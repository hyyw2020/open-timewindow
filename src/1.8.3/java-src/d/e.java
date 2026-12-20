/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.Activity
 *  android.app.AlertDialog
 *  android.app.AlertDialog$Builder
 *  android.content.ActivityNotFoundException
 *  android.content.Context
 *  android.content.Intent
 *  android.content.SharedPreferences
 *  android.content.SharedPreferences$Editor
 *  android.icu.util.ChineseCalendar
 *  android.net.Uri
 *  android.os.Binder
 *  android.os.Build$VERSION
 *  android.util.Base64
 *  android.view.View
 *  android.view.View$OnClickListener
 *  android.webkit.WebSettings
 *  android.widget.EditText
 *  org.json.JSONArray
 */
package d;

import a.g;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.icu.util.ChineseCalendar;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.util.Base64;
import android.view.View;
import android.webkit.WebSettings;
import android.widget.EditText;
import b.b;
import b.h;
import com.likpia.timewindow.A;
import com.likpia.timewindow.a.M;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.math.RoundingMode;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.security.SecureRandom;
import java.security.cert.X509Certificate;
import java.text.DateFormat;
import java.text.DecimalFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLContext;
import javax.net.ssl.TrustManager;
import javax.net.ssl.X509TrustManager;
import org.json.JSONArray;

public final class e {
    public static final TrustManager[] a;
    public static int b;
    public static int c;
    public static final String[] d;
    public static final String[] e;
    public static final String[] f;
    public static final String[] g;
    public static final String[] h;
    public static final ChineseCalendar i;
    public static final ChineseCalendar j;
    public static final DecimalFormat[] k;

    static {
        X509TrustManager x509TrustManager = new X509TrustManager(){

            @Override
            public final void checkClientTrusted(X509Certificate[] x509CertificateArray, String string) {
            }

            @Override
            public final void checkServerTrusted(X509Certificate[] x509CertificateArray, String string) {
            }

            @Override
            public final X509Certificate[] getAcceptedIssuers() {
                return new X509Certificate[0];
            }
        };
        int n2 = 0;
        a = new TrustManager[]{x509TrustManager};
        d = new String[]{"\u7532", "\u4e59", "\u4e19", "\u4e01", "\u620a", "\u5df1", "\u5e9a", "\u8f9b", "\u58ec", "\u7678"};
        e = new String[]{"\u5b50", "\u4e11", "\u5bc5", "\u536f", "\u8fb0", "\u5df3", "\u5348", "\u672a", "\u7533", "\u9149", "\u620c", "\u4ea5"};
        f = new String[]{"\u9f20", "\u725b", "\u864e", "\u5154", "\u9f99", "\u86c7", "\u9a6c", "\u7f8a", "\u7334", "\u9e21", "\u72d7", "\u732a"};
        g = new String[]{"\u4e00\u6708", "\u4e8c\u6708", "\u4e09\u6708", "\u56db\u6708", "\u4e94\u6708", "\u516d\u6708", "\u4e03\u6708", "\u516b\u6708", "\u4e5d\u6708", "\u5341\u6708", "\u51ac\u6708", "\u814a\u6708"};
        h = new String[]{"\u521d\u4e00", "\u521d\u4e8c", "\u521d\u4e09", "\u521d\u56db", "\u521d\u4e94", "\u521d\u516d", "\u521d\u4e03", "\u521d\u516b", "\u521d\u4e5d", "\u521d\u5341", "\u5341\u4e00", "\u5341\u4e8c", "\u5341\u4e09", "\u5341\u56db", "\u5341\u4e94", "\u5341\u516d", "\u5341\u4e03", "\u5341\u516b", "\u5341\u4e5d", "\u4e8c\u5341", "\u5eff\u4e00", "\u5eff\u4e8c", "\u5eff\u4e09", "\u5eff\u56db", "\u5eff\u4e94", "\u5eff\u516d", "\u5eff\u4e03", "\u5eff\u516b", "\u5eff\u4e5d", "\u4e09\u5341"};
        if (Build.VERSION.SDK_INT >= 24) {
            i = new ChineseCalendar();
            j = new ChineseCalendar();
        }
        x509TrustManager = new X509TrustManager[]{new DecimalFormat("0"), new DecimalFormat("0.0"), new DecimalFormat("0.00"), new DecimalFormat("0.000"), new DecimalFormat("0.0000"), new DecimalFormat("0.00000"), new DecimalFormat("0.000000"), new DecimalFormat("0.0000000"), new DecimalFormat("0.00000000"), new DecimalFormat("0.000000000")};
        k = x509TrustManager;
        int n3 = ((DecimalFormat[])x509TrustManager).length;
        while (n2 < n3) {
            x509TrustManager[n2].setRoundingMode(RoundingMode.DOWN);
            ++n2;
        }
    }

    /*
     * Enabled force condition propagation
     * Lifted jumps to return sites
     */
    public static boolean a(Context context) {
        Object object;
        boolean bl;
        boolean bl2;
        int n2;
        block6: {
            n2 = Build.VERSION.SDK_INT;
            bl2 = false;
            bl = false;
            if (n2 >= 23) {
                try {
                    bl2 = b.b.a(context);
                    return bl2;
                }
                catch (Exception exception) {
                    exception.printStackTrace();
                }
                return bl;
            }
            if (n2 < 19) return true;
            try {
                object = context.getSystemService("appops");
                if (object != null) break block6;
                return bl2;
            }
            catch (Exception exception) {
                return bl2;
            }
        }
        Class<?> clazz = object.getClass();
        Class<Integer> clazz2 = Integer.TYPE;
        n2 = (Integer)clazz.getMethod("checkOp", clazz2, clazz2, String.class).invoke(object, 24, Binder.getCallingUid(), context.getPackageName());
        bl = bl2;
        if (n2 != 0) return bl;
        return true;
    }

    /*
     * WARNING - void declaration
     * Enabled aggressive block sorting
     */
    public static JSONArray b(SharedPreferences object) {
        JSONArray jSONArray = new JSONArray();
        Iterator iterator = object.getAll().entrySet().iterator();
        while (true) {
            Object v2;
            block11: {
                void var0_4;
                block6: {
                    block10: {
                        block9: {
                            block8: {
                                block7: {
                                    block5: {
                                        if (!iterator.hasNext()) {
                                            return jSONArray;
                                        }
                                        Map.Entry entry = iterator.next();
                                        String string = (String)entry.getKey();
                                        if (!d.e.c(string)) continue;
                                        jSONArray.put((Object)string);
                                        v2 = entry.getValue();
                                        if (!(v2 instanceof String)) break block5;
                                        String string2 = "string";
                                        break block6;
                                    }
                                    if (!(v2 instanceof Integer)) break block7;
                                    String string = "int";
                                    break block6;
                                }
                                if (!(v2 instanceof Boolean)) break block8;
                                String string = "boolean";
                                break block6;
                            }
                            if (!(v2 instanceof Long)) break block9;
                            String string = "long";
                            break block6;
                        }
                        if (!(v2 instanceof Float)) break block10;
                        String string = "float";
                        break block6;
                    }
                    if (!(v2 instanceof Double)) break block11;
                    String string = "double";
                }
                jSONArray.put((Object)var0_4);
            }
            jSONArray.put((Object)String.valueOf(v2));
        }
    }

    public static boolean c(String string) {
        for (int i2 = 0; i2 < 2; ++i2) {
            if (!(new String[]{"sc", "floatSwitch"})[i2].equals(string)) continue;
            return false;
        }
        return true;
    }

    public static String d(String object) {
        object = Base64.decode((String)((String)object).trim(), (int)10);
        object = Build.VERSION.SDK_INT >= 19 ? new String((byte[])object, b.h.b()) : new String((byte[])object, "UTF-8");
        return object;
    }

    public static long e(int n2, Object object) {
        if (n2 == 0) {
            return (long)((Integer)object).intValue() * 1000L;
        }
        if (n2 == 1) {
            int n3;
            int n4;
            int n5;
            long l2;
            try {
                object = object.toString();
                Cloneable cloneable = new SimpleDateFormat("HH:mm", A.e);
                cloneable = ((DateFormat)cloneable).parse((String)object);
                object = Calendar.getInstance();
                ((Calendar)object).setTime((Date)cloneable);
                cloneable = Calendar.getInstance();
                Date date = new Date();
                ((Calendar)cloneable).setTime(date);
                n2 = ((Calendar)object).get(11);
                l2 = (((Calendar)object).get(12) * 60 + n2 * 60 * 60) * 1000;
                n5 = ((Calendar)cloneable).get(11);
                n2 = ((Calendar)cloneable).get(12);
                n4 = ((Calendar)cloneable).get(13);
                n3 = ((Calendar)cloneable).get(14);
            }
            catch (ParseException parseException) {
                return -1L;
            }
            long l3 = (n2 * 60 + n5 * 60 * 60 + n4) * 1000 + n3;
            long l4 = l2;
            if (l2 < l3) {
                l4 = l2 + 86400000L;
            }
            return l4 - l3;
        }
        if (n2 == 2) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis((Long)object);
            long l5 = calendar.get(11);
            long l6 = calendar.get(12);
            return 86400000L - ((long)calendar.get(13) * 1000L + (l6 * 60L * 1000L + l5 * 3600L * 1000L) + (long)calendar.get(14));
        }
        if (n2 == 3) {
            Calendar calendar = Calendar.getInstance();
            object = (Long)object;
            calendar.setTimeInMillis((Long)object);
            long l7 = calendar.get(11);
            long l8 = calendar.get(12);
            long l9 = calendar.get(13);
            long l10 = calendar.get(14);
            Date date = new Date();
            calendar = Calendar.getInstance();
            calendar.setTime(date);
            n2 = calendar.get(2) + 1;
            int n6 = calendar.get(1);
            if (n2 != 2) {
                switch (n2) {
                    default: {
                        n2 = 0;
                        break;
                    }
                    case 4: 
                    case 6: 
                    case 9: 
                    case 11: {
                        n2 = 30;
                        break;
                    }
                    case 1: 
                    case 3: 
                    case 5: 
                    case 7: 
                    case 8: 
                    case 10: 
                    case 12: {
                        n2 = 31;
                        break;
                    }
                }
            } else {
                n2 = n6 % 4 == 0 && n6 % 100 != 0 || n6 % 400 == 0 ? 29 : 28;
            }
            long l11 = n2 - calendar.get(5);
            A.g.c.h(true, l11 * 24L * 3600L * 1000L + (86400000L - (l9 * 1000L + (l8 * 60L * 1000L + l7 * 3600L * 1000L) + l10)), (Long)object, false);
        }
        return -1L;
    }

    public static String f(String object) {
        int n2;
        Object object2 = SSLContext.getInstance("TLS");
        ((SSLContext)object2).init(null, a, new SecureRandom());
        HttpsURLConnection.setDefaultSSLSocketFactory(((SSLContext)object2).getSocketFactory());
        object = (HttpsURLConnection)new URL((String)object).openConnection();
        ((URLConnection)object).setRequestProperty("User-Agent", WebSettings.getDefaultUserAgent((Context)A.g));
        ((HttpURLConnection)object).setRequestMethod("GET");
        object = ((HttpURLConnection)object).getResponseCode() == 500 ? ((HttpURLConnection)object).getErrorStream() : ((URLConnection)object).getInputStream();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        object2 = new byte[1024];
        while ((n2 = ((InputStream)object).read((byte[])object2, 0, 1024)) != -1) {
            byteArrayOutputStream.write((byte[])object2, 0, n2);
        }
        return byteArrayOutputStream.toString();
    }

    /*
     * Enabled aggressive block sorting
     */
    public static void g(String string) {
        String string2;
        SharedPreferences.Editor editor = A.f.a.edit();
        Object object = new JSONArray(string);
        for (int i2 = 0; i2 < object.length() / 3; ++i2) {
            String string3;
            block26: {
                int n2;
                block27: {
                    n2 = i2 * 3;
                    string = object.getString(n2);
                    string2 = object.getString(n2 + 1);
                    string3 = object.getString(n2 + 2);
                    string2.getClass();
                    int n3 = -1;
                    switch (string2.hashCode()) {
                        case 97526364: {
                            if (!string2.equals("float")) break;
                            n3 = 1;
                            break;
                        }
                        case 64711720: {
                            if (!string2.equals("boolean")) break;
                            n3 = 2;
                            break;
                        }
                        case 3327612: {
                            if (!string2.equals("long")) break;
                            n3 = 3;
                            break;
                        }
                        case 104431: {
                            if (!string2.equals("int")) break;
                            n3 = 4;
                            break;
                        }
                        case -891985903: {
                            if (!string2.equals("string")) break;
                            n3 = 5;
                            break;
                        }
                        case -1325958191: {
                            if (!string2.equals("double")) break;
                            n3 = 6;
                            break;
                        }
                    }
                    switch (n3) {
                        default: {
                            break;
                        }
                        case 1: {
                            n2 = 5;
                            break block27;
                        }
                        case 2: {
                            n2 = 4;
                            break block27;
                        }
                        case 3: {
                            n2 = 3;
                            break block27;
                        }
                        case 4: {
                            n2 = 2;
                            break block27;
                        }
                        case 5: {
                            n2 = 1;
                            break block27;
                        }
                        case 6: {
                            n2 = 0;
                            break block27;
                        }
                    }
                    n2 = -1;
                }
                if (n2 != 0) {
                    if (n2 != 1) {
                        if (n2 != 2) {
                            if (n2 != 3) {
                                if (n2 != 4) {
                                    if (n2 != 5) {
                                        continue;
                                    }
                                    break block26;
                                } else {
                                    editor.putBoolean(string, Boolean.parseBoolean(string3));
                                    continue;
                                }
                            }
                            editor.putLong(string, Long.parseLong(string3));
                            continue;
                        }
                        editor.putInt(string, Integer.parseInt(string3));
                        continue;
                    }
                    editor.putString(string, string3);
                    continue;
                }
            }
            editor.putFloat(string, Float.parseFloat(string3));
        }
        string = A.f.a;
        object = string.getAll().keySet().iterator();
        while (true) {
            if (!object.hasNext()) {
                editor.apply();
                a.g.b("\u914d\u7f6e\u6210\u529f\uff01", new Object[0]);
                return;
            }
            string2 = (String)object.next();
            if (!d.e.c(string2)) continue;
            string.edit().remove(string2).apply();
        }
    }

    public static void h(M m2) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse((String)"alipays://platformapi/startapp?saId=10000007&clientVersion=3.7.0.0718&qrcode=https%3A%2F%2Fqr.alipay.com%2FFKX03864RWGJQDEWKZNO74%3F_s%3Dweb-other"));
            intent.addFlags(0x10000000);
            A.g.startActivity(intent);
        }
        catch (Exception exception) {
            a.g.a(m2.getString(2131296319), 0);
        }
    }

    /*
     * Enabled aggressive block sorting
     * Enabled unnecessary exception pruning
     * Enabled aggressive exception aggregation
     */
    public static void i(A a2, String string) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(Uri.parse((String)string));
            intent.addFlags(0x10000000);
            a2.startActivity(intent);
            return;
        }
        catch (ActivityNotFoundException activityNotFoundException) {
            a.g.a("\u6253\u5f00\u5931\u8d25(\u65e0\u6d4f\u89c8\u5668)", 0);
            return;
        }
        catch (Exception exception) {
            return;
        }
    }

    public static void j(Activity activity, String string, String string2, String string3, d d2, String string4) {
        View view = activity.getLayoutInflater().inflate(2131230723, null, false);
        EditText editText = (EditText)view.findViewById(2131099659);
        editText.setText((CharSequence)string3);
        editText.setHint((CharSequence)string2);
        activity = new AlertDialog.Builder((Context)activity).setNeutralButton((CharSequence)string4, null).setTitle((CharSequence)string).setPositiveButton(2131296276, null).setNegativeButton(2131296263, null);
        activity.setView(view);
        if (string4 != null) {
            activity.setNeutralButton((CharSequence)string4, null);
        }
        activity = activity.show();
        activity.getButton(-1).setOnClickListener(new View.OnClickListener(d2, (AlertDialog)activity, editText){
            public final d a;
            public final AlertDialog b;
            public final EditText c;
            {
                this.a = d2;
                this.b = alertDialog;
                this.c = editText;
            }

            public void onClick(View object) {
                object = this.c.getText().toString();
                this.a.a(this.b, (String)object);
            }
        });
        if (string4 != null) {
            activity.getButton(-3).setOnClickListener(new View.OnClickListener(d2, (AlertDialog)activity, editText){
                public final d a;
                public final AlertDialog b;
                public final EditText c;
                {
                    this.a = d2;
                    this.b = alertDialog;
                    this.c = editText;
                }

                public void onClick(View view) {
                    this.c.getText().toString();
                    this.a.b(this.b);
                }
            });
        }
    }

    public static class d {
        public void a(AlertDialog alertDialog, String string) {
            throw null;
        }

        public void b(AlertDialog alertDialog) {
        }
    }
}


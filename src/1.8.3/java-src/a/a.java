/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.animation.ValueAnimator
 *  android.animation.ValueAnimator$AnimatorUpdateListener
 *  android.app.Notification$Builder
 *  android.app.NotificationChannel
 *  android.app.NotificationManager
 *  android.app.PendingIntent
 *  android.content.BroadcastReceiver
 *  android.content.Context
 *  android.content.Intent
 *  android.content.IntentFilter
 *  android.content.res.Resources
 *  android.graphics.BitmapFactory
 *  android.graphics.Typeface
 *  android.graphics.drawable.Drawable
 *  android.graphics.drawable.GradientDrawable
 *  android.icu.util.ChineseCalendar
 *  android.os.Build$VERSION
 *  android.os.Handler
 *  android.os.Handler$Callback
 *  android.os.Message
 *  android.text.SpannableStringBuilder
 *  android.util.DisplayMetrics
 *  android.view.MotionEvent
 *  android.view.View
 *  android.view.View$MeasureSpec
 *  android.view.View$OnTouchListener
 *  android.view.ViewGroup$LayoutParams
 *  android.view.WindowManager
 *  android.view.WindowManager$LayoutParams
 */
package a;

import a.c;
import a.f;
import a.g;
import android.animation.ValueAnimator;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.icu.util.ChineseCalendar;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.text.SpannableStringBuilder;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.likpia.timewindow.A;
import com.likpia.timewindow.T;
import com.likpia.timewindow.a.M;
import com.likpia.timewindow.s;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.net.ssl.TrustManager;

public final class a {
    public static Context u;
    public static WindowManager v;
    public static int w;
    public static int x;
    public static DisplayMetrics y;
    public static Integer z;
    public final Intent a = new Intent((Context)A.g, s.class);
    public WindowManager.LayoutParams b;
    public boolean c;
    public boolean d = false;
    public long e;
    public String f;
    public long g;
    public T h;
    public a i;
    public GradientDrawable j = new GradientDrawable();
    public String k;
    public boolean l;
    public final b m = new View.OnTouchListener(this){
        public boolean a;
        public float b;
        public float c;
        public boolean d;
        public Timer e;
        public int f;
        public int g;
        public final a h;
        {
            this.h = a2;
            this.a = false;
            this.d = false;
        }

        /*
         * Enabled aggressive block sorting
         */
        public final boolean onTouch(View object, MotionEvent object2) {
            a a2;
            block27: {
                int n2;
                block26: {
                    int n3;
                    int n4;
                    n2 = object2.getAction() & 0xFF;
                    a2 = this.h;
                    if (n2 == 0) {
                        a2.getClass();
                        v.getDefaultDisplay().getRealMetrics(y);
                        w = a.a.y.widthPixels;
                        v.getDefaultDisplay().getRealMetrics(y);
                        x = a.a.y.heightPixels;
                        this.a = false;
                        this.d = false;
                        object = a2.b;
                        this.f = ((WindowManager.LayoutParams)object).x;
                        this.g = ((WindowManager.LayoutParams)object).y;
                        this.b = object2.getRawX();
                        this.c = object2.getRawY();
                        this.e = object = new Timer();
                        ((Timer)object).schedule(new TimerTask(this){
                            public final b a;
                            {
                                this.a = b2;
                            }

                            @Override
                            public final void run() {
                                b b2 = this.a;
                                Timer timer = b2.e;
                                if (timer != null) {
                                    timer.cancel();
                                    b2.e = null;
                                }
                                b2.d = true;
                                b2.h.o.sendEmptyMessage(3);
                            }
                        }, 500L);
                        return true;
                    }
                    object = null;
                    if (n2 == 1) break block26;
                    if (n2 != 2) {
                        return true;
                    }
                    float f2 = object2.getRawX();
                    float f3 = object2.getRawY();
                    if (Math.abs(f2 - this.b) > 5.0f || Math.abs(f3 - this.c) > 5.0f) {
                        this.a = true;
                        object = this.e;
                        if (object != null) {
                            ((Timer)object).cancel();
                            this.e = null;
                        }
                    }
                    if (!this.a) return true;
                    object = a2.b;
                    ((WindowManager.LayoutParams)object).x = n4 = (int)((float)this.f + f2 - this.b);
                    ((WindowManager.LayoutParams)object).y = (int)((float)this.g + f3 - this.c);
                    if (n4 < 0) {
                        ((WindowManager.LayoutParams)object).x = 0;
                    } else {
                        n3 = a2.s.getWidth();
                        if (n3 + n4 > (n2 = w)) {
                            a2.b.x = n2 - a2.s.getWidth();
                        }
                    }
                    object = a2.b;
                    n2 = ((WindowManager.LayoutParams)object).y;
                    if (n2 < 0) {
                        ((WindowManager.LayoutParams)object).y = 0;
                        break block27;
                    } else {
                        n3 = a2.s.getHeight();
                        if (n3 + n2 > (n4 = x)) {
                            a2.b.y = n4 - a2.s.getHeight();
                        }
                    }
                    break block27;
                }
                object2 = this.e;
                if (object2 != null) {
                    ((Timer)object2).cancel();
                    this.e = null;
                }
                if (!this.d && !this.a && a2.d) {
                    long l2 = a2.g;
                    if (l2 == -1L) {
                        a2.g = System.currentTimeMillis();
                        if (a2.e >= 0L) {
                            a.g.b(u.getString(2131296281), new Object[0]);
                        }
                    } else if (a2.e - (System.currentTimeMillis() - l2) < 0L) {
                        n2 = A.g.f();
                        object2 = d.e.a;
                        if (n2 == 0) {
                            object = A.g.d();
                        } else if (n2 == 1) {
                            object = A.f.c("KEY_SCENE_TYPE_SET_TIME", null);
                        } else if (n2 == 2 || n2 == 3) {
                            object = System.currentTimeMillis();
                        } else if (n2 == 4) {
                            object = 1;
                        }
                        a2.e = d.e.e(n2, object);
                        a2.g = System.currentTimeMillis();
                        d.a.e(a2.e);
                    } else if (a2.l) {
                        A.f.e("pausedText", a2.h.getText().toString());
                        l2 = a2.e;
                        long l3 = a2.g;
                        a2.e = l2 -= System.currentTimeMillis() - l3;
                        a2.g = -1L;
                        d.a.e(l2);
                        a.g.b(u.getString(2131296332), new Object[0]);
                    }
                    a2.q();
                    d.a.d(a2.g);
                }
                if (a2.c) {
                    a2.p();
                    return true;
                }
                object = a2.b;
                a.a.b(((WindowManager.LayoutParams)object).x, ((WindowManager.LayoutParams)object).y);
            }
            v.updateViewLayout(a2.s, (ViewGroup.LayoutParams)a2.b);
            return true;
        }
    };
    public final SimpleDateFormat n = new SimpleDateFormat("", Locale.getDefault());
    public final Handler o = new Handler(new Handler.Callback(this){
        public final a a;
        {
            this.a = a2;
        }

        /*
         * Enabled aggressive block sorting
         */
        public final boolean handleMessage(Message object) {
            int n2 = ((Message)object).what;
            a a2 = this.a;
            if (n2 != 1) {
                if (n2 == 2) {
                    v.updateViewLayout(a2.s, (ViewGroup.LayoutParams)a2.b);
                    return true;
                }
                if (n2 != 3) {
                    return true;
                }
                a2.d(false, true);
                return true;
            }
            Object object2 = ((Message)object).obj;
            if (object2 instanceof SpannableStringBuilder) {
                object = a2.h;
                object2 = (SpannableStringBuilder)object2;
            } else {
                if (!(object2 instanceof String)) return true;
                object = a2.h;
                object2 = (String)object2;
            }
            ((T)((Object)object)).setMyText((CharSequence)object2);
            return true;
        }
    });
    public Timer p;
    public d q;
    public final Date r = new Date();
    public View s;
    public final e t = new BroadcastReceiver(this){
        public final a a;
        {
            this.a = a2;
        }

        public final void onReceive(Context context, Intent intent) {
            if (intent.getAction().equals("com.likpia.timewindow.ENABLE_FLOAT")) {
                boolean bl = intent.getBooleanExtra("switch", false);
                boolean bl2 = intent.getBooleanExtra("showNotify", false);
                this.a.d(bl, bl2);
            }
        }
    };

    /*
     * WARNING - Removed back jump from a try to a catch block - possible behaviour change.
     * Enabled aggressive block sorting
     * Enabled unnecessary exception pruning
     * Enabled aggressive exception aggregation
     */
    public static void a(a a2, boolean bl) {
        Object object;
        Object object2;
        Message message;
        block61: {
            block60: {
                long l2;
                block56: {
                    block59: {
                        block58: {
                            block57: {
                                a2.getClass();
                                message = Message.obtain();
                                message.what = 1;
                                if (!a2.d) break block56;
                                l2 = a2.g;
                                if (l2 != -1L) break block57;
                                if (a2.e <= 0L) break block58;
                                object2 = new StringBuilder("\u25b6");
                                ((StringBuilder)object2).append(A.f.c("pausedText", "\u70b9\u51fb\u5f00\u59cb"));
                                object2 = new SpannableStringBuilder((CharSequence)((StringBuilder)object2).toString());
                                object2.setSpan((Object)new f(a2.h.getTextSize() * 0.6f), 0, 1, 18);
                                break block59;
                            }
                            long l3 = a2.e - (System.currentTimeMillis() - l2);
                            if (l3 <= 0L) break block58;
                            object2 = a2.k;
                            object = d.e.a;
                            object = TimeUnit.MILLISECONDS;
                            l2 = ((TimeUnit)((Object)object)).toMinutes(l3);
                            long l4 = l3 / 86400000L;
                            long l5 = ((TimeUnit)((Object)object)).toSeconds(l3);
                            long l6 = ((TimeUnit)((Object)object)).toHours(l3);
                            object2 = ((String)object2).replace("{d}", String.valueOf(l4)).replace("{tms}", String.format(A.e, "%03d", l3)).replace("{pms}", String.format(A.e, "%03d", l3 % 1000L)).replace("{th}", String.format(A.e, "%02d", l6)).replace("{ph}", String.format(A.e, "%02d", l6 % 24L)).replace("{ts}", String.format(A.e, "%02d", l5)).replace("{ps}", String.format(A.e, "%02d", l5 % 60L)).replace("{tm}", String.format(A.e, "%02d", l2)).replace("{pm}", String.format(A.e, "%02d", l2 % 60L));
                            break block60;
                        }
                        object2 = d.a.a();
                    }
                    message.obj = object2;
                    a2.r();
                    break block61;
                }
                l2 = System.currentTimeMillis();
                object2 = a2.r;
                ((Date)object2).setTime(l2 + A.h);
                object2 = a2.n.format((Date)object2);
            }
            message.obj = object2;
        }
        object2 = message.obj;
        if (object2 instanceof String) {
            int n2;
            int n3;
            Object object3;
            object2 = object = (String)object2;
            if (((String)object).contains("{1}")) {
                object3 = z;
                object2 = object;
                if (object3 != null) {
                    object2 = ((String)object).replace("{1}", String.valueOf(object3));
                }
            }
            object = object2;
            if (((String)object2).contains("{2}")) {
                object = ((String)object2).replace("{2}", String.valueOf(System.currentTimeMillis()));
            }
            boolean bl2 = ((String)object).contains("{3}");
            String string = null;
            object2 = object;
            if (bl2) {
                block46: {
                    block45: {
                        object2 = d.e.a;
                        try {
                            if (Build.VERSION.SDK_INT < 24) break block45;
                            object2 = d.e.i;
                            d.c.b((ChineseCalendar)object2, System.currentTimeMillis());
                            n3 = d.c.d((ChineseCalendar)object2);
                            object2 = new StringBuilder();
                            n3 = n3 - 2637 - 4;
                        }
                        catch (Exception exception) {
                            // empty catch block
                            break block45;
                        }
                        {
                            ((StringBuilder)object2).append(d.e.d[n3 % 10]);
                            ((StringBuilder)object2).append(d.e.e[n3 % 12]);
                            object3 = ((StringBuilder)object2).toString();
                            break block46;
                        }
                    }
                    object3 = null;
                }
                object2 = object;
                if (object3 != null) {
                    object2 = ((String)object).replace("{3}", (CharSequence)object3);
                }
            }
            object = object2;
            if (((String)object2).contains("{4}")) {
                block48: {
                    block47: {
                        object = d.e.a;
                        try {
                            if (Build.VERSION.SDK_INT < 24) break block47;
                            object = d.e.j;
                            d.c.b((ChineseCalendar)object, System.currentTimeMillis());
                            n3 = d.c.c((ChineseCalendar)object);
                            object3 = d.e.g[n3];
                            break block48;
                        }
                        catch (Exception exception) {
                            // empty catch block
                        }
                    }
                    object3 = null;
                }
                object = object2;
                if (object3 != null) {
                    object = ((String)object2).replace("{4}", (CharSequence)object3);
                }
            }
            object3 = object;
            if (((String)object).contains("{5}")) {
                block50: {
                    block49: {
                        object2 = d.e.a;
                        try {
                            if (Build.VERSION.SDK_INT < 24) break block49;
                            object2 = d.e.i;
                            d.c.b((ChineseCalendar)object2, System.currentTimeMillis());
                            n3 = d.c.a((ChineseCalendar)object2);
                            object2 = d.e.h[n3 - 1];
                            break block50;
                        }
                        catch (Exception exception) {
                            // empty catch block
                        }
                    }
                    object2 = null;
                }
                object3 = object;
                if (object2 != null) {
                    object3 = ((String)object).replace("{5}", (CharSequence)object2);
                }
            }
            object2 = object3;
            if (((String)object3).contains("{6}")) {
                object2 = d.e.a;
                if (Build.VERSION.SDK_INT >= 26) {
                    n3 = d.d.a(d.d.c());
                    if (d.e.b == n3) {
                        object = d.e.c;
                    } else {
                        d.e.c = n2 = d.d.b(d.d.d(n3));
                        d.e.b = n3;
                        object = n2;
                    }
                } else {
                    object = null;
                }
                object2 = object3;
                if (object != null) {
                    object2 = ((String)object3).replace("{6}", String.valueOf(object));
                }
            }
            object = object2;
            if (((String)object2).contains("{7}")) {
                block53: {
                    block52: {
                        object = d.e.a;
                        try {
                            if (Build.VERSION.SDK_INT < 24) break block52;
                            object = d.e.i;
                            d.c.b((ChineseCalendar)object, System.currentTimeMillis());
                            n3 = d.c.d((ChineseCalendar)object);
                            object3 = d.e.d[(n3 - 2637 - 4) % 10];
                            break block53;
                        }
                        catch (Exception exception) {
                            // empty catch block
                        }
                    }
                    object3 = null;
                }
                object = object2;
                if (object3 != null) {
                    object = ((String)object2).replace("{7}", (CharSequence)object3);
                }
            }
            object2 = object;
            if (((String)object).contains("{8}")) {
                block55: {
                    block54: {
                        object2 = d.e.a;
                        try {
                            if (Build.VERSION.SDK_INT < 24) break block54;
                            object2 = d.e.i;
                            d.c.b((ChineseCalendar)object2, System.currentTimeMillis());
                            n3 = d.c.d((ChineseCalendar)object2);
                            object3 = d.e.e[(n3 - 2637 - 4) % 12];
                            break block55;
                        }
                        catch (Exception exception) {
                            // empty catch block
                        }
                    }
                    object3 = null;
                }
                object2 = object;
                if (object3 != null) {
                    object2 = ((String)object).replace("{8}", (CharSequence)object3);
                }
            }
            object = object2;
            if (((String)object2).contains("{9}")) {
                object = d.e.a;
                object3 = string;
                try {
                    if (Build.VERSION.SDK_INT >= 24) {
                        object = d.e.i;
                        d.c.b((ChineseCalendar)object, System.currentTimeMillis());
                        n3 = d.c.d((ChineseCalendar)object);
                        object3 = d.e.f[(n3 - 2637 - 4) % 12];
                    }
                }
                catch (Exception exception) {
                    object3 = string;
                }
                object = object2;
                if (object3 != null) {
                    object = ((String)object2).replace("{9}", (CharSequence)object3);
                }
            }
            object2 = object;
            if (((String)object).contains("{10}")) {
                object2 = object;
                if (A.g.f() == 0) {
                    object2 = ((String)object).replace("{10}", String.valueOf(A.g.d()));
                }
            }
            object3 = Pattern.compile("\\[.+?]").matcher((CharSequence)object2);
            while (true) {
                object = object2;
                if (!((Matcher)object3).find()) break;
                try {
                    string = ((Matcher)object3).group();
                    String[] stringArray = string.substring(1, string.length() - 1).split(",");
                    Double d2 = d.b.a(stringArray[0].replaceAll(" ", ""));
                    object2 = object;
                    if (d2 == null) continue;
                    if (stringArray.length > 1) {
                        n3 = n2 = Integer.parseInt(stringArray[1]);
                        if (n2 > 9) {
                            n3 = 9;
                        }
                        double d3 = d2;
                        object2 = d.e.k[n3].format(d3);
                    } else {
                        object2 = String.valueOf(d2);
                    }
                    object2 = ((String)object).replace(string, (CharSequence)object2);
                }
                catch (Exception exception) {
                    object2 = object;
                }
            }
            message.obj = object;
        }
        if (bl || !a2.h.getText().toString().equals(message.obj)) {
            a2.o.sendMessage(message);
        }
    }

    public static void b(int n2, int n3) {
        ((Object)((Object)A.g)).getClass();
        int n4 = A.e();
        boolean bl = true;
        if (n4 != 1) {
            bl = false;
        }
        if (bl) {
            A.f.d("p_x", n2);
            A.f.d("p_y", n3);
        } else {
            A.f.d("l_x", n2);
            A.f.d("l_y", n3);
        }
    }

    public static Typeface e(String string) {
        if (string.equals("NORMAL")) {
            return Typeface.DEFAULT;
        }
        if (string.equals("MONOSPACE")) {
            return Typeface.MONOSPACE;
        }
        if (string.equals("SANS_SERIF")) {
            return Typeface.SANS_SERIF;
        }
        if (string.equals("SERIF")) {
            return Typeface.SERIF;
        }
        if (string.equals("DEFAULT_BOLD")) {
            return Typeface.DEFAULT_BOLD;
        }
        return null;
    }

    public final void c(boolean bl) {
        this.f = null;
        A.g.stopService(this.a);
        A.g.b(false);
        a a2 = this.i;
        if (a2 != null) {
            A.g.unregisterReceiver(a2);
            this.i = null;
        }
        if (bl) {
            try {
                u.unregisterReceiver((BroadcastReceiver)this.t);
            }
            catch (Exception exception) {
                // empty catch block
            }
        }
        this.r();
        a2 = this.s;
        if (a2 != null) {
            v.removeViewImmediate((View)a2);
            this.s = null;
        }
    }

    /*
     * WARNING - void declaration
     * Enabled aggressive block sorting
     * Enabled unnecessary exception pruning
     * Enabled aggressive exception aggregation
     */
    public final void d(boolean bl, boolean bl2) {
        try {
            void var4_10;
            NotificationManager notificationManager = (NotificationManager)u.getSystemService("notification");
            if (bl) {
                notificationManager.cancel(956097);
                this.m();
                TrustManager[] trustManagerArray = d.e.a;
                A a2 = A.g;
                notificationManager = new Intent("com.likpia.timewindow.ENABLE_FLOAT_SHOW");
                a2.sendBroadcast((Intent)notificationManager);
                return;
            }
            this.c(false);
            if (!bl2) return;
            a.g.a(String.format(u.getString(2131296293), new Object[0]), 1);
            this.f = u.getString(2131296305);
            TrustManager[] trustManagerArray = d.e.a;
            A a3 = A.g;
            Intent intent = new Intent("com.likpia.timewindow.ENABLE_FLOAT_SHOW");
            a3.sendBroadcast(intent);
            int n2 = Build.VERSION.SDK_INT;
            if (n2 >= 26) {
                a3 = new NotificationChannel(A.g.getPackageName(), (CharSequence)"ContentValues", 3);
                notificationManager.createNotificationChannel((NotificationChannel)a3);
                Notification.Builder builder = new Notification.Builder(u, a3.getId());
            } else {
                Notification.Builder builder = new Notification.Builder(u);
            }
            a3 = new Intent("com.likpia.timewindow.ENABLE_FLOAT");
            a3.putExtra("switch", true);
            a3.setPackage(u.getPackageName());
            n2 = n2 >= 23 ? 0xC000000 : 0x8000000;
            var4_10.setSmallIcon(2131034117).setContentIntent(PendingIntent.getBroadcast((Context)u, (int)1, (Intent)a3, (int)n2)).setContentTitle((CharSequence)u.getString(2131296271)).build();
            var4_10.setAutoCancel(false);
            var4_10.setOngoing(true);
            var4_10.setLargeIcon(BitmapFactory.decodeResource((Resources)A.g.getResources(), (int)2131034117));
            var4_10.setShowWhen(false);
            notificationManager.notify(956097, var4_10.build());
            return;
        }
        catch (Exception exception) {
            exception.printStackTrace();
        }
    }

    public final GradientDrawable f(boolean bl, int n2, int n3, int n4, int n5) {
        GradientDrawable gradientDrawable;
        this.j = gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        this.j.setColor(n2);
        this.j.setCornerRadius((float)n3);
        if (bl) {
            this.j.setStroke(n4, n5);
        }
        return this.j;
    }

    public final void g(int n2) {
        block3: {
            T t2;
            block4: {
                block1: {
                    block2: {
                        if (this.s == null) {
                            return;
                        }
                        if (n2 == 0) break block1;
                        if (n2 == 1) break block2;
                        if (n2 != 2) break block3;
                        t2 = this.h;
                        n2 = 0x800005;
                        break block4;
                    }
                    t2 = this.h;
                    n2 = 17;
                    break block4;
                }
                t2 = this.h;
                n2 = 0x800003;
            }
            t2.setGravity(n2);
        }
    }

    public final void h(boolean bl, long l2, long l3, boolean bl2) {
        this.l = bl2;
        this.r();
        this.e = l2;
        this.g = l3;
        this.d = bl;
        this.q();
        if (bl) {
            this.k = A.f.c("countdownPattern", M.y[0]);
            this.o();
        } else {
            String string;
            this.k = string = A.f.c("pattern", "HH:mm:ss");
            this.n.applyPattern(string);
            this.o();
        }
    }

    public final void i(boolean bl, int n2, int n3) {
        if (this.s == null) {
            return;
        }
        this.h.setStrokeWidth(n2);
        this.h.setStrokeColor(n3);
        this.h.setEnableBorder(bl);
    }

    /*
     * Unable to fully structure code
     */
    public final void j(a.d var1_1) {
        block5: {
            if (this.s == null) {
                return;
            }
            if (var1_1 != null) ** GOTO lbl8
            var2_3 = this.h;
            var1_1 = Typeface.DEFAULT;
            ** GOTO lbl13
lbl8:
            // 1 sources

            var3_4 = var1_1.b;
            if (var3_4 == null) ** GOTO lbl15
            var2_3 = this.h;
            var1_1 = a.a.e(var3_4);
lbl13:
            // 2 sources

            var2_3.setTypeface((Typeface)var1_1);
            break block5;
lbl15:
            // 1 sources

            var1_1 = var1_1.c;
            if (var1_1 == null) break block5;
            try {
                this.h.setTypeface(Typeface.createFromFile((String)var1_1));
            }
            catch (Exception var1_2) {
                this.h.setTypeface(Typeface.DEFAULT);
            }
        }
    }

    public final void k(boolean bl, int n2, int n3) {
        GradientDrawable gradientDrawable;
        if (this.s == null) {
            return;
        }
        this.j = gradientDrawable = this.f(bl, A.f.b("timeBgColor", -2013265920), A.f.b("cornerVal", 20), n2, n3);
        this.s.setBackground((Drawable)gradientDrawable);
    }

    public final void l(int n2) {
        if (this.s == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.h.getLayoutParams();
        layoutParams.width = n2;
        this.h.setLayoutParams(layoutParams);
    }

    /*
     * Unable to fully structure code
     * Could not resolve type clashes
     */
    public final void m() {
        block16: {
            this.c(true);
            var2_1 = Build.VERSION.SDK_INT;
            var6_2 = this.a;
            var5_3 /* !! */  = A.g;
            if (var2_1 >= 26) {
                var5_3 /* !! */ .startForegroundService(var6_2);
            } else {
                var5_3 /* !! */ .startService(var6_2);
            }
            A.g.b(true);
            var5_3 /* !! */  = new IntentFilter("com.likpia.timewindow.ENABLE_FLOAT");
            a.a.u.registerReceiver((BroadcastReceiver)this.t, (IntentFilter)var5_3 /* !! */ );
            var5_3 /* !! */  = View.inflate((Context)a.a.u, (int)2131230727, null);
            this.s = var5_3 /* !! */ ;
            this.h = (T)var5_3 /* !! */ .findViewById(2131099708);
            this.s.setOnTouchListener((View.OnTouchListener)this.m);
            this.o();
            var1_4 = A.f.b("timeTextPaddingTb", 5);
            if (this.s != null) {
                var5_3 /* !! */  = this.h;
                var5_3 /* !! */ .setPadding(var5_3 /* !! */ .getPaddingLeft(), var1_4, this.h.getPaddingRight(), var1_4);
            }
            var1_4 = A.f.b("timeTextPaddingLr", 10);
            if (this.s != null) {
                var5_3 /* !! */  = this.h;
                var5_3 /* !! */ .setPadding(var1_4, var5_3 /* !! */ .getPaddingTop(), var1_4, this.h.getPaddingBottom());
            }
            this.i(A.f.a("isTextBorderEnable", false), A.f.b("textBorderWidth", 5), A.f.b("textBorderColor", -1));
            this.f = null;
            var5_3 /* !! */  = new WindowManager.LayoutParams();
            this.b = var5_3 /* !! */ ;
            var5_3 /* !! */ .width = -2;
            var5_3 /* !! */ .height = -2;
            var5_3 /* !! */ .gravity = 0x800033;
            var3_5 = A.f.b("show_type", 0);
            A.g.getClass();
            var1_4 = A.e() == 1 ? 1 : 0;
            if (var1_4 == 0) break block16;
            this.b.x = A.f.b("p_x", -123456);
            this.b.y = A.f.b("p_y", -123456);
            if (var3_5 != 0 && var3_5 != 1) ** GOTO lbl-1000
            ** GOTO lbl-1000
        }
        this.b.x = A.f.b("l_x", -123456);
        this.b.y = A.f.b("l_y", -123456);
        if (var3_5 != 0 && var3_5 != 2) lbl-1000:
        // 2 sources

        {
            var4_6 = false;
        } else lbl-1000:
        // 2 sources

        {
            var4_6 = true;
        }
        this.n(var4_6);
        var5_3 /* !! */  = this.b;
        var5_3 /* !! */ .format = 1;
        var1_4 = var2_1 >= 26 ? 2038 : 2002;
        var5_3 /* !! */ .type = var1_4;
        this.s.measure(View.MeasureSpec.makeMeasureSpec((int)a.a.w, (int)-2147483648), View.MeasureSpec.makeMeasureSpec((int)a.a.x, (int)-2147483648));
        var5_3 /* !! */  = this.b;
        if (var5_3 /* !! */ .x == -123456) {
            var5_3 /* !! */ .x = a.a.w / 2 - this.s.getMeasuredWidth() / 2;
        }
        var5_3 /* !! */  = this.b;
        if (var5_3 /* !! */ .y == -123456) {
            var5_3 /* !! */ .y = a.a.x / 2 - this.s.getMeasuredHeight() / 2;
        }
        a.a.v.addView(this.s, (ViewGroup.LayoutParams)this.b);
        this.q();
        this.c = A.f.a("floatEdge", false);
        var1_4 = A.f.b("timeTextSize", 18);
        if (this.s != null) {
            this.h.setTextSize(var1_4);
            this.q();
        }
        this.j(d.a.b());
        this.l(A.f.b("winWidth", -2));
        this.g(A.f.b("textTimeAlign", 0));
        var4_6 = A.f.a("lockMode", false);
        var6_2 = this.s;
        if (var6_2 != null) {
            var1_4 = var4_6 != false ? 525112 : 525096;
            var5_3 /* !! */  = this.b;
            var5_3 /* !! */ .flags = var1_4;
            a.a.v.updateViewLayout((View)var6_2, (ViewGroup.LayoutParams)var5_3 /* !! */ );
        }
        if ((var5_3 /* !! */  = this.s) != null) {
            var2_1 = A.f.b("timeBgColor", -2013265920);
            var1_4 = A.f.b("cornerVal", 20);
            var6_2 = this.f(A.f.a("isStorkEnable", false), var2_1, var1_4, A.f.b("borderWidth", 2), A.f.b("timeBorderColor", -1));
            this.j = var6_2;
            var5_3 /* !! */ .setBackground((Drawable)var6_2);
        }
        if ((var1_4 = A.f.b("textColorType", 0)) == 0) {
            var1_4 = A.f.b("timeTextColor", -1);
            if (this.s != null) {
                this.h.setTextViewStyles(new int[]{var1_4});
            }
        } else if (var1_4 == 1) {
            var5_3 /* !! */  = (A)d.a.c();
            if (this.s != null) {
                this.h.setTextViewStyles((int[])var5_3 /* !! */ );
            }
        }
    }

    public final void n(boolean bl) {
        View view = this.s;
        if (view != null) {
            int n2 = bl ? 0 : 8;
            view.setVisibility(n2);
        }
    }

    public final void o() {
        a a2 = this.i;
        if (a2 != null) {
            A.g.unregisterReceiver(a2);
            this.i = null;
        }
        if (this.k.contains("{1}") && this.s != null) {
            this.i = a2 = new BroadcastReceiver(this){
                public final a a;
                {
                    this.a = a2;
                }

                /*
                 * WARNING - void declaration
                 * Enabled force condition propagation
                 * Lifted jumps to return sites
                 */
                public final void onReceive(Context object, Intent intent) {
                    try {
                        void var2_4;
                        z = var2_4.getExtras().getInt("level");
                        a a2 = this.a;
                        if (a2.q != null) {
                            a.a.a(a2, true);
                        }
                        return;
                    }
                    catch (Exception exception) {
                        return;
                    }
                }
            };
            A.g.registerReceiver(a2, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        }
    }

    public final void p() {
        int n2;
        View view = this.s;
        if (view == null) {
            return;
        }
        int n3 = this.b.x;
        int n4 = view.getWidth() / 2;
        if (n4 + n3 <= (n2 = w) / 2) {
            a.a.b(0, this.b.y);
            view = ValueAnimator.ofInt((int[])new int[]{this.b.x, 0});
            view.addUpdateListener((ValueAnimator.AnimatorUpdateListener)new c(this));
            view.start();
        } else {
            n3 = n2 - this.s.getWidth();
            a.a.b(n3, this.b.y);
            view = ValueAnimator.ofInt((int[])new int[]{this.b.x, n3});
            view.addUpdateListener((ValueAnimator.AnimatorUpdateListener)new a.b(this));
            view.start();
        }
    }

    public final void q() {
        if (A.f.c("i", "1").equals("1") && this.s != null) {
            this.r();
            this.p = new Timer();
            TimerTask timerTask = new TimerTask(this){
                public final a a;
                {
                    this.a = a2;
                }

                @Override
                public final void run() {
                    a.a.a(this.a, false);
                }
            };
            this.q = timerTask;
            this.p.schedule(timerTask, 0L, (long)d.a.b[A.f.b("timePeriod", 4)]);
        }
    }

    public final void r() {
        Object object = this.p;
        if (object != null) {
            ((Timer)object).cancel();
            this.p = null;
        }
        if ((object = this.q) != null) {
            ((TimerTask)object).cancel();
            this.q = null;
        }
    }
}


/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.animation.ValueAnimator
 *  android.animation.ValueAnimator$AnimatorUpdateListener
 *  android.app.Activity
 *  android.app.ActivityManager
 *  android.app.ActivityManager$AppTask
 *  android.app.AlertDialog
 *  android.app.AlertDialog$Builder
 *  android.content.BroadcastReceiver
 *  android.content.ClipData
 *  android.content.ClipboardManager
 *  android.content.Context
 *  android.content.DialogInterface
 *  android.content.DialogInterface$OnCancelListener
 *  android.content.DialogInterface$OnClickListener
 *  android.content.Intent
 *  android.content.IntentFilter
 *  android.content.pm.PackageManager$NameNotFoundException
 *  android.graphics.Color
 *  android.graphics.drawable.Drawable
 *  android.graphics.drawable.GradientDrawable
 *  android.graphics.drawable.GradientDrawable$Orientation
 *  android.net.Uri
 *  android.os.Build$VERSION
 *  android.os.Bundle
 *  android.text.TextUtils
 *  android.util.Base64
 *  android.view.Menu
 *  android.view.MenuItem
 *  android.view.View
 *  android.view.View$OnClickListener
 *  android.view.View$OnLongClickListener
 *  android.view.ViewGroup
 *  android.view.ViewGroup$LayoutParams
 *  android.view.WindowManager$LayoutParams
 *  android.widget.Button
 *  android.widget.CompoundButton
 *  android.widget.CompoundButton$OnCheckedChangeListener
 *  android.widget.EditText
 *  android.widget.FrameLayout
 *  android.widget.FrameLayout$LayoutParams
 *  android.widget.LinearLayout
 *  android.widget.LinearLayout$LayoutParams
 *  android.widget.Switch
 *  android.widget.TextView
 *  org.json.JSONException
 *  org.json.JSONObject
 */
package com.likpia.timewindow.a;

import a.d;
import a.g;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.content.BroadcastReceiver;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import b.e;
import b.h;
import b.i;
import b.k;
import b.l;
import b.m;
import b.o;
import b.q;
import b.r;
import c.a;
import c.b;
import com.likpia.timewindow.A;
import com.likpia.timewindow.ItemView;
import com.likpia.timewindow.T;
import d.e;
import java.io.File;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import javax.net.ssl.TrustManager;
import org.json.JSONException;
import org.json.JSONObject;

public class M
extends Activity
implements CompoundButton.OnCheckedChangeListener,
ItemView.b {
    public static final String[] x = new String[]{"HH:mm", "HH:mm:ss", "HH:mm:ss {1}%", "ahh:mm:ss", "HH:mm:ss.SSS", "yyyy-MM-dd HH:mm:ss", "yyyy\u5e74MM\u6708dd\u65e5\nHH\u70b9mm\u5206ss\u79d2SSS\u6beb\u79d2", "\u4eca\u5e74\u8fd8\u5269[({6}-D),0]\u5929", "\u519c\u5386\uff1a{3}{4}{5}\n\u5929\u5e72\uff1a{7}\n\u5730\u652f\uff1a{8}\n\u751f\u8096\uff1a{9}", "\u5df2\u7528\u7535\u91cf\uff1a[100-{1},0]%", "\u4eca\u5e74\u8fc7\u4e86[(D-1)*24+H+((m*60+s+SSS/1000)/3600),3]\u4e2a\u5c0f\u65f6", "\u8ddd\u4e0b\u4e2a\u5c0f\u65f6\u8fd8\u6709[3600-(m*60+s+SSS/1000),2]\u79d2", "\u4eca\u5929\u8fdb\u5ea6\uff1a[((H*60+m+s/60+SSS/1000/60)/1440*100),2]%", "\u4eca\u5e74\u8fdb\u5ea6\uff1a[((D-1)\u00d724+H+((m\u00d760+s+SSS\u00f71000)\u00f73600))\u00f7({6}\u00d724)*100,4]%", "\u4eca\u5929\u8fd8\u5269[24-(H+m/60+s/3600+SSS/3600000),2]\u4e2a\u5c0f\u65f6", "\u4eca\u5e74\u8fd8\u5269[{6}*24-((D-1)*24+H+((m*60+s+SSS/1000)/3600)),3]\u4e2a\u5c0f\u65f6", "\u5faa\u73af\u5012\u8ba1\u65f65\u79d2\uff1a\n[5-{2}/1000%5,1]", "\u65f6\u95f4\u6233\uff1a{2}"};
    public static final String[] y = new String[]{"\u5269\u4f59{d}\u5929{ph}\u65f6{pm}\u5206{ps}\u79d2", "\u5269\u4f59{th}\u5c0f\u65f6{pm}\u5206{ps}\u79d2", "\u5269\u4f59{tm}\u5206{ps}\u79d2{pms}\u6beb\u79d2", "\u5012\u8ba1\u65f6\n{th}:{pm}:{ps}", "\u5269\u4f59{ts}.{pms}\u79d2", "\u5269\u4f59{tms}\u6beb\u79d2", "\u5faa\u73af\u5012\u8ba1\u65f6\uff1a[{tms}/1000%5,1]\u79d2", "\u6b63\u8ba1\u65f6\u793a\u4f8b\u4e00\uff1a\n[{10}-{ts},0]\u79d2", "\u6b63\u8ba1\u65f6\u793a\u4f8b\u4e8c\uff1a\n[({10}-{ts})/60,0]:[({10}-{ts})%60,0]", "\u6b63\u8ba1\u65f6\u793a\u4f8b\u4e09\uff1a\n[{10}/3600-{th},0]:[({10}/60-{ts}/60)%60,0]:[({10}-{ts})%60,0]"};
    public ItemView a;
    public Switch b;
    public ItemView c;
    public ItemView d;
    public ItemView e;
    public ItemView f;
    public ItemView g;
    public ItemView h;
    public ItemView i;
    public f j;
    public ItemView k;
    public ItemView l;
    public ItemView m;
    public ItemView n;
    public ItemView o;
    public ItemView p;
    public ItemView q;
    public String[] r;
    public final String[] s = new String[]{"\u5de6\u5bf9\u9f50", "\u5c45\u4e2d", "\u53f3\u5bf9\u9f50"};
    public d t = null;
    public final int[] u = new int[]{1, 2, 5, 10, 20, 50};
    public final m0 v = new m0();
    public final l0 w = new View.OnClickListener(this){
        public final M a;
        {
            this.a = m2;
        }

        public void onClick(View stringArray) {
            int n2 = stringArray.getId();
            M m2 = this.a;
            if (n2 == 2131099712) {
                stringArray = x;
                m2.getClass();
                new AlertDialog.Builder((Context)m2).setItems(2130771971, (DialogInterface.OnClickListener)new i()).show();
            } else if (stringArray.getId() == 2131099703) {
                stringArray = x;
                m2.getClass();
                d.e.i(A.g, "https://likpia.gitee.io/myapppage/");
            } else if (stringArray.getId() == 2131099706) {
                stringArray = x;
                m2.d();
            }
        }
    };

    public static int[] b(M object, ViewGroup viewGroup) {
        object.getClass();
        viewGroup = (LinearLayout)viewGroup.findViewById(2131099655);
        int n2 = viewGroup.getChildCount();
        object = new int[n2];
        for (int i2 = 0; i2 < n2; ++i2) {
            object[i2] = (Integer)viewGroup.getChildAt(i2).getTag();
        }
        return object;
    }

    public static void c(M m2, ViewGroup object, LinearLayout linearLayout) {
        b.p p2;
        block1: {
            block2: {
                block0: {
                    m2.getClass();
                    LinearLayout linearLayout2 = (LinearLayout)object.findViewById(2131099655);
                    p2 = new b.p(m2, m2, linearLayout, linearLayout2, (ViewGroup)object, object.findViewById(2131099692));
                    if (linearLayout != null) break block0;
                    if (linearLayout2.getChildCount() <= 0) break block1;
                    object = linearLayout2.getChildAt(linearLayout2.getChildCount() - 1).getTag();
                    break block2;
                }
                object = linearLayout.getTag();
            }
            p2.e((Integer)object);
        }
        p2.i = m2.getString(2131296263);
        p2.h = m2.getString(2131296276);
        p2.f();
    }

    public static GradientDrawable e(int n2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setStroke(2, -7829368);
        gradientDrawable.setColor(n2);
        return gradientDrawable;
    }

    public static void p(View view, int[] nArray) {
        if (nArray.length >= 2) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColors(nArray);
            gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
            view.setBackground((Drawable)gradientDrawable);
        } else if (nArray.length == 1) {
            view.setBackgroundColor(nArray[0]);
        } else {
            view.setBackground(null);
        }
    }

    public static void r(View view, boolean bl) {
        view.setEnabled(bl);
        float f2 = bl ? 1.0f : 0.5f;
        view.setAlpha(f2);
    }

    public final void a() {
        View view = this.getLayoutInflater().inflate(2131230721, null, false);
        TextView textView = (TextView)view.findViewById(2131099713);
        TextView textView2 = (TextView)view.findViewById(2131099712);
        View view2 = view.findViewById(2131099703);
        l0 l02 = this.w;
        view2.setOnClickListener((View.OnClickListener)l02);
        try {
            view2 = this.getPackageManager().getPackageInfo(this.getPackageName(), 0);
            StringBuilder stringBuilder = new StringBuilder("V");
            stringBuilder.append(view2.versionName);
            textView.setText((CharSequence)stringBuilder.toString());
        }
        catch (PackageManager.NameNotFoundException nameNotFoundException) {
            nameNotFoundException.printStackTrace();
            textView.setVisibility(8);
        }
        view.findViewById(2131099706).setOnClickListener((View.OnClickListener)l02);
        textView2.setOnClickListener((View.OnClickListener)l02);
        new AlertDialog.Builder((Context)this).setTitle(2131296256).setView(view).show();
    }

    public final void d() {
        new AlertDialog.Builder((Context)this).setTitle(2131296287).setMessage(2131296284).setPositiveButton(2131296258, new DialogInterface.OnClickListener(this){
            public final M a;
            {
                this.a = m2;
            }

            public final void onClick(DialogInterface dialogInterface, int n2) {
                d.e.h(this.a);
            }
        }).setNegativeButton(2131296325, new DialogInterface.OnClickListener(this){
            public final M a;
            {
                this.a = m2;
            }

            public final void onClick(DialogInterface stringArray, int n2) {
                stringArray = x;
                this.a.getClass();
                d.e.i(A.g, "https://likpia.gitee.io/myapppage/");
            }
        }).show();
    }

    public final LinearLayout f(ViewGroup viewGroup, int n2) {
        LinearLayout linearLayout = new LinearLayout((Context)this);
        linearLayout.setTag((Object)n2);
        linearLayout.setPadding(0, 10, 0, 10);
        linearLayout.setGravity(16);
        linearLayout.setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2);
        layoutParams2.weight = 1.0f;
        linearLayout.setLayoutParams((ViewGroup.LayoutParams)layoutParams);
        layoutParams = new TextView((Context)this);
        layoutParams.setId(2131099690);
        linearLayout.addView((View)layoutParams);
        layoutParams.setLayoutParams((ViewGroup.LayoutParams)layoutParams2);
        layoutParams = new FrameLayout((Context)this);
        layoutParams.setBackgroundResource(2131034112);
        layoutParams.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        layoutParams2 = new View((Context)this);
        layoutParams.addView((View)layoutParams2);
        layoutParams2.setId(2131099649);
        layoutParams2.setLayoutParams((ViewGroup.LayoutParams)new FrameLayout.LayoutParams(100, 100));
        layoutParams2.setOnClickListener((View.OnClickListener)new q(this, viewGroup, linearLayout));
        layoutParams2.setOnLongClickListener((View.OnLongClickListener)new r(this, viewGroup, linearLayout));
        layoutParams2.setBackground((Drawable)M.e(n2));
        linearLayout.addView((View)layoutParams);
        return linearLayout;
    }

    public final String g(Integer n2) {
        if (n2 != null) {
            StringBuilder stringBuilder = new StringBuilder();
            stringBuilder.append(this.r[0]);
            stringBuilder.append("\n");
            stringBuilder.append(n2);
            stringBuilder.append("\u79d2");
            return stringBuilder.toString();
        }
        return this.r[0];
    }

    public final String h(String string) {
        if (string != null) {
            StringBuilder stringBuilder = new StringBuilder();
            stringBuilder.append(this.r[1]);
            stringBuilder.append("\n");
            stringBuilder.append(string);
            return stringBuilder.toString();
        }
        return this.r[1];
    }

    public final void i(int n2, boolean bl) {
        if (bl) {
            a.a a2 = A.g.c;
            if (a2.s != null) {
                a2.j.setColor(n2);
            }
        }
        ((ItemView)this.findViewById(2131099679)).setColorDrawable((Drawable)M.e(n2));
    }

    public final void j(boolean bl, int n2, int n3) {
        ((ItemView)this.findViewById(2131099680)).setColorDrawable((Drawable)M.e(n3));
        this.f.setValue(String.valueOf(n2));
        if (bl) {
            A.g.c.k(A.f.a("isStorkEnable", false), n2, n3);
        }
    }

    public final void k(int n2, boolean bl) {
        ((ItemView)this.findViewById(2131099688)).setColorDrawable((Drawable)M.e(n2));
        if (bl) {
            a.a a2 = A.g.c;
            if (a2.s != null) {
                a2.h.setTextViewStyles(n2);
            }
        }
    }

    public final void l(boolean bl, int[] nArray) {
        Object object = new GradientDrawable();
        object.setColors(nArray);
        object.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
        ((ItemView)this.findViewById(2131099688)).setColorDrawable((Drawable)object);
        if (bl) {
            object = A.g.c;
            if (object.s != null) {
                object.h.setTextViewStyles(nArray);
            }
        }
    }

    public final void m(boolean bl, int n2, int n3) {
        ((ItemView)this.findViewById(2131099681)).setColorDrawable((Drawable)M.e(n3));
        this.g.setValue(String.valueOf(n2));
        if (bl) {
            A.g.c.i(A.f.a("isTextBorderEnable", false), n2, n3);
        }
    }

    public final void n(LinearLayout linearLayout) {
        int n2 = linearLayout.getChildCount();
        int n3 = 0;
        while (n3 < n2) {
            TextView textView = (TextView)linearLayout.getChildAt(n3).findViewById(2131099690);
            StringBuilder stringBuilder = new StringBuilder();
            stringBuilder.append(this.getString(2131296272));
            stringBuilder.append(++n3);
            stringBuilder.append("\uff1a");
            textView.setText((CharSequence)stringBuilder.toString());
        }
    }

    public final void o(boolean bl) {
        if (bl) {
            this.findViewById(2131099656).setVisibility(0);
            this.findViewById(2131099702).setVisibility(8);
        } else {
            this.findViewById(2131099656).setVisibility(8);
            this.findViewById(2131099702).setVisibility(0);
        }
    }

    public final void onActivityResult(int n2, int n3, Intent intent) {
        super.onActivityResult(n2, n3, intent);
        if (n2 == 102 && Build.VERSION.SDK_INT >= 23 && b.b.a((Context)this)) {
            this.b.setChecked(true);
        }
    }

    public final void onCheckedChanged(CompoundButton compoundButton, boolean bl) {
        if (compoundButton.getId() == 2131099660) {
            if (bl) {
                if (d.e.a((Context)this)) {
                    A.g.c(true, true, true);
                } else {
                    this.b.setChecked(false);
                    if (Build.VERSION.SDK_INT >= 23) {
                        try {
                            StringBuilder stringBuilder = new StringBuilder("package:");
                            stringBuilder.append(this.getPackageName());
                            compoundButton = new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse((String)stringBuilder.toString()));
                            this.startActivityForResult((Intent)compoundButton, 102);
                        }
                        catch (Exception exception) {
                            a.g.b("", new Object[0]);
                        }
                    }
                }
            } else {
                A.g.c(false, true, true);
            }
        }
    }

    /*
     * WARNING - void declaration
     * Enabled aggressive block sorting
     * Enabled unnecessary exception pruning
     * Enabled aggressive exception aggregation
     */
    public void onClick(View object) {
        block28: {
            int n2;
            int n3;
            int n4;
            Object object2;
            block30: {
                block51: {
                    block42: {
                        void var6_33;
                        block47: {
                            block50: {
                                void var6_31;
                                block32: {
                                    block49: {
                                        block48: {
                                            block46: {
                                                block45: {
                                                    block44: {
                                                        int n5;
                                                        block39: {
                                                            block43: {
                                                                block41: {
                                                                    void var6_21;
                                                                    block36: {
                                                                        block40: {
                                                                            block38: {
                                                                                block37: {
                                                                                    block35: {
                                                                                        block34: {
                                                                                            block33: {
                                                                                                block31: {
                                                                                                    block29: {
                                                                                                        File[] fileArray;
                                                                                                        block27: {
                                                                                                            if (object.getId() == 2131099691) {
                                                                                                                this.w();
                                                                                                                return;
                                                                                                            }
                                                                                                            if (object.getId() == 2131099672) {
                                                                                                                d.e.i(A.g, "https://likpia.gitee.io/myapppage/#/help/timewindow");
                                                                                                                return;
                                                                                                            }
                                                                                                            if (object.getId() != 2131099648) break block27;
                                                                                                            object = this.getResources().getStringArray(2130771970);
                                                                                                            object = new AlertDialog.Builder((Context)this).setTitle(2131296344).setSingleChoiceItems((CharSequence[])object, A.f.b("show_type", 0), new DialogInterface.OnClickListener(this){
                                                                                                                public final M a;
                                                                                                                {
                                                                                                                    this.a = m2;
                                                                                                                }

                                                                                                                public final void onClick(DialogInterface dialogInterface, int n2) {
                                                                                                                    String[] stringArray;
                                                                                                                    boolean bl = true;
                                                                                                                    boolean bl2 = true;
                                                                                                                    if (n2 == 0) {
                                                                                                                        A.g.c.n(true);
                                                                                                                    } else if (n2 == 1) {
                                                                                                                        stringArray = A.g.c;
                                                                                                                        bl = A.e() == 1 ? bl2 : false;
                                                                                                                        stringArray.n(bl);
                                                                                                                    } else if (n2 == 2) {
                                                                                                                        stringArray = A.g.c;
                                                                                                                        if (A.e() != 2) {
                                                                                                                            bl = false;
                                                                                                                        }
                                                                                                                        stringArray.n(bl);
                                                                                                                    }
                                                                                                                    A.f.d("show_type", n2);
                                                                                                                    stringArray = x;
                                                                                                                    M m2 = this.a;
                                                                                                                    stringArray = m2.getResources().getStringArray(2130771970);
                                                                                                                    m2.o.setValue(stringArray[n2]);
                                                                                                                    dialogInterface.dismiss();
                                                                                                                }
                                                                                                            });
                                                                                                            break block28;
                                                                                                        }
                                                                                                        if (object.getId() == 2131099689) {
                                                                                                            int n6 = A.f.b("winWidth", -2);
                                                                                                            int n7 = this.getResources().getDisplayMetrics().widthPixels;
                                                                                                            int n8 = n6;
                                                                                                            if (n6 == -2) {
                                                                                                                n8 = n7 / 2;
                                                                                                            }
                                                                                                            object = new a((Context)this, n7, n8);
                                                                                                            ((a)object).h = this.getString(2131296295);
                                                                                                            ((a)object).d = new a.f(this){
                                                                                                                public final M a;
                                                                                                                {
                                                                                                                    this.a = m2;
                                                                                                                }

                                                                                                                @Override
                                                                                                                public final void a() {
                                                                                                                }

                                                                                                                @Override
                                                                                                                public final void b(int n2) {
                                                                                                                    A.f.d("winWidth", n2);
                                                                                                                    A.g.c.l(n2);
                                                                                                                    String[] stringArray = x;
                                                                                                                    this.a.v(n2);
                                                                                                                }
                                                                                                            };
                                                                                                            ((a)object).l = this.getString(2131296263);
                                                                                                            String string = this.getString(2131296262);
                                                                                                            View.OnClickListener onClickListener = new View.OnClickListener(this, (a)object){
                                                                                                                public final a a;
                                                                                                                public final M b;
                                                                                                                {
                                                                                                                    this.b = m2;
                                                                                                                    this.a = a2;
                                                                                                                }

                                                                                                                public void onClick(View alertDialog) {
                                                                                                                    A.f.d("winWidth", -2);
                                                                                                                    A.g.c.l(-2);
                                                                                                                    alertDialog = x;
                                                                                                                    this.b.v(-2);
                                                                                                                    alertDialog = this.a.k;
                                                                                                                    if (alertDialog != null) {
                                                                                                                        alertDialog.dismiss();
                                                                                                                    }
                                                                                                                }
                                                                                                            };
                                                                                                            ((a)object).i = string;
                                                                                                            ((a)object).j = onClickListener;
                                                                                                            ((a)object).b();
                                                                                                            return;
                                                                                                        }
                                                                                                        if (object.getId() != 2131099671) break block29;
                                                                                                        this.t = d.a.b();
                                                                                                        object = new ArrayList();
                                                                                                        ((ArrayList)object).add(d.a.a);
                                                                                                        ((ArrayList)object).add(new d("bold", "DEFAULT_BOLD", null));
                                                                                                        ((ArrayList)object).add(new d("monospace", "MONOSPACE", null));
                                                                                                        ((ArrayList)object).add(new d("sans serif", "SANS_SERIF", null));
                                                                                                        ((ArrayList)object).add(new d("serif", "SERIF", null));
                                                                                                        if (Build.VERSION.SDK_INT >= 19) {
                                                                                                            TrustManager[] trustManagerArray = d.e.a;
                                                                                                            ArrayList<d> arrayList = new ArrayList<d>();
                                                                                                            object2 = new StringBuilder();
                                                                                                            ((StringBuilder)object2).append(this.getExternalFilesDir(b.h.a()).getAbsolutePath());
                                                                                                            ((StringBuilder)object2).append("/fonts/");
                                                                                                            object2 = new File(((StringBuilder)object2).toString());
                                                                                                            if (!((File)object2).exists()) {
                                                                                                                ((File)object2).mkdirs();
                                                                                                            }
                                                                                                            if ((object2 = ((File)object2).listFiles(new d.f())) != null) {
                                                                                                                n4 = ((Object)object2).length;
                                                                                                                for (n3 = 0; n3 < n4; ++n3) {
                                                                                                                    Object object3 = object2[n3];
                                                                                                                    arrayList.add(new d(((File)object3).getName(), null, ((File)object3).getAbsolutePath()));
                                                                                                                }
                                                                                                            }
                                                                                                            ((ArrayList)object).addAll(arrayList);
                                                                                                        }
                                                                                                        if ((fileArray = new File("/system/fonts").listFiles()) != null) {
                                                                                                            for (n3 = 0; n3 < fileArray.length; ++n3) {
                                                                                                                ((ArrayList)object).add(new d(fileArray[n3].getName(), null, fileArray[n3].getAbsolutePath()));
                                                                                                            }
                                                                                                        }
                                                                                                        n2 = ((ArrayList)object).size();
                                                                                                        object2 = new String[n2];
                                                                                                        n4 = 0;
                                                                                                        break block30;
                                                                                                    }
                                                                                                    if (object.getId() != 2131099667) break block31;
                                                                                                    View view = this.getLayoutInflater().inflate(2131230728, null, false);
                                                                                                    object = (EditText)view.findViewById(2131099658);
                                                                                                    view.findViewById(2131099651).setOnClickListener(new View.OnClickListener(this, (EditText)object){
                                                                                                        public final EditText a;
                                                                                                        public final M b;
                                                                                                        {
                                                                                                            this.b = m2;
                                                                                                            this.a = editText;
                                                                                                        }

                                                                                                        public void onClick(View view) {
                                                                                                            new AlertDialog.Builder((Context)this.b).setItems((CharSequence[])y, new DialogInterface.OnClickListener(this){
                                                                                                                public final p a;
                                                                                                                {
                                                                                                                    this.a = p2;
                                                                                                                }

                                                                                                                public final void onClick(DialogInterface dialogInterface, int n2) {
                                                                                                                    this.a.a.setText((CharSequence)y[n2]);
                                                                                                                }
                                                                                                            }).show();
                                                                                                        }
                                                                                                    });
                                                                                                    object.setText((CharSequence)A.g.c.k);
                                                                                                    AlertDialog alertDialog = new AlertDialog.Builder((Context)this).setCancelable(false).setTitle((CharSequence)"\u8bbe\u7f6e\u5012\u8ba1\u65f6\u663e\u793a\u6837\u5f0f").setPositiveButton(2131296276, null).setNeutralButton(2131296298, null).setNegativeButton((CharSequence)this.getString(2131296263), null).setView(view).show();
                                                                                                    alertDialog.getButton(-1).setOnClickListener(new View.OnClickListener(this, (EditText)object, alertDialog){
                                                                                                        public final EditText a;
                                                                                                        public final AlertDialog b;
                                                                                                        public final M c;
                                                                                                        {
                                                                                                            this.c = m2;
                                                                                                            this.a = editText;
                                                                                                            this.b = alertDialog;
                                                                                                        }

                                                                                                        public void onClick(View object) {
                                                                                                            object = this.c;
                                                                                                            try {
                                                                                                                String string = this.a.getText().toString();
                                                                                                                A.f.e("countdownPattern", string);
                                                                                                                String[] stringArray = A.g.c;
                                                                                                                stringArray.k = string;
                                                                                                                stringArray.o();
                                                                                                                stringArray = x;
                                                                                                                ((ItemView)object.findViewById(2131099667)).setValue(string);
                                                                                                                this.b.dismiss();
                                                                                                            }
                                                                                                            catch (Exception exception) {
                                                                                                                StringBuilder stringBuilder = new StringBuilder();
                                                                                                                stringBuilder.append(object.getString(2131296341));
                                                                                                                stringBuilder.append(" ");
                                                                                                                stringBuilder.append(exception.getMessage());
                                                                                                                a.g.b(stringBuilder.toString(), new Object[0]);
                                                                                                            }
                                                                                                        }
                                                                                                    });
                                                                                                    Button button = alertDialog.getButton(-3);
                                                                                                    object = new View.OnClickListener(this){
                                                                                                        public final M a;
                                                                                                        {
                                                                                                            this.a = m2;
                                                                                                        }

                                                                                                        public void onClick(View view) {
                                                                                                            M m2 = this.a;
                                                                                                            view = new AlertDialog.Builder((Context)m2).setTitle(2131296292);
                                                                                                            TrustManager[] trustManagerArray = d.e.a;
                                                                                                            view.setMessage((CharSequence)"{d}\uff1a\u5269\u4f59\u5929\u6570\n--------------\n{ph}\uff1a\u5269\u4f59\u5c0f\u65f6(\u5468\u671f)\uff1a\n{th}\uff1a\u5269\u4f59\u5c0f\u65f6(\u603b)\n--------------\n{pm}\uff1a\u5269\u4f59\u5206\u949f(\u5468\u671f)\n{tm}\uff1a\u5269\u4f59\u5206\u949f(\u603b)\n--------------\n{ps}\uff1a\u5269\u4f59\u79d2(\u5468\u671f)\n{ts}\uff1a\u5269\u4f59\u79d2(\u603b)\n--------------\n{pms}\uff1a\u5269\u4f59\u6beb\u79d2(\u5468\u671f)\n{tms}\uff1a\u5269\u4f59\u6beb\u79d2(\u603b)\n--------------\n{1}\uff1a\u5269\u4f59\u7535\u91cf\n{2}\uff1a\u65f6\u95f4\u6233\n{3}\uff1a\u519c\u5386\u5e74\n{4}\uff1a\u519c\u5386\u6708\n{5}\uff1a\u519c\u5386\u65e5\n{6}\uff1a\u4eca\u5e74\u603b\u5929\u6570\n{7}\uff1a\u5929\u5e72\n{8}\uff1a\u5730\u652f\n{9}\uff1a\u751f\u8096\n{10}\uff1a\u79d2\u6570\u5012\u8ba1\u65f6\u7684\u8bbe\u5b9a\u503c(\u4ec5\u79d2\u6570\u5012\u8ba1\u65f6\u573a\u666f\u751f\u6548)\n--------------\n\u519c\u5386\u683c\u5f0f\u4ec5\u652f\u6301Android 7+\u7248\u672c\uff0c\u4eca\u5e74\u603b\u5929\u6570\u683c\u5f0f\u4ec5\u652f\u6301Android 8+\u7248\u672c\u3002").setNegativeButton((CharSequence)m2.getString(2131296263), null).show();
                                                                                                        }
                                                                                                    };
                                                                                                    break block32;
                                                                                                }
                                                                                                if (object.getId() != 2131099669) break block33;
                                                                                                object = new AlertDialog.Builder((Context)this).setTitle(2131296342).setSingleChoiceItems((CharSequence[])this.r, A.g.f(), (DialogInterface.OnClickListener)new b.c(this));
                                                                                                break block28;
                                                                                            }
                                                                                            if (object.getId() != 2131099687) break block34;
                                                                                            object = new AlertDialog.Builder((Context)this).setTitle(2131296343).setItems(2130771968, new DialogInterface.OnClickListener(this){
                                                                                                public final M a;
                                                                                                {
                                                                                                    this.a = m2;
                                                                                                }

                                                                                                public final void onClick(DialogInterface stringArray, int n2) {
                                                                                                    M m2 = this.a;
                                                                                                    if (n2 == 0) {
                                                                                                        A.h = 0L;
                                                                                                        A.f.d("time_source", 0);
                                                                                                        A.f.a.edit().putLong("time_offset", 0L).apply();
                                                                                                        a.g.b(m2.getString(2131296320), new Object[0]);
                                                                                                        stringArray = x;
                                                                                                        m2.z(0);
                                                                                                    } else {
                                                                                                        m2.getClass();
                                                                                                        new e(m2, true, n2).start();
                                                                                                    }
                                                                                                }
                                                                                            });
                                                                                            break block28;
                                                                                        }
                                                                                        if (object.getId() == 2131099661) {
                                                                                            try {
                                                                                                object = new Intent();
                                                                                                object.addFlags(0x10000000);
                                                                                                object.setData(Uri.parse((String)"mqqopensdkapi://bizAgent/qm/qr?url=http%3A%2F%2Fqm.qq.com%2Fcgi-bin%2Fqm%2Fqr%3Ffrom%3Dapp%26p%3Dandroid%26k%3DnV9lh_BnmW8mvVikFFeLktfp5AMhb1Rh"));
                                                                                                this.startActivity((Intent)object);
                                                                                                return;
                                                                                            }
                                                                                            catch (Exception exception) {
                                                                                                a.g.a("\u672a\u5b89\u88c5QQ", 0);
                                                                                                return;
                                                                                            }
                                                                                        }
                                                                                        if (object.getId() == 2131099668) {
                                                                                            object = this.getLayoutInflater().inflate(2131230723, null, false);
                                                                                            EditText editText = (EditText)object.findViewById(2131099659);
                                                                                            editText.setText((CharSequence)d.a.a());
                                                                                            new AlertDialog.Builder((Context)this).setTitle(2131296291).setView((View)object).setPositiveButton(2131296276, new DialogInterface.OnClickListener(this, editText){
                                                                                                public final EditText a;
                                                                                                public final M b;
                                                                                                {
                                                                                                    this.b = m2;
                                                                                                    this.a = editText;
                                                                                                }

                                                                                                public final void onClick(DialogInterface dialogInterface, int n2) {
                                                                                                    dialogInterface = this.a;
                                                                                                    String string = dialogInterface.getText().toString();
                                                                                                    A.f.e("countdownHint", string);
                                                                                                    this.b.h.setValue(dialogInterface.getText().toString());
                                                                                                    A.g.c.q();
                                                                                                }
                                                                                            }).setNeutralButton((CharSequence)"\u9ed8\u8ba4", new DialogInterface.OnClickListener(this){
                                                                                                public final M a;
                                                                                                {
                                                                                                    this.a = m2;
                                                                                                }

                                                                                                public final void onClick(DialogInterface dialogInterface, int n2) {
                                                                                                    A.f.a.edit().remove("countdownHint").apply();
                                                                                                    this.a.h.setValue(d.a.a());
                                                                                                    A.g.c.q();
                                                                                                }
                                                                                            }).setNegativeButton((CharSequence)"\u53d6\u6d88", null).show().show();
                                                                                            return;
                                                                                        }
                                                                                        if (object.getId() != 2131099683) break block35;
                                                                                        object = new a((Context)this, 50, A.f.b("textBorderWidth", 5));
                                                                                        ((a)object).h = this.getString(2131296348);
                                                                                        a.f f2 = new a.f(this){
                                                                                            public final M a;
                                                                                            {
                                                                                                this.a = m2;
                                                                                            }

                                                                                            @Override
                                                                                            public final void a() {
                                                                                            }

                                                                                            @Override
                                                                                            public final void b(int n2) {
                                                                                                A.f.d("textBorderWidth", n2);
                                                                                                int n3 = A.f.b("textBorderColor", -1);
                                                                                                String[] stringArray = x;
                                                                                                this.a.m(true, n2, n3);
                                                                                            }
                                                                                        };
                                                                                        break block36;
                                                                                    }
                                                                                    if (object.getId() != 2131099682) break block37;
                                                                                    object = new a((Context)this, 50, A.f.b("borderWidth", 2));
                                                                                    ((a)object).h = this.getString(2131296264);
                                                                                    a.f f3 = new a.f(this){
                                                                                        public final M a;
                                                                                        {
                                                                                            this.a = m2;
                                                                                        }

                                                                                        @Override
                                                                                        public final void a() {
                                                                                        }

                                                                                        @Override
                                                                                        public final void b(int n2) {
                                                                                            A.f.d("borderWidth", n2);
                                                                                            int n3 = A.f.b("timeBorderColor", -1);
                                                                                            String[] stringArray = x;
                                                                                            this.a.j(true, n2, n3);
                                                                                        }
                                                                                    };
                                                                                    break block36;
                                                                                }
                                                                                if (2131099657 == object.getId()) {
                                                                                    this.d();
                                                                                    return;
                                                                                }
                                                                                if (2131099681 != object.getId()) break block38;
                                                                                object = new b(this, this){
                                                                                    public final M l;
                                                                                    {
                                                                                        this.l = m2;
                                                                                        super(activity);
                                                                                    }

                                                                                    @Override
                                                                                    public final void c() {
                                                                                        this.a();
                                                                                    }

                                                                                    @Override
                                                                                    public final void d() {
                                                                                        M m2 = this.l;
                                                                                        try {
                                                                                            int n2 = this.b();
                                                                                            int n3 = A.f.b("textBorderWidth", 5);
                                                                                            String[] stringArray = x;
                                                                                            m2.m(true, n3, n2);
                                                                                            A.f.d("textBorderColor", n2);
                                                                                            this.a();
                                                                                        }
                                                                                        catch (Exception exception) {
                                                                                            a.g.b(m2.getString(2131296312), new Object[0]);
                                                                                        }
                                                                                    }
                                                                                };
                                                                                ((b)object).k = this.getString(2131296347);
                                                                                ((b)object).h = this.getString(2131296276);
                                                                                ((b)object).i = this.getString(2131296263);
                                                                                n5 = A.f.b("textBorderColor", -1);
                                                                                break block39;
                                                                            }
                                                                            if (2131099680 != object.getId()) break block40;
                                                                            object = new b(this, this){
                                                                                public final M l;
                                                                                {
                                                                                    this.l = m2;
                                                                                    super(activity);
                                                                                }

                                                                                @Override
                                                                                public final void c() {
                                                                                    this.a();
                                                                                }

                                                                                @Override
                                                                                public final void d() {
                                                                                    M m2 = this.l;
                                                                                    try {
                                                                                        int n2 = this.b();
                                                                                        int n3 = A.f.b("borderWidth", 2);
                                                                                        String[] stringArray = x;
                                                                                        m2.j(true, n3, n2);
                                                                                        A.f.d("timeBorderColor", n2);
                                                                                        this.a();
                                                                                    }
                                                                                    catch (Exception exception) {
                                                                                        a.g.b(m2.getString(2131296312), new Object[0]);
                                                                                    }
                                                                                }
                                                                            };
                                                                            ((b)object).k = this.getString(2131296267);
                                                                            ((b)object).h = this.getString(2131296276);
                                                                            ((b)object).i = this.getString(2131296263);
                                                                            n5 = A.f.b("timeBorderColor", -1);
                                                                            break block39;
                                                                        }
                                                                        if (2131099684 != object.getId()) break block41;
                                                                        object = new a((Context)this, 100, A.f.b("cornerVal", 20));
                                                                        ((a)object).h = "\u8bbe\u7f6e\u5706\u89d2\u503c";
                                                                        a.f f4 = new a.f(this){
                                                                            public final M a;
                                                                            {
                                                                                this.a = m2;
                                                                            }

                                                                            @Override
                                                                            public final void a() {
                                                                            }

                                                                            @Override
                                                                            public final void b(int n2) {
                                                                                A.f.d("cornerVal", n2);
                                                                                this.a.e.setValue(String.valueOf(n2));
                                                                                a.a a2 = A.g.c;
                                                                                float f2 = n2;
                                                                                if (a2.s != null) {
                                                                                    a2.j.setCornerRadius(f2);
                                                                                }
                                                                            }
                                                                        };
                                                                    }
                                                                    ((a)object).d = var6_21;
                                                                    ((a)object).l = this.getString(2131296263);
                                                                    ((a)object).p = false;
                                                                    break block42;
                                                                }
                                                                if (object.getId() != 2131099688) break block43;
                                                                if (A.f.b("textColorType", 0) != 0) {
                                                                    object = (ViewGroup)this.getLayoutInflater().inflate(2131230729, null, false);
                                                                    LinearLayout linearLayout = (LinearLayout)object.findViewById(2131099655);
                                                                    View view = object.findViewById(2131099692);
                                                                    int[] nArray = d.a.c();
                                                                    this.y((ViewGroup)object, nArray);
                                                                    M.p(object.findViewById(2131099692), nArray);
                                                                    this.n(linearLayout);
                                                                    AlertDialog alertDialog = new AlertDialog.Builder((Context)this).setTitle(2131296302).setView((View)object).setPositiveButton(2131296276, null).setNeutralButton(2131296336, null).setNegativeButton(2131296263, null).show();
                                                                    alertDialog.getButton(-1).setOnClickListener((View.OnClickListener)new k(this, linearLayout, (ViewGroup)object, alertDialog));
                                                                    alertDialog.getButton(-3).setOnClickListener((View.OnClickListener)new l(this, (ViewGroup)object, linearLayout, view));
                                                                    object.findViewById(2131099650).setOnClickListener((View.OnClickListener)new o(this, (ViewGroup)object));
                                                                    return;
                                                                }
                                                                object = new b(this, this){
                                                                    public final M l;
                                                                    {
                                                                        this.l = m2;
                                                                        super(activity);
                                                                    }

                                                                    @Override
                                                                    public final void c() {
                                                                        this.a();
                                                                    }

                                                                    @Override
                                                                    public final void d() {
                                                                        M m2 = this.l;
                                                                        try {
                                                                            int n2 = this.b();
                                                                            String[] stringArray = x;
                                                                            m2.k(n2, true);
                                                                            A.f.d("timeTextColor", n2);
                                                                            this.a();
                                                                        }
                                                                        catch (Exception exception) {
                                                                            a.g.b(m2.getString(2131296312), new Object[0]);
                                                                        }
                                                                    }
                                                                };
                                                                ((b)object).k = this.getString(2131296349);
                                                                ((b)object).h = this.getString(2131296276);
                                                                ((b)object).i = this.getString(2131296263);
                                                                n5 = A.f.b("timeTextColor", -1);
                                                                break block39;
                                                            }
                                                            if (object.getId() != 2131099679) break block44;
                                                            object = new b(this, this){
                                                                public final M l;
                                                                {
                                                                    this.l = m2;
                                                                    super(activity);
                                                                }

                                                                @Override
                                                                public final void c() {
                                                                    this.a();
                                                                }

                                                                @Override
                                                                public final void d() {
                                                                    M m2 = this.l;
                                                                    try {
                                                                        int n2 = this.b();
                                                                        A.f.d("timeBgColor", n2);
                                                                        String[] stringArray = x;
                                                                        m2.i(n2, true);
                                                                        this.a();
                                                                    }
                                                                    catch (Exception exception) {
                                                                        a.g.b(m2.getString(2131296312), new Object[0]);
                                                                    }
                                                                }
                                                            };
                                                            ((b)object).k = this.getString(2131296265);
                                                            ((b)object).h = this.getString(2131296276);
                                                            ((b)object).i = this.getString(2131296263);
                                                            n5 = A.f.b("timeBgColor", -2013265920);
                                                        }
                                                        ((b)object).e(n5);
                                                        ((b)object).f();
                                                        return;
                                                    }
                                                    if (object.getId() != 2131099685) break block45;
                                                    object = new AlertDialog.Builder((Context)this).setItems((CharSequence[])d.a.c, new DialogInterface.OnClickListener(this){
                                                        public final M a;
                                                        {
                                                            this.a = m2;
                                                        }

                                                        public final void onClick(DialogInterface dialogInterface, int n2) {
                                                            A.f.d("timePeriod", n2);
                                                            this.a.d.setValue(d.a.c[n2]);
                                                            A.g.c.q();
                                                        }
                                                    });
                                                    break block28;
                                                }
                                                if (object.getId() != 2131099675) break block46;
                                                object = new a((Context)this, 100, A.f.b("timeTextPaddingTb", 5));
                                                ((a)object).p = false;
                                                ((a)object).l = this.getString(2131296263);
                                                ((a)object).h = this.getString(2131296357);
                                                a.f f5 = new a.f(this){
                                                    public final M a;
                                                    {
                                                        this.a = m2;
                                                    }

                                                    @Override
                                                    public final void a() {
                                                    }

                                                    @Override
                                                    public final void b(int n2) {
                                                        a.a a2 = A.g.c;
                                                        if (a2.s != null) {
                                                            T t2 = a2.h;
                                                            t2.setPadding(t2.getPaddingLeft(), n2, a2.h.getPaddingRight(), n2);
                                                        }
                                                        this.a.k.setValue(String.valueOf(n2));
                                                        A.f.d("timeTextPaddingTb", n2);
                                                    }
                                                };
                                                break block47;
                                            }
                                            if (object.getId() != 2131099674) break block48;
                                            object = new a((Context)this, 100, A.f.b("timeTextPaddingLr", 10));
                                            ((a)object).p = false;
                                            ((a)object).l = this.getString(2131296263);
                                            ((a)object).h = this.getString(2131296356);
                                            a.f f6 = new a.f(this){
                                                public final M a;
                                                {
                                                    this.a = m2;
                                                }

                                                @Override
                                                public final void a() {
                                                }

                                                @Override
                                                public final void b(int n2) {
                                                    a.a a2 = A.g.c;
                                                    if (a2.s != null) {
                                                        T t2 = a2.h;
                                                        t2.setPadding(n2, t2.getPaddingTop(), n2, a2.h.getPaddingBottom());
                                                    }
                                                    this.a.l.setValue(String.valueOf(n2));
                                                    A.f.d("timeTextPaddingLr", n2);
                                                }
                                            };
                                            break block47;
                                        }
                                        if (object.getId() != 2131099678) break block49;
                                        object = new AlertDialog.Builder((Context)this);
                                        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener(this){
                                            public final M a;
                                            {
                                                this.a = m2;
                                            }

                                            public final void onClick(DialogInterface object, int n2) {
                                                A.f.d("textTimeAlign", n2);
                                                A.g.c.g(A.f.b("textTimeAlign", 0));
                                                object = this.a;
                                                object.c.setValue(object.s[n2]);
                                            }
                                        };
                                        object = object.setItems((CharSequence[])this.s, onClickListener);
                                        break block28;
                                    }
                                    if (2131099702 != object.getId()) break block50;
                                    View view = this.getLayoutInflater().inflate(2131230728, null, false);
                                    object = (EditText)view.findViewById(2131099658);
                                    view.findViewById(2131099651).setOnClickListener(new View.OnClickListener(this, (EditText)object){
                                        public final EditText a;
                                        public final M b;
                                        {
                                            this.b = m2;
                                            this.a = editText;
                                        }

                                        public void onClick(View view) {
                                            new AlertDialog.Builder((Context)this.b).setItems((CharSequence[])x, new DialogInterface.OnClickListener(this){
                                                public final h0 a;
                                                {
                                                    this.a = h02;
                                                }

                                                public final void onClick(DialogInterface dialogInterface, int n2) {
                                                    this.a.a.setText((CharSequence)x[n2]);
                                                }
                                            }).show();
                                        }
                                    });
                                    object.setText((CharSequence)A.f.c("pattern", "HH:mm:ss"));
                                    AlertDialog alertDialog = new AlertDialog.Builder((Context)this).setCancelable(false).setTitle(2131296359).setPositiveButton(2131296276, null).setNeutralButton(2131296298, null).setNegativeButton((CharSequence)this.getString(2131296263), null).setView(view).show();
                                    alertDialog.getButton(-1).setOnClickListener(new View.OnClickListener(this, (EditText)object, alertDialog){
                                        public final EditText a;
                                        public final AlertDialog b;
                                        public final M c;
                                        {
                                            this.c = m2;
                                            this.a = editText;
                                            this.b = alertDialog;
                                        }

                                        public void onClick(View object) {
                                            object = this.c;
                                            try {
                                                String string = this.a.getText().toString();
                                                A.f.e("pattern", string);
                                                a.a a2 = A.g.c;
                                                a2.k = string;
                                                a2.n.applyPattern(string);
                                                a2.o();
                                                object.p.setValue(string);
                                                this.b.dismiss();
                                            }
                                            catch (Exception exception) {
                                                StringBuilder stringBuilder = new StringBuilder();
                                                stringBuilder.append(object.getString(2131296341));
                                                stringBuilder.append(" ");
                                                stringBuilder.append(exception.getMessage());
                                                a.g.b(stringBuilder.toString(), new Object[0]);
                                            }
                                        }
                                    });
                                    Button button = alertDialog.getButton(-3);
                                    object = new View.OnClickListener(this){
                                        public final M a;
                                        {
                                            this.a = m2;
                                        }

                                        public void onClick(View object) {
                                            object = this.a;
                                            AlertDialog.Builder builder = new AlertDialog.Builder((Context)object).setTitle(2131296292);
                                            TrustManager[] trustManagerArray = d.e.a;
                                            builder.setMessage((CharSequence)"G\uff1a\u5e74\u4ee3\u6807\u5fd7\u7b26\ny\uff1a\u5e74\nM\uff1a\u6708\nd\uff1a\u65e5\nh\uff1a\u65f6 \u5728\u4e0a\u5348\u6216\u4e0b\u5348 (1~12)\nH\uff1a\u65f6 \u5728\u4e00\u5929\u4e2d (0~23)\nm\uff1a\u5206\ns\uff1a\u79d2\nS\uff1a\u6beb\u79d2\nE\uff1a\u5468\u51e0(\u524d\u7f00\u5468)\nEEEE\uff1a\u5468\u51e0(\u524d\u7f00\u661f\u671f)\nEEEEE\uff1a\u5468\u51e0(\u65e0\u524d\u7f00)\nD\uff1a\u4e00\u5e74\u4e2d\u7684\u7b2c\u51e0\u5929\nF\uff1a\u4e00\u6708\u4e2d\u7b2c\u51e0\u4e2a\u661f\u671f\u51e0\nw\uff1a\u4e00\u5e74\u4e2d\u7b2c\u51e0\u4e2a\u661f\u671f\nW\uff1a\u4e00\u6708\u4e2d\u7b2c\u51e0\u4e2a\u661f\u671f\na\uff1a\u4e0a\u5348/\u4e0b\u5348 \u6807\u8bb0\u7b26 \nk\uff1a\u65f6 \u5728\u4e00\u5929\u4e2d (1~24)\nK\uff1a\u65f6 \u5728\u4e0a\u5348\u6216\u4e0b\u5348 (0~11)\nz\uff1a\u65f6\u533a\n--------------\n{1}\uff1a\u5269\u4f59\u7535\u91cf\n{2}\uff1a\u65f6\u95f4\u6233\n{3}\uff1a\u519c\u5386\u5e74\n{4}\uff1a\u519c\u5386\u6708\n{5}\uff1a\u519c\u5386\u65e5\n{6}\uff1a\u4eca\u5e74\u603b\u5929\u6570\n{7}\uff1a\u5929\u5e72\n{8}\uff1a\u5730\u652f\n{9}\uff1a\u751f\u8096\n{10}\uff1a\u79d2\u6570\u5012\u8ba1\u65f6\u7684\u8bbe\u5b9a\u503c(\u4ec5\u79d2\u6570\u5012\u8ba1\u65f6\u573a\u666f\u751f\u6548)\n--------------\n\u6ce8\uff1a\u652f\u6301\u8fd0\u7b97\uff0c\u683c\u5f0f\uff1a[\u8868\u8fbe\u5f0f,\u4fdd\u7559\u51e0\u4f4d\u5c0f\u6570]\uff0c\u53ef\u7701\u7565\u4fdd\u7559\u7684\u5c0f\u6570\u3002\n\u4f8b1\uff1a\u663e\u793a\u4eca\u5e74\u5269\u4f59\u7684\u5929\u6570\uff0c\u8f93\u5165[{6}-D]\n\u4f8b2\uff1a\u663e\u793a\u5df2\u7528\u4e86\u591a\u5c11\u7535\u91cf\uff0c\u8f93\u5165\uff1a[100-{1},0]\n\u519c\u5386\u683c\u5f0f\u4ec5\u652f\u6301Android 7+\u7248\u672c\uff0c\u4eca\u5e74\u603b\u5929\u6570\u683c\u5f0f\u4ec5\u652f\u6301Android 8+\u7248\u672c\u3002").setPositiveButton((CharSequence)object.getString(2131296263), null).show();
                                        }
                                    };
                                }
                                var6_31.setOnClickListener((View.OnClickListener)object);
                                return;
                            }
                            if (object.getId() != 2131099686) break block51;
                            object = new a((Context)this, 100, A.f.b("timeTextSize", 18));
                            ((a)object).p = false;
                            ((a)object).l = this.getString(2131296263);
                            ((a)object).h = this.getString(2131296358);
                            a.f f7 = new a.f(this){
                                public final M a;
                                {
                                    this.a = m2;
                                }

                                @Override
                                public final void a() {
                                }

                                @Override
                                public final void b(int n2) {
                                    a.a a2 = A.g.c;
                                    if (a2.s != null) {
                                        a2.h.setTextSize(n2);
                                        a2.q();
                                    }
                                    this.a.a.setValue(String.valueOf(n2));
                                    A.f.d("timeTextSize", n2);
                                }
                            };
                        }
                        ((a)object).d = var6_33;
                    }
                    ((a)object).b();
                    return;
                }
                if (object.getId() == 2131099663) {
                    this.a();
                    return;
                }
                if (object.getId() != 2131099677) return;
                View view = this.getLayoutInflater().inflate(2131230726, null, false);
                View view2 = view.findViewById(2131099718);
                View view3 = view.findViewById(2131099715);
                object = view.findViewById(2131099716);
                View view4 = view.findViewById(2131099717);
                TextView textView = (TextView)view.findViewById(2131099710);
                TextView textView2 = (TextView)view.findViewById(2131099709);
                textView2.setOnClickListener((View.OnClickListener)new m(this));
                this.x(textView2);
                m0 m02 = this.v;
                view2.setOnClickListener((View.OnClickListener)m02);
                view3.setOnClickListener((View.OnClickListener)m02);
                object.setOnClickListener((View.OnClickListener)m02);
                view4.setOnClickListener((View.OnClickListener)m02);
                textView.setOnClickListener((View.OnClickListener)m02);
                new AlertDialog.Builder((Context)this).setTitle(2131296334).setView(view).show();
                return;
            }
            for (n3 = 0; n3 < n2; ++n3) {
                String string;
                d d2 = (d)((ArrayList)object).get(n3);
                object2[n3] = d2.a;
                d d3 = this.t;
                Object object4 = d.e.a;
                object4 = d2.b;
                boolean bl = object4 != null && ((String)object4).equals(d3.b) || (string = d2.c) != null && string.equals(d3.c);
                if (!bl) continue;
                n4 = n3;
            }
            object = new AlertDialog.Builder((Context)this).setTitle((CharSequence)"\u9009\u62e9\u5b57\u4f53").setSingleChoiceItems((CharSequence[])object2, n4, new DialogInterface.OnClickListener(this, (ArrayList)object){
                public final List a;
                public final M b;
                {
                    this.b = m2;
                    this.a = arrayList;
                }

                public final void onClick(DialogInterface object, int n2) {
                    object = (d)this.a.get(n2);
                    M m2 = this.b;
                    m2.t = object;
                    A.g.c.j(m2.t);
                }
            }).setPositiveButton(2131296276, new DialogInterface.OnClickListener(this){
                public final M a;
                {
                    this.a = m2;
                }

                public final void onClick(DialogInterface object, int n2) {
                    object = this.a;
                    d d2 = object.t;
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("name", (Object)d2.a);
                        jSONObject.put("typefaceName", (Object)d2.b);
                        jSONObject.put("path", (Object)d2.c);
                        A.f.e("winFontFamily", jSONObject.toString());
                    }
                    catch (JSONException jSONException) {
                        jSONException.printStackTrace();
                    }
                    object.m.setValue(object.t.a);
                }
            }).setNegativeButton(2131296263, new DialogInterface.OnClickListener(){

                public final void onClick(DialogInterface dialogInterface, int n2) {
                    A.g.c.j(d.a.b());
                }
            }).setOnCancelListener(new DialogInterface.OnCancelListener(){

                public final void onCancel(DialogInterface dialogInterface) {
                    A.g.c.j(d.a.b());
                }
            });
        }
        object.show();
    }

    public final void onCreate(Bundle object) {
        int n2;
        super.onCreate((Bundle)object);
        if (A.f.a("isHideRecent", false) && !this.getIntent().getBooleanExtra("isReboot", false)) {
            object = (ActivityManager)this.getSystemService("activity");
            if (Build.VERSION.SDK_INT >= 21) {
                b.a.b((ActivityManager.AppTask)b.a.a((ActivityManager)object).get(0));
            } else {
                object = new Intent((Context)this, this.getClass());
                object.putExtra("isReboot", true);
                object.addFlags(0x800000);
                this.finish();
                this.startActivity((Intent)object);
                return;
            }
        }
        if ((n2 = A.f.b("sc", 0) + 1) < 999999) {
            A.f.d("sc", n2);
        }
        if (n2 == 3) {
            new AlertDialog.Builder((Context)this).setTitle(2131296288).setMessage(2131296286).setPositiveButton(2131296258, new DialogInterface.OnClickListener(this){
                public final M a;
                {
                    this.a = m2;
                }

                public final void onClick(DialogInterface dialogInterface, int n2) {
                    d.e.h(this.a);
                }
            }).setNeutralButton(2131296263, null).setNegativeButton(2131296325, new DialogInterface.OnClickListener(this){
                public final M a;
                {
                    this.a = m2;
                }

                public final void onClick(DialogInterface stringArray, int n2) {
                    stringArray = x;
                    this.a.getClass();
                    d.e.i(A.g, "https://likpia.gitee.io/myapppage/");
                }
            }).show();
        }
        this.r = this.getResources().getStringArray(2130771969);
        this.setContentView(2131230720);
        this.a = (ItemView)this.findViewById(2131099686);
        this.o = (ItemView)this.findViewById(2131099648);
        n2 = A.f.b("show_type", 0);
        object = this.getResources().getStringArray(2130771970);
        this.o.setValue(object[n2]);
        this.k = object = (ItemView)this.findViewById(2131099675);
        ((ItemView)((Object)object)).setValue(String.valueOf(A.f.b("timeTextPaddingTb", 5)));
        this.l = object = (ItemView)this.findViewById(2131099674);
        ((ItemView)((Object)object)).setValue(String.valueOf(A.f.b("timeTextPaddingLr", 10)));
        ((ItemView)this.findViewById(2131099691)).getTitleTv().setTextColor(-32988);
        object = this.findViewById(2131099666);
        this.q(A.f.b("textColorType", 0));
        object.setOnClickListener(new View.OnClickListener(this){
            public final M a;
            {
                this.a = m2;
            }

            public void onClick(View object) {
                AlertDialog.Builder builder = new AlertDialog.Builder((Context)this.a).setTitle(2131296273);
                int n2 = A.f.b("textColorType", 0);
                object = new DialogInterface.OnClickListener(this){
                    public final c a;
                    {
                        this.a = c2;
                    }

                    public final void onClick(DialogInterface dialogInterface, int n2) {
                        Object[] objectArray;
                        Object object = A.g.c;
                        object.getClass();
                        if (n2 == 0) {
                            int n3 = A.f.b("timeTextColor", -1);
                            if (((a.a)object).s != null) {
                                ((a.a)object).h.setTextViewStyles(n3);
                            }
                        } else if (n2 == 1) {
                            objectArray = d.a.c();
                            if (((a.a)object).s != null) {
                                ((a.a)object).h.setTextViewStyles((int[])objectArray);
                            }
                        }
                        A.f.d("textColorType", n2);
                        object = this.a.a;
                        objectArray = x;
                        ((M)object).q(n2);
                        dialogInterface.dismiss();
                    }
                };
                builder.setSingleChoiceItems((CharSequence[])new String[]{"\u7eaf\u8272", "\u6e10\u53d8"}, n2, (DialogInterface.OnClickListener)object).show();
            }
        });
        object = (ItemView)this.findViewById(2131099673);
        ((ItemView)((Object)object)).setChecked(A.f.a("countdown", false));
        this.o(A.f.a("countdown", false));
        ((ItemView)((Object)object)).setCheckListener(this);
        this.h = object = (ItemView)this.findViewById(2131099668);
        ((ItemView)((Object)object)).setValue(d.a.a());
        object = (ItemView)this.findViewById(2131099699);
        ((ItemView)((Object)object)).setChecked(A.f.a("isHideRecent", false));
        ((ItemView)((Object)object)).setCheckListener(this);
        object = (ItemView)this.findViewById(2131099700);
        if (Build.VERSION.SDK_INT >= 24) {
            ((ItemView)((Object)object)).setChecked(A.f.a("enableTile", true));
            ((ItemView)((Object)object)).setCheckListener(this);
        } else {
            object.setVisibility(8);
        }
        this.n = (ItemView)this.findViewById(2131099689);
        this.v(A.f.b("winWidth", -2));
        this.m = object = (ItemView)this.findViewById(2131099671);
        ((ItemView)((Object)object)).setValue(d.a.b().a);
        this.f = (ItemView)this.findViewById(2131099682);
        this.i(A.f.b("timeBgColor", -2013265920), false);
        this.g = (ItemView)this.findViewById(2131099683);
        this.j(false, A.f.b("borderWidth", 2), A.f.b("timeBorderColor", -1));
        n2 = A.g.f();
        object = n2 == 0 ? this.g(A.g.d()) : (n2 == 1 ? this.h(A.f.c("KEY_SCENE_TYPE_SET_TIME", null)) : this.r[n2]);
        this.s((String)object);
        object = A.f.c("countdownPattern", y[0]);
        ((ItemView)this.findViewById(2131099667)).setValue((CharSequence)object);
        ItemView itemView = (ItemView)this.findViewById(2131099664);
        itemView.setChecked(A.f.a("isStorkEnable", false));
        boolean bl = itemView.b.isChecked();
        View view = this.findViewById(2131099682);
        object = this.findViewById(2131099680);
        M.r(view, bl);
        M.r((View)object, bl);
        itemView.setCheckListener(this);
        this.m(false, A.f.b("textBorderWidth", 5), A.f.b("textBorderColor", -1));
        object = (ItemView)this.findViewById(2131099665);
        ((ItemView)((Object)object)).setChecked(A.f.a("isTextBorderEnable", false));
        bl = ((ItemView)((Object)object)).b.isChecked();
        itemView = this.findViewById(2131099683);
        view = this.findViewById(2131099681);
        M.r((View)itemView, bl);
        M.r(view, bl);
        ((ItemView)((Object)object)).setCheckListener(this);
        object = (ItemView)this.findViewById(2131099676);
        ((ItemView)((Object)object)).setChecked(A.f.a("lockMode", false));
        ((ItemView)((Object)object)).setCheckListener(this);
        this.e = object = (ItemView)this.findViewById(2131099684);
        ((ItemView)((Object)object)).setValue(String.valueOf(A.f.b("cornerVal", 20)));
        this.a.setValue(String.valueOf(A.f.b("timeTextSize", 18)));
        this.b = (Switch)this.findViewById(2131099660);
        this.c = object = (ItemView)this.findViewById(2131099678);
        n2 = A.f.b("textTimeAlign", 0);
        ((ItemView)((Object)object)).setValue(this.s[n2]);
        object = (ItemView)this.findViewById(2131099670);
        ((ItemView)((Object)object)).setChecked(A.f.a("floatEdge", false));
        ((ItemView)((Object)object)).setCheckListener(this);
        this.i = object = (ItemView)this.findViewById(2131099687);
        ((ItemView)((Object)object)).setIcon(2131034118);
        this.i.getIconIv().setOnClickListener(new View.OnClickListener(this){
            public final M a;
            {
                this.a = m2;
            }

            public void onClick(View object) {
                a.g.b("\u5237\u65b0\u4e2d...", new Object[0]);
                int n2 = A.f.b("time_source", 0);
                object = this.a;
                object.getClass();
                new e((M)object, true, n2).start();
            }
        });
        this.d = object = (ItemView)this.findViewById(2131099685);
        ((ItemView)((Object)object)).setValue(d.a.c[A.f.b("timePeriod", 4)]);
        this.p = object = (ItemView)this.findViewById(2131099702);
        ((ItemView)((Object)object)).setValue(A.f.c("pattern", "HH:mm:ss"));
        this.b.setChecked(A.f.a("floatSwitch", false));
        this.b.setOnCheckedChangeListener((CompoundButton.OnCheckedChangeListener)this);
        n2 = A.f.b("time_source", 0);
        this.z(n2);
        this.q = (ItemView)this.findViewById(2131099657);
        object = new ValueAnimator();
        object.setFloatValues(new float[]{210.0f, 360.0f});
        object.setDuration(2000L);
        object.setRepeatCount(-1);
        object.setRepeatMode(2);
        object.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this){
            public final M a;
            {
                this.a = m2;
            }

            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float f2 = ((Float)valueAnimator.getAnimatedValue()).floatValue();
                this.a.q.getSubtitleView().setTextColor(Color.HSVToColor((float[])new float[]{f2, 0.5f, 1.0f}));
            }
        });
        object.start();
        new e(this, false, n2).start();
        this.j = new BroadcastReceiver(this){
            public final M a;
            {
                this.a = m2;
            }

            public final void onReceive(Context object, Intent stringArray) {
                boolean bl = stringArray.getAction().equals("com.likpia.timewindow.ENABLE_FLOAT_SHOW");
                object = this.a;
                if (bl) {
                    String string = A.g.c.f;
                    stringArray = x;
                    ((M)object).t(string);
                } else if (stringArray.getAction().equals("com.likpia.timewindow.ENABLE_FLOAT_VIEW")) {
                    ((M)object).b.setOnCheckedChangeListener(null);
                    ((M)object).b.setChecked(stringArray.getBooleanExtra("switch", false));
                    ((M)object).b.setOnCheckedChangeListener((CompoundButton.OnCheckedChangeListener)object);
                }
            }
        };
        object = new IntentFilter("com.likpia.timewindow.ENABLE_FLOAT_SHOW");
        object.addAction("com.likpia.timewindow.ENABLE_FLOAT_VIEW");
        this.registerReceiver(this.j, (IntentFilter)object);
        this.t(A.g.c.f);
    }

    public final boolean onCreateOptionsMenu(Menu menu) {
        menu.add(1, 2131165185, 1, (CharSequence)this.getString(2131296282));
        menu.add(1, 2131165186, 2, (CharSequence)this.getString(2131296329));
        menu.add(1, 0x7F070000, 3, (CharSequence)this.getString(2131296256));
        return true;
    }

    public final void onDestroy() {
        super.onDestroy();
        f f2 = this.j;
        if (f2 != null) {
            this.unregisterReceiver(f2);
            this.j = null;
        }
    }

    public final boolean onMenuItemSelected(int n2, MenuItem menuItem) {
        if (menuItem.getItemId() == 0x7F070000) {
            this.a();
        } else if (menuItem.getItemId() == 2131165185) {
            this.d();
        } else if (menuItem.getItemId() == 2131165186) {
            this.w();
        }
        return true;
    }

    public final void q(int n2) {
        ItemView itemView = (ItemView)this.findViewById(2131099666);
        if (n2 == 0) {
            itemView.setValue("\u7eaf\u8272");
            this.k(A.f.b("timeTextColor", -1), false);
        } else if (n2 == 1) {
            itemView.setValue("\u6e10\u53d8");
            this.l(false, d.a.c());
        }
    }

    public final void s(String string) {
        ((ItemView)this.findViewById(2131099669)).setValue(string);
    }

    public final void t(String string) {
        TextView textView = (TextView)this.findViewById(2131099707);
        if (string == null) {
            string = null;
        } else {
            StringBuilder stringBuilder = new StringBuilder("(");
            stringBuilder.append(string);
            stringBuilder.append(")");
            string = stringBuilder.toString();
        }
        textView.setText((CharSequence)string);
    }

    public final void u(int n2, int n3) {
        A.g.g(n2);
        this.s(this.r[n2]);
        long l2 = System.currentTimeMillis();
        d.a.d(l2);
        Object object = d.e.a;
        object = Calendar.getInstance(A.e);
        ((Calendar)object).set(7, n3);
        ((Calendar)object).set(11, 0);
        ((Calendar)object).set(12, 0);
        ((Calendar)object).set(13, 0);
        ((Calendar)object).set(14, 0);
        long l3 = System.currentTimeMillis() - ((Calendar)object).getTime().getTime() > 0L ? ((Calendar)object).getTimeInMillis() + 604800000L : ((Calendar)object).getTimeInMillis();
        d.a.e(l3 -= System.currentTimeMillis());
        A.g.c.h(true, l3, l2, false);
    }

    public final void v(int n2) {
        if (n2 == -2) {
            this.n.setValue(this.getString(2131296262));
        } else {
            this.n.setValue(String.valueOf(n2));
        }
    }

    public final void w() {
        d.e.j(this, this.getString(2131296329), this.getString(2131296328), null, new e.d(this){
            public final M a;
            {
                this.a = m2;
            }

            /*
             * Enabled aggressive block sorting
             * Enabled unnecessary exception pruning
             * Enabled aggressive exception aggregation
             */
            @Override
            public final void a(AlertDialog alertDialog, String object) {
                try {
                    String string = d.e.d((String)object);
                    boolean bl = TextUtils.isEmpty((CharSequence)string);
                    object = this.a;
                    if (bl) {
                        a.g.b(object.getString(2131296289), new Object[0]);
                        return;
                    }
                    d.e.g(string);
                    if (A.f.a("floatSwitch", false)) {
                        A.g.c(false, false, false);
                        A.g.c(true, false, false);
                    }
                    alertDialog.dismiss();
                    alertDialog = object.getIntent();
                    object.finish();
                    object.startActivity((Intent)alertDialog);
                    object.overridePendingTransition(0x10A0000, 0x10A0001);
                    return;
                }
                catch (Exception exception) {
                    a.g.b("\u914d\u7f6e\u5931\u8d25\uff01", new Object[0]);
                }
            }

            /*
             * Enabled aggressive block sorting
             * Enabled unnecessary exception pruning
             * Enabled aggressive exception aggregation
             */
            @Override
            public final void b(AlertDialog alertDialog) {
                try {
                    ClipboardManager clipboardManager = (ClipboardManager)A.g.getSystemService("clipboard");
                    if (clipboardManager != null) {
                        Object object = d.e.b(A.f.a).toString();
                        object = Build.VERSION.SDK_INT >= 19 ? (Object)((String)object).getBytes(b.h.b()) : (Object)((String)object).getBytes("UTF-8");
                        clipboardManager.setPrimaryClip(ClipData.newPlainText((CharSequence)"label", (CharSequence)Base64.encodeToString((byte[])object, (int)10)));
                    }
                    alertDialog.dismiss();
                    a.g.b(this.a.getString(2131296277), new Object[0]);
                    return;
                }
                catch (Exception exception) {
                    a.g.b(exception.getMessage(), new Object[0]);
                }
            }
        }, this.getString(2131296278));
    }

    public final void x(TextView textView) {
        int n2;
        Object object = textView.getTag();
        int n3 = 0;
        int[] nArray = this.u;
        if (object == null) {
            n2 = n3;
        } else {
            n2 = (Integer)textView.getTag() + 1;
            if (n2 >= nArray.length) {
                n2 = n3;
            }
        }
        textView.setTag((Object)n2);
        object = new StringBuilder();
        ((StringBuilder)object).append(nArray[n2]);
        ((StringBuilder)object).append(this.getString(2131296333));
        textView.setText((CharSequence)((StringBuilder)object).toString());
        this.v.a = n2 = nArray[n2];
    }

    public final void y(ViewGroup viewGroup, int[] nArray) {
        LinearLayout linearLayout = (LinearLayout)viewGroup.findViewById(2131099655);
        linearLayout.removeAllViews();
        int n2 = nArray.length;
        for (int i2 = 0; i2 < n2; ++i2) {
            linearLayout.addView((View)this.f(viewGroup, nArray[i2]));
        }
    }

    /*
     * Unable to fully structure code
     */
    public final void z(int var1_1) {
        var6_2 = this.getResources().getStringArray(2130771968)[var1_1];
        var5_3 = this.i;
        var2_4 = 0;
        var1_1 = var1_1 > 0 ? 1 : 0;
        var5_3 = var5_3.e;
        var1_1 = var1_1 != 0 ? var2_4 : 8;
        var5_3.setVisibility(var1_1);
        if (var6_2 != null) {
            var3_5 = A.h;
            if (var3_5 > 0L) {
                var5_3 = new StringBuilder("(+");
lbl12:
                // 2 sources

                while (true) {
                    var5_3.append(A.h);
                    var5_3.append("ms)");
                    var5_3 = var5_3.toString();
                    break;
                }
            } else {
                if (var3_5 < 0L) {
                    var5_3 = new StringBuilder("(");
                    ** continue;
                }
                var5_3 = "";
            }
            var8_6 = this.i;
            var7_7 = new StringBuilder();
            var7_7.append(var6_2);
            var7_7.append((String)var5_3);
            var8_6.setSubtitle(var7_7.toString());
        }
    }

    public static final class m0
    implements View.OnClickListener {
        public int a = 1;

        public void onClick(View object) {
            if (object.getId() == 2131099716) {
                A a2 = A.g;
                object = a2.c;
                int n2 = this.a;
                View view = ((a.a)object).s;
                if (view != null) {
                    if (((a.a)object).c) {
                        a.g.a(a2.getString(2131296327), 0);
                    } else {
                        a2 = ((a.a)object).b;
                        ((WindowManager.LayoutParams)a2).x = n2 = ((WindowManager.LayoutParams)a2).x - n2;
                        if (n2 < 0) {
                            ((WindowManager.LayoutParams)a2).x = 0;
                        }
                        a.a.v.updateViewLayout(view, (ViewGroup.LayoutParams)a2);
                        object = ((a.a)object).b;
                        a.a.b(((WindowManager.LayoutParams)object).x, ((WindowManager.LayoutParams)object).y);
                    }
                }
            } else if (object.getId() == 2131099717) {
                A a3 = A.g;
                object = a3.c;
                int n3 = this.a;
                View view = ((a.a)object).s;
                if (view != null) {
                    if (((a.a)object).c) {
                        a.g.a(a3.getString(2131296327), 0);
                    } else {
                        a3 = ((a.a)object).b;
                        ((WindowManager.LayoutParams)a3).x = n3 = ((WindowManager.LayoutParams)a3).x + n3;
                        if (n3 > a.a.w - view.getWidth()) {
                            ((a.a)object).b.x = a.a.w - ((a.a)object).s.getWidth();
                        }
                        a.a.v.updateViewLayout(((a.a)object).s, (ViewGroup.LayoutParams)((a.a)object).b);
                        object = ((a.a)object).b;
                        a.a.b(((WindowManager.LayoutParams)object).x, ((WindowManager.LayoutParams)object).y);
                    }
                }
            } else if (object.getId() == 2131099718) {
                a.a a4 = A.g.c;
                int n4 = this.a;
                object = a4.s;
                if (object != null) {
                    WindowManager.LayoutParams layoutParams = a4.b;
                    layoutParams.y = n4 = layoutParams.y - n4;
                    if (n4 < 0) {
                        layoutParams.y = 0;
                    }
                    a.a.v.updateViewLayout((View)object, (ViewGroup.LayoutParams)layoutParams);
                    object = a4.b;
                    a.a.b(((WindowManager.LayoutParams)object).x, ((WindowManager.LayoutParams)object).y);
                }
            } else if (object.getId() == 2131099715) {
                object = A.g.c;
                int n5 = this.a;
                View view = ((a.a)object).s;
                if (view != null) {
                    WindowManager.LayoutParams layoutParams = ((a.a)object).b;
                    layoutParams.y = n5 = layoutParams.y + n5;
                    if (n5 > a.a.x - view.getHeight()) {
                        ((a.a)object).b.y = a.a.x - ((a.a)object).s.getHeight();
                    }
                    a.a.v.updateViewLayout(((a.a)object).s, (ViewGroup.LayoutParams)((a.a)object).b);
                    object = ((a.a)object).b;
                    a.a.b(((WindowManager.LayoutParams)object).x, ((WindowManager.LayoutParams)object).y);
                }
            } else if (object.getId() == 2131099710) {
                object = A.g.c;
                if (((a.a)object).s != null) {
                    a.a.v.getDefaultDisplay().getRealMetrics(a.a.y);
                    a.a.w = a.a.y.widthPixels;
                    a.a.v.getDefaultDisplay().getRealMetrics(a.a.y);
                    a.a.x = a.a.y.heightPixels;
                    ((a.a)object).b.x = a.a.w / 2 - ((a.a)object).s.getWidth() / 2;
                    ((a.a)object).b.y = a.a.x / 2 - ((a.a)object).s.getHeight() / 2;
                    if (((a.a)object).c) {
                        ((a.a)object).p();
                    } else {
                        WindowManager.LayoutParams layoutParams = ((a.a)object).b;
                        a.a.b(layoutParams.x, layoutParams.y);
                        a.a.v.updateViewLayout(((a.a)object).s, (ViewGroup.LayoutParams)((a.a)object).b);
                    }
                }
            }
        }
    }
}


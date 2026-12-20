/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.AlarmManager
 *  android.app.Application
 *  android.app.PendingIntent
 *  android.content.BroadcastReceiver
 *  android.content.Context
 *  android.content.Intent
 *  android.content.IntentFilter
 *  android.os.Build$VERSION
 *  android.util.DisplayMetrics
 *  android.view.WindowManager
 */
package com.likpia.timewindow;

import android.app.AlarmManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import com.likpia.timewindow.s;
import d.e;
import d.g;
import java.util.Locale;

public class A
extends Application {
    public static Locale e;
    public static g f;
    public static A g;
    public static long h;
    public Integer a;
    public Integer b;
    public a.a c;
    public a d;

    /*
     * Enabled aggressive block sorting
     * Enabled unnecessary exception pruning
     * Enabled aggressive exception aggregation
     */
    public static void a(boolean bl) {
        long l2;
        Object object = f;
        object.getClass();
        long l3 = 0L;
        try {
            l2 = ((g)object).a.getLong("time_offset", 0L);
        }
        catch (Exception exception) {
            l2 = 0L;
        }
        h = l2;
        object = f;
        object.getClass();
        long l4 = -1L;
        try {
            l2 = ((g)object).a.getLong("datunm", -1L);
        }
        catch (Exception exception) {
            l2 = l4;
        }
        object = f;
        object.getClass();
        try {
            l3 = l4 = ((g)object).a.getLong("millisecond", 0L);
        }
        catch (Exception exception) {}
        int n2 = g.f();
        object = A.g.c;
        boolean bl2 = n2 == 0;
        ((a.a)object).h(bl, l3, l2, bl2);
    }

    public static int e() {
        return A.g.getResources().getConfiguration().orientation;
    }

    public final void b(boolean bl) {
        int n2 = Build.VERSION.SDK_INT >= 23 ? 0x4000000 : 0;
        PendingIntent pendingIntent = PendingIntent.getService((Context)this, (int)0, (Intent)new Intent((Context)this, s.class), (int)n2);
        AlarmManager alarmManager = (AlarmManager)this.getSystemService("alarm");
        if (bl) {
            alarmManager.setRepeating(0, System.currentTimeMillis(), 60000L, pendingIntent);
        } else {
            alarmManager.cancel(pendingIntent);
        }
    }

    public final void c(boolean bl, boolean bl2, boolean bl3) {
        IntentFilter intentFilter;
        if (bl2) {
            f.f("floatSwitch", bl);
        }
        if (bl) {
            A.a(f.a("countdown", false));
            this.c.m();
            intentFilter = this.d;
            if (intentFilter != null) {
                this.unregisterReceiver((BroadcastReceiver)intentFilter);
                this.d = null;
            }
            this.d = new BroadcastReceiver(this){
                public final A a;
                {
                    this.a = a2;
                }

                public final void onReceive(Context object, Intent intent) {
                    boolean bl = intent.getAction().equals("android.intent.action.SCREEN_ON");
                    object = this.a;
                    if (bl) {
                        object.c.q();
                    } else if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                        object.c.r();
                    }
                }
            };
            intentFilter = new IntentFilter("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            this.registerReceiver(this.d, intentFilter);
        } else {
            this.c.c(true);
            intentFilter = this.d;
            if (intentFilter != null) {
                this.unregisterReceiver((BroadcastReceiver)intentFilter);
                this.d = null;
            }
        }
        if (bl3) {
            intentFilter = d.e.a;
            g.sendBroadcast(new Intent("com.likpia.timewindow.ENABLE_FLOAT_SHOW"));
        }
    }

    public final int d() {
        if (this.a == null) {
            this.a = f.b("KEY_SCENE_TYPE_SET_SECOND", -1);
        }
        return this.a;
    }

    public final int f() {
        if (this.b == null) {
            this.b = f.b("sceneType", 0);
        }
        return this.b;
    }

    public final void g(int n2) {
        this.b = n2;
        f.d("sceneType", n2);
    }

    public final void onCreate() {
        super.onCreate();
        g = this;
        f = new g((Context)this);
        a.a.u = this;
        a.a.v = (WindowManager)this.getSystemService("window");
        a.a.y = new DisplayMetrics();
        a.a.v.getDefaultDisplay().getRealMetrics(a.a.y);
        a.a.w = a.a.y.widthPixels;
        a.a.v.getDefaultDisplay().getRealMetrics(a.a.y);
        a.a.x = a.a.y.heightPixels;
        this.c = new a.a();
        e = Locale.getDefault();
        if (f.a("floatSwitch", false)) {
            this.c(true, false, false);
        }
    }
}


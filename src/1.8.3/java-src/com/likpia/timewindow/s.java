/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.Notification$Builder
 *  android.app.NotificationChannel
 *  android.app.NotificationManager
 *  android.app.Service
 *  android.content.Intent
 *  android.content.res.Configuration
 *  android.os.Build$VERSION
 *  android.os.IBinder
 *  android.view.WindowManager$LayoutParams
 */
package com.likpia.timewindow;

import a.a;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.IBinder;
import android.view.WindowManager;
import com.likpia.timewindow.A;
import d.g;

public class s
extends Service {
    public final IBinder onBind(Intent intent) {
        return null;
    }

    public final void onConfigurationChanged(Configuration object) {
        boolean bl;
        g g2;
        block6: {
            block7: {
                int n2;
                block5: {
                    super.onConfigurationChanged((Configuration)object);
                    object = A.g.c;
                    object.getClass();
                    ((Object)((Object)A.g)).getClass();
                    int n3 = A.e();
                    a.v.getDefaultDisplay().getRealMetrics(a.y);
                    a.w = a.y.widthPixels;
                    a.v.getDefaultDisplay().getRealMetrics(a.y);
                    a.x = a.y.heightPixels;
                    g2 = A.f;
                    bl = false;
                    n2 = g2.b("show_type", 0);
                    if (n3 != 1) break block5;
                    ((a)object).b.x = A.f.b("p_x", -123456);
                    ((a)object).b.y = A.f.b("p_y", -123456);
                    if (n2 != 0 && n2 != 1) break block6;
                    break block7;
                }
                ((a)object).b.x = A.f.b("l_x", -123456);
                ((a)object).b.y = A.f.b("l_y", -123456);
                if (n2 != 0 && n2 != 2) break block6;
            }
            bl = true;
        }
        ((a)object).n(bl);
        g2 = ((a)object).b;
        if (((WindowManager.LayoutParams)g2).x == -123456) {
            ((WindowManager.LayoutParams)g2).x = a.w / 2 - ((a)object).s.getMeasuredWidth() / 2;
        }
        g2 = ((a)object).b;
        if (((WindowManager.LayoutParams)g2).y == -123456) {
            ((WindowManager.LayoutParams)g2).y = a.x / 2 - ((a)object).s.getMeasuredHeight() / 2;
        }
        ((a)object).o.sendEmptyMessage(2);
    }

    public final void onCreate() {
        super.onCreate();
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationChannel notificationChannel = new NotificationChannel("defservice", (CharSequence)"defservice", 1);
            ((NotificationManager)this.getSystemService("notification")).createNotificationChannel(notificationChannel);
            this.startForeground(1, new Notification.Builder(this.getApplicationContext(), "defservice").build());
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        if (Build.VERSION.SDK_INT >= 26) {
            this.stopForeground(true);
        }
    }

    public final int onStartCommand(Intent intent, int n2, int n3) {
        return 1;
    }
}


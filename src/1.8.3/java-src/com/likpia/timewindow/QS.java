/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.content.Context
 *  android.content.Intent
 *  android.service.quicksettings.TileService
 */
package com.likpia.timewindow;

import a.g;
import android.content.Context;
import android.content.Intent;
import android.service.quicksettings.TileService;
import com.likpia.timewindow.A;
import com.likpia.timewindow.a.S;
import d.e;

public class QS
extends TileService {
    public final void onClick() {
        super.onClick();
        if (this.getQsTile().getState() == 2) {
            this.getQsTile().setState(1);
            A.g.c(false, true, true);
            Intent intent = e.a;
            intent = new Intent("com.likpia.timewindow.ENABLE_FLOAT_VIEW");
            intent.putExtra("switch", false);
            A.g.sendBroadcast(intent);
        } else if (e.a((Context)this)) {
            A.g.c(true, true, true);
            Intent intent = new Intent("com.likpia.timewindow.ENABLE_FLOAT_VIEW");
            intent.putExtra("switch", true);
            A.g.sendBroadcast(intent);
            this.getQsTile().setState(2);
        } else {
            g.a("\u8bf7\u5148\u5f00\u542f\u60ac\u6d6e\u7a97\u6743\u9650", 0);
            Intent intent = new Intent((Context)this, S.class);
            intent.setPackage(A.g.getPackageName());
            intent.addFlags(0x10000000);
            this.startActivityAndCollapse(intent);
        }
        this.getQsTile().updateTile();
    }
}


/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.Activity
 *  android.os.Bundle
 *  android.text.TextUtils
 */
package com.likpia.timewindow.a;

import a.g;
import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import com.likpia.timewindow.A;
import d.e;

public class S
extends Activity {
    public final void onCreate(Bundle object) {
        super.onCreate(object);
        object = this.getIntent().getData();
        if (object != null) {
            try {
                object = e.d(object.getQueryParameter("p"));
                if (TextUtils.isEmpty((CharSequence)object)) {
                    g.b(this.getString(2131296289), new Object[0]);
                    return;
                }
                e.g((String)object);
                if (A.f.a("floatSwitch", false)) {
                    A.g.c(false, false, false);
                    A.g.c(true, false, false);
                }
            }
            catch (Exception exception) {
                g.b("\u89e3\u6790\u5931\u8d25", new Object[0]);
            }
        }
        this.finish();
    }
}


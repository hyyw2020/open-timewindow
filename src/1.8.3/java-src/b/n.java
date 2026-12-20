/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.content.Context
 *  android.content.DialogInterface
 *  android.content.DialogInterface$OnClickListener
 *  android.content.Intent
 */
package b;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import com.likpia.timewindow.a.M;

public final class n
implements DialogInterface.OnClickListener {
    public final boolean a;
    public final M b;

    public n(M m2, boolean bl) {
        this.b = m2;
        this.a = bl;
    }

    public final void onClick(DialogInterface object, int n2) {
        boolean bl = this.a;
        object = this.b;
        if (bl) {
            Intent intent = M.x;
            object.getClass();
            intent = new Intent((Context)object, object.getClass());
            intent.putExtra("isReboot", true);
            intent.addFlags(0x800000);
            object.finish();
            object.startActivity(intent);
        } else {
            object.finish();
            object.startActivity(new Intent((Context)object, M.class));
        }
    }
}


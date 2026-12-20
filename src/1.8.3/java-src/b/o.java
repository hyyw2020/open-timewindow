/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.view.View
 *  android.view.View$OnClickListener
 *  android.view.ViewGroup
 */
package b;

import android.view.View;
import android.view.ViewGroup;
import com.likpia.timewindow.a.M;

public final class o
implements View.OnClickListener {
    public final ViewGroup a;
    public final M b;

    public o(M m2, ViewGroup viewGroup) {
        this.b = m2;
        this.a = viewGroup;
    }

    public void onClick(View view) {
        view = this.a;
        M.c(this.b, (ViewGroup)view, null);
    }
}


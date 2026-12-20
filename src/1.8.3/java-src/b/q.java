/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.view.View
 *  android.view.View$OnClickListener
 *  android.view.ViewGroup
 *  android.widget.LinearLayout
 */
package b;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.likpia.timewindow.a.M;

public final class q
implements View.OnClickListener {
    public final ViewGroup a;
    public final LinearLayout b;
    public final M c;

    public q(M m2, ViewGroup viewGroup, LinearLayout linearLayout) {
        this.c = m2;
        this.a = viewGroup;
        this.b = linearLayout;
    }

    public void onClick(View view) {
        view = this.a;
        LinearLayout linearLayout = this.b;
        M.c(this.c, (ViewGroup)view, linearLayout);
    }
}


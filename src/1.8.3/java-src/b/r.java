/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.view.View
 *  android.view.View$OnLongClickListener
 *  android.view.ViewGroup
 *  android.widget.LinearLayout
 */
package b;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.likpia.timewindow.a.M;

public final class r
implements View.OnLongClickListener {
    public final ViewGroup a;
    public final LinearLayout b;
    public final M c;

    public r(M m2, ViewGroup viewGroup, LinearLayout linearLayout) {
        this.c = m2;
        this.a = viewGroup;
        this.b = linearLayout;
    }

    public final boolean onLongClick(View view) {
        view = this.a;
        LinearLayout linearLayout = (LinearLayout)view.findViewById(2131099655);
        linearLayout.removeView((View)this.b);
        Object object = M.x;
        object = this.c;
        ((M)object).n(linearLayout);
        M.p(view.findViewById(2131099692), M.b((M)object, (ViewGroup)linearLayout));
        return true;
    }
}


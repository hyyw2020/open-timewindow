/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.Activity
 *  android.view.View
 *  android.view.ViewGroup
 *  android.widget.LinearLayout
 */
package b;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import c.b;
import com.likpia.timewindow.a.M;

public final class p
extends b {
    public final LinearLayout l;
    public final LinearLayout m;
    public final ViewGroup n;
    public final View o;
    public final M p;

    public p(M m2, Activity activity, LinearLayout linearLayout, LinearLayout linearLayout2, ViewGroup viewGroup, View view) {
        this.p = m2;
        this.l = linearLayout;
        this.m = linearLayout2;
        this.n = viewGroup;
        this.o = view;
        super(activity);
    }

    @Override
    public final void c() {
        this.a();
    }

    @Override
    public final void d() {
        int n2 = this.b();
        Object object = this.p;
        LinearLayout linearLayout = this.m;
        String[] stringArray = this.l;
        if (stringArray == null) {
            stringArray = M.x;
            linearLayout.addView((View)((M)object).f(this.n, n2));
            ((M)object).n(linearLayout);
        } else {
            stringArray.setTag((Object)n2);
            stringArray.findViewById(2131099649).setBackgroundColor(n2);
        }
        object = M.b((M)object, (ViewGroup)linearLayout);
        M.p(this.o, (int[])object);
        this.a();
    }
}


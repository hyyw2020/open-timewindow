/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.AlertDialog$Builder
 *  android.content.Context
 *  android.content.DialogInterface
 *  android.content.DialogInterface$OnClickListener
 *  android.view.View
 *  android.view.View$OnClickListener
 *  android.view.ViewGroup
 *  android.widget.LinearLayout
 */
package b;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.likpia.timewindow.a.M;
import d.a;

public final class l
implements View.OnClickListener {
    public final ViewGroup a;
    public final LinearLayout b;
    public final View c;
    public final M d;

    public l(M m2, ViewGroup viewGroup, LinearLayout linearLayout, View view) {
        this.d = m2;
        this.a = viewGroup;
        this.b = linearLayout;
        this.c = view;
    }

    public void onClick(View view) {
        new AlertDialog.Builder((Context)this.d).setItems(d.a.d, new DialogInterface.OnClickListener(this){
            public final l a;
            {
                this.a = l2;
            }

            public final void onClick(DialogInterface object, int n2) {
                object = this.a;
                M m2 = object.d;
                Object object2 = d.a.e;
                int[] nArray = object2[n2];
                Object object3 = M.x;
                m2.y(object.a, nArray);
                m2 = object.b;
                object3 = object.d;
                ((M)object3).n((LinearLayout)m2);
                object2 = object2[n2];
                object3.getClass();
                M.p(object.c, (int[])object2);
            }
        }).show();
    }
}


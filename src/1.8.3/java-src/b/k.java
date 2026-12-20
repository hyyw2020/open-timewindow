/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.AlertDialog
 *  android.view.View
 *  android.view.View$OnClickListener
 *  android.view.ViewGroup
 *  android.widget.LinearLayout
 *  org.json.JSONArray
 */
package b;

import a.g;
import android.app.AlertDialog;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.likpia.timewindow.A;
import com.likpia.timewindow.a.M;
import org.json.JSONArray;

public final class k
implements View.OnClickListener {
    public final LinearLayout a;
    public final ViewGroup b;
    public final AlertDialog c;
    public final M d;

    public k(M m2, LinearLayout linearLayout, ViewGroup viewGroup, AlertDialog alertDialog) {
        this.d = m2;
        this.a = linearLayout;
        this.b = viewGroup;
        this.c = alertDialog;
    }

    public void onClick(View object) {
        int n2 = this.a.getChildCount();
        if (n2 < 2) {
            g.b("\u81f3\u5c11\u9700\u8981\u8bbe\u7f6e\u4e24\u79cd\u989c\u8272", new Object[0]);
            return;
        }
        Object object2 = this.b;
        object = this.d;
        object2 = M.b((M)object, object2);
        JSONArray jSONArray = new JSONArray();
        n2 = ((ViewGroup)object2).length;
        for (int i2 = 0; i2 < n2; ++i2) {
            jSONArray.put((int)object2[i2]);
        }
        A.f.e("gradientColors", jSONArray.toString());
        this.c.dismiss();
        ((M)object).l(true, (int[])object2);
    }
}


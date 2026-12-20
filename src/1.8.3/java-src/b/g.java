/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.AlertDialog
 *  android.view.View
 *  android.view.View$OnClickListener
 *  android.widget.CheckBox
 *  android.widget.EditText
 */
package b;

import android.app.AlertDialog;
import android.view.View;
import android.widget.CheckBox;
import android.widget.EditText;
import com.likpia.timewindow.A;
import com.likpia.timewindow.a.M;
import d.a;
import d.e;

public final class g
implements View.OnClickListener {
    public final EditText a;
    public final CheckBox b;
    public final AlertDialog c;
    public final M d;

    public g(M m2, EditText editText, CheckBox checkBox, AlertDialog alertDialog) {
        this.d = m2;
        this.a = editText;
        this.b = checkBox;
        this.c = alertDialog;
    }

    /*
     * Enabled aggressive block sorting
     * Enabled unnecessary exception pruning
     * Enabled aggressive exception aggregation
     */
    public void onClick(View object) {
        int n2;
        long l2;
        object = this.a;
        boolean bl = object.getText().toString().isEmpty();
        M m2 = this.d;
        if (bl) {
            a.g.a(m2.getString(2131296289), 0);
            return;
        }
        String[] stringArray = object.getText().toString().trim();
        try {
            l2 = Long.parseLong((String)stringArray);
            if (l2 > 1800000000L) {
                a.g.b(m2.getString(2131296280), new Object[0]);
                return;
            }
            object = (int)l2;
        }
        catch (Exception exception) {
            block10: {
                try {
                    object = stringArray.split(":");
                    if (((Object)object).length != 3) break block10;
                    int n3 = Integer.parseInt((String)object[0]);
                    int n4 = Integer.parseInt((String)object[1]);
                    n2 = Integer.parseInt((String)object[2]);
                    if (n4 < 0 || n4 >= 60 || n2 < 0 || n2 >= 60) break block10;
                    object = n4 * 60 + n3 * 3600 + n2;
                }
                catch (Exception exception2) {}
            }
            object = null;
        }
        if (object != null && (Integer)object >= 0) {
            if ((long)((Integer)object).intValue() > 1800000000L) {
                a.g.b(m2.getString(2131296280), new Object[0]);
                return;
            }
            long l3 = e.e(0, object);
            d.a.e(l3);
            if (this.b.isChecked()) {
                l2 = System.currentTimeMillis();
            } else {
                A.f.a.edit().remove("pausedText").apply();
                l2 = -1L;
            }
            d.a.d(l2);
            A.g.c.h(true, l3, l2, true);
            A.g.g(0);
            stringArray = A.g;
            n2 = (Integer)object;
            stringArray.a = n2;
            A.f.d("KEY_SCENE_TYPE_SET_SECOND", n2);
            this.c.dismiss();
            stringArray = M.x;
            m2.s(m2.g((Integer)object));
            return;
        }
        a.g.b(m2.getString(2131296313), new Object[0]);
    }
}


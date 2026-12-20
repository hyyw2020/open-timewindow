/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.view.View
 *  android.view.View$OnClickListener
 *  android.widget.TextView
 */
package b;

import android.view.View;
import android.widget.TextView;
import com.likpia.timewindow.a.M;

public final class m
implements View.OnClickListener {
    public final M a;

    public m(M m2) {
        this.a = m2;
    }

    public void onClick(View stringArray) {
        TextView textView = (TextView)stringArray;
        stringArray = M.x;
        this.a.x(textView);
    }
}


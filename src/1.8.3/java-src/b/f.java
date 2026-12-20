/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.view.View
 *  android.view.View$OnClickListener
 *  android.widget.EditText
 */
package b;

import android.view.View;
import android.widget.EditText;

public final class f
implements View.OnClickListener {
    public final EditText a;

    public f(EditText editText) {
        this.a = editText;
    }

    public void onClick(View view) {
        this.a.getEditableText().clear();
    }
}


/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.view.View
 *  android.view.View$OnClickListener
 */
package a;

import android.view.View;
import com.likpia.timewindow.ItemView;

public final class e
implements View.OnClickListener {
    public final ItemView a;

    public e(ItemView itemView) {
        this.a = itemView;
    }

    public void onClick(View view) {
        view = this.a.b;
        view.setChecked(view.isChecked() ^ true);
    }
}


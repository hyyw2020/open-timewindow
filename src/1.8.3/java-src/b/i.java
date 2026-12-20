/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.content.DialogInterface
 *  android.content.DialogInterface$OnClickListener
 */
package b;

import android.content.DialogInterface;
import com.likpia.timewindow.A;
import d.e;

public final class i
implements DialogInterface.OnClickListener {
    public final void onClick(DialogInterface object, int n2) {
        block2: {
            String string;
            block3: {
                block0: {
                    block1: {
                        if (n2 == 0) break block0;
                        if (n2 == 1) break block1;
                        if (n2 != 2) break block2;
                        object = A.g;
                        string = "https://pan.baidu.com/s/1DO2wedL8cbLmSOWo6d2OOQ?pwd=fjvs";
                        break block3;
                    }
                    object = A.g;
                    string = "https://www.123pan.com/s/SC1uVv-YGXGd";
                    break block3;
                }
                object = A.g;
                string = "https://www.coolapk.com/apk/com.likpia.timewindow";
            }
            e.i((A)((Object)object), string);
        }
    }
}


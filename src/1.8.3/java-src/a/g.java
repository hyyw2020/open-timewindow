/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.content.Context
 *  android.widget.Toast
 */
package a;

import android.content.Context;
import android.widget.Toast;
import com.likpia.timewindow.A;

public final class g {
    public static final int[] a = new int[]{2130837504, 2130837505, 2130837506};
    public static Toast b;

    public static void a(String string, int n2) {
        Toast toast = b;
        if (toast != null) {
            toast.cancel();
            b = null;
        }
        string = Toast.makeText((Context)A.g, (CharSequence)string, (int)n2);
        b = string;
        string.show();
    }

    public static void b(String string, Object ... objectArray) {
        g.a(String.format(string, objectArray), 0);
    }
}


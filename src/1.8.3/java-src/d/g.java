/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.content.Context
 *  android.content.SharedPreferences
 */
package d;

import android.content.Context;
import android.content.SharedPreferences;

public final class g {
    public final SharedPreferences a;

    public g(Context context) {
        this.a = context.getSharedPreferences("config", 0);
    }

    public final boolean a(String string, boolean bl) {
        try {
            boolean bl2 = this.a.getBoolean(string, bl);
            return bl2;
        }
        catch (Exception exception) {
            return bl;
        }
    }

    public final int b(String string, int n2) {
        try {
            int n3 = this.a.getInt(string, n2);
            return n3;
        }
        catch (Exception exception) {
            return n2;
        }
    }

    public final String c(String string, String string2) {
        try {
            string = this.a.getString(string, string2);
            return string;
        }
        catch (Exception exception) {
            return string2;
        }
    }

    public final void d(String string, int n2) {
        this.a.edit().putInt(string, n2).apply();
    }

    public final void e(String string, String string2) {
        this.a.edit().putString(string, string2).apply();
    }

    public final void f(String string, boolean bl) {
        this.a.edit().putBoolean(string, bl).apply();
    }
}


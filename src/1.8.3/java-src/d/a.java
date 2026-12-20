/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  org.json.JSONArray
 *  org.json.JSONException
 *  org.json.JSONObject
 */
package d;

import a.d;
import com.likpia.timewindow.A;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class a {
    public static final d a = new d("\u9ed8\u8ba4", "NORMAL", null);
    public static final int[] b = new int[]{1, 3, 10, 50, 100, 200, 500, 888, 1000};
    public static final String[] c = new String[]{"\u6700\u9ad8(1\u6beb\u79d2)", "\u6781\u9ad8(3\u6beb\u79d2)", "\u8f83\u9ad8(10\u6beb\u79d2)", "\u4e2d\u9ad8(50\u6beb\u79d2)", "\u4e2d(100\u6beb\u79d2)", "\u4e2d\u4f4e(200\u6beb\u79d2)", "\u8f83\u4f4e(500\u6beb\u79d2)", "\u6781\u4f4e(888\u6beb\u79d2)", "\u6700\u4f4e(1\u79d2)"};
    public static final CharSequence[] d = new CharSequence[]{"\u9884\u8bbe1", "\u9884\u8bbe2", "\u9884\u8bbe3"};
    public static final int[][] e = new int[][]{{-9646594, -32836}, {-14942, -6493954}, {-16718218, -12532481, -11309570, -44462, -19887}};

    public static String a() {
        return A.f.c("countdownHint", "\u65f6\u95f4\u5230\uff01");
    }

    public static d b() {
        Object object;
        block6: {
            d d2 = a;
            try {
                object = A.f.c("winFontFamily", null);
                if (object != null) break block6;
                return d2;
            }
            catch (JSONException jSONException) {
                jSONException.printStackTrace();
                return d2;
            }
        }
        JSONObject jSONObject = new JSONObject((String)object);
        object = new d();
        if (!jSONObject.isNull("name")) {
            ((d)object).a = jSONObject.getString("name");
        }
        if (!jSONObject.isNull("typefaceName")) {
            ((d)object).b = jSONObject.getString("typefaceName");
        }
        if (!jSONObject.isNull("path")) {
            ((d)object).c = jSONObject.getString("path");
        }
        return object;
    }

    /*
     * Enabled force condition propagation
     * Lifted jumps to return sites
     */
    public static int[] c() {
        int n2;
        int[] nArray;
        JSONArray jSONArray;
        try {
            jSONArray = new JSONArray(A.f.c("gradientColors", null));
            nArray = new int[jSONArray.length()];
            n2 = 0;
        }
        catch (Exception exception) {
            exception.printStackTrace();
            return e[0];
        }
        while (true) {
            if (n2 >= jSONArray.length()) return nArray;
            nArray[n2] = jSONArray.getInt(n2);
            ++n2;
            continue;
            break;
        }
    }

    public static void d(long l2) {
        A.f.a.edit().putLong("datunm", l2).apply();
    }

    public static void e(long l2) {
        A.f.a.edit().putLong("millisecond", l2).apply();
    }
}


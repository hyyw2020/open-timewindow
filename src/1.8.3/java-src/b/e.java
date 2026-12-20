/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  org.json.JSONObject
 */
package b;

import b.d;
import com.likpia.timewindow.A;
import com.likpia.timewindow.a.M;
import org.json.JSONObject;

public final class e
extends Thread {
    public final boolean a;
    public final int b;
    public final M c;

    public e(M m2, boolean bl, int n2) {
        this.c = m2;
        this.a = bl;
        this.b = n2;
    }

    /*
     * Unable to fully structure code
     */
    @Override
    public final void run() {
        block9: {
            block8: {
                block10: {
                    block11: {
                        var4_1 = this.a;
                        var7_2 = this.c;
                        if (var4_1) {
                            var5_3 = var7_2.getString(2131296270);
                            var6_6 = M.x;
                            var6_6 = new d((String)var5_3);
                            var7_2.runOnUiThread((Runnable)var6_6);
                        }
                        if ((var1_7 = this.b) == 1) break block10;
                        if (var1_7 == 2) ** GOTO lbl26
                        if (var1_7 == 3) ** GOTO lbl21
                        if (var1_7 == 4) ** GOTO lbl18
                        if (var1_7 != 5) {
                            return;
                        }
                        var5_3 = d.e.f("https://www.tsa.cn/api/time/getCurrentTime");
                        break block11;
lbl18:
                        // 1 sources

                        var5_3 = new JSONObject(d.e.f("https://cube.meituan.com/ipromotion/cube/toc/component/base/getServerCurrentTime"));
                        var2_8 = var5_3.getLong("data");
                        ** GOTO lbl37
lbl21:
                        // 1 sources

                        var5_3 = new JSONObject(d.e.f("https://api.m.jd.com/api?appid=paimai&functionId=getPaimaiRealTimeData&body={%22paimaiId%22:276304054}"));
                        var5_3 = var5_3.getJSONObject("data").getString("confirmationUrl").split("\\?")[1].split("=")[1];
                    }
                    var2_8 = Long.parseLong((String)var5_3);
                    ** GOTO lbl37
lbl26:
                    // 1 sources

                    var5_3 = new JSONObject(d.e.f("https://sgm-m.jd.com/h5/"));
                    var6_6 = "timestamp";
                    break block8;
                }
                var5_3 = new JSONObject(d.e.f("https://api.m.taobao.com/rest/api3.do?api=mtop.common.getTimestamp"));
                var5_3 = var5_3.getJSONObject("data");
                var6_6 = "t";
            }
            var2_8 = var5_3.getLong((String)var6_6);
lbl37:
            // 3 sources

            A.h = var2_8 -= System.currentTimeMillis();
            A.f.d("time_source", var1_7);
            A.f.a.edit().putLong("time_offset", var2_8).apply();
            if (!var4_1) ** GOTO lbl46
            try {
                var5_3 = var7_2.getString(2131296269);
                var6_6 = M.x;
                var6_6 = new d((String)var5_3);
                var7_2.runOnUiThread((Runnable)var6_6);
lbl46:
                // 2 sources

                var5_3 = new Runnable(this){
                    public final e a;
                    {
                        this.a = e2;
                    }

                    @Override
                    public final void run() {
                        String[] stringArray = this.a;
                        M m2 = stringArray.c;
                        int n2 = stringArray.b;
                        stringArray = M.x;
                        m2.z(n2);
                    }
                };
                var7_2.runOnUiThread(var5_3);
            }
            catch (Exception var5_4) {
                if (!var4_1) break block9;
                var6_6 = new StringBuilder();
                var6_6.append(var7_2.getString(2131296268));
                var6_6.append(var5_4.getMessage());
                var5_5 = var6_6.toString();
                var6_6 = M.x;
                var7_2.runOnUiThread(new d(var5_5));
            }
        }
    }
}


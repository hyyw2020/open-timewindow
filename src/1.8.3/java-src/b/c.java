/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.AlertDialog
 *  android.app.AlertDialog$Builder
 *  android.content.Context
 *  android.content.DialogInterface
 *  android.content.DialogInterface$OnClickListener
 *  android.view.View$OnClickListener
 *  android.widget.CheckBox
 *  android.widget.EditText
 */
package b;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.widget.CheckBox;
import android.widget.EditText;
import b.f;
import b.g;
import b.j;
import com.likpia.timewindow.A;
import com.likpia.timewindow.a.M;
import d.a;
import d.e;

public final class c
implements DialogInterface.OnClickListener {
    public final M a;

    public /* synthetic */ c(M m2) {
        this.a = m2;
    }

    /*
     * Unable to fully structure code
     * Could not resolve type clashes
     */
    public final void onClick(DialogInterface var1_1, int var2_2) {
        block13: {
            var8_3 = M.x;
            var8_3 = this.a;
            var8_3.getClass();
            var1_1 /* !! */ .dismiss();
            var3_4 = 3;
            switch (var2_2) {
                default: {
                    break block13;
                }
                case 10: {
                    var8_3.u(var2_2, 1);
                    break block13;
                }
                case 9: {
                    var3_4 = 7;
                    ** GOTO lbl24
                }
                case 8: {
                    var3_4 = 6;
                    ** GOTO lbl24
                }
                case 7: {
                    var3_4 = 5;
                    ** GOTO lbl24
                }
                case 6: {
                    var3_4 = 4;
                }
lbl24:
                // 5 sources

                case 5: {
                    var8_3.u(var2_2, var3_4);
                    break block13;
                }
                case 4: {
                    var8_3.u(var2_2, 2);
                    break block13;
                }
                case 3: {
                    A.g.g(var2_2);
                    var4_5 = System.currentTimeMillis();
                    d.a.d(var4_5);
                    d.a.e(e.e(3, var4_5));
                    var1_1 /* !! */  = var8_3.r[var2_2];
                    ** GOTO lbl45
                }
                case 2: {
                    A.g.g(var2_2);
                    var6_7 = System.currentTimeMillis();
                    var4_6 = e.e(2, var6_7);
                    A.g.c.h(true, var4_6, var6_7, false);
                    d.a.d(var6_7);
                    d.a.e(var4_6);
                    var1_1 /* !! */  = var8_3.r[var2_2];
lbl45:
                    // 2 sources

                    var8_3.s((String)var1_1 /* !! */ );
                    break block13;
                }
                case 1: {
                    var9_8 = var8_3.getLayoutInflater().inflate(2131230725, null, false);
                    var1_1 /* !! */  = (EditText)var9_8.findViewById(2131099659);
                    var1_1 /* !! */ .setText((CharSequence)A.f.c("KEY_SCENE_TYPE_SET_TIME", ""));
                    var1_1 /* !! */ .setSelection(var1_1 /* !! */ .getText().length());
                    var9_8 = new AlertDialog.Builder((Context)var8_3).setTitle((CharSequence)var8_3.r[1]).setView(var9_8).setPositiveButton((CharSequence)"\u8bbe\u5b9a", null).setNegativeButton((CharSequence)"\u53d6\u6d88", null).show();
                    var9_8.getButton(-1).setOnClickListener((View.OnClickListener)new j((M)var8_3, (EditText)var1_1 /* !! */ , (AlertDialog)var9_8));
                    break block13;
                }
                case 0: 
            }
            var10_10 = var8_3.getLayoutInflater().inflate(2131230724, null, false);
            var9_9 = (CheckBox)var10_10.findViewById(2131099652);
            var1_1 /* !! */  = (EditText)var10_10.findViewById(2131099659);
            var1_1 /* !! */ .setText((CharSequence)String.valueOf(A.g.d()));
            var1_1 /* !! */ .setSelection(var1_1 /* !! */ .getText().length());
            var10_10.findViewById(2131099653).setOnClickListener((View.OnClickListener)new f((EditText)var1_1 /* !! */ ));
            var10_10 = new AlertDialog.Builder((Context)var8_3).setTitle((CharSequence)var8_3.r[0]).setView(var10_10).setPositiveButton((CharSequence)"\u8bbe\u5b9a", null).setNegativeButton((CharSequence)"\u53d6\u6d88", null).show();
            var10_10.getButton(-1).setOnClickListener((View.OnClickListener)new g((M)var8_3, (EditText)var1_1 /* !! */ , var9_9, (AlertDialog)var10_10));
        }
    }
}


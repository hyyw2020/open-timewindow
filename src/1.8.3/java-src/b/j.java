/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.AlertDialog
 *  android.view.View
 *  android.view.View$OnClickListener
 *  android.widget.EditText
 */
package b;

import a.g;
import android.app.AlertDialog;
import android.view.View;
import android.widget.EditText;
import com.likpia.timewindow.A;
import com.likpia.timewindow.a.M;
import d.a;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;

public final class j
implements View.OnClickListener {
    public final EditText a;
    public final AlertDialog b;
    public final M c;

    public j(M m2, EditText editText, AlertDialog alertDialog) {
        this.c = m2;
        this.a = editText;
        this.b = alertDialog;
    }

    public void onClick(View object) {
        M m2;
        block13: {
            Object object2;
            block5: {
                block12: {
                    block11: {
                        block10: {
                            block9: {
                                block8: {
                                    block7: {
                                        block6: {
                                            block4: {
                                                object = this.a;
                                                boolean bl = object.getText().toString().isEmpty();
                                                m2 = this.c;
                                                if (bl) {
                                                    g.a(m2.getString(2131296289), 0);
                                                    return;
                                                }
                                                object2 = object.getText().toString().trim();
                                                if (!((String)object2).matches("\\d{4}-\\d{1,2}-\\d{1,2} \\d{1,2}:\\d{1,2}:\\d{1,2}")) break block4;
                                                object = "yyyy-MM-dd HH:mm:ss";
                                                break block5;
                                            }
                                            if (!((String)object2).matches("\\d{4}/\\d{1,2}/\\d{1,2} \\d{1,2}:\\d{1,2}:\\d{1,2}")) break block6;
                                            object = "yyyy/MM/dd HH:mm:ss";
                                            break block5;
                                        }
                                        if (!((String)object2).matches("\\d{4}/\\d{1,2}/\\d{1,2} \\d{1,2}:\\d{1,2}")) break block7;
                                        object = "yyyy/MM/dd HH:mm";
                                        break block5;
                                    }
                                    if (!((String)object2).matches("\\d{4}-\\d{1,2}-\\d{1,2} \\d{1,2}:\\d{1,2}")) break block8;
                                    object = "yyyy-MM-dd HH:mm";
                                    break block5;
                                }
                                if (!((String)object2).matches("\\d{14}")) break block9;
                                object = "yyyyMMddHHmmss";
                                break block5;
                            }
                            if (!((String)object2).matches("\\d{12}")) break block10;
                            object = "yyyyMMddHHmm";
                            break block5;
                        }
                        if (!((String)object2).matches("\\d{8}")) break block11;
                        object = "yyyyMMdd";
                        break block5;
                    }
                    if (!((String)object2).matches("\\d{4}-\\d{1,2}-\\d{1,2}")) break block12;
                    object = "yyyy-MM-dd";
                    break block5;
                }
                if (!((String)object2).matches("\\d{4}/\\d{1,2}/\\d{1,2}")) break block13;
                object = "yyyy/MM/dd";
            }
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat((String)object, A.e);
            object = new SimpleDateFormat("yyyy/MM/dd HH:mm:ss", A.e);
            try {
                object2 = simpleDateFormat.parse((String)object2);
                long l2 = System.currentTimeMillis();
                d.a.d(l2);
                l2 = ((Date)object2).getTime() - l2;
                d.a.e(l2);
                A.g.c.h(true, l2, System.currentTimeMillis(), false);
                A.g.g(1);
                object2 = ((DateFormat)object).format((Date)object2);
                A.f.e("KEY_SCENE_TYPE_SET_TIME", (String)object2);
                this.b.dismiss();
                object = M.x;
                m2.s(m2.h((String)object2));
            }
            catch (ParseException parseException) {
                g.b(m2.getString(2131296299), new Object[0]);
            }
            return;
        }
        g.b(m2.getString(2131296299), new Object[0]);
    }
}


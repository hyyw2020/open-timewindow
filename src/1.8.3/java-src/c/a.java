/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.AlertDialog
 *  android.app.AlertDialog$Builder
 *  android.content.Context
 *  android.content.DialogInterface
 *  android.content.DialogInterface$OnClickListener
 *  android.text.Editable
 *  android.text.TextWatcher
 *  android.view.LayoutInflater
 *  android.view.View
 *  android.view.View$OnClickListener
 *  android.widget.EditText
 *  android.widget.SeekBar
 *  android.widget.SeekBar$OnSeekBarChangeListener
 *  android.widget.TextView
 */
package c;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.EditText;
import android.widget.SeekBar;
import android.widget.TextView;
import com.likpia.timewindow.A;

public final class a {
    public final Context a;
    public final int b;
    public final int c;
    public f d;
    public final View e;
    public final SeekBar f;
    public final EditText g;
    public String h;
    public String i;
    public View.OnClickListener j;
    public AlertDialog k;
    public String l;
    public final TextView m;
    public final TextView n;
    public final a o = new TextWatcher(this){
        public String a;
        public final a b;
        {
            this.b = a2;
        }

        public final void afterTextChanged(Editable editable) {
        }

        public final void beforeTextChanged(CharSequence charSequence, int n2, int n3, int n4) {
            this.a = charSequence.toString();
        }

        public final void onTextChanged(CharSequence object, int n2, int n3, int n4) {
            block6: {
                n2 = object.length();
                a a2 = this.b;
                if (n2 <= 0) {
                    a2.f.setProgress(0);
                    object = String.valueOf(0);
                } else {
                    if (object.toString().startsWith("0") && object.length() != 1) {
                        c.a.a(a2, object.toString().substring(1));
                        return;
                    }
                    n2 = Integer.valueOf(object.toString());
                    a2.getClass();
                    object = a2.q;
                    SeekBar seekBar = a2.f;
                    n2 += 0;
                    try {
                        seekBar.setOnSeekBarChangeListener(null);
                        seekBar.setProgress(n2);
                        object.onProgressChanged(seekBar, n2, false);
                        seekBar.setOnSeekBarChangeListener((SeekBar.OnSeekBarChangeListener)object);
                        break block6;
                    }
                    catch (Exception exception) {
                        object = this.a;
                    }
                }
                c.a.a(a2, (String)object);
            }
        }
    };
    public boolean p = true;
    public final b q = new SeekBar.OnSeekBarChangeListener(this){
        public final a a;
        {
            this.a = a2;
        }

        public final void onProgressChanged(SeekBar object, int n2, boolean bl) {
            object = this.a;
            object.getClass();
            c.a.a((a)object, String.valueOf(n2 += 0));
            f f2 = ((a)object).d;
            object.getClass();
            f2.b(n2);
        }

        public final void onStartTrackingTouch(SeekBar seekBar) {
        }

        public final void onStopTrackingTouch(SeekBar seekBar) {
        }
    };

    public a(Context context, int n2, int n3) {
        this.a = context;
        this.b = n2;
        this.c = n3;
        context = LayoutInflater.from((Context)context).inflate(2131230730, null, false);
        this.e = context;
        this.f = (SeekBar)context.findViewById(2131099693);
        this.g = (EditText)context.findViewById(2131099705);
        this.m = (TextView)context.findViewById(2131099711);
        this.n = (TextView)context.findViewById(2131099704);
    }

    public static void a(a a2, String string) {
        a a3 = a2.o;
        a2 = a2.g;
        a2.removeTextChangedListener(a3);
        a2.setText(string);
        a2.addTextChangedListener(a3);
        a2.setSelection(a2.length());
    }

    public final void b() {
        int n2 = this.b;
        Object object = this.f;
        object.setMax(n2 + 0);
        n2 = this.c;
        object.setProgress(n2 + 0);
        Object object2 = this.g;
        object2.setText((CharSequence)String.valueOf(n2));
        object2.addTextChangedListener((TextWatcher)this.o);
        object2 = new View.OnClickListener(this){
            public final a a;
            {
                this.a = a2;
            }

            public void onClick(View object) {
                object = this.a;
                int n2 = Integer.valueOf(object.g.getText().toString());
                if (n2 >= object.b) {
                    return;
                }
                object.g.setText((CharSequence)String.valueOf(n2 + 1));
                object = object.g;
                object.setSelection(object.length());
            }
        };
        this.n.setOnClickListener((View.OnClickListener)object2);
        object2 = new View.OnClickListener(this){
            public final a a;
            {
                this.a = a2;
            }

            public void onClick(View object) {
                object = this.a;
                int n2 = Integer.valueOf(object.g.getText().toString());
                if (n2 <= 0) {
                    return;
                }
                object = object.g;
                object.setText((CharSequence)String.valueOf(n2 - 1));
                object.setSelection(object.length());
            }
        };
        this.m.setOnClickListener((View.OnClickListener)object2);
        object.setOnSeekBarChangeListener((SeekBar.OnSeekBarChangeListener)this.q);
        if (this.p) {
            object2 = this.i;
            object = object2;
            if (object2 == null) {
                object = "\u53d6\u6d88";
            }
        } else {
            object = null;
        }
        if (this.l == null) {
            this.l = A.g.getString(2131296276);
        }
        object = new AlertDialog.Builder(this.a).setView(this.e).setPositiveButton((CharSequence)this.l, new DialogInterface.OnClickListener(this){
            public final a a;
            {
                this.a = a2;
            }

            public final void onClick(DialogInterface object, int n2) {
                a a2 = this.a;
                object = a2.d;
                Integer.valueOf(a2.g.getText().toString()).intValue();
                object.a();
            }
        }).setTitle((CharSequence)this.h).setNegativeButton((CharSequence)object, null).show();
        this.k = object;
        if (this.j != null) {
            object.getButton(-2).setOnClickListener(this.j);
        }
    }

    public static interface f {
        public void a();

        public void b(int var1);
    }
}


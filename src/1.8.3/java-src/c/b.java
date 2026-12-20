/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.Activity
 *  android.app.AlertDialog
 *  android.app.AlertDialog$Builder
 *  android.content.Context
 *  android.graphics.Color
 *  android.graphics.drawable.ColorDrawable
 *  android.view.LayoutInflater
 *  android.view.View
 *  android.view.View$OnClickListener
 *  android.widget.SeekBar
 *  android.widget.SeekBar$OnSeekBarChangeListener
 */
package c;

import a.g;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.SeekBar;
import d.e;

public class b
implements SeekBar.OnSeekBarChangeListener {
    public final Activity a;
    public final View b;
    public final SeekBar c;
    public final SeekBar d;
    public final SeekBar e;
    public final SeekBar f;
    public final View g;
    public String h;
    public String i;
    public AlertDialog j;
    public String k;

    public b(Activity activity) {
        this.a = activity;
        activity = LayoutInflater.from((Context)activity).inflate(2131230722, null, false);
        this.g = activity;
        this.c = (SeekBar)activity.findViewById(2131099695);
        this.d = (SeekBar)activity.findViewById(2131099696);
        this.e = (SeekBar)activity.findViewById(2131099697);
        this.f = (SeekBar)activity.findViewById(2131099694);
        this.b = activity.findViewById(2131099714);
    }

    public final void a() {
        this.j.dismiss();
    }

    public final int b() {
        return Color.HSVToColor((int)this.f.getProgress(), (float[])new float[]{this.c.getProgress(), (float)this.d.getProgress() / 1000.0f, (float)this.e.getProgress() / 1000.0f});
    }

    public void c() {
        throw null;
    }

    public void d() {
        throw null;
    }

    public final void e(int n2) {
        int n3 = Color.alpha((int)n2);
        float[] fArray = new float[3];
        Color.colorToHSV((int)n2, (float[])fArray);
        n2 = Color.HSVToColor((int)n3, (float[])new float[]{fArray[0], fArray[1], fArray[2]});
        this.b.setBackgroundColor(n2);
        this.f.setProgress(n3);
        n2 = (int)fArray[0];
        this.c.setProgress(n2);
        n2 = (int)(fArray[1] * 1000.0f);
        this.d.setProgress(n2);
        n2 = (int)(fArray[2] * 1000.0f);
        this.e.setProgress(n2);
    }

    public final void f() {
        this.c.setOnSeekBarChangeListener((SeekBar.OnSeekBarChangeListener)this);
        this.d.setOnSeekBarChangeListener((SeekBar.OnSeekBarChangeListener)this);
        this.e.setOnSeekBarChangeListener((SeekBar.OnSeekBarChangeListener)this);
        this.f.setOnSeekBarChangeListener((SeekBar.OnSeekBarChangeListener)this);
        AlertDialog.Builder builder = new AlertDialog.Builder((Context)this.a);
        String string = this.k;
        if (string != null) {
            builder.setTitle((CharSequence)string);
        }
        if ((string = this.h) != null) {
            builder.setPositiveButton((CharSequence)string, null);
        }
        if ((string = this.i) != null) {
            builder.setNegativeButton((CharSequence)string, null);
        }
        builder.setNeutralButton((CharSequence)"\u624b\u52a8\u8f93\u5165", null);
        builder.setView(this.g);
        builder = builder.show();
        this.j = builder;
        if (this.h != null) {
            builder.getButton(-1).setOnClickListener(new View.OnClickListener(this){
                public final b a;
                {
                    this.a = b2;
                }

                public void onClick(View view) {
                    this.a.d();
                }
            });
        }
        this.j.getButton(-3).setOnClickListener(new View.OnClickListener(this){
            public final b a;
            {
                this.a = b2;
            }

            public void onClick(View object) {
                object = this.a;
                int n2 = ((ColorDrawable)object.b.getBackground()).getColor();
                Activity activity = object.a;
                String string = activity.getString(2131296311);
                String string2 = object.a.getString(2131296314);
                object = d.e.a;
                StringBuilder stringBuilder = new StringBuilder("#");
                String string3 = Integer.toHexString(Color.alpha((int)n2));
                String string4 = Integer.toHexString(Color.red((int)n2));
                String string5 = Integer.toHexString(Color.green((int)n2));
                String string6 = Integer.toHexString(Color.blue((int)n2));
                object = string3;
                if (string3.length() == 1) {
                    object = "0".concat(string3);
                }
                string3 = string4;
                if (string4.length() == 1) {
                    string3 = "0".concat(string4);
                }
                string4 = string5;
                if (string5.length() == 1) {
                    string4 = "0".concat(string5);
                }
                string5 = string6;
                if (string6.length() == 1) {
                    string5 = "0".concat(string6);
                }
                stringBuilder.append((String)object);
                stringBuilder.append(string3);
                stringBuilder.append(string4);
                stringBuilder.append(string5);
                d.e.j(activity, string, string2, stringBuilder.toString().toUpperCase(), new e.d(this){
                    public final b a;
                    {
                        this.a = b2;
                    }

                    @Override
                    public final void a(AlertDialog alertDialog, String string) {
                        String string2;
                        b b2 = this.a;
                        string = string2 = string.trim();
                        try {
                            if (!string2.startsWith("#")) {
                                string = "#".concat(string2);
                            }
                            b2.a.e(Color.parseColor((String)string));
                            alertDialog.dismiss();
                        }
                        catch (Exception exception) {
                            a.g.b(b2.a.a.getString(2131296299), new Object[0]);
                        }
                    }
                }, null);
            }
        });
        if (this.i != null) {
            this.j.getButton(-2).setOnClickListener(new View.OnClickListener(this){
                public final b a;
                {
                    this.a = b2;
                }

                public void onClick(View view) {
                    this.a.c();
                }
            });
        }
    }

    public final void onProgressChanged(SeekBar seekBar, int n2, boolean bl) {
        block6: {
            int n3 = seekBar.getId();
            SeekBar seekBar2 = this.f;
            SeekBar seekBar3 = this.e;
            seekBar = this.d;
            SeekBar seekBar4 = this.c;
            View view = this.b;
            switch (n3) {
                default: {
                    break block6;
                }
                case 2131099697: {
                    n2 = Color.HSVToColor((int)seekBar2.getProgress(), (float[])new float[]{seekBar4.getProgress(), (float)seekBar.getProgress() / 1000.0f, (float)n2 / 1000.0f});
                    break;
                }
                case 2131099696: {
                    n2 = Color.HSVToColor((int)seekBar2.getProgress(), (float[])new float[]{seekBar4.getProgress(), (float)n2 / 1000.0f, (float)seekBar3.getProgress() / 1000.0f});
                    break;
                }
                case 2131099695: {
                    n2 = Color.HSVToColor((int)seekBar2.getProgress(), (float[])new float[]{n2, (float)seekBar.getProgress() / 1000.0f, (float)seekBar3.getProgress() / 1000.0f});
                    break;
                }
                case 2131099694: {
                    n2 = Color.HSVToColor((int)n2, (float[])new float[]{seekBar4.getProgress(), (float)seekBar.getProgress() / 1000.0f, (float)seekBar3.getProgress() / 1000.0f});
                }
            }
            view.setBackgroundColor(n2);
        }
    }

    public final void onStartTrackingTouch(SeekBar seekBar) {
    }

    public final void onStopTrackingTouch(SeekBar seekBar) {
    }
}


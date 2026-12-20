/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.app.ActivityManager
 *  android.app.ActivityManager$AppTask
 *  android.app.AlertDialog$Builder
 *  android.content.ComponentName
 *  android.content.Context
 *  android.content.DialogInterface$OnClickListener
 *  android.content.res.Resources$Theme
 *  android.graphics.drawable.Drawable
 *  android.os.Build$VERSION
 *  android.util.AttributeSet
 *  android.util.TypedValue
 *  android.view.View
 *  android.view.ViewGroup$LayoutParams
 *  android.view.WindowManager$LayoutParams
 *  android.widget.CompoundButton
 *  android.widget.CompoundButton$OnCheckedChangeListener
 *  android.widget.FrameLayout
 *  android.widget.FrameLayout$LayoutParams
 *  android.widget.ImageView
 *  android.widget.LinearLayout
 *  android.widget.LinearLayout$LayoutParams
 *  android.widget.Switch
 *  android.widget.TextView
 */
package com.likpia.timewindow;

import a.a;
import a.e;
import a.g;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import b.n;
import com.likpia.timewindow.A;
import com.likpia.timewindow.QS;
import com.likpia.timewindow.a.M;

public class ItemView
extends LinearLayout {
    public TextView a;
    public Switch b;
    public View c;
    public TextView d;
    public ImageView e;
    public TextView f;
    public b g;

    public ItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Object object;
        this.setOrientation(0);
        attributeSet = context.obtainStyledAttributes(attributeSet, a.g.a);
        TypedValue typedValue = new TypedValue();
        Resources.Theme theme = context.getTheme();
        theme.resolveAttribute(16843534, typedValue, true);
        theme = theme.obtainStyledAttributes(typedValue.resourceId, new int[]{16843534});
        this.setBackground(theme.getDrawable(0));
        typedValue = new LinearLayout(context);
        typedValue.setOrientation(1);
        typedValue.setLayoutParams((ViewGroup.LayoutParams)new LinearLayout.LayoutParams(-2, -2));
        this.f = object = new TextView(context);
        object.setTextSize(16.0f);
        this.f.setTextColor(-16777216);
        this.d = object = new TextView(context);
        object.setTextColor(-7829368);
        this.d.setTextSize(14.0f);
        this.f.setText((CharSequence)attributeSet.getString(1));
        int n2 = attributeSet.getInt(2, 0);
        object = attributeSet.getString(0);
        this.d.setText((CharSequence)object);
        typedValue.addView((View)this.f);
        typedValue.addView((View)this.d);
        this.addView((View)typedValue);
        typedValue = new LinearLayout.LayoutParams(0, -2);
        typedValue.weight = 1.0f;
        typedValue.gravity = 16;
        if (n2 == 0) {
            context = new TextView(context);
            this.a = context;
            context.setTextColor(-7829368);
            this.a.setGravity(0x800005);
            this.a.setLayoutParams((ViewGroup.LayoutParams)typedValue);
            this.addView((View)this.a);
        } else if (n2 == 1) {
            context = new Switch(context);
            this.b = context;
            this.addView((View)context, (ViewGroup.LayoutParams)typedValue);
            this.setOnClickListener(new e(this));
        } else if (n2 == 2) {
            object = new FrameLayout(context);
            View view = new View(context);
            view.setBackgroundResource(2131034112);
            theme = new FrameLayout.LayoutParams(this.a(20.0f), this.a(20.0f));
            theme.gravity = 0x800005;
            this.c = new View(context);
            object.addView(view, (ViewGroup.LayoutParams)theme);
            object.addView(this.c, (ViewGroup.LayoutParams)theme);
            this.addView((View)object, (ViewGroup.LayoutParams)typedValue);
        } else if (n2 == 3) {
            object = new FrameLayout(context);
            this.addView((View)object, (ViewGroup.LayoutParams)typedValue);
            context = new ImageView(context);
            this.e = context;
            context.setAdjustViewBounds(true);
            this.e.setBackground(theme.getDrawable(0));
            context = new FrameLayout.LayoutParams(this.a(40.0f), this.a(40.0f));
            context.gravity = 0x800005;
            this.e.setPadding(this.a(10.0f), this.a(10.0f), this.a(10.0f), this.a(10.0f));
            object.addView((View)this.e, (ViewGroup.LayoutParams)context);
        }
        attributeSet.recycle();
    }

    public final int a(float f2) {
        return (int)(f2 * this.getResources().getDisplayMetrics().density + 0.5f);
    }

    public ImageView getIconIv() {
        return this.e;
    }

    public TextView getSubtitleView() {
        return this.d;
    }

    public TextView getTitleTv() {
        return this.f;
    }

    public void setCheckListener(b b2) {
        this.g = b2;
        this.b.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this){
            public final ItemView a;
            {
                this.a = itemView;
            }

            public final void onCheckedChanged(CompoundButton object, boolean bl) {
                Object object2 = this.a;
                object = (M)((ItemView)((Object)object2)).g;
                object.getClass();
                if (object2.getId() == 2131099673) {
                    A.f.f("countdown", bl);
                    ((Object)((Object)A.g)).getClass();
                    A.a(bl);
                    ((M)object).o(bl);
                } else if (object2.getId() == 2131099670) {
                    A.f.f("floatEdge", bl);
                    object = A.g.c;
                    ((a)object).c = bl;
                    if (((a)object).s != null && bl) {
                        ((a)object).p();
                    }
                } else if (object2.getId() == 2131099676) {
                    A.f.f("lockMode", bl);
                    object2 = A.g.c;
                    object = ((a)object2).s;
                    if (object != null) {
                        int n2 = bl ? 525112 : 525096;
                        object2 = ((a)object2).b;
                        ((WindowManager.LayoutParams)object2).flags = n2;
                        a.a.v.updateViewLayout((View)object, (ViewGroup.LayoutParams)object2);
                    }
                } else if (object2.getId() == 2131099665) {
                    object2 = A.g.c;
                    object2.getClass();
                    ((a)object2).i(bl, A.f.b("textBorderWidth", 5), A.f.b("textBorderColor", -1));
                    A.f.f("isTextBorderEnable", bl);
                    object2 = object.findViewById(2131099683);
                    object = object.findViewById(2131099681);
                    M.r((View)object2, bl);
                    M.r((View)object, bl);
                } else if (object2.getId() == 2131099664) {
                    object2 = A.g.c;
                    object2.getClass();
                    ((a)object2).k(bl, A.f.b("borderWidth", 2), A.f.b("timeBorderColor", -1));
                    A.f.f("isStorkEnable", bl);
                    object2 = object.findViewById(2131099682);
                    object = object.findViewById(2131099680);
                    M.r((View)object2, bl);
                    M.r((View)object, bl);
                } else if (object2.getId() == 2131099700) {
                    object = A.g.getPackageManager();
                    A.f.f("enableTile", bl);
                    object2 = new ComponentName(A.g.getPackageName(), QS.class.getCanonicalName());
                    if (bl) {
                        object.setComponentEnabledSetting((ComponentName)object2, 1, 1);
                    } else {
                        object.setComponentEnabledSetting((ComponentName)object2, 2, 1);
                    }
                } else if (object2.getId() == 2131099699) {
                    A.f.f("isHideRecent", bl);
                    object2 = (ActivityManager)object.getSystemService("activity");
                    if (Build.VERSION.SDK_INT >= 21) {
                        b.a.c((ActivityManager.AppTask)b.a.a((ActivityManager)object2).get(0), bl);
                    } else {
                        new AlertDialog.Builder((Context)object).setMessage(2131296338).setPositiveButton(2131296276, (DialogInterface.OnClickListener)new n((M)object, bl)).setNegativeButton(2131296263, null).show();
                    }
                }
            }
        });
    }

    public void setChecked(boolean bl) {
        this.b.setChecked(bl);
    }

    public void setColorDrawable(Drawable drawable) {
        this.c.setBackground(drawable);
    }

    public void setIcon(int n2) {
        this.e.setImageResource(n2);
    }

    public void setSubtitle(String string) {
        this.d.setText((CharSequence)string);
    }

    public void setValue(CharSequence charSequence) {
        this.a.setText(charSequence);
    }

    public static interface b {
    }
}


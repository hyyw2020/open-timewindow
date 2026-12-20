/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.content.Context
 *  android.graphics.Canvas
 *  android.graphics.LinearGradient
 *  android.graphics.Paint$Style
 *  android.graphics.Shader
 *  android.graphics.Shader$TileMode
 *  android.graphics.Typeface
 *  android.util.AttributeSet
 *  android.view.ViewGroup$LayoutParams
 *  android.widget.TextView
 */
package com.likpia.timewindow;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.TextView;

public class T
extends TextView {
    public final TextView a;
    public boolean b = false;
    public int[] c;

    public T(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context = new TextView(context, attributeSet, 0);
        this.a = context;
        context.getPaint().setStyle(Paint.Style.FILL_AND_STROKE);
    }

    private LinearGradient getLinearGradient() {
        return new LinearGradient(0.0f, (float)this.getMeasuredHeight() / 1.2f, (float)this.getMeasuredWidth(), (float)this.getMeasuredHeight() / 1.8f, this.c, null, Shader.TileMode.CLAMP);
    }

    public final void onDraw(Canvas canvas) {
        if (this.b) {
            this.a.draw(canvas);
        }
        super.onDraw(canvas);
    }

    public final void onLayout(boolean bl, int n2, int n3, int n4, int n5) {
        if (this.b) {
            this.a.layout(n2, n3, n4, n5);
        }
        super.onLayout(bl, n2, n3, n4, n5);
        if (bl && this.c.length > 1) {
            this.getPaint().setShader(this.getPaint().setShader((Shader)this.getLinearGradient()));
        }
    }

    public final void onMeasure(int n2, int n3) {
        if (this.b) {
            this.a.measure(n2, n3);
        }
        super.onMeasure(n2, n3);
    }

    public void setEnableBorder(boolean bl) {
        this.b = bl;
        if (bl) {
            this.requestLayout();
        }
    }

    public void setGravity(int n2) {
        super.setGravity(n2);
        this.a.setGravity(n2);
    }

    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        this.a.setLayoutParams(layoutParams);
        super.setLayoutParams(layoutParams);
    }

    public void setMyText(CharSequence charSequence) {
        super.setText(charSequence);
        this.a.setText(charSequence);
    }

    public final void setPadding(int n2, int n3, int n4, int n5) {
        super.setPadding(n2, n3, n4, n5);
        this.a.setPadding(n2, n3, n4, n5);
    }

    public void setStrokeColor(int n2) {
        this.a.setTextColor(n2);
    }

    public void setStrokeWidth(int n2) {
        this.a.getPaint().setStrokeWidth((float)n2);
        this.invalidate();
    }

    public void setTextSize(float f2) {
        this.a.setTextSize(f2);
        super.setTextSize(f2);
    }

    public void setTextViewStyles(int ... nArray) {
        this.c = nArray;
        if (nArray.length == 1) {
            this.getPaint().setShader(null);
            this.setTextColor(nArray[0]);
        } else if (nArray.length > 1) {
            this.setTextColor(-16777216);
            this.getPaint().setShader((Shader)this.getLinearGradient());
        }
        this.invalidate();
    }

    public void setTypeface(Typeface typeface) {
        super.setTypeface(typeface);
        TextView textView = this.a;
        if (textView != null) {
            textView.setTypeface(typeface);
        }
    }
}


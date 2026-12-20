/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.graphics.Canvas
 *  android.graphics.Paint
 *  android.graphics.Paint$FontMetricsInt
 *  android.text.TextPaint
 *  android.text.style.ReplacementSpan
 */
package a;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

public final class f
extends ReplacementSpan {
    public final float a;

    public f(float f2) {
        this.a = f2;
    }

    public final void draw(Canvas canvas, CharSequence charSequence, int n2, int n3, float f2, int n4, int n5, int n6, Paint paint) {
        charSequence = charSequence.subSequence(n2, n3);
        paint = new TextPaint(paint);
        paint.setTextSize(this.a);
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        charSequence = charSequence.toString();
        n3 = (n6 - n4) / 2;
        n2 = fontMetricsInt.bottom;
        canvas.drawText((String)charSequence, f2 + 3.0f, (float)((n2 - fontMetricsInt.top) / 2 + n3 - n2), paint);
    }

    public final int getSize(Paint paint, CharSequence charSequence, int n2, int n3, Paint.FontMetricsInt fontMetricsInt) {
        charSequence = charSequence.subSequence(n2, n3);
        paint = new TextPaint(paint);
        paint.setTextSize(this.a);
        return (int)paint.measureText(charSequence.toString()) + 6;
    }
}


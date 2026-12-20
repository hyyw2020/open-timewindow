/*
 * Decompiled with CFR 0.152.
 * 
 * Could not load the following classes:
 *  android.animation.ValueAnimator
 *  android.animation.ValueAnimator$AnimatorUpdateListener
 *  android.view.ViewGroup$LayoutParams
 */
package a;

import a.a;
import android.animation.ValueAnimator;
import android.view.ViewGroup;

public final class b
implements ValueAnimator.AnimatorUpdateListener {
    public final a a;

    public b(a a2) {
        this.a = a2;
    }

    /*
     * Enabled force condition propagation
     * Lifted jumps to return sites
     */
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        a a2 = this.a;
        try {
            a2.b.x = (Integer)valueAnimator.getAnimatedValue();
            a.a.v.updateViewLayout(a2.s, (ViewGroup.LayoutParams)a2.b);
            return;
        }
        catch (Exception exception) {
            return;
        }
    }
}


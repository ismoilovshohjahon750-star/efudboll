package defpackage;

import android.view.animation.Interpolator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wi1 implements Interpolator {
    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return (float) ((Math.cos(10.0d * ((double) f)) * Math.pow(2.718281828459045d, ((double) (-f)) / 0.2d) * (-1.0d)) + 1.0d);
    }
}

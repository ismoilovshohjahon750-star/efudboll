package androidx.compose.foundation.style;

import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class StyleAnimationsKt {
    private static final void forEachBitOf(long j, ax0 ax0Var) {
        while (j != 0) {
            int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
            ax0Var.invoke(Integer.valueOf(iNumberOfTrailingZeros));
            j ^= 1 << iNumberOfTrailingZeros;
        }
    }

    private static final boolean hasAnimationId(long j, int i) {
        return (j & (1 << i)) != 0;
    }

    public static final boolean isNullOrEmpty(StyleAnimations styleAnimations) {
        return styleAnimations == null || styleAnimations.isEmpty();
    }

    public static final long propertySetsToAnimationSet(long j, int i) {
        return j | (((long) i) << 50);
    }

    public static final int toObjectsSet(long j) {
        return (int) (j >> 50);
    }

    public static final long toPrimitivesSet(long j) {
        return j & 2251799813685247L;
    }

    private static final long withId(long j, int i) {
        return j | (1 << i);
    }
}

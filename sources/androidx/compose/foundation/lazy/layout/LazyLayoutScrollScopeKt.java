package androidx.compose.foundation.lazy.layout;

import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.AnimationState;
import androidx.compose.ui.unit.Dp;
import defpackage.hc2;
import defpackage.ic2;
import defpackage.jc2;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.w20;
import defpackage.y20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyLayoutScrollScopeKt {
    private static final boolean DEBUG = false;
    private static final float TargetDistance = Dp.m8049constructorimpl(2500.0f);
    private static final float BoundDistance = Dp.m8049constructorimpl(1500.0f);
    private static final float MinimumDistance = Dp.m8049constructorimpl(50.0f);

    /* JADX INFO: renamed from: androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt$animateScrollToItem$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt", f = "LazyLayoutScrollScope.kt", l = {177, 264}, m = "animateScrollToItem", v = 1)
    public static final class AnonymousClass1 extends y20 {
        float F$0;
        float F$1;
        float F$2;
        int I$0;
        int I$1;
        int I$2;
        int I$3;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LazyLayoutScrollScopeKt.animateScrollToItem(null, 0, 0, 0, null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00e3 A[Catch: ItemFoundInScroll -> 0x01de, TryCatch #6 {ItemFoundInScroll -> 0x01de, blocks: (B:32:0x00df, B:34:0x00e3, B:36:0x00e9, B:50:0x0114, B:54:0x014d, B:58:0x0155), top: B:114:0x00df }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:43:0x0104  */
    /* JADX WARN: Code duplicated, block: B:47:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0111  */
    /* JADX WARN: Code duplicated, block: B:49:0x0113  */
    /* JADX WARN: Code duplicated, block: B:52:0x014a  */
    /* JADX WARN: Code duplicated, block: B:53:0x014c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0150  */
    /* JADX WARN: Code duplicated, block: B:57:0x0153  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x01a7 -> B:108:0x01b3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object animateScrollToItem(androidx.compose.foundation.lazy.layout.LazyLayoutScrollScope r37, int r38, int r39, int r40, androidx.compose.ui.unit.Density r41, defpackage.w20 r42) {
        /*
            Method dump skipped, instruction units count: 630
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt.animateScrollToItem(androidx.compose.foundation.lazy.layout.LazyLayoutScrollScope, int, int, int, androidx.compose.ui.unit.Density, w20):java.lang.Object");
    }

    private static final boolean animateScrollToItem$isOvershot(boolean z, LazyLayoutScrollScope lazyLayoutScrollScope, int i, int i2) {
        if (z) {
            if (lazyLayoutScrollScope.getFirstVisibleItemIndex() > i) {
                return true;
            }
            return lazyLayoutScrollScope.getFirstVisibleItemIndex() == i && lazyLayoutScrollScope.getFirstVisibleItemScrollOffset() > i2;
        }
        if (lazyLayoutScrollScope.getFirstVisibleItemIndex() < i) {
            return true;
        }
        return lazyLayoutScrollScope.getFirstVisibleItemIndex() == i && lazyLayoutScrollScope.getFirstVisibleItemScrollOffset() < i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:9:0x001d A[PHI: r0
      0x001d: PHI (r0v11 float) = (r0v5 float), (r0v14 float) binds: [B:11:0x002b, B:7:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    public static final s73 animateScrollToItem$lambda$5(LazyLayoutScrollScope lazyLayoutScrollScope, int i, float f, ic2 ic2Var, hc2 hc2Var, boolean z, float f2, jc2 jc2Var, int i2, int i3, lc2 lc2Var, AnimationScope animationScope) {
        float fFloatValue;
        boolean zIsItemVisible = isItemVisible(lazyLayoutScrollScope, i);
        s73 s73Var = s73.a;
        if (!zIsItemVisible) {
            if (f > 0.0f) {
                fFloatValue = ((Number) animationScope.getValue()).floatValue();
                if (fFloatValue <= f) {
                    f = fFloatValue;
                }
            } else {
                fFloatValue = ((Number) animationScope.getValue()).floatValue();
                if (fFloatValue >= f) {
                    f = fFloatValue;
                }
            }
            float f3 = f - ic2Var.a;
            float fScrollBy = lazyLayoutScrollScope.scrollBy(f3);
            if (!isItemVisible(lazyLayoutScrollScope, i) && !animateScrollToItem$isOvershot(z, lazyLayoutScrollScope, i, i3)) {
                if (f3 != fScrollBy) {
                    animationScope.cancelAnimation();
                    hc2Var.a = false;
                    return s73Var;
                }
                ic2Var.a += f3;
                if (z) {
                    if (((Number) animationScope.getValue()).floatValue() > f2) {
                        animationScope.cancelAnimation();
                    }
                } else if (((Number) animationScope.getValue()).floatValue() < (-f2)) {
                    animationScope.cancelAnimation();
                }
                if (z) {
                    if (jc2Var.a >= 2 && i - lazyLayoutScrollScope.getLastVisibleItemIndex() > i2) {
                        lazyLayoutScrollScope.snapToItem(i - i2, 0);
                    }
                } else if (jc2Var.a >= 2 && lazyLayoutScrollScope.getFirstVisibleItemIndex() - i > i2) {
                    lazyLayoutScrollScope.snapToItem(i2 + i, 0);
                }
            }
        }
        if (!animateScrollToItem$isOvershot(z, lazyLayoutScrollScope, i, i3)) {
            if (isItemVisible(lazyLayoutScrollScope, i)) {
                throw new ItemFoundInScroll(lazyLayoutScrollScope.calculateDistanceTo(i, 0), (AnimationState) lc2Var.a);
            }
            return s73Var;
        }
        lazyLayoutScrollScope.snapToItem(i, i3);
        hc2Var.a = false;
        animationScope.cancelAnimation();
        return s73Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0014 A[PHI: r0
      0x0014: PHI (r0v6 float) = (r0v3 float), (r0v9 float) binds: [B:12:0x0027, B:5:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    public static final s73 animateScrollToItem$lambda$7(float f, ic2 ic2Var, LazyLayoutScrollScope lazyLayoutScrollScope, AnimationScope animationScope) {
        float fFloatValue;
        float f2 = 0.0f;
        if (f > 0.0f) {
            fFloatValue = ((Number) animationScope.getValue()).floatValue();
            if (fFloatValue <= f) {
                f = fFloatValue;
            }
            f2 = f;
        } else if (f < 0.0f) {
            fFloatValue = ((Number) animationScope.getValue()).floatValue();
            if (fFloatValue >= f) {
                f = fFloatValue;
            }
            f2 = f;
        }
        float f3 = f2 - ic2Var.a;
        if (f3 != lazyLayoutScrollScope.scrollBy(f3) || f2 != ((Number) animationScope.getValue()).floatValue()) {
            animationScope.cancelAnimation();
        }
        ic2Var.a += f3;
        return s73.a;
    }

    public static final boolean isItemVisible(LazyLayoutScrollScope lazyLayoutScrollScope, int i) {
        return i <= lazyLayoutScrollScope.getLastVisibleItemIndex() && lazyLayoutScrollScope.getFirstVisibleItemIndex() <= i;
    }

    private static final void debugLog(zw0 zw0Var) {
    }
}

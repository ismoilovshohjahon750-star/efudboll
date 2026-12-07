package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.unit.Velocity;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.kc2;
import defpackage.qj3;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Scrollable2DKt {
    private static final Scroll2DScope NoOpScrollScope = new Scroll2DScope() { // from class: androidx.compose.foundation.gestures.Scrollable2DKt$NoOpScrollScope$1
        @Override // androidx.compose.foundation.gestures.Scroll2DScope
        /* JADX INFO: renamed from: scrollBy-MK-Hz9U */
        public long mo515scrollByMKHz9U(long j) {
            return j;
        }
    };

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: getAngleRad-TH1AsA0, reason: not valid java name */
    public static final float m625getAngleRadTH1AsA0(long j) {
        return (float) Math.atan2(Velocity.m8284getYimpl(j), Velocity.m8283getXimpl(j));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: getMagnitude-TH1AsA0, reason: not valid java name */
    public static final float m626getMagnitudeTH1AsA0(long j) {
        return (float) Math.sqrt(((float) Math.pow(Velocity.m8283getXimpl(j), 2.0d)) + ((float) Math.pow(Velocity.m8284getYimpl(j), 2.0d)));
    }

    public static final Modifier scrollable2D(Modifier modifier, Scrollable2DState scrollable2DState, boolean z, OverscrollEffect overscrollEffect, FlingBehavior flingBehavior, MutableInteractionSource mutableInteractionSource) {
        return modifier.then(new Scrollable2DElement(scrollable2DState, overscrollEffect, z, flingBehavior, mutableInteractionSource));
    }

    public static /* synthetic */ Modifier scrollable2D$default(Modifier modifier, Scrollable2DState scrollable2DState, boolean z, OverscrollEffect overscrollEffect, FlingBehavior flingBehavior, MutableInteractionSource mutableInteractionSource, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        return scrollable2D(modifier, scrollable2DState, z, (i & 4) != 0 ? null : overscrollEffect, (i & 8) != 0 ? null : flingBehavior, (i & 16) != 0 ? null : mutableInteractionSource);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: semanticsScrollBy-d-4ec7I, reason: not valid java name */
    public static final Object m627semanticsScrollByd4ec7I(ScrollingLogic2D scrollingLogic2D, long j, w20 w20Var) {
        Scrollable2DKt$semanticsScrollBy$1 scrollable2DKt$semanticsScrollBy$1;
        kc2 kc2Var;
        if (w20Var instanceof Scrollable2DKt$semanticsScrollBy$1) {
            scrollable2DKt$semanticsScrollBy$1 = (Scrollable2DKt$semanticsScrollBy$1) w20Var;
            int i = scrollable2DKt$semanticsScrollBy$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                scrollable2DKt$semanticsScrollBy$1.label = i - Integer.MIN_VALUE;
            } else {
                scrollable2DKt$semanticsScrollBy$1 = new Scrollable2DKt$semanticsScrollBy$1(w20Var);
            }
        } else {
            scrollable2DKt$semanticsScrollBy$1 = new Scrollable2DKt$semanticsScrollBy$1(w20Var);
        }
        Object obj = scrollable2DKt$semanticsScrollBy$1.result;
        int i2 = scrollable2DKt$semanticsScrollBy$1.label;
        if (i2 == 0) {
            ck3.K(obj);
            kc2 kc2Var2 = new kc2();
            kc2Var2.a = Offset.Companion.m5106getZeroF1C5BW0();
            MutatePriority mutatePriority = MutatePriority.Default;
            ex0 scrollable2DKt$semanticsScrollBy$2 = new Scrollable2DKt$semanticsScrollBy$2(j, kc2Var2, null);
            scrollable2DKt$semanticsScrollBy$1.L$0 = kc2Var2;
            scrollable2DKt$semanticsScrollBy$1.label = 1;
            Object objScroll = scrollingLogic2D.scroll(mutatePriority, scrollable2DKt$semanticsScrollBy$2, scrollable2DKt$semanticsScrollBy$1);
            Object obj2 = a70.a;
            if (objScroll == obj2) {
                return obj2;
            }
            kc2Var = kc2Var2;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kc2Var = (kc2) scrollable2DKt$semanticsScrollBy$1.L$0;
            ck3.K(obj);
        }
        return Offset.m5079boximpl(kc2Var.a);
    }
}

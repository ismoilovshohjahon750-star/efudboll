package androidx.compose.material3.internal;

import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material3.ShapeWithHorizontalCenterOptically;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.cv;
import defpackage.ex0;
import defpackage.f4;
import defpackage.ix;
import defpackage.jx;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnimatedShapeKt {
    public static final Shape rememberAnimatedShape(RoundedCornerShape roundedCornerShape, FiniteAnimationSpec<Float> finiteAnimationSpec, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-288714613, i, -1, "androidx.compose.material3.internal.rememberAnimatedShape (AnimatedShape.kt:131)");
        }
        boolean zChanged = composer.changed(finiteAnimationSpec);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new AnimatedShapeState(roundedCornerShape, finiteAnimationSpec);
            composer.updateRememberedValue(objRememberedValue);
        }
        AnimatedShapeState animatedShapeState = (AnimatedShapeState) objRememberedValue;
        Object objRememberedValue2 = composer.rememberedValue();
        Composer.Companion companion = Composer.Companion;
        if (objRememberedValue2 == companion.getEmpty()) {
            objRememberedValue2 = ck3.a(-1, 6, null);
            composer.updateRememberedValue(objRememberedValue2);
        }
        cv cvVar = (cv) objRememberedValue2;
        boolean zChangedInstance = ((((i & 14) ^ 6) > 4 && composer.changed(roundedCornerShape)) || (i & 6) == 4) | composer.changedInstance(cvVar);
        Object objRememberedValue3 = composer.rememberedValue();
        if (zChangedInstance || objRememberedValue3 == companion.getEmpty()) {
            objRememberedValue3 = new f4(8, cvVar, roundedCornerShape);
            composer.updateRememberedValue(objRememberedValue3);
        }
        EffectsKt.SideEffect((zw0) objRememberedValue3, composer, 0);
        boolean zChangedInstance2 = composer.changedInstance(cvVar) | composer.changed(animatedShapeState);
        Object objRememberedValue4 = composer.rememberedValue();
        if (zChangedInstance2 || objRememberedValue4 == companion.getEmpty()) {
            objRememberedValue4 = new AnimatedShapeKt$rememberAnimatedShape$3$1(cvVar, animatedShapeState, null);
            composer.updateRememberedValue(objRememberedValue4);
        }
        EffectsKt.LaunchedEffect(animatedShapeState, cvVar, (ex0) objRememberedValue4, composer, 0);
        Shape shapeRememberAnimatedShape = rememberAnimatedShape(animatedShapeState, composer, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return shapeRememberAnimatedShape;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 rememberAnimatedShape$lambda$4$lambda$3(cv cvVar, RoundedCornerShape roundedCornerShape) {
        cvVar.h(roundedCornerShape);
        return s73.a;
    }

    private static final Shape rememberAnimatedShape(final AnimatedShapeState animatedShapeState, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1383367813, i, -1, "androidx.compose.material3.internal.rememberAnimatedShape (AnimatedShape.kt:89)");
        }
        Density density = (Density) composer.consume(CompositionLocalsKt.getLocalDensity());
        animatedShapeState.setDensity(density);
        boolean zChanged = ((((i & 14) ^ 6) > 4 && composer.changed(animatedShapeState)) || (i & 6) == 4) | composer.changed(density);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new ShapeWithHorizontalCenterOptically() { // from class: androidx.compose.material3.internal.AnimatedShapeKt$rememberAnimatedShape$1$1
                private final MutableState clampedRange$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new ix(0.0f, 1.0f), null, 2, null);

                @Override // androidx.compose.ui.graphics.Shape
                /* JADX INFO: renamed from: createOutline-Pq9zytI */
                public Outline mo385createOutlinePq9zytI(long j, LayoutDirection layoutDirection, Density density2) {
                    animatedShapeState.m3509setSizeuvyYCjk(j);
                    setClampedRange(new ix(0.0f, Float.intBitsToFloat((int) (4294967295L & j)) / 2.0f));
                    return RoundedCornerShapeKt.RoundedCornerShape(((Number) bc0.j(Float.valueOf(AnimatedShapeState.m3505topStartTmRCtEA$default(animatedShapeState, 0L, null, 3, null)), getClampedRange())).floatValue(), ((Number) bc0.j(Float.valueOf(AnimatedShapeState.m3504topEndTmRCtEA$default(animatedShapeState, 0L, null, 3, null)), getClampedRange())).floatValue(), ((Number) bc0.j(Float.valueOf(AnimatedShapeState.m3502bottomEndTmRCtEA$default(animatedShapeState, 0L, null, 3, null)), getClampedRange())).floatValue(), ((Number) bc0.j(Float.valueOf(AnimatedShapeState.m3503bottomStartTmRCtEA$default(animatedShapeState, 0L, null, 3, null)), getClampedRange())).floatValue()).mo385createOutlinePq9zytI(j, layoutDirection, density2);
                }

                public final jx getClampedRange() {
                    return (jx) this.clampedRange$delegate.getValue();
                }

                @Override // androidx.compose.material3.ShapeWithHorizontalCenterOptically
                public float offset() {
                    float fFloatValue = ((Number) bc0.j(Float.valueOf(AnimatedShapeState.m3505topStartTmRCtEA$default(animatedShapeState, 0L, null, 3, null)), getClampedRange())).floatValue();
                    float fFloatValue2 = ((Number) bc0.j(Float.valueOf(AnimatedShapeState.m3504topEndTmRCtEA$default(animatedShapeState, 0L, null, 3, null)), getClampedRange())).floatValue();
                    return (((fFloatValue + ((Number) bc0.j(Float.valueOf(AnimatedShapeState.m3503bottomStartTmRCtEA$default(animatedShapeState, 0L, null, 3, null)), getClampedRange())).floatValue()) / 2.0f) - ((fFloatValue2 + ((Number) bc0.j(Float.valueOf(AnimatedShapeState.m3502bottomEndTmRCtEA$default(animatedShapeState, 0L, null, 3, null)), getClampedRange())).floatValue()) / 2.0f)) * 0.11f;
                }

                public final void setClampedRange(jx jxVar) {
                    this.clampedRange$delegate.setValue(jxVar);
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        AnimatedShapeKt$rememberAnimatedShape$1$1 animatedShapeKt$rememberAnimatedShape$1$1 = (AnimatedShapeKt$rememberAnimatedShape$1$1) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return animatedShapeKt$rememberAnimatedShape$1$1;
    }
}

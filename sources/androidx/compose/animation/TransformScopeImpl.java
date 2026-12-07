package androidx.compose.animation;

import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.TransformOrigin;
import androidx.compose.ui.unit.IntOffset;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TransformScopeImpl implements TransformScope {
    public static final int $stable = 8;
    private final MutableFloatState _alpha;
    private final MutableFloatState _scale;
    private final MutableState<TransformOrigin> _transformOrigin;
    private final MutableState<Color> _veil;
    private final MutableState isAlphaMutated$delegate;
    private boolean isOffsetMutated;
    private final MutableState isScaleMutated$delegate;
    private final MutableState isTransformOriginMutated$delegate;
    private final MutableState isVeilMutated$delegate;
    private long offset;

    public TransformScopeImpl() {
        Boolean bool = Boolean.FALSE;
        this.isAlphaMutated$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(bool, null, 2, null);
        this._alpha = PrimitiveSnapshotStateKt.mutableFloatStateOf(1.0f);
        this.isScaleMutated$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(bool, null, 2, null);
        this._scale = PrimitiveSnapshotStateKt.mutableFloatStateOf(1.0f);
        this.offset = IntOffset.Companion.m8184getZeronOccac();
        this.isTransformOriginMutated$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(bool, null, 2, null);
        this._transformOrigin = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(TransformOrigin.m5731boximpl(TransformOrigin.Companion.m5744getCenterSzJe1aQ()), null, 2, null);
        this.isVeilMutated$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(bool, null, 2, null);
        this._veil = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Color.m5322boximpl(Color.Companion.m5367getTransparent0d7_KjU()), null, 2, null);
    }

    @Override // androidx.compose.animation.TransformScope
    public float getAlpha() {
        return this._alpha.getFloatValue();
    }

    @Override // androidx.compose.animation.TransformScope
    /* JADX INFO: renamed from: getOffset-nOcc-ac */
    public long mo203getOffsetnOccac() {
        return this.offset;
    }

    @Override // androidx.compose.animation.TransformScope
    public float getScale() {
        return this._scale.getFloatValue();
    }

    @Override // androidx.compose.animation.TransformScope
    /* JADX INFO: renamed from: getTransformOrigin-SzJe1aQ */
    public long mo204getTransformOriginSzJe1aQ() {
        return this._transformOrigin.getValue().m5743unboximpl();
    }

    @Override // androidx.compose.animation.TransformScope
    /* JADX INFO: renamed from: getVeil-0d7_KjU */
    public long mo205getVeil0d7_KjU() {
        return this._veil.getValue().m5342unboximpl();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isAlphaMutated() {
        return ((Boolean) this.isAlphaMutated$delegate.getValue()).booleanValue();
    }

    public final boolean isOffsetMutated() {
        return this.isOffsetMutated;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isScaleMutated() {
        return ((Boolean) this.isScaleMutated$delegate.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isTransformOriginMutated() {
        return ((Boolean) this.isTransformOriginMutated$delegate.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isVeilMutated() {
        return ((Boolean) this.isVeilMutated$delegate.getValue()).booleanValue();
    }

    public final void reset() {
        setAlphaMutated(false);
        setScaleMutated(false);
        this.isOffsetMutated = false;
        setTransformOriginMutated(false);
        setVeilMutated(false);
    }

    @Override // androidx.compose.animation.TransformScope
    public void setAlpha(float f) {
        this._alpha.setFloatValue(f);
        setAlphaMutated(true);
    }

    public final void setAlphaMutated(boolean z) {
        this.isAlphaMutated$delegate.setValue(Boolean.valueOf(z));
    }

    @Override // androidx.compose.animation.TransformScope
    /* JADX INFO: renamed from: setOffset--gyyYBs */
    public void mo206setOffsetgyyYBs(long j) {
        this.offset = j;
        this.isOffsetMutated = true;
    }

    public final void setOffsetMutated(boolean z) {
        this.isOffsetMutated = z;
    }

    @Override // androidx.compose.animation.TransformScope
    public void setScale(float f) {
        this._scale.setFloatValue(f);
        setScaleMutated(true);
    }

    public final void setScaleMutated(boolean z) {
        this.isScaleMutated$delegate.setValue(Boolean.valueOf(z));
    }

    @Override // androidx.compose.animation.TransformScope
    /* JADX INFO: renamed from: setTransformOrigin-__ExYCQ */
    public void mo207setTransformOrigin__ExYCQ(long j) {
        this._transformOrigin.setValue(TransformOrigin.m5731boximpl(j));
        setTransformOriginMutated(true);
    }

    public final void setTransformOriginMutated(boolean z) {
        this.isTransformOriginMutated$delegate.setValue(Boolean.valueOf(z));
    }

    @Override // androidx.compose.animation.TransformScope
    /* JADX INFO: renamed from: setVeil-8_81llA */
    public void mo208setVeil8_81llA(long j) {
        this._veil.setValue(Color.m5322boximpl(j));
        setVeilMutated(true);
    }

    public final void setVeilMutated(boolean z) {
        this.isVeilMutated$delegate.setValue(Boolean.valueOf(z));
    }
}

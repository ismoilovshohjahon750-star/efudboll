package androidx.compose.animation;

import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.ui.unit.IntSize;
import defpackage.ex0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class SizeTransformImpl implements SizeTransform {
    private final boolean clip;
    private final ex0 sizeAnimationSpec;

    public /* synthetic */ SizeTransformImpl(boolean z, ex0 ex0Var, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? true : z, ex0Var);
    }

    @Override // androidx.compose.animation.SizeTransform
    /* JADX INFO: renamed from: createAnimationSpec-TemP2vQ */
    public FiniteAnimationSpec<IntSize> mo194createAnimationSpecTemP2vQ(long j, long j2) {
        return (FiniteAnimationSpec) this.sizeAnimationSpec.invoke(IntSize.m8208boximpl(j), IntSize.m8208boximpl(j2));
    }

    @Override // androidx.compose.animation.SizeTransform
    public boolean getClip() {
        return this.clip;
    }

    public final ex0 getSizeAnimationSpec() {
        return this.sizeAnimationSpec;
    }

    public String toString() {
        return "SizeTransform(clip=" + getClip() + ")";
    }

    public SizeTransformImpl(boolean z, ex0 ex0Var) {
        this.clip = z;
        this.sizeAnimationSpec = ex0Var;
    }
}

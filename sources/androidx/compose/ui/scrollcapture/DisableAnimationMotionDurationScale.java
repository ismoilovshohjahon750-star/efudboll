package androidx.compose.ui.scrollcapture;

import androidx.compose.ui.MotionDurationScale;
import defpackage.d40;
import defpackage.e40;
import defpackage.ex0;
import defpackage.f40;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class DisableAnimationMotionDurationScale implements MotionDurationScale {
    public static final DisableAnimationMotionDurationScale INSTANCE = new DisableAnimationMotionDurationScale();

    private DisableAnimationMotionDurationScale() {
    }

    @Override // androidx.compose.ui.MotionDurationScale, defpackage.f40
    public /* bridge */ <R> R fold(R r, ex0 ex0Var) {
        return (R) MotionDurationScale.DefaultImpls.fold(this, r, ex0Var);
    }

    @Override // androidx.compose.ui.MotionDurationScale, defpackage.f40
    public /* bridge */ <E extends d40> E get(e40 e40Var) {
        return (E) MotionDurationScale.DefaultImpls.get(this, e40Var);
    }

    @Override // androidx.compose.ui.MotionDurationScale, defpackage.d40
    public final e40 getKey() {
        return MotionDurationScale.Key;
    }

    @Override // androidx.compose.ui.MotionDurationScale
    public float getScaleFactor() {
        return 0.0f;
    }

    @Override // androidx.compose.ui.MotionDurationScale, defpackage.f40
    public /* bridge */ f40 minusKey(e40 e40Var) {
        return MotionDurationScale.DefaultImpls.minusKey(this, e40Var);
    }

    @Override // androidx.compose.ui.MotionDurationScale, defpackage.f40
    public /* bridge */ f40 plus(f40 f40Var) {
        return MotionDurationScale.DefaultImpls.plus(this, f40Var);
    }
}

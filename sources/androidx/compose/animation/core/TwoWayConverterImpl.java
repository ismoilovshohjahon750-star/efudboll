package androidx.compose.animation.core;

import androidx.compose.animation.core.AnimationVector;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class TwoWayConverterImpl<T, V extends AnimationVector> implements TwoWayConverter<T, V> {
    private final ax0 convertFromVector;
    private final ax0 convertToVector;

    public TwoWayConverterImpl(ax0 ax0Var, ax0 ax0Var2) {
        this.convertToVector = ax0Var;
        this.convertFromVector = ax0Var2;
    }

    @Override // androidx.compose.animation.core.TwoWayConverter
    public ax0 getConvertFromVector() {
        return this.convertFromVector;
    }

    @Override // androidx.compose.animation.core.TwoWayConverter
    public ax0 getConvertToVector() {
        return this.convertToVector;
    }
}

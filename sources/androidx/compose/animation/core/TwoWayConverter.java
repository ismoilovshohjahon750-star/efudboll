package androidx.compose.animation.core;

import androidx.compose.animation.core.AnimationVector;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface TwoWayConverter<T, V extends AnimationVector> {
    ax0 getConvertFromVector();

    ax0 getConvertToVector();
}

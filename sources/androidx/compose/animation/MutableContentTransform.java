package androidx.compose.animation;

import defpackage.ex0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MutableContentTransform {
    public static final int $stable = 8;
    private final MutableTransform initialTransform;
    private final MutableTransform targetTransform;

    public MutableContentTransform(boolean z, boolean z2, zw0 zw0Var, zw0 zw0Var2) {
        this.targetTransform = new MutableTransform(z2, zw0Var2, null, 4, null);
        this.initialTransform = new MutableTransform(z, zw0Var, null, 4, null);
    }

    public final MutableTransform getInitialTransform$animation() {
        return this.initialTransform;
    }

    public final MutableTransform getTargetTransform$animation() {
        return this.targetTransform;
    }

    public final void initialContentTransform(ex0 ex0Var) {
        this.initialTransform.update(ex0Var);
    }

    public final void targetContentTransform(ex0 ex0Var) {
        this.targetTransform.update(ex0Var);
    }
}

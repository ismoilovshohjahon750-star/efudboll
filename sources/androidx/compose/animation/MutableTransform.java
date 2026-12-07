package androidx.compose.animation;

import defpackage.ex0;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MutableTransform {
    public static final int $stable = 8;
    private ex0 block;
    private zw0 offsetVelocityProvider;
    private boolean veilMatchParentSize;

    public /* synthetic */ MutableTransform(boolean z, zw0 zw0Var, ex0 ex0Var, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : zw0Var, (i & 4) != 0 ? null : ex0Var);
    }

    public final void clear$animation() {
        this.block = null;
        this.veilMatchParentSize = false;
        this.offsetVelocityProvider = null;
    }

    public final ex0 getBlock$animation() {
        return this.block;
    }

    public final zw0 getOffsetVelocityProvider$animation() {
        return this.offsetVelocityProvider;
    }

    public final boolean getVeilMatchParentSize$animation() {
        return this.veilMatchParentSize;
    }

    public final void setBlock$animation(ex0 ex0Var) {
        this.block = ex0Var;
    }

    public final void setOffsetVelocityProvider$animation(zw0 zw0Var) {
        this.offsetVelocityProvider = zw0Var;
    }

    public final void setVeilMatchParentSize$animation(boolean z) {
        this.veilMatchParentSize = z;
    }

    public final void update(ex0 ex0Var) {
        this.block = ex0Var;
    }

    public MutableTransform(boolean z, zw0 zw0Var, ex0 ex0Var) {
        this.veilMatchParentSize = z;
        this.offsetVelocityProvider = zw0Var;
        this.block = ex0Var;
    }

    public MutableTransform() {
        this(false, null, null, 7, null);
    }
}

package androidx.compose.animation.core;

import defpackage.ax0;
import defpackage.t12;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class KeyframeBaseEntity<T> {
    public static final int $stable = 8;
    private Easing easing;
    private final T value;

    private KeyframeBaseEntity(T t, Easing easing) {
        this.value = t;
        this.easing = easing;
    }

    public final Easing getEasing$animation_core() {
        return this.easing;
    }

    public final T getValue$animation_core() {
        return this.value;
    }

    public final void setEasing$animation_core(Easing easing) {
        this.easing = easing;
    }

    public final <V extends AnimationVector> t12 toPair$animation_core(ax0 ax0Var) {
        return new t12(ax0Var.invoke(this.value), this.easing);
    }

    public /* synthetic */ KeyframeBaseEntity(Object obj, Easing easing, xd0 xd0Var) {
        this(obj, easing);
    }
}

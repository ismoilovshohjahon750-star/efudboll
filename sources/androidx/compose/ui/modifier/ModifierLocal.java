package androidx.compose.ui.modifier;

import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ModifierLocal<T> {
    public static final int $stable = 0;
    private final zw0 defaultFactory;

    private ModifierLocal(zw0 zw0Var) {
        this.defaultFactory = zw0Var;
    }

    public final zw0 getDefaultFactory$ui() {
        return this.defaultFactory;
    }

    public /* synthetic */ ModifierLocal(zw0 zw0Var, xd0 xd0Var) {
        this(zw0Var);
    }
}

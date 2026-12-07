package androidx.compose.ui.modifier;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ModifierLocalMap {
    public static final int $stable = 0;

    public /* synthetic */ ModifierLocalMap(xd0 xd0Var) {
        this();
    }

    public abstract boolean contains$ui(ModifierLocal<?> modifierLocal);

    public abstract <T> T get$ui(ModifierLocal<T> modifierLocal);

    /* JADX INFO: renamed from: set$ui */
    public abstract <T> void mo6844set$ui(ModifierLocal<T> modifierLocal, T t);

    private ModifierLocalMap() {
    }
}

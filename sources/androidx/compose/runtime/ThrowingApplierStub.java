package androidx.compose.runtime;

import defpackage.ex0;
import defpackage.gq3;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ThrowingApplierStub implements Applier<Object> {
    public static final int $stable = 0;
    public static final ThrowingApplierStub INSTANCE = new ThrowingApplierStub();

    private ThrowingApplierStub() {
    }

    private final void throwIllegalOperationException() {
        ComposerKt.composeImmediateRuntimeError("ChangeList cannot call the Applier when executing pending changes outside of the applier phase.");
    }

    @Override // androidx.compose.runtime.Applier
    public final void apply(ex0 ex0Var, Object obj) {
        ex0Var.invoke(getCurrent(), obj);
    }

    @Override // androidx.compose.runtime.Applier
    public void clear() {
        throwIllegalOperationException();
    }

    @Override // androidx.compose.runtime.Applier
    public void down(Object obj) {
        throwIllegalOperationException();
    }

    @Override // androidx.compose.runtime.Applier
    public Object getCurrent() {
        throwIllegalOperationException();
        return s73.a;
    }

    @Override // androidx.compose.runtime.Applier
    public void insertBottomUp(int i, Object obj) {
        throwIllegalOperationException();
    }

    @Override // androidx.compose.runtime.Applier
    public void insertTopDown(int i, Object obj) {
        throwIllegalOperationException();
    }

    @Override // androidx.compose.runtime.Applier
    public void move(int i, int i2, int i3) {
        throwIllegalOperationException();
    }

    @Override // androidx.compose.runtime.Applier
    public void remove(int i, int i2) {
        throwIllegalOperationException();
    }

    @Override // androidx.compose.runtime.Applier
    public final /* synthetic */ void reuse() {
        gq3.b(this);
    }

    @Override // androidx.compose.runtime.Applier
    public void up() {
        throwIllegalOperationException();
    }

    @Override // androidx.compose.runtime.Applier
    public final void onBeginChanges() {
    }

    @Override // androidx.compose.runtime.Applier
    public final void onEndChanges() {
    }
}

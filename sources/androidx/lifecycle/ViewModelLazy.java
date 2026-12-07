package androidx.lifecycle;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.viewmodel.CreationExtras;
import defpackage.lf1;
import defpackage.vg1;
import defpackage.w03;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewModelLazy<VM extends ViewModel> implements vg1 {
    private VM cached;
    private final zw0 extrasProducer;
    private final zw0 factoryProducer;
    private final zw0 storeProducer;
    private final lf1 viewModelClass;

    public ViewModelLazy(lf1 lf1Var, zw0 zw0Var, zw0 zw0Var2, zw0 zw0Var3) {
        lf1Var.getClass();
        zw0Var.getClass();
        zw0Var2.getClass();
        zw0Var3.getClass();
        this.viewModelClass = lf1Var;
        this.storeProducer = zw0Var;
        this.factoryProducer = zw0Var2;
        this.extrasProducer = zw0Var3;
    }

    @Override // defpackage.vg1
    public VM getValue() {
        VM vm = this.cached;
        if (vm != null) {
            return vm;
        }
        VM vm2 = (VM) ViewModelProvider.Companion.create((ViewModelStore) this.storeProducer.invoke(), (ViewModelProvider.Factory) this.factoryProducer.invoke(), (CreationExtras) this.extrasProducer.invoke()).get(this.viewModelClass);
        this.cached = vm2;
        return vm2;
    }

    @Override // defpackage.vg1
    public boolean isInitialized() {
        return this.cached != null;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ViewModelLazy(lf1 lf1Var, zw0 zw0Var, zw0 zw0Var2) {
        this(lf1Var, zw0Var, zw0Var2, null, 8, null);
        lf1Var.getClass();
        zw0Var.getClass();
        zw0Var2.getClass();
    }

    public /* synthetic */ ViewModelLazy(lf1 lf1Var, zw0 zw0Var, zw0 zw0Var2, zw0 zw0Var3, int i, xd0 xd0Var) {
        this(lf1Var, zw0Var, zw0Var2, (i & 8) != 0 ? new w03(12) : zw0Var3);
    }
}

package androidx.lifecycle.viewmodel.internal;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.viewmodel.CreationExtras;
import defpackage.lf1;
import defpackage.q63;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewModelProviderImpl_androidKt {
    public static final <VM extends ViewModel> VM createViewModel(ViewModelProvider.Factory factory, lf1 lf1Var, CreationExtras creationExtras) {
        factory.getClass();
        lf1Var.getClass();
        creationExtras.getClass();
        try {
            try {
                return (VM) factory.create(lf1Var, creationExtras);
            } catch (AbstractMethodError unused) {
                return (VM) factory.create(q63.q(lf1Var));
            }
        } catch (AbstractMethodError unused2) {
            return (VM) factory.create(q63.q(lf1Var), creationExtras);
        }
    }
}

package androidx.work;

import androidx.lifecycle.LiveData;
import defpackage.gk1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
final class OperationImpl implements Operation {
    private final gk1 future;
    private final LiveData<Operation.State> state;

    public OperationImpl(LiveData<Operation.State> liveData, gk1 gk1Var) {
        liveData.getClass();
        gk1Var.getClass();
        this.state = liveData;
        this.future = gk1Var;
    }

    @Override // androidx.work.Operation
    public gk1 getResult() {
        return this.future;
    }

    @Override // androidx.work.Operation
    public LiveData<Operation.State> getState() {
        return this.state;
    }
}

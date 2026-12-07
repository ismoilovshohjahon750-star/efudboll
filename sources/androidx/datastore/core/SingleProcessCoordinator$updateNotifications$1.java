package androidx.datastore.core;

import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.tt0;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.datastore.core.SingleProcessCoordinator$updateNotifications$1", f = "SingleProcessCoordinator.kt", l = {}, m = "invokeSuspend")
public final class SingleProcessCoordinator$updateNotifications$1 extends fw2 implements ex0 {
    int label;

    public SingleProcessCoordinator$updateNotifications$1(w20 w20Var) {
        super(2, w20Var);
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new SingleProcessCoordinator$updateNotifications$1(w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(tt0 tt0Var, w20 w20Var) {
        return ((SingleProcessCoordinator$updateNotifications$1) create(tt0Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        if (this.label == 0) {
            ck3.K(obj);
            return s73.a;
        }
        qj3.d("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}

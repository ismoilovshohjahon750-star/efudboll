package defpackage;

import androidx.work.ListenableWorker;
import com.uptodown.workers.AppUpdatedWorker;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qd extends fw2 implements ex0 {
    public int a;
    public final /* synthetic */ AppUpdatedWorker b;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd(AppUpdatedWorker appUpdatedWorker, String str, w20 w20Var) {
        super(2, w20Var);
        this.b = appUpdatedWorker;
        this.p = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new qd(this.b, this.p, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((qd) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        w20 w20Var = null;
        if (i == 0) {
            ck3.K(obj);
            this.a = 1;
            ge0 ge0Var = gh0.a;
            Object objM = ck3.M(ee0.a, new p3(this.b, this.p, w20Var, 4), this);
            Object obj2 = a70.a;
            if (objM != obj2) {
                objM = s73.a;
            }
            if (objM == obj2) {
                return obj2;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return ListenableWorker.Result.success();
    }
}

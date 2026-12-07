package com.uptodown.workers;

import android.app.Activity;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import defpackage.a70;
import defpackage.bc1;
import defpackage.ck3;
import defpackage.ee0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ja3;
import defpackage.pd;
import defpackage.qd;
import defpackage.qj3;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AppUpdatedWorker extends CoroutineWorker {
    public final Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppUpdatedWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.a = context;
        Activity activity = ja3.s;
        this.a = bc1.d(context);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object doWork(w20 w20Var) {
        pd pdVar;
        if (w20Var instanceof pd) {
            pdVar = (pd) w20Var;
            int i = pdVar.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                pdVar.p = i - Integer.MIN_VALUE;
            } else {
                pdVar = new pd(this, w20Var);
            }
        } else {
            pdVar = new pd(this, w20Var);
        }
        Object objM = pdVar.a;
        int i2 = pdVar.p;
        if (i2 == 0) {
            ck3.K(objM);
            String string = getInputData().getString("packagename");
            if (string == null) {
                ListenableWorker.Result resultFailure = ListenableWorker.Result.failure();
                resultFailure.getClass();
                return resultFailure;
            }
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            qd qdVar = new qd(this, string, null);
            pdVar.p = 1;
            objM = ck3.M(ee0Var, qdVar, pdVar);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        objM.getClass();
        return objM;
    }
}

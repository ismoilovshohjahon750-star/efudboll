package com.uptodown.workers;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import defpackage.a40;
import defpackage.a70;
import defpackage.ck3;
import defpackage.cp0;
import defpackage.ee0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.oy0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class GetRemoteInstallWorker extends CoroutineWorker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetRemoteInstallWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object doWork(w20 w20Var) {
        oy0 oy0Var;
        if (w20Var instanceof oy0) {
            oy0Var = (oy0) w20Var;
            int i = oy0Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                oy0Var.p = i - Integer.MIN_VALUE;
            } else {
                oy0Var = new oy0(this, w20Var);
            }
        } else {
            oy0Var = new oy0(this, w20Var);
        }
        Object obj = oy0Var.a;
        int i2 = oy0Var.p;
        w20 w20Var2 = null;
        try {
            if (i2 == 0) {
                ck3.K(obj);
                Context applicationContext = getApplicationContext();
                applicationContext.getClass();
                oy0Var.p = 1;
                ge0 ge0Var = gh0.a;
                Object objM = ck3.M(ee0.a, new a40(applicationContext, w20Var2, 0), oy0Var);
                Object obj2 = a70.a;
                if (objM != obj2) {
                    objM = s73.a;
                }
                if (objM == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            ListenableWorker.Result resultSuccess = ListenableWorker.Result.success();
            resultSuccess.getClass();
            return resultSuccess;
        } catch (Exception e) {
            e.printStackTrace();
            new cp0(getApplicationContext(), 24).x("GetRemoteInstallWorker", e);
            ListenableWorker.Result resultSuccess2 = ListenableWorker.Result.success();
            resultSuccess2.getClass();
            return resultSuccess2;
        }
    }
}

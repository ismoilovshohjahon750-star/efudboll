package com.uptodown.workers;

import android.app.Activity;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.a70;
import defpackage.bc1;
import defpackage.ck3;
import defpackage.ee0;
import defpackage.fd;
import defpackage.gd;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ja3;
import defpackage.qj3;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AppInstalledWorker extends CoroutineWorker {
    public final Context a;
    public final String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppInstalledWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.a = context;
        String string = workerParameters.getInputData().getString("packagename");
        string.getClass();
        this.b = string;
        Activity activity = ja3.s;
        this.a = bc1.d(context);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object doWork(w20 w20Var) {
        fd fdVar;
        if (w20Var instanceof fd) {
            fdVar = (fd) w20Var;
            int i = fdVar.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                fdVar.p = i - Integer.MIN_VALUE;
            } else {
                fdVar = new fd(this, w20Var);
            }
        } else {
            fdVar = new fd(this, w20Var);
        }
        Object objM = fdVar.a;
        int i2 = fdVar.p;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            gd gdVar = new gd(this, null);
            fdVar.p = 1;
            objM = ck3.M(ee0Var, gdVar, fdVar);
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

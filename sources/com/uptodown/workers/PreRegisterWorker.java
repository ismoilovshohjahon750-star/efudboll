package com.uptodown.workers;

import android.app.Activity;
import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import defpackage.bc1;
import defpackage.ck3;
import defpackage.ee0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ja3;
import defpackage.jr;
import defpackage.t42;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class PreRegisterWorker extends Worker {
    public final Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PreRegisterWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.a = context;
        Activity activity = ja3.s;
        this.a = bc1.d(context);
    }

    @Override // androidx.work.Worker
    public final ListenableWorker.Result doWork() {
        ListenableWorker.Result resultSuccess = ListenableWorker.Result.success();
        resultSuccess.getClass();
        try {
            ge0 ge0Var = gh0.a;
            ck3.D(jr.a(ee0.a), null, null, new t42(this, null), 3);
            return resultSuccess;
        } catch (Exception e) {
            e.printStackTrace();
            ListenableWorker.Result resultFailure = ListenableWorker.Result.failure();
            resultFailure.getClass();
            return resultFailure;
        }
    }
}

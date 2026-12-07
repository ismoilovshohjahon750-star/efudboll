package androidx.work;

import androidx.concurrent.futures.CallbackToFutureAdapter;
import androidx.lifecycle.MutableLiveData;
import androidx.work.OperationKt;
import defpackage.a70;
import defpackage.ck3;
import defpackage.gk1;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.v90;
import defpackage.w20;
import defpackage.y20;
import defpackage.zw0;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class OperationKt {

    /* JADX INFO: renamed from: androidx.work.OperationKt$await$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.work.OperationKt", f = "Operation.kt", l = {36}, m = "await")
    public static final class AnonymousClass1 extends y20 {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return OperationKt.await(null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object await(Operation operation, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(w20Var);
        }
        Object objAwait = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ck3.K(objAwait);
            gk1 result = operation.getResult();
            result.getClass();
            anonymousClass1.label = 1;
            objAwait = androidx.concurrent.futures.ListenableFutureKt.await(result, anonymousClass1);
            a70 a70Var = a70.a;
            if (objAwait == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objAwait);
        }
        objAwait.getClass();
        return objAwait;
    }

    private static final Object await$$forInline(Operation operation, w20 w20Var) {
        gk1 result = operation.getResult();
        result.getClass();
        Object objAwait = androidx.concurrent.futures.ListenableFutureKt.await(result, w20Var);
        objAwait.getClass();
        return objAwait;
    }

    public static final Operation launchOperation(Tracer tracer, String str, Executor executor, zw0 zw0Var) {
        tracer.getClass();
        str.getClass();
        executor.getClass();
        zw0Var.getClass();
        MutableLiveData mutableLiveData = new MutableLiveData(Operation.IN_PROGRESS);
        gk1 future = CallbackToFutureAdapter.getFuture(new v90(executor, tracer, str, zw0Var, mutableLiveData));
        future.getClass();
        return new OperationImpl(mutableLiveData, future);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 launchOperation$lambda$2(Executor executor, final Tracer tracer, final String str, final zw0 zw0Var, final MutableLiveData mutableLiveData, final CallbackToFutureAdapter.Completer completer) {
        completer.getClass();
        executor.execute(new Runnable() { // from class: uz1
            @Override // java.lang.Runnable
            public final void run() {
                OperationKt.launchOperation$lambda$2$lambda$1(tracer, str, zw0Var, mutableLiveData, completer);
            }
        });
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void launchOperation$lambda$2$lambda$1(Tracer tracer, String str, zw0 zw0Var, MutableLiveData mutableLiveData, CallbackToFutureAdapter.Completer completer) {
        boolean zIsEnabled = tracer.isEnabled();
        if (zIsEnabled) {
            try {
                tracer.beginSection(str);
            } catch (Throwable th) {
                if (zIsEnabled) {
                    tracer.endSection();
                }
                throw th;
            }
        }
        try {
            zw0Var.invoke();
            Operation.State.SUCCESS success = Operation.SUCCESS;
            mutableLiveData.postValue(success);
            completer.set(success);
        } catch (Throwable th2) {
            mutableLiveData.postValue(new Operation.State.FAILURE(th2));
            completer.setException(th2);
        }
        if (zIsEnabled) {
            tracer.endSection();
        }
    }
}

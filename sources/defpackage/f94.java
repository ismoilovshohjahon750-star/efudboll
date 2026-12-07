package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import androidx.credentials.CredentialOption;
import com.google.firebase.iid.FirebaseInstanceIdReceiver;
import j$.util.Objects;
import java.lang.ref.SoftReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f94 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Parcelable p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public f94(th4 th4Var, uk4 uk4Var, boolean z, k14 k14Var) {
        this.a = 3;
        this.p = uk4Var;
        this.b = z;
        this.q = k14Var;
        Objects.requireNonNull(th4Var);
        this.r = th4Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Executor executorUnconfigurableExecutorService;
        int iA;
        switch (this.a) {
            case 0:
                Intent intent = (Intent) this.p;
                Context context = (Context) this.q;
                boolean z = this.b;
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.r;
                try {
                    Parcelable parcelableExtra = intent.getParcelableExtra("wrapped_intent");
                    Intent intent2 = parcelableExtra instanceof Intent ? (Intent) parcelableExtra : null;
                    if (intent2 == null) {
                        Bundle extras = intent.getExtras();
                        int iIntValue = CredentialOption.PRIORITY_OIDC_OR_SIMILAR;
                        if (extras != null) {
                            nx nxVar = new nx(intent);
                            CountDownLatch countDownLatch = new CountDownLatch(1);
                            synchronized (FirebaseInstanceIdReceiver.class) {
                                try {
                                    SoftReference softReference = FirebaseInstanceIdReceiver.b;
                                    executorUnconfigurableExecutorService = softReference != null ? (Executor) softReference.get() : null;
                                    if (executorUnconfigurableExecutorService == null) {
                                        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new zu1("pscm-ack-executor"));
                                        threadPoolExecutor.allowCoreThreadTimeOut(true);
                                        executorUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                                        FirebaseInstanceIdReceiver.b = new SoftReference(executorUnconfigurableExecutorService);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                            executorUnconfigurableExecutorService.execute(new qe2(1, context, nxVar, countDownLatch, false));
                            try {
                                iIntValue = ((Integer) nd0.e(new cp0(context, 0).E(intent))).intValue();
                            } catch (InterruptedException | ExecutionException e) {
                                Log.e("FirebaseMessaging", "Failed to send message to service.", e);
                            }
                            try {
                                if (!countDownLatch.await(1000L, TimeUnit.MILLISECONDS)) {
                                    Log.w("CloudMessagingReceiver", "Message ack timed out");
                                }
                            } catch (InterruptedException e2) {
                                Log.w("CloudMessagingReceiver", "Message ack failed: ".concat(e2.toString()));
                            }
                        }
                        iA = iIntValue;
                        break;
                    } else {
                        iA = FirebaseInstanceIdReceiver.a(intent2);
                    }
                    if (z && pendingResult != null) {
                        pendingResult.setResultCode(iA);
                    }
                    if (pendingResult != null) {
                        pendingResult.finish();
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    throw th2;
                }
            case 1:
                th4 th4Var = (th4) this.r;
                h94 h94Var = th4Var.q;
                if (h94Var != null) {
                    th4Var.K(h94Var, this.b ? null : (tj4) this.q, (uk4) this.p);
                    th4Var.F();
                    return;
                } else {
                    oa4 oa4Var = ((bd4) th4Var.a).s;
                    bd4.m(oa4Var);
                    oa4Var.s.a("Discarding data. Failed to set user property");
                    return;
                }
            case 2:
                th4 th4Var2 = (th4) this.r;
                h94 h94Var2 = th4Var2.q;
                if (h94Var2 != null) {
                    th4Var2.K(h94Var2, this.b ? null : (p44) this.q, (uk4) this.p);
                    th4Var2.F();
                    return;
                } else {
                    oa4 oa4Var2 = ((bd4) th4Var2.a).s;
                    bd4.m(oa4Var2);
                    oa4Var2.s.a("Discarding data. Failed to send event to service");
                    return;
                }
            default:
                th4 th4Var3 = (th4) this.r;
                h94 h94Var3 = th4Var3.q;
                if (h94Var3 != null) {
                    th4Var3.K(h94Var3, this.b ? null : (k14) this.q, (uk4) this.p);
                    th4Var3.F();
                    return;
                } else {
                    oa4 oa4Var3 = ((bd4) th4Var3.a).s;
                    bd4.m(oa4Var3);
                    oa4Var3.s.a("Discarding data. Failed to send conditional user property to service");
                    return;
                }
        }
    }

    public /* synthetic */ f94(th4 th4Var, uk4 uk4Var, boolean z, c1 c1Var, int i) {
        this.a = i;
        this.p = uk4Var;
        this.b = z;
        this.q = c1Var;
        this.r = th4Var;
    }

    public /* synthetic */ f94(FirebaseInstanceIdReceiver firebaseInstanceIdReceiver, Intent intent, Context context, boolean z, BroadcastReceiver.PendingResult pendingResult) {
        this.a = 0;
        this.p = intent;
        this.q = context;
        this.b = z;
        this.r = pendingResult;
    }
}

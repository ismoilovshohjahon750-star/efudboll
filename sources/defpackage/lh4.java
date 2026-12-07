package defpackage;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Context;
import android.content.res.AssetManager;
import android.util.Log;
import android.util.SparseArray;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lh4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public lh4(bi3 bi3Var, pj4 pj4Var, Runnable runnable) {
        this.a = 2;
        this.b = pj4Var;
        this.p = runnable;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0040 A[Catch: CancellationException -> 0x0024, ExecutionException -> 0x0027, TryCatch #3 {CancellationException -> 0x0024, ExecutionException -> 0x0027, blocks: (B:3:0x0008, B:5:0x001f, B:18:0x0032, B:20:0x0040, B:22:0x004c, B:28:0x005e, B:30:0x0062, B:12:0x0029, B:33:0x009a), top: B:39:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x004c A[Catch: CancellationException -> 0x0024, ExecutionException -> 0x0027, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x0024, ExecutionException -> 0x0027, blocks: (B:3:0x0008, B:5:0x001f, B:18:0x0032, B:20:0x0040, B:22:0x004c, B:28:0x005e, B:30:0x0062, B:12:0x0029, B:33:0x009a), top: B:39:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    private final void a() {
        h7 h7Var;
        lk4 lk4Var;
        qj4 qj4Var = (qj4) this.b;
        try {
            pk4 pk4Var = (pk4) pw3.j((j1) this.p);
            h7 h7Var2 = new h7(pk4Var, new q92(6, 2, 1));
            boolean z = qj4Var.d;
            if (z || (h7Var = qj4Var.a) == null) {
                synchronized (qj4Var) {
                    if (!z) {
                        h7Var = qj4Var.a;
                        if (h7Var != null) {
                            if (!((id2) h7Var.d).equals((id2) h7Var2.d)) {
                                lk4Var = (lk4) qj4Var.b.e.get();
                                if (lk4Var != null) {
                                    lk4Var.a();
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    qj4Var.a = h7Var2;
                    ((AtomicInteger) qj4Var.f.b).incrementAndGet();
                }
            } else if (!((id2) h7Var.d).equals((id2) h7Var2.d)) {
                lk4Var = (lk4) qj4Var.b.e.get();
                if (lk4Var != null) {
                    lk4Var.a();
                    return;
                }
                return;
            }
            if (qj4Var.d) {
                wf4 wf4Var = qj4Var.b;
                ah4 ah4Var = (ah4) wf4Var.d.get();
                String strR = pk4Var.r();
                ah4Var.getClass();
                strR.getClass();
                i iVarB = ah4.b(ah4Var.a.c(strR));
                ij4 ij4Var = new ij4(qj4Var, 0);
                kr1 kr1VarA = wf4Var.a();
                j jVar = new j(iVarB, Throwable.class, ij4Var);
                iVarB.addListener(jVar, dp1.R(kr1VarA, jVar));
            }
        } catch (CancellationException e) {
            e = e;
            if (e.getCause() instanceof SecurityException) {
            }
            String str = qj4Var.c;
            Log.w("FlagStore", gq3.t(new StringBuilder(String.valueOf(str).length() + 64), "Unable to update local snapshot for ", str, ", may result in stale flags."), e);
        } catch (ExecutionException e2) {
            e = e2;
            if (e.getCause() instanceof SecurityException) {
                String str2 = qj4Var.c;
                Log.w("FlagStore", gq3.t(new StringBuilder(String.valueOf(str2).length() + 64), "Unable to update local snapshot for ", str2, ", may result in stale flags."), e);
            }
        }
    }

    private final void b() {
        Context context = ((wf4) this.b).b;
        id2 id2Var = yj4.p;
        if (id2Var == null) {
            synchronized (yj4.b) {
                id2Var = yj4.p;
                if (id2Var == null) {
                    e71 e71Var = new e71(4);
                    try {
                        String[] list = context.getAssets().list("phenotype");
                        if (list != null) {
                            for (String str : list) {
                                if (str.endsWith("_package_metadata.binarypb")) {
                                    try {
                                        AssetManager assets = context.getAssets();
                                        StringBuilder sb = new StringBuilder(str.length() + 10);
                                        sb.append("phenotype/");
                                        sb.append(str);
                                        InputStream inputStreamOpen = assets.open(sb.toString());
                                        try {
                                            ty3 ty3Var = ty3.b;
                                            int i = ay3.a;
                                            yj4 yj4Var = new yj4(context, zj4.t(inputStreamOpen, ty3.c));
                                            e71Var.c(yj4Var.a, yj4Var);
                                            if (inputStreamOpen != null) {
                                                inputStreamOpen.close();
                                            }
                                        } catch (Throwable th) {
                                            if (inputStreamOpen != null) {
                                                try {
                                                    inputStreamOpen.close();
                                                } catch (Throwable th2) {
                                                    th.addSuppressed(th2);
                                                }
                                            }
                                            throw th;
                                        }
                                    } catch (nz3 e) {
                                        StringBuilder sb2 = new StringBuilder(str.length() + 45);
                                        sb2.append("Unable to read Phenotype PackageMetadata for ");
                                        sb2.append(str);
                                        Log.e("PackageInfo", sb2.toString(), e);
                                    }
                                }
                            }
                        }
                    } catch (IOException e2) {
                        Log.e("PackageInfo", "Unable to read Phenotype PackageMetadata from assets.", e2);
                    }
                    id2 id2VarA = e71Var.a(true);
                    yj4.p = id2VarA;
                    id2Var = id2VarA;
                }
            }
        }
        String str2 = (String) this.p;
        if (id2Var.containsKey(str2)) {
            return;
        }
        StringBuilder sb3 = new StringBuilder(String.valueOf(str2).length() + 173);
        sb3.append("Config package ");
        sb3.append(str2);
        sb3.append(" cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags.");
        Log.e("FilePhenotypeFlags", sb3.toString());
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                vk4 vk4Var = (vk4) this.p;
                lj4 lj4Var = (lj4) this.b;
                int i = vk4Var.a;
                synchronized (lj4Var) {
                    SparseArray sparseArray = lj4Var.r;
                    vk4 vk4Var2 = (vk4) sparseArray.get(i);
                    if (vk4Var2 != null) {
                        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                        sb.append("Timing out request: ");
                        sb.append(i);
                        Log.w("MessengerIpcClient", sb.toString());
                        sparseArray.remove(i);
                        vk4Var2.c(new qz0("Timed out waiting for response", (Throwable) null));
                        lj4Var.d();
                    }
                    break;
                }
                return;
            case 1:
                th4 th4Var = ((oh4) this.p).p;
                th4Var.q = null;
                if (((h10) this.b).b != 7777) {
                    th4Var.H();
                    return;
                }
                ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = th4Var.t;
                if (scheduledExecutorServiceNewScheduledThreadPool == null) {
                    scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1);
                    th4Var.t = scheduledExecutorServiceNewScheduledThreadPool;
                }
                scheduledExecutorServiceNewScheduledThreadPool.schedule(new g9(this, 17), ((Long) b94.a0.a(null)).longValue(), TimeUnit.MILLISECONDS);
                return;
            case 2:
                pj4 pj4Var = (pj4) this.b;
                pj4Var.W();
                Runnable runnable = (Runnable) this.p;
                pj4Var.c().r();
                ArrayList arrayList = pj4Var.C;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    pj4Var.C = arrayList;
                }
                arrayList.add(runnable);
                pj4Var.q();
                return;
            case 3:
                bi3 bi3Var = (bi3) this.b;
                JobParameters jobParameters = (JobParameters) this.p;
                Log.v("FA", "[sgtm] AppMeasurementJobService processed last Scion upload request.");
                ((zh4) ((Service) bi3Var.b)).c(jobParameters);
                return;
            case 4:
                ya4 ya4Var = (ya4) this.p;
                fm4 fm4Var = (fm4) ya4Var.q;
                try {
                    fm4 fm4VarG = ((uv2) ya4Var.p).g(((fm4) this.b).h());
                    kg0 kg0Var = hx2.b;
                    fm4VarG.d(kg0Var, ya4Var);
                    fm4VarG.c(kg0Var, ya4Var);
                    fm4VarG.b.b(new ya4((Executor) kg0Var, (oz1) ya4Var));
                    fm4VarG.q();
                    return;
                } catch (gi2 e) {
                    if (e.getCause() instanceof Exception) {
                        ya4Var.f((Exception) e.getCause());
                        return;
                    } else {
                        fm4Var.n(e);
                        return;
                    }
                } catch (CancellationException unused) {
                    ya4Var.c();
                    return;
                } catch (Exception e2) {
                    fm4Var.n(e2);
                    return;
                }
            case 5:
                a();
                return;
            case 6:
                b();
                return;
            default:
                fm4 fm4Var2 = (fm4) this.b;
                try {
                    fm4Var2.l(((Callable) this.p).call());
                    return;
                } catch (Exception e3) {
                    fm4Var2.n(e3);
                    return;
                } catch (Throwable th) {
                    fm4Var2.n(new RuntimeException(th));
                    return;
                }
        }
    }

    public /* synthetic */ lh4(int i, Object obj, boolean z, Object obj2) {
        this.a = i;
        this.b = obj2;
        this.p = obj;
    }

    public /* synthetic */ lh4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }
}

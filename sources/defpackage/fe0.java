package defpackage;

import android.util.Log;
import android.view.animation.Animation;
import android.widget.ImageView;
import androidx.work.Configuration;
import androidx.work.impl.Schedulers;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.model.WorkGenerationalId;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fe0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ fe0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        BufferedWriter bufferedWriter;
        Exception e;
        BufferedWriter bufferedWriter2;
        int i = this.a;
        ?? r1 = 0;
        ?? r2 = 0;
        Object obj = this.r;
        Object obj2 = this.q;
        Object obj3 = this.p;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                he0 he0Var = (he0) obj4;
                ok okVar = (ok) obj3;
                String str = okVar.a;
                k33 k33Var = (k33) obj2;
                mj mjVar = (mj) obj;
                he0Var.getClass();
                Logger logger = he0.f;
                try {
                    f33 f33VarA = he0Var.c.a(str);
                    if (f33VarA == null) {
                        String str2 = "Transport backend '" + str + "' is not registered";
                        logger.warning(str2);
                        k33Var.a(new IllegalArgumentException(str2));
                    } else {
                        ((ki2) he0Var.e).k(new g90(he0Var, okVar, ((yu) f33VarA).a(mjVar), 1));
                        k33Var.a(null);
                    }
                    return;
                } catch (Exception e2) {
                    logger.warning("Error scheduling event " + e2.getMessage());
                    k33Var.a(e2);
                    return;
                }
            case 1:
                ((ImageView) obj4).startAnimation((Animation) obj3);
                ((ImageView) obj2).startAnimation((Animation) obj);
                return;
            case 2:
                Schedulers.lambda$registerRescheduling$0((List) obj4, (WorkGenerationalId) obj3, (Configuration) obj2, (WorkDatabase) obj);
                return;
            default:
                qr0 qr0Var = (qr0) obj4;
                String str3 = (String) obj3;
                Map map = (Map) obj2;
                List list = (List) obj;
                iq1 iq1Var = (iq1) qr0Var.p;
                AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) qr0Var.u;
                if (((String) atomicMarkableReference.getReference()) != null) {
                    String str4 = (String) atomicMarkableReference.getReference();
                    ?? r8 = "user-data";
                    File fileJ = iq1Var.a.j(str3, "user-data");
                    try {
                        try {
                            hq1 hq1Var = new hq1();
                            hq1Var.put("userId", str4);
                            String string = hq1Var.toString();
                            bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileJ), iq1.b));
                            try {
                                bufferedWriter2.write(string);
                                bufferedWriter2.flush();
                                r8 = bufferedWriter2;
                            } catch (Exception e3) {
                                e = e3;
                                Log.w("FirebaseCrashlytics", "Error serializing user metadata.", e);
                                r8 = bufferedWriter2;
                            }
                        } catch (Throwable th) {
                            th = th;
                            r2 = r8;
                            sy.i(r2, "Failed to close user metadata file.");
                            throw th;
                        }
                    } catch (Exception e4) {
                        e = e4;
                        bufferedWriter2 = null;
                    } catch (Throwable th2) {
                        th = th2;
                        sy.i(r2, "Failed to close user metadata file.");
                        throw th;
                    }
                    sy.i(r8, "Failed to close user metadata file.");
                    break;
                }
                if (!map.isEmpty()) {
                    iq1Var.h(str3, map, false);
                }
                if (list.isEmpty()) {
                    return;
                }
                File fileJ2 = iq1Var.a.j(str3, "rollouts-state");
                ?? IsEmpty = list.isEmpty();
                try {
                    if (IsEmpty != 0) {
                        iq1.g(fileJ2, "Rollout state is empty for session: " + str3);
                        return;
                    }
                    try {
                        String strE = iq1.e(list);
                        bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileJ2), iq1.b));
                        try {
                            bufferedWriter.write(strE);
                            bufferedWriter.flush();
                            IsEmpty = bufferedWriter;
                        } catch (Exception e5) {
                            e = e5;
                            Log.w("FirebaseCrashlytics", "Error serializing rollouts state.", e);
                            iq1.f(fileJ2);
                            IsEmpty = bufferedWriter;
                        }
                        break;
                    } catch (Exception e6) {
                        bufferedWriter = null;
                        e = e6;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    sy.i(IsEmpty, "Failed to close rollouts state file.");
                    return;
                } catch (Throwable th4) {
                    th = th4;
                    r1 = IsEmpty;
                }
                sy.i(r1, "Failed to close rollouts state file.");
                throw th;
        }
    }
}

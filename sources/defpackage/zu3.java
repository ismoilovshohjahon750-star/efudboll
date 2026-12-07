package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import j$.util.Objects;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zu3 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ BasePendingResult b;
    public final /* synthetic */ Object c;

    public zu3(wr1 wr1Var, BasePendingResult basePendingResult) {
        this.b = basePendingResult;
        Objects.requireNonNull(wr1Var);
        this.c = wr1Var;
    }

    public final void a(Status status) {
        xf2 xf2Var;
        switch (this.a) {
            case 0:
                if (!status.c()) {
                    ((gx2) this.c).a(status.p != null ? new ef2(status) : new a8(status));
                    return;
                }
                BasePendingResult basePendingResult = this.b;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                wb1.w(!basePendingResult.g, "Result has already been consumed.");
                try {
                    if (!basePendingResult.b.await(0L, timeUnit)) {
                        basePendingResult.c(Status.u);
                    }
                } catch (InterruptedException unused) {
                    basePendingResult.c(Status.s);
                }
                wb1.w(basePendingResult.d(), "Result is not ready.");
                synchronized (basePendingResult.a) {
                    wb1.w(!basePendingResult.g, "Result has already been consumed.");
                    wb1.w(basePendingResult.d(), "Result is not ready.");
                    xf2Var = basePendingResult.e;
                    basePendingResult.e = null;
                    basePendingResult.g = true;
                    break;
                }
                if (basePendingResult.d.getAndSet(null) != null) {
                    fp1.h();
                    return;
                } else {
                    wb1.t(xf2Var);
                    ((gx2) this.c).b(null);
                    return;
                }
            default:
                ((Map) ((wr1) this.c).b).remove(this.b);
                return;
        }
    }

    public zu3(BasePendingResult basePendingResult, gx2 gx2Var, cj3 cj3Var) {
        this.b = basePendingResult;
        this.c = gx2Var;
    }
}

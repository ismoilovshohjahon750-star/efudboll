package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qt implements rt {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ qt(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.rt
    public final void a(Throwable th) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((ScheduledFuture) obj).cancel(false);
                break;
            case 1:
                ((ax0) obj).invoke(th);
                break;
            default:
                ((kh0) obj).dispose();
                break;
        }
    }

    public final String toString() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((ax0) obj).getClass().getSimpleName() + '@' + nd0.s(this) + ']';
            default:
                return "DisposeOnCancel[" + ((kh0) obj) + ']';
        }
    }
}

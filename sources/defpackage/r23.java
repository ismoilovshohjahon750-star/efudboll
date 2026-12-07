package defpackage;

import com.uptodown.workers.TrackingWorker;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r23 extends y20 {
    public zf0 a;
    public fh3 b;
    public int p;
    public boolean q;
    public boolean r;
    public /* synthetic */ Object s;
    public final /* synthetic */ TrackingWorker t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r23(TrackingWorker trackingWorker, y20 y20Var) {
        super(y20Var);
        this.t = trackingWorker;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= Integer.MIN_VALUE;
        return this.t.d(this);
    }
}

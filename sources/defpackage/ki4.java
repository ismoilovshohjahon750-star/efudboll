package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ki4 extends qi4 {
    public volatile long r;
    public final long s;

    public ki4(String str, kk1 kk1Var, long j) {
        super(str, kk1Var);
        this.s = j;
    }

    @Override // defpackage.qi4
    public final /* synthetic */ Object a() {
        return Long.valueOf(this.s);
    }

    @Override // defpackage.qi4
    public final /* synthetic */ Object c(String str) {
        return Long.valueOf(Long.parseLong(str));
    }

    @Override // defpackage.qi4
    public final /* synthetic */ Object d(Object obj) {
        return (Long) obj;
    }

    @Override // defpackage.qi4
    public final /* synthetic */ Object e() {
        return Long.valueOf(this.r);
    }

    @Override // defpackage.qi4
    public final /* synthetic */ void f(Object obj) {
        this.r = ((Long) obj).longValue();
    }
}

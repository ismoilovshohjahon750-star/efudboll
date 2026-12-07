package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ei4 extends qi4 {
    public volatile boolean r;
    public final boolean s;

    public ei4(String str, kk1 kk1Var, boolean z) {
        super(str, kk1Var);
        this.s = z;
    }

    @Override // defpackage.qi4
    public final /* synthetic */ Object a() {
        return Boolean.valueOf(this.s);
    }

    @Override // defpackage.qi4
    public final /* synthetic */ Object c(String str) {
        return Boolean.valueOf(Boolean.parseBoolean(str));
    }

    @Override // defpackage.qi4
    public final /* synthetic */ Object d(Object obj) {
        return (Boolean) obj;
    }

    @Override // defpackage.qi4
    public final /* synthetic */ Object e() {
        return Boolean.valueOf(this.r);
    }

    @Override // defpackage.qi4
    public final /* synthetic */ void f(Object obj) {
        this.r = ((Boolean) obj).booleanValue();
    }
}

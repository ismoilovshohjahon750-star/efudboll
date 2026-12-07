package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gi4 extends qi4 {
    public volatile double r;

    @Override // defpackage.qi4
    public final /* synthetic */ Object a() {
        return Double.valueOf(-3.0d);
    }

    @Override // defpackage.qi4
    public final /* synthetic */ Object c(String str) {
        return Double.valueOf(Double.parseDouble(str));
    }

    @Override // defpackage.qi4
    public final /* synthetic */ Object d(Object obj) {
        return (Double) obj;
    }

    @Override // defpackage.qi4
    public final /* synthetic */ Object e() {
        return Double.valueOf(this.r);
    }

    @Override // defpackage.qi4
    public final /* synthetic */ void f(Object obj) {
        this.r = ((Double) obj).doubleValue();
    }
}

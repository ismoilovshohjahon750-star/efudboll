package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cq {
    public final /* synthetic */ int a;

    public final Object a(sz szVar, sh2 sh2Var) {
        switch (this.a) {
            case 0:
                return new bq((ho1) szVar.b, 0);
            case 1:
                return new px((ho1) szVar.b);
            case 2:
                return new sb0((ho1) szVar.b);
            case 3:
                return new rf0(1);
            case 4:
                return new x01((ho1) szVar.b, ((Integer) nd0.d.a(sh2Var)).intValue());
            case 5:
                return new ij1((ho1) szVar.b, (String) nd0.e.a(sh2Var), (ye1) szVar.q);
            case 6:
                ho1 ho1Var = (ho1) szVar.b;
                return m30.a == nd0.a.a(sh2Var) ? new ds(ho1Var, ((Integer) nd0.b.a(sh2Var)).intValue()) : new a02(ho1Var, String.valueOf(nd0.c.a(sh2Var)).concat(". "));
            case 7:
                return new rf0(2);
            default:
                return new bq((ho1) szVar.b, 1);
        }
    }
}

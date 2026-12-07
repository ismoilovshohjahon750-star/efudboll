package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qm4 extends cn4 {
    public final kf4 e;

    public /* synthetic */ qm4(kf4 kf4Var) {
        super(false, null, null);
        this.e = kf4Var;
    }

    @Override // defpackage.cn4
    public final String a() {
        try {
            return (String) this.e.call();
        } catch (Exception e) {
            i01.j(e);
            return null;
        }
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zg4 extends z34 {
    public final /* synthetic */ int e;
    public final /* synthetic */ th4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zg4(th4 th4Var, de4 de4Var, int i) {
        super(de4Var);
        this.e = i;
        this.f = th4Var;
    }

    @Override // defpackage.z34
    public final void a() {
        int i = this.e;
        th4 th4Var = this.f;
        switch (i) {
            case 0:
                th4Var.r();
                if (th4Var.J()) {
                    oa4 oa4Var = ((bd4) th4Var.a).s;
                    bd4.m(oa4Var);
                    oa4Var.A.a("Inactivity, disconnecting from the service");
                    th4Var.A();
                    break;
                }
                break;
            default:
                oa4 oa4Var2 = ((bd4) th4Var.a).s;
                bd4.m(oa4Var2);
                oa4Var2.v.a("Tasks have been queued for a long time");
                break;
        }
    }
}

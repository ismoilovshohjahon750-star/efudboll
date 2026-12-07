package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class aq3 extends kg1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hc2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ aq3(hc2 hc2Var, int i) {
        super(2);
        this.a = i;
        this.b = hc2Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        hc2 hc2Var = this.b;
        switch (i) {
            case 0:
                ((Number) obj).intValue();
                if (!((Boolean) obj2).booleanValue()) {
                    hc2Var.a = false;
                }
                break;
            default:
                ((Number) obj).intValue();
                if (((Boolean) obj2).booleanValue()) {
                    hc2Var.a = false;
                }
                break;
        }
        return s73Var;
    }
}

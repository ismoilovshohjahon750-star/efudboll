package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gg4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ kg4 b;

    public gg4(kg4 kg4Var, int i) {
        this.a = i;
        switch (i) {
            case 1:
                Objects.requireNonNull(kg4Var);
                this.b = kg4Var;
                break;
            default:
                Objects.requireNonNull(kg4Var);
                this.b = kg4Var;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        kg4 kg4Var = this.b;
        switch (i) {
            case 0:
                kg4Var.r = kg4Var.w;
                break;
            default:
                kg4Var.w = null;
                break;
        }
    }
}

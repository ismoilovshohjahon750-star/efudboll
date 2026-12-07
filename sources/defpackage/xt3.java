package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xt3 implements wk {
    public final /* synthetic */ jz0 a;

    public xt3(jz0 jz0Var) {
        this.a = jz0Var;
    }

    @Override // defpackage.wk
    public final void a(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        s32 s32Var = this.a.z;
        s32Var.sendMessage(s32Var.obtainMessage(1, boolValueOf));
    }
}

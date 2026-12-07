package defpackage;

import androidx.compose.material3.CheckboxKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d3 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ax0 b;
    public final /* synthetic */ boolean p;

    public /* synthetic */ d3(int i, boolean z, ax0 ax0Var) {
        this.a = i;
        this.b = ax0Var;
        this.p = z;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        boolean z = this.p;
        ax0 ax0Var = this.b;
        switch (i) {
            case 0:
                ax0Var.invoke(Boolean.valueOf(!z));
                return s73.a;
            case 1:
                return CheckboxKt.Checkbox$lambda$5$lambda$4(ax0Var, z);
            default:
                return CheckboxKt.Checkbox$lambda$2$lambda$1(ax0Var, z);
        }
    }
}

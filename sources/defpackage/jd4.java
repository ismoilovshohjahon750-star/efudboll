package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jd4 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ zd4 e;

    public /* synthetic */ jd4(zd4 zd4Var, String str, String str2, String str3, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = zd4Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        String str = this.d;
        String str2 = this.c;
        String str3 = this.b;
        zd4 zd4Var = this.e;
        switch (i) {
            case 0:
                pj4 pj4Var = zd4Var.j;
                pj4Var.W();
                v34 v34Var = pj4Var.p;
                pj4.U(v34Var);
                return v34Var.q0(str3, str2, str);
            case 1:
                pj4 pj4Var2 = zd4Var.j;
                pj4Var2.W();
                v34 v34Var2 = pj4Var2.p;
                pj4.U(v34Var2);
                return v34Var2.q0(str3, str2, str);
            case 2:
                pj4 pj4Var3 = zd4Var.j;
                pj4Var3.W();
                v34 v34Var3 = pj4Var3.p;
                pj4.U(v34Var3);
                return v34Var3.u0(str3, str2, str);
            default:
                pj4 pj4Var4 = zd4Var.j;
                pj4Var4.W();
                v34 v34Var4 = pj4Var4.p;
                pj4.U(v34Var4);
                return v34Var4.u0(str3, str2, str);
        }
    }
}

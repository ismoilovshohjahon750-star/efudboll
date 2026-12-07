package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uh2 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xy0 b;
    public final /* synthetic */ String p;
    public final /* synthetic */ String q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uh2(xy0 xy0Var, String str, String str2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = xy0Var;
        this.p = str;
        this.q = str2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new uh2(this.b, this.p, this.q, w20Var, 0);
            case 1:
                return new uh2(this.b, this.p, this.q, w20Var, 1);
            default:
                return new uh2(this.b, this.p, this.q, w20Var, 2);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((uh2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((uh2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((uh2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        String str = this.q;
        xy0 xy0Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                if (xy0Var != null) {
                    ((hb1) xy0Var.b).x("invalid version code", "InstallerActivity:rootInvalidVersionCode", null);
                }
                if (ja3.w != null) {
                    Bundle bundle = new Bundle();
                    bundle.putString("packageName", str);
                    qh2 qh2Var = ja3.w;
                    if (qh2Var != null) {
                        qh2Var.send(304, bundle);
                    }
                }
                break;
            case 1:
                ck3.K(obj);
                if (xy0Var != null) {
                    hb1 hb1Var = (hb1) xy0Var.b;
                    hb1Var.c.post(new za1(hb1Var, 1));
                }
                if (ja3.w != null) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("packageName", str);
                    qh2 qh2Var2 = ja3.w;
                    if (qh2Var2 != null) {
                        qh2Var2.send(301, bundle2);
                    }
                }
                break;
            default:
                ck3.K(obj);
                if (xy0Var != null) {
                    hb1 hb1Var2 = (hb1) xy0Var.b;
                    hb1Var2.c.post(new kw0(4, hb1Var2, new i91(hb1Var2.e(), null)));
                }
                if (ja3.w != null) {
                    Bundle bundle3 = new Bundle();
                    bundle3.putString("packageName", str);
                    bundle3.putString("filename", this.p);
                    qh2 qh2Var3 = ja3.w;
                    if (qh2Var3 != null) {
                        qh2Var3.send(302, bundle3);
                    }
                }
                break;
        }
        return s73Var;
    }
}

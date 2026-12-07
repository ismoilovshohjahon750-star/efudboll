package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class v61 implements l01, dl4 {
    public boolean a;

    public /* synthetic */ v61(boolean z) {
        this.a = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dl4
    public /* bridge */ /* synthetic */ Object a(cl4 cl4Var) {
        nh4 nh4VarA;
        InputStream inputStreamS = sy.S(cl4Var);
        try {
            int i = 4096;
            if (this.a) {
                if (inputStreamS instanceof nl4) {
                    long length = ((nl4) inputStreamS).a().length();
                    if (length == 0) {
                        i = 512;
                    } else if (length < 4096) {
                        i = (int) length;
                    }
                }
                nh4VarA = nh4.a(ky3.h(inputStreamS, i), true);
            } else {
                nh4VarA = nh4.a(ky3.h(inputStreamS, 4096), false);
            }
            um4.h(inputStreamS, null);
            return nh4VarA;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                um4.h(inputStreamS, th);
                throw th2;
            }
        }
    }

    @Override // defpackage.l01
    public boolean c(pr2 pr2Var) {
        return this.a;
    }

    @Override // defpackage.l01
    public boolean d() {
        return this.a;
    }
}

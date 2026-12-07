package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zy3 implements e04 {
    public final az3 a;

    static {
        ty3 ty3Var = ty3.b;
        int i = ay3.a;
    }

    public zy3(az3 az3Var) {
        this.a = az3Var;
    }

    public final az3 a(InputStream inputStream, ty3 ty3Var) throws nz3 {
        ky3 ky3VarH = ky3.h(inputStream, 4096);
        int i = az3.zzd;
        az3 az3VarG = this.a.g();
        try {
            j04 j04VarA = g04.c.a(az3VarG.getClass());
            ly3 ly3Var = ky3VarH.c;
            if (ly3Var == null) {
                ly3Var = new ly3(ky3VarH);
            }
            j04VarA.i(az3VarG, ly3Var, ty3Var);
            j04VarA.f(az3VarG);
            ky3VarH.m(0);
            if (az3.o(az3VarG, true)) {
                return az3VarG;
            }
            throw new p04().a();
        } catch (p04 e) {
            throw e.a();
        } catch (RuntimeException e2) {
            if (e2.getCause() instanceof nz3) {
                throw ((nz3) e2.getCause());
            }
            throw e2;
        } catch (nz3 e3) {
            if (e3.a) {
                throw new nz3(e3.getMessage(), e3);
            }
            throw e3;
        } catch (IOException e4) {
            if (e4.getCause() instanceof nz3) {
                throw ((nz3) e4.getCause());
            }
            throw new nz3(e4.getMessage(), e4);
        }
    }
}

package defpackage;

import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nh4 {
    public static final nh4 c = new nh4(fh4.b, ch4.y());
    public final fh4 a;
    public final ch4 b;

    public nh4(fh4 fh4Var, ch4 ch4Var) {
        fh4Var.getClass();
        this.a = fh4Var;
        this.b = ch4Var;
    }

    public static nh4 a(ky3 ky3Var, boolean z) throws nz3 {
        fh4 fh4VarA;
        int iC = ky3Var.C();
        if (iC > 1) {
            StringBuilder sb = new StringBuilder(String.valueOf(iC).length() + 44);
            sb.append("Unsupported version: ");
            sb.append(iC);
            sb.append(". Current version is: 1");
            throw new nz3(sb.toString());
        }
        ky3Var.C();
        int iA = ky3Var.a(ky3Var.A());
        ty3 ty3Var = ty3.b;
        int i = ay3.a;
        ch4 ch4VarX = ch4.x(ky3Var, ty3.c);
        ky3Var.b(iA);
        dh4 dh4Var = new dh4();
        Inflater inflater = dh4Var.a;
        try {
            if (z) {
                int iA2 = ky3Var.a(ky3Var.A());
                int iC2 = ky3Var.c();
                try {
                    fh4VarA = fh4.a(ky3.h(new InflaterInputStream(new or(dh4Var, ky3Var), inflater, iC2 < 0 ? 4096 : Math.min(iC2, 4096)), 4096));
                    inflater.reset();
                    if (ky3Var.c() != 0) {
                        throw new nz3("Unexpected bytes remaining after FlagsBlob parsing.");
                    }
                    ky3Var.b(iA2);
                } catch (Throwable th) {
                    inflater.reset();
                    throw th;
                }
            } else {
                inflater.setInput(ky3Var.z());
                try {
                    fh4VarA = fh4.a(ky3.h(new or(dh4Var, 2), 4096));
                    inflater.reset();
                } catch (Throwable th2) {
                    inflater.reset();
                    throw th2;
                }
            }
            dh4Var.close();
            return new nh4(fh4VarA, ch4VarX);
        } catch (Throwable th3) {
            try {
                dh4Var.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }
}

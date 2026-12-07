package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wd1 extends u {
    public final aj0 a;
    public final yn2 b;

    public wd1(aj0 aj0Var, jd1 jd1Var) {
        this.a = aj0Var;
        this.b = jd1Var.b;
    }

    @Override // defpackage.u, defpackage.qd0
    public final byte decodeByte() {
        r63 r63Var;
        aj0 aj0Var = this.a;
        String strM = aj0Var.m();
        try {
            strM.getClass();
            w63 w63VarC = fv2.C(strM);
            if (w63VarC != null) {
                int i = w63VarC.a;
                r63Var = Integer.compare(Integer.MIN_VALUE ^ i, -2147483393) > 0 ? null : new r63((byte) i);
            }
            if (r63Var != null) {
                return r63Var.a;
            }
            lv2.g0(strM);
            throw null;
        } catch (IllegalArgumentException unused) {
            aj0.o(aj0Var, aj2.m('\'', "Failed to parse type 'UByte' for input '", strM), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.u00
    public final int decodeElementIndex(mn2 mn2Var) {
        mn2Var.getClass();
        throw new IllegalStateException("unsupported");
    }

    @Override // defpackage.u, defpackage.qd0
    public final int decodeInt() {
        aj0 aj0Var = this.a;
        String strM = aj0Var.m();
        try {
            strM.getClass();
            w63 w63VarC = fv2.C(strM);
            if (w63VarC != null) {
                return w63VarC.a;
            }
            lv2.g0(strM);
            throw null;
        } catch (IllegalArgumentException unused) {
            aj0.o(aj0Var, aj2.m('\'', "Failed to parse type 'UInt' for input '", strM), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.u, defpackage.qd0
    public final long decodeLong() {
        aj0 aj0Var = this.a;
        String strM = aj0Var.m();
        try {
            strM.getClass();
            b73 b73VarD = fv2.D(strM);
            if (b73VarD != null) {
                return b73VarD.a;
            }
            lv2.g0(strM);
            throw null;
        } catch (IllegalArgumentException unused) {
            aj0.o(aj0Var, aj2.m('\'', "Failed to parse type 'ULong' for input '", strM), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.u, defpackage.qd0
    public final short decodeShort() {
        g73 g73Var;
        aj0 aj0Var = this.a;
        String strM = aj0Var.m();
        try {
            strM.getClass();
            w63 w63VarC = fv2.C(strM);
            if (w63VarC != null) {
                int i = w63VarC.a;
                g73Var = Integer.compare(Integer.MIN_VALUE ^ i, -2147418113) > 0 ? null : new g73((short) i);
            }
            if (g73Var != null) {
                return g73Var.a;
            }
            lv2.g0(strM);
            throw null;
        } catch (IllegalArgumentException unused) {
            aj0.o(aj0Var, aj2.m('\'', "Failed to parse type 'UShort' for input '", strM), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.u00
    public final yn2 getSerializersModule() {
        return this.b;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jz2 implements gy0 {
    public static final jz2 a;
    private static final mn2 descriptor;

    static {
        jz2 jz2Var = new jz2();
        a = jz2Var;
        k42 k42Var = new k42("com.google.firebase.sessions.Time", jz2Var, 3);
        k42Var.j("ms", false);
        k42Var.j("us", true);
        k42Var.j("seconds", true);
        descriptor = k42Var;
    }

    @Override // defpackage.gy0
    public final cg1[] childSerializers() {
        nm1 nm1Var = nm1.a;
        return new cg1[]{nm1Var, nm1Var, nm1Var};
    }

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        int i;
        long jDecodeLongElement;
        long j;
        long j2;
        qd0Var.getClass();
        mn2 mn2Var = descriptor;
        u00 u00VarBeginStructure = qd0Var.beginStructure(mn2Var);
        if (u00VarBeginStructure.decodeSequentially()) {
            long jDecodeLongElement2 = u00VarBeginStructure.decodeLongElement(mn2Var, 0);
            long jDecodeLongElement3 = u00VarBeginStructure.decodeLongElement(mn2Var, 1);
            jDecodeLongElement = u00VarBeginStructure.decodeLongElement(mn2Var, 2);
            i = 7;
            j = jDecodeLongElement2;
            j2 = jDecodeLongElement3;
        } else {
            long jDecodeLongElement4 = 0;
            boolean z = true;
            int i2 = 0;
            long jDecodeLongElement5 = 0;
            long jDecodeLongElement6 = 0;
            while (z) {
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(mn2Var);
                if (iDecodeElementIndex == -1) {
                    z = false;
                } else if (iDecodeElementIndex == 0) {
                    jDecodeLongElement5 = u00VarBeginStructure.decodeLongElement(mn2Var, 0);
                    i2 |= 1;
                } else if (iDecodeElementIndex == 1) {
                    jDecodeLongElement6 = u00VarBeginStructure.decodeLongElement(mn2Var, 1);
                    i2 |= 2;
                } else {
                    if (iDecodeElementIndex != 2) {
                        throw new fe1(iDecodeElementIndex);
                    }
                    jDecodeLongElement4 = u00VarBeginStructure.decodeLongElement(mn2Var, 2);
                    i2 |= 4;
                }
            }
            i = i2;
            jDecodeLongElement = jDecodeLongElement4;
            j = jDecodeLongElement5;
            j2 = jDecodeLongElement6;
        }
        u00VarBeginStructure.endStructure(mn2Var);
        return new lz2(i, j, j2, jDecodeLongElement);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        lz2 lz2Var = (lz2) obj;
        lz2Var.getClass();
        mn2 mn2Var = descriptor;
        v00 v00VarBeginStructure = zl0Var.beginStructure(mn2Var);
        long j = lz2Var.a;
        long j2 = lz2Var.c;
        long j3 = lz2Var.b;
        v00VarBeginStructure.encodeLongElement(mn2Var, 0, j);
        if (v00VarBeginStructure.shouldEncodeElementDefault(mn2Var, 1) || j3 != j * 1000) {
            v00VarBeginStructure.encodeLongElement(mn2Var, 1, j3);
        }
        if (v00VarBeginStructure.shouldEncodeElementDefault(mn2Var, 2) || j2 != j / 1000) {
            v00VarBeginStructure.encodeLongElement(mn2Var, 2, j2);
        }
        v00VarBeginStructure.endStructure(mn2Var);
    }

    @Override // defpackage.gy0
    public final cg1[] typeParametersSerializers() {
        return pw3.b;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y52 implements gy0 {
    public static final y52 a;
    private static final mn2 descriptor;

    static {
        y52 y52Var = new y52();
        a = y52Var;
        k42 k42Var = new k42("com.google.firebase.sessions.ProcessData", y52Var, 2);
        k42Var.j("pid", false);
        k42Var.j("uuid", false);
        descriptor = k42Var;
    }

    @Override // defpackage.gy0
    public final cg1[] childSerializers() {
        return new cg1[]{sb1.a, cv2.a};
    }

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        int iDecodeIntElement;
        String strDecodeStringElement;
        int i;
        qd0Var.getClass();
        mn2 mn2Var = descriptor;
        u00 u00VarBeginStructure = qd0Var.beginStructure(mn2Var);
        if (u00VarBeginStructure.decodeSequentially()) {
            iDecodeIntElement = u00VarBeginStructure.decodeIntElement(mn2Var, 0);
            strDecodeStringElement = u00VarBeginStructure.decodeStringElement(mn2Var, 1);
            i = 3;
        } else {
            String strDecodeStringElement2 = null;
            boolean z = true;
            iDecodeIntElement = 0;
            int i2 = 0;
            while (z) {
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(mn2Var);
                if (iDecodeElementIndex == -1) {
                    z = false;
                } else if (iDecodeElementIndex == 0) {
                    iDecodeIntElement = u00VarBeginStructure.decodeIntElement(mn2Var, 0);
                    i2 |= 1;
                } else {
                    if (iDecodeElementIndex != 1) {
                        throw new fe1(iDecodeElementIndex);
                    }
                    strDecodeStringElement2 = u00VarBeginStructure.decodeStringElement(mn2Var, 1);
                    i2 |= 2;
                }
            }
            strDecodeStringElement = strDecodeStringElement2;
            i = i2;
        }
        u00VarBeginStructure.endStructure(mn2Var);
        return new a62(i, iDecodeIntElement, strDecodeStringElement);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        a62 a62Var = (a62) obj;
        a62Var.getClass();
        mn2 mn2Var = descriptor;
        v00 v00VarBeginStructure = zl0Var.beginStructure(mn2Var);
        v00VarBeginStructure.encodeIntElement(mn2Var, 0, a62Var.a);
        v00VarBeginStructure.encodeStringElement(mn2Var, 1, a62Var.b);
        v00VarBeginStructure.endStructure(mn2Var);
    }

    @Override // defpackage.gy0
    public final cg1[] typeParametersSerializers() {
        return pw3.b;
    }
}

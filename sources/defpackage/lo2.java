package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lo2 implements gy0 {
    public static final lo2 a;
    private static final mn2 descriptor;

    static {
        lo2 lo2Var = new lo2();
        a = lo2Var;
        k42 k42Var = new k42("com.google.firebase.sessions.SessionDetails", lo2Var, 4);
        k42Var.j("sessionId", false);
        k42Var.j("firstSessionId", false);
        k42Var.j("sessionIndex", false);
        k42Var.j("sessionStartTimestampUs", false);
        descriptor = k42Var;
    }

    @Override // defpackage.gy0
    public final cg1[] childSerializers() {
        cv2 cv2Var = cv2.a;
        return new cg1[]{cv2Var, cv2Var, sb1.a, nm1.a};
    }

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        String strDecodeStringElement;
        int i;
        int iDecodeIntElement;
        String str;
        long jDecodeLongElement;
        qd0Var.getClass();
        mn2 mn2Var = descriptor;
        u00 u00VarBeginStructure = qd0Var.beginStructure(mn2Var);
        if (u00VarBeginStructure.decodeSequentially()) {
            strDecodeStringElement = u00VarBeginStructure.decodeStringElement(mn2Var, 0);
            String strDecodeStringElement2 = u00VarBeginStructure.decodeStringElement(mn2Var, 1);
            i = 15;
            iDecodeIntElement = u00VarBeginStructure.decodeIntElement(mn2Var, 2);
            str = strDecodeStringElement2;
            jDecodeLongElement = u00VarBeginStructure.decodeLongElement(mn2Var, 3);
        } else {
            strDecodeStringElement = null;
            String strDecodeStringElement3 = null;
            boolean z = true;
            long jDecodeLongElement2 = 0;
            int i2 = 0;
            int iDecodeIntElement2 = 0;
            while (z) {
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(mn2Var);
                if (iDecodeElementIndex == -1) {
                    z = false;
                } else if (iDecodeElementIndex == 0) {
                    strDecodeStringElement = u00VarBeginStructure.decodeStringElement(mn2Var, 0);
                    i2 |= 1;
                } else if (iDecodeElementIndex == 1) {
                    strDecodeStringElement3 = u00VarBeginStructure.decodeStringElement(mn2Var, 1);
                    i2 |= 2;
                } else if (iDecodeElementIndex == 2) {
                    iDecodeIntElement2 = u00VarBeginStructure.decodeIntElement(mn2Var, 2);
                    i2 |= 4;
                } else {
                    if (iDecodeElementIndex != 3) {
                        throw new fe1(iDecodeElementIndex);
                    }
                    jDecodeLongElement2 = u00VarBeginStructure.decodeLongElement(mn2Var, 3);
                    i2 |= 8;
                }
            }
            i = i2;
            iDecodeIntElement = iDecodeIntElement2;
            str = strDecodeStringElement3;
            jDecodeLongElement = jDecodeLongElement2;
        }
        String str2 = strDecodeStringElement;
        u00VarBeginStructure.endStructure(mn2Var);
        return new no2(i, iDecodeIntElement, jDecodeLongElement, str2, str);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        no2 no2Var = (no2) obj;
        no2Var.getClass();
        mn2 mn2Var = descriptor;
        v00 v00VarBeginStructure = zl0Var.beginStructure(mn2Var);
        v00VarBeginStructure.encodeStringElement(mn2Var, 0, no2Var.a);
        v00VarBeginStructure.encodeStringElement(mn2Var, 1, no2Var.b);
        v00VarBeginStructure.encodeIntElement(mn2Var, 2, no2Var.c);
        v00VarBeginStructure.encodeLongElement(mn2Var, 3, no2Var.d);
        v00VarBeginStructure.endStructure(mn2Var);
    }

    @Override // defpackage.gy0
    public final cg1[] typeParametersSerializers() {
        return pw3.b;
    }
}

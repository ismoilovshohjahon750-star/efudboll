package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class eo2 implements gy0 {
    public static final eo2 a;
    private static final mn2 descriptor;

    static {
        eo2 eo2Var = new eo2();
        a = eo2Var;
        k42 k42Var = new k42("com.google.firebase.sessions.settings.SessionConfigs", eo2Var, 5);
        k42Var.j("sessionsEnabled", false);
        k42Var.j("sessionSamplingRate", false);
        k42Var.j("sessionTimeoutSeconds", false);
        k42Var.j("cacheDurationSeconds", false);
        k42Var.j("cacheUpdatedTimeSeconds", false);
        descriptor = k42Var;
    }

    @Override // defpackage.gy0
    public final cg1[] childSerializers() {
        cg1 cg1VarP = wb1.P(pq.a);
        cg1 cg1VarP2 = wb1.P(ci0.a);
        sb1 sb1Var = sb1.a;
        return new cg1[]{cg1VarP, cg1VarP2, wb1.P(sb1Var), wb1.P(sb1Var), wb1.P(nm1.a)};
    }

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        int i;
        Boolean bool;
        Double d;
        Integer num;
        Integer num2;
        Long l;
        qd0Var.getClass();
        mn2 mn2Var = descriptor;
        u00 u00VarBeginStructure = qd0Var.beginStructure(mn2Var);
        Boolean bool2 = null;
        if (u00VarBeginStructure.decodeSequentially()) {
            Boolean bool3 = (Boolean) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 0, pq.a, null);
            Double d2 = (Double) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, ci0.a, null);
            sb1 sb1Var = sb1.a;
            Integer num3 = (Integer) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 2, sb1Var, null);
            bool = bool3;
            num2 = (Integer) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 3, sb1Var, null);
            l = (Long) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 4, nm1.a, null);
            num = num3;
            d = d2;
            i = 31;
        } else {
            boolean z = true;
            int i2 = 0;
            Double d3 = null;
            Integer num4 = null;
            Integer num5 = null;
            Long l2 = null;
            while (z) {
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(mn2Var);
                if (iDecodeElementIndex == -1) {
                    z = false;
                } else if (iDecodeElementIndex == 0) {
                    bool2 = (Boolean) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 0, pq.a, bool2);
                    i2 |= 1;
                } else if (iDecodeElementIndex == 1) {
                    d3 = (Double) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, ci0.a, d3);
                    i2 |= 2;
                } else if (iDecodeElementIndex == 2) {
                    num4 = (Integer) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 2, sb1.a, num4);
                    i2 |= 4;
                } else if (iDecodeElementIndex == 3) {
                    num5 = (Integer) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 3, sb1.a, num5);
                    i2 |= 8;
                } else {
                    if (iDecodeElementIndex != 4) {
                        throw new fe1(iDecodeElementIndex);
                    }
                    l2 = (Long) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 4, nm1.a, l2);
                    i2 |= 16;
                }
            }
            i = i2;
            bool = bool2;
            d = d3;
            num = num4;
            num2 = num5;
            l = l2;
        }
        u00VarBeginStructure.endStructure(mn2Var);
        return new go2(i, bool, d, num, num2, l);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        go2 go2Var = (go2) obj;
        go2Var.getClass();
        mn2 mn2Var = descriptor;
        v00 v00VarBeginStructure = zl0Var.beginStructure(mn2Var);
        v00VarBeginStructure.encodeNullableSerializableElement(mn2Var, 0, pq.a, go2Var.a);
        v00VarBeginStructure.encodeNullableSerializableElement(mn2Var, 1, ci0.a, go2Var.b);
        sb1 sb1Var = sb1.a;
        v00VarBeginStructure.encodeNullableSerializableElement(mn2Var, 2, sb1Var, go2Var.c);
        v00VarBeginStructure.encodeNullableSerializableElement(mn2Var, 3, sb1Var, go2Var.d);
        v00VarBeginStructure.encodeNullableSerializableElement(mn2Var, 4, nm1.a, go2Var.e);
        v00VarBeginStructure.endStructure(mn2Var);
    }

    @Override // defpackage.gy0
    public final cg1[] typeParametersSerializers() {
        return pw3.b;
    }
}

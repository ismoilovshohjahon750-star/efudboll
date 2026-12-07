package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ho2 implements gy0 {
    public static final ho2 a;
    private static final mn2 descriptor;

    static {
        ho2 ho2Var = new ho2();
        a = ho2Var;
        k42 k42Var = new k42("com.google.firebase.sessions.SessionData", ho2Var, 3);
        k42Var.j("sessionDetails", false);
        k42Var.j("backgroundTime", true);
        k42Var.j("processDataMap", true);
        descriptor = k42Var;
    }

    @Override // defpackage.gy0
    public final cg1[] childSerializers() {
        return new cg1[]{lo2.a, wb1.P(jz2.a), wb1.P((cg1) jo2.d[2].getValue())};
    }

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        int i;
        no2 no2Var;
        lz2 lz2Var;
        Map map;
        qd0Var.getClass();
        mn2 mn2Var = descriptor;
        u00 u00VarBeginStructure = qd0Var.beginStructure(mn2Var);
        vg1[] vg1VarArr = jo2.d;
        no2 no2Var2 = null;
        if (u00VarBeginStructure.decodeSequentially()) {
            no2Var = (no2) u00VarBeginStructure.decodeSerializableElement(mn2Var, 0, lo2.a, null);
            lz2Var = (lz2) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, jz2.a, null);
            map = (Map) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 2, (vf0) vg1VarArr[2].getValue(), null);
            i = 7;
        } else {
            boolean z = true;
            int i2 = 0;
            lz2 lz2Var2 = null;
            Map map2 = null;
            while (z) {
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(mn2Var);
                if (iDecodeElementIndex == -1) {
                    z = false;
                } else if (iDecodeElementIndex == 0) {
                    no2Var2 = (no2) u00VarBeginStructure.decodeSerializableElement(mn2Var, 0, lo2.a, no2Var2);
                    i2 |= 1;
                } else if (iDecodeElementIndex == 1) {
                    lz2Var2 = (lz2) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, jz2.a, lz2Var2);
                    i2 |= 2;
                } else {
                    if (iDecodeElementIndex != 2) {
                        throw new fe1(iDecodeElementIndex);
                    }
                    map2 = (Map) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 2, (vf0) vg1VarArr[2].getValue(), map2);
                    i2 |= 4;
                }
            }
            i = i2;
            no2Var = no2Var2;
            lz2Var = lz2Var2;
            map = map2;
        }
        u00VarBeginStructure.endStructure(mn2Var);
        return new jo2(i, no2Var, lz2Var, map);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        jo2 jo2Var = (jo2) obj;
        jo2Var.getClass();
        mn2 mn2Var = descriptor;
        v00 v00VarBeginStructure = zl0Var.beginStructure(mn2Var);
        vg1[] vg1VarArr = jo2.d;
        lo2 lo2Var = lo2.a;
        no2 no2Var = jo2Var.a;
        Map map = jo2Var.c;
        lz2 lz2Var = jo2Var.b;
        v00VarBeginStructure.encodeSerializableElement(mn2Var, 0, lo2Var, no2Var);
        if (v00VarBeginStructure.shouldEncodeElementDefault(mn2Var, 1) || lz2Var != null) {
            v00VarBeginStructure.encodeNullableSerializableElement(mn2Var, 1, jz2.a, lz2Var);
        }
        if (v00VarBeginStructure.shouldEncodeElementDefault(mn2Var, 2) || map != null) {
            v00VarBeginStructure.encodeNullableSerializableElement(mn2Var, 2, (vn2) vg1VarArr[2].getValue(), map);
        }
        v00VarBeginStructure.endStructure(mn2Var);
    }

    @Override // defpackage.gy0
    public final cg1[] typeParametersSerializers() {
        return pw3.b;
    }
}

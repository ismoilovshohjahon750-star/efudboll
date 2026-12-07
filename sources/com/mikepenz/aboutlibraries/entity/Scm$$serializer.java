package com.mikepenz.aboutlibraries.entity;

import defpackage.cg1;
import defpackage.cv2;
import defpackage.fe1;
import defpackage.gy0;
import defpackage.k42;
import defpackage.mn2;
import defpackage.pf0;
import defpackage.pw3;
import defpackage.qd0;
import defpackage.u00;
import defpackage.v00;
import defpackage.wb1;
import defpackage.zl0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@pf0
public /* synthetic */ class Scm$$serializer implements gy0 {
    public static final Scm$$serializer INSTANCE;
    private static final mn2 descriptor;

    static {
        Scm$$serializer scm$$serializer = new Scm$$serializer();
        INSTANCE = scm$$serializer;
        k42 k42Var = new k42("com.mikepenz.aboutlibraries.entity.Scm", scm$$serializer, 3);
        k42Var.j("connection", false);
        k42Var.j("developerConnection", false);
        k42Var.j("url", false);
        descriptor = k42Var;
    }

    private Scm$$serializer() {
    }

    @Override // defpackage.gy0
    public final cg1[] childSerializers() {
        cv2 cv2Var = cv2.a;
        return new cg1[]{wb1.P(cv2Var), wb1.P(cv2Var), wb1.P(cv2Var)};
    }

    @Override // defpackage.vf0
    public final Scm deserialize(qd0 qd0Var) {
        int i;
        String str;
        String str2;
        String str3;
        qd0Var.getClass();
        mn2 mn2Var = descriptor;
        u00 u00VarBeginStructure = qd0Var.beginStructure(mn2Var);
        String str4 = null;
        if (u00VarBeginStructure.decodeSequentially()) {
            cv2 cv2Var = cv2.a;
            String str5 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 0, cv2Var, null);
            String str6 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, cv2Var, null);
            str3 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 2, cv2Var, null);
            i = 7;
            str2 = str6;
            str = str5;
        } else {
            boolean z = true;
            int i2 = 0;
            String str7 = null;
            String str8 = null;
            while (z) {
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(mn2Var);
                if (iDecodeElementIndex == -1) {
                    z = false;
                } else if (iDecodeElementIndex == 0) {
                    str4 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 0, cv2.a, str4);
                    i2 |= 1;
                } else if (iDecodeElementIndex == 1) {
                    str7 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, cv2.a, str7);
                    i2 |= 2;
                } else {
                    if (iDecodeElementIndex != 2) {
                        throw new fe1(iDecodeElementIndex);
                    }
                    str8 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 2, cv2.a, str8);
                    i2 |= 4;
                }
            }
            i = i2;
            str = str4;
            str2 = str7;
            str3 = str8;
        }
        u00VarBeginStructure.endStructure(mn2Var);
        return new Scm(i, str, str2, str3, null);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Scm scm) {
        zl0Var.getClass();
        scm.getClass();
        mn2 mn2Var = descriptor;
        v00 v00VarBeginStructure = zl0Var.beginStructure(mn2Var);
        Scm.write$Self$aboutlibraries_core_release(scm, v00VarBeginStructure, mn2Var);
        v00VarBeginStructure.endStructure(mn2Var);
    }

    @Override // defpackage.gy0
    public cg1[] typeParametersSerializers() {
        return pw3.b;
    }
}

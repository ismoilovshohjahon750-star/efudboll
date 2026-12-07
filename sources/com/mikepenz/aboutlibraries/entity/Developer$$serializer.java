package com.mikepenz.aboutlibraries.entity;

import androidx.autofill.HintConstants;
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
public /* synthetic */ class Developer$$serializer implements gy0 {
    public static final Developer$$serializer INSTANCE;
    private static final mn2 descriptor;

    static {
        Developer$$serializer developer$$serializer = new Developer$$serializer();
        INSTANCE = developer$$serializer;
        k42 k42Var = new k42("com.mikepenz.aboutlibraries.entity.Developer", developer$$serializer, 2);
        k42Var.j(HintConstants.AUTOFILL_HINT_NAME, false);
        k42Var.j("organisationUrl", false);
        descriptor = k42Var;
    }

    private Developer$$serializer() {
    }

    @Override // defpackage.gy0
    public final cg1[] childSerializers() {
        cv2 cv2Var = cv2.a;
        return new cg1[]{wb1.P(cv2Var), wb1.P(cv2Var)};
    }

    @Override // defpackage.vf0
    public final Developer deserialize(qd0 qd0Var) {
        String str;
        int i;
        String str2;
        qd0Var.getClass();
        mn2 mn2Var = descriptor;
        u00 u00VarBeginStructure = qd0Var.beginStructure(mn2Var);
        if (u00VarBeginStructure.decodeSequentially()) {
            cv2 cv2Var = cv2.a;
            str2 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 0, cv2Var, null);
            str = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, cv2Var, null);
            i = 3;
        } else {
            boolean z = true;
            int i2 = 0;
            str = null;
            String str3 = null;
            while (z) {
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(mn2Var);
                if (iDecodeElementIndex == -1) {
                    z = false;
                } else if (iDecodeElementIndex == 0) {
                    str3 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 0, cv2.a, str3);
                    i2 |= 1;
                } else {
                    if (iDecodeElementIndex != 1) {
                        throw new fe1(iDecodeElementIndex);
                    }
                    str = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, cv2.a, str);
                    i2 |= 2;
                }
            }
            i = i2;
            str2 = str3;
        }
        u00VarBeginStructure.endStructure(mn2Var);
        return new Developer(i, str2, str, null);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Developer developer) {
        zl0Var.getClass();
        developer.getClass();
        mn2 mn2Var = descriptor;
        v00 v00VarBeginStructure = zl0Var.beginStructure(mn2Var);
        Developer.write$Self$aboutlibraries_core_release(developer, v00VarBeginStructure, mn2Var);
        v00VarBeginStructure.endStructure(mn2Var);
    }

    @Override // defpackage.gy0
    public cg1[] typeParametersSerializers() {
        return pw3.b;
    }
}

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
import defpackage.tn2;
import defpackage.u00;
import defpackage.v00;
import defpackage.wb1;
import defpackage.zl0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@pf0
public /* synthetic */ class Organization$$serializer implements gy0 {
    public static final Organization$$serializer INSTANCE;
    private static final mn2 descriptor;

    static {
        Organization$$serializer organization$$serializer = new Organization$$serializer();
        INSTANCE = organization$$serializer;
        k42 k42Var = new k42("com.mikepenz.aboutlibraries.entity.Organization", organization$$serializer, 2);
        k42Var.j(HintConstants.AUTOFILL_HINT_NAME, false);
        k42Var.j("url", false);
        descriptor = k42Var;
    }

    private Organization$$serializer() {
    }

    @Override // defpackage.gy0
    public final cg1[] childSerializers() {
        cv2 cv2Var = cv2.a;
        return new cg1[]{cv2Var, wb1.P(cv2Var)};
    }

    @Override // defpackage.vf0
    public final Organization deserialize(qd0 qd0Var) {
        String strDecodeStringElement;
        String str;
        int i;
        qd0Var.getClass();
        mn2 mn2Var = descriptor;
        u00 u00VarBeginStructure = qd0Var.beginStructure(mn2Var);
        tn2 tn2Var = null;
        if (u00VarBeginStructure.decodeSequentially()) {
            strDecodeStringElement = u00VarBeginStructure.decodeStringElement(mn2Var, 0);
            str = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, cv2.a, null);
            i = 3;
        } else {
            boolean z = true;
            int i2 = 0;
            strDecodeStringElement = null;
            String str2 = null;
            while (z) {
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(mn2Var);
                if (iDecodeElementIndex == -1) {
                    z = false;
                } else if (iDecodeElementIndex == 0) {
                    strDecodeStringElement = u00VarBeginStructure.decodeStringElement(mn2Var, 0);
                    i2 |= 1;
                } else {
                    if (iDecodeElementIndex != 1) {
                        throw new fe1(iDecodeElementIndex);
                    }
                    str2 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, cv2.a, str2);
                    i2 |= 2;
                }
            }
            str = str2;
            i = i2;
        }
        u00VarBeginStructure.endStructure(mn2Var);
        return new Organization(i, strDecodeStringElement, str, tn2Var);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Organization organization) {
        zl0Var.getClass();
        organization.getClass();
        mn2 mn2Var = descriptor;
        v00 v00VarBeginStructure = zl0Var.beginStructure(mn2Var);
        Organization.write$Self$aboutlibraries_core_release(organization, v00VarBeginStructure, mn2Var);
        v00VarBeginStructure.endStructure(mn2Var);
    }

    @Override // defpackage.gy0
    public cg1[] typeParametersSerializers() {
        return pw3.b;
    }
}

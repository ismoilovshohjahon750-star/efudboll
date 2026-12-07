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
import defpackage.zl0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@pf0
public /* synthetic */ class Funding$$serializer implements gy0 {
    public static final Funding$$serializer INSTANCE;
    private static final mn2 descriptor;

    static {
        Funding$$serializer funding$$serializer = new Funding$$serializer();
        INSTANCE = funding$$serializer;
        k42 k42Var = new k42("com.mikepenz.aboutlibraries.entity.Funding", funding$$serializer, 2);
        k42Var.j("platform", false);
        k42Var.j("url", false);
        descriptor = k42Var;
    }

    private Funding$$serializer() {
    }

    @Override // defpackage.gy0
    public final cg1[] childSerializers() {
        cv2 cv2Var = cv2.a;
        return new cg1[]{cv2Var, cv2Var};
    }

    @Override // defpackage.vf0
    public final Funding deserialize(qd0 qd0Var) {
        String strDecodeStringElement;
        String strDecodeStringElement2;
        int i;
        qd0Var.getClass();
        mn2 mn2Var = descriptor;
        u00 u00VarBeginStructure = qd0Var.beginStructure(mn2Var);
        if (u00VarBeginStructure.decodeSequentially()) {
            strDecodeStringElement = u00VarBeginStructure.decodeStringElement(mn2Var, 0);
            strDecodeStringElement2 = u00VarBeginStructure.decodeStringElement(mn2Var, 1);
            i = 3;
        } else {
            boolean z = true;
            int i2 = 0;
            strDecodeStringElement = null;
            String strDecodeStringElement3 = null;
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
                    strDecodeStringElement3 = u00VarBeginStructure.decodeStringElement(mn2Var, 1);
                    i2 |= 2;
                }
            }
            strDecodeStringElement2 = strDecodeStringElement3;
            i = i2;
        }
        u00VarBeginStructure.endStructure(mn2Var);
        return new Funding(i, strDecodeStringElement, strDecodeStringElement2, null);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Funding funding) {
        zl0Var.getClass();
        funding.getClass();
        mn2 mn2Var = descriptor;
        v00 v00VarBeginStructure = zl0Var.beginStructure(mn2Var);
        Funding.write$Self$aboutlibraries_core_release(funding, v00VarBeginStructure, mn2Var);
        v00VarBeginStructure.endStructure(mn2Var);
    }

    @Override // defpackage.gy0
    public cg1[] typeParametersSerializers() {
        return pw3.b;
    }
}

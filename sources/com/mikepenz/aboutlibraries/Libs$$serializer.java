package com.mikepenz.aboutlibraries;

import defpackage.b71;
import defpackage.cg1;
import defpackage.fe1;
import defpackage.g71;
import defpackage.gy0;
import defpackage.k42;
import defpackage.mn2;
import defpackage.pf0;
import defpackage.pw3;
import defpackage.qd0;
import defpackage.u00;
import defpackage.v00;
import defpackage.vf0;
import defpackage.vg1;
import defpackage.zl0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@pf0
public /* synthetic */ class Libs$$serializer implements gy0 {
    public static final Libs$$serializer INSTANCE;
    private static final mn2 descriptor;

    static {
        Libs$$serializer libs$$serializer = new Libs$$serializer();
        INSTANCE = libs$$serializer;
        k42 k42Var = new k42("com.mikepenz.aboutlibraries.Libs", libs$$serializer, 2);
        k42Var.j("libraries", false);
        k42Var.j("licenses", false);
        descriptor = k42Var;
    }

    private Libs$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gy0
    public final cg1[] childSerializers() {
        vg1[] vg1VarArr = Libs.$childSerializers;
        return new cg1[]{vg1VarArr[0].getValue(), vg1VarArr[1].getValue()};
    }

    @Override // defpackage.vf0
    public final Libs deserialize(qd0 qd0Var) {
        g71 g71Var;
        b71 b71Var;
        int i;
        qd0Var.getClass();
        mn2 mn2Var = descriptor;
        u00 u00VarBeginStructure = qd0Var.beginStructure(mn2Var);
        vg1[] vg1VarArr = Libs.$childSerializers;
        if (u00VarBeginStructure.decodeSequentially()) {
            b71Var = (b71) u00VarBeginStructure.decodeSerializableElement(mn2Var, 0, (vf0) vg1VarArr[0].getValue(), null);
            g71Var = (g71) u00VarBeginStructure.decodeSerializableElement(mn2Var, 1, (vf0) vg1VarArr[1].getValue(), null);
            i = 3;
        } else {
            boolean z = true;
            int i2 = 0;
            g71 g71Var2 = null;
            b71 b71Var2 = null;
            while (z) {
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(mn2Var);
                if (iDecodeElementIndex == -1) {
                    z = false;
                } else if (iDecodeElementIndex == 0) {
                    b71Var2 = (b71) u00VarBeginStructure.decodeSerializableElement(mn2Var, 0, (vf0) vg1VarArr[0].getValue(), b71Var2);
                    i2 |= 1;
                } else {
                    if (iDecodeElementIndex != 1) {
                        throw new fe1(iDecodeElementIndex);
                    }
                    g71Var2 = (g71) u00VarBeginStructure.decodeSerializableElement(mn2Var, 1, (vf0) vg1VarArr[1].getValue(), g71Var2);
                    i2 |= 2;
                }
            }
            g71Var = g71Var2;
            b71Var = b71Var2;
            i = i2;
        }
        u00VarBeginStructure.endStructure(mn2Var);
        return new Libs(i, b71Var, g71Var, null);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Libs libs) {
        zl0Var.getClass();
        libs.getClass();
        mn2 mn2Var = descriptor;
        v00 v00VarBeginStructure = zl0Var.beginStructure(mn2Var);
        Libs.write$Self$aboutlibraries_core_release(libs, v00VarBeginStructure, mn2Var);
        v00VarBeginStructure.endStructure(mn2Var);
    }

    @Override // defpackage.gy0
    public cg1[] typeParametersSerializers() {
        return pw3.b;
    }
}

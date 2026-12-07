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
public /* synthetic */ class License$$serializer implements gy0 {
    public static final License$$serializer INSTANCE;
    private static final mn2 descriptor;

    static {
        License$$serializer license$$serializer = new License$$serializer();
        INSTANCE = license$$serializer;
        k42 k42Var = new k42("com.mikepenz.aboutlibraries.entity.License", license$$serializer, 6);
        k42Var.j(HintConstants.AUTOFILL_HINT_NAME, false);
        k42Var.j("url", false);
        k42Var.j("year", true);
        k42Var.j("spdxId", true);
        k42Var.j("licenseContent", true);
        k42Var.j("hash", false);
        descriptor = k42Var;
    }

    private License$$serializer() {
    }

    @Override // defpackage.gy0
    public final cg1[] childSerializers() {
        cv2 cv2Var = cv2.a;
        return new cg1[]{cv2Var, wb1.P(cv2Var), wb1.P(cv2Var), wb1.P(cv2Var), wb1.P(cv2Var), cv2Var};
    }

    @Override // defpackage.vf0
    public final License deserialize(qd0 qd0Var) {
        int i;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String strDecodeStringElement;
        qd0Var.getClass();
        mn2 mn2Var = descriptor;
        u00 u00VarBeginStructure = qd0Var.beginStructure(mn2Var);
        String strDecodeStringElement2 = null;
        if (u00VarBeginStructure.decodeSequentially()) {
            String strDecodeStringElement3 = u00VarBeginStructure.decodeStringElement(mn2Var, 0);
            cv2 cv2Var = cv2.a;
            String str6 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, cv2Var, null);
            String str7 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 2, cv2Var, null);
            String str8 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 3, cv2Var, null);
            String str9 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 4, cv2Var, null);
            str = strDecodeStringElement3;
            strDecodeStringElement = u00VarBeginStructure.decodeStringElement(mn2Var, 5);
            str4 = str8;
            str5 = str9;
            str3 = str7;
            str2 = str6;
            i = 63;
        } else {
            boolean z = true;
            int i2 = 0;
            String str10 = null;
            String str11 = null;
            String str12 = null;
            String str13 = null;
            String strDecodeStringElement4 = null;
            while (z) {
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(mn2Var);
                switch (iDecodeElementIndex) {
                    case -1:
                        z = false;
                        continue;
                    case 0:
                        strDecodeStringElement2 = u00VarBeginStructure.decodeStringElement(mn2Var, 0);
                        i2 |= 1;
                        continue;
                    case 1:
                        str10 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, cv2.a, str10);
                        i2 |= 2;
                        break;
                    case 2:
                        str11 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 2, cv2.a, str11);
                        i2 |= 4;
                        break;
                    case 3:
                        str12 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 3, cv2.a, str12);
                        i2 |= 8;
                        break;
                    case 4:
                        str13 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 4, cv2.a, str13);
                        i2 |= 16;
                        break;
                    case 5:
                        strDecodeStringElement4 = u00VarBeginStructure.decodeStringElement(mn2Var, 5);
                        i2 |= 32;
                        break;
                    default:
                        throw new fe1(iDecodeElementIndex);
                }
            }
            i = i2;
            str = strDecodeStringElement2;
            str2 = str10;
            str3 = str11;
            str4 = str12;
            str5 = str13;
            strDecodeStringElement = strDecodeStringElement4;
        }
        u00VarBeginStructure.endStructure(mn2Var);
        return new License(i, str, str2, str3, str4, str5, strDecodeStringElement, (tn2) null);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, License license) {
        zl0Var.getClass();
        license.getClass();
        mn2 mn2Var = descriptor;
        v00 v00VarBeginStructure = zl0Var.beginStructure(mn2Var);
        License.write$Self$aboutlibraries_core_release(license, v00VarBeginStructure, mn2Var);
        v00VarBeginStructure.endStructure(mn2Var);
    }

    @Override // defpackage.gy0
    public cg1[] typeParametersSerializers() {
        return pw3.b;
    }
}

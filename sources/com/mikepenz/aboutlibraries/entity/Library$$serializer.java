package com.mikepenz.aboutlibraries.entity;

import androidx.autofill.HintConstants;
import defpackage.b71;
import defpackage.cg1;
import defpackage.cv2;
import defpackage.fe1;
import defpackage.g71;
import defpackage.gy0;
import defpackage.k42;
import defpackage.mn2;
import defpackage.pf0;
import defpackage.pw3;
import defpackage.qd0;
import defpackage.tn2;
import defpackage.u00;
import defpackage.v00;
import defpackage.vf0;
import defpackage.vg1;
import defpackage.wb1;
import defpackage.zl0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@pf0
public /* synthetic */ class Library$$serializer implements gy0 {
    public static final Library$$serializer INSTANCE;
    private static final mn2 descriptor;

    static {
        Library$$serializer library$$serializer = new Library$$serializer();
        INSTANCE = library$$serializer;
        k42 k42Var = new k42("com.mikepenz.aboutlibraries.entity.Library", library$$serializer, 11);
        k42Var.j("uniqueId", false);
        k42Var.j("artifactVersion", false);
        k42Var.j(HintConstants.AUTOFILL_HINT_NAME, false);
        k42Var.j("description", false);
        k42Var.j("website", false);
        k42Var.j("developers", false);
        k42Var.j("organization", false);
        k42Var.j("scm", false);
        k42Var.j("licenses", true);
        k42Var.j("funding", true);
        k42Var.j("tag", true);
        descriptor = k42Var;
    }

    private Library$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gy0
    public final cg1[] childSerializers() {
        vg1[] vg1VarArr = Library.$childSerializers;
        cv2 cv2Var = cv2.a;
        return new cg1[]{cv2Var, wb1.P(cv2Var), cv2Var, wb1.P(cv2Var), wb1.P(cv2Var), vg1VarArr[5].getValue(), wb1.P(Organization$$serializer.INSTANCE), wb1.P(Scm$$serializer.INSTANCE), vg1VarArr[8].getValue(), vg1VarArr[9].getValue(), wb1.P(cv2Var)};
    }

    @Override // defpackage.vf0
    public final Library deserialize(qd0 qd0Var) {
        g71 g71Var;
        int i;
        String str;
        String str2;
        g71 g71Var2;
        Organization organization;
        Scm scm;
        b71 b71Var;
        String str3;
        String str4;
        String str5;
        String str6;
        qd0Var.getClass();
        mn2 mn2Var = descriptor;
        u00 u00VarBeginStructure = qd0Var.beginStructure(mn2Var);
        vg1[] vg1VarArr = Library.$childSerializers;
        int i2 = 9;
        int i3 = 8;
        String strDecodeStringElement = null;
        if (u00VarBeginStructure.decodeSequentially()) {
            String strDecodeStringElement2 = u00VarBeginStructure.decodeStringElement(mn2Var, 0);
            cv2 cv2Var = cv2.a;
            String str7 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, cv2Var, null);
            String strDecodeStringElement3 = u00VarBeginStructure.decodeStringElement(mn2Var, 2);
            String str8 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 3, cv2Var, null);
            String str9 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 4, cv2Var, null);
            b71 b71Var2 = (b71) u00VarBeginStructure.decodeSerializableElement(mn2Var, 5, (vf0) vg1VarArr[5].getValue(), null);
            Organization organization2 = (Organization) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 6, Organization$$serializer.INSTANCE, null);
            Scm scm2 = (Scm) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 7, Scm$$serializer.INSTANCE, null);
            g71Var = (g71) u00VarBeginStructure.decodeSerializableElement(mn2Var, 8, (vf0) vg1VarArr[8].getValue(), null);
            g71Var2 = (g71) u00VarBeginStructure.decodeSerializableElement(mn2Var, 9, (vf0) vg1VarArr[9].getValue(), null);
            str5 = strDecodeStringElement2;
            b71Var = b71Var2;
            scm = scm2;
            organization = organization2;
            str4 = str8;
            str3 = str9;
            str6 = strDecodeStringElement3;
            str2 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 10, cv2Var, null);
            i = 2047;
            str = str7;
        } else {
            int i4 = 5;
            boolean z = true;
            int i5 = 0;
            String str10 = null;
            String str11 = null;
            g71 g71Var3 = null;
            Organization organization3 = null;
            Scm scm3 = null;
            b71 b71Var3 = null;
            g71Var = null;
            String str12 = null;
            String str13 = null;
            String strDecodeStringElement4 = null;
            while (z) {
                int i6 = i3;
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(mn2Var);
                switch (iDecodeElementIndex) {
                    case -1:
                        z = false;
                        i2 = 9;
                        i3 = 8;
                        i4 = 5;
                        break;
                    case 0:
                        strDecodeStringElement = u00VarBeginStructure.decodeStringElement(mn2Var, 0);
                        i5 |= 1;
                        i2 = 9;
                        i3 = 8;
                        i4 = 5;
                        break;
                    case 1:
                        str10 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 1, cv2.a, str10);
                        i5 |= 2;
                        i2 = 9;
                        i3 = 8;
                        i4 = 5;
                        break;
                    case 2:
                        strDecodeStringElement4 = u00VarBeginStructure.decodeStringElement(mn2Var, 2);
                        i5 |= 4;
                        i2 = 9;
                        i3 = 8;
                        i4 = 5;
                        break;
                    case 3:
                        str13 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 3, cv2.a, str13);
                        i5 |= 8;
                        i2 = 9;
                        i3 = 8;
                        i4 = 5;
                        break;
                    case 4:
                        str12 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 4, cv2.a, str12);
                        i5 |= 16;
                        i2 = 9;
                        i3 = 8;
                        i4 = 5;
                        break;
                    case 5:
                        b71Var3 = (b71) u00VarBeginStructure.decodeSerializableElement(mn2Var, i4, (vf0) vg1VarArr[i4].getValue(), b71Var3);
                        i5 |= 32;
                        i2 = 9;
                        i3 = 8;
                        break;
                    case 6:
                        organization3 = (Organization) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 6, Organization$$serializer.INSTANCE, organization3);
                        i5 |= 64;
                        i2 = 9;
                        i3 = 8;
                        break;
                    case 7:
                        scm3 = (Scm) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 7, Scm$$serializer.INSTANCE, scm3);
                        i5 |= 128;
                        i2 = 9;
                        i3 = 8;
                        break;
                    case 8:
                        g71Var = (g71) u00VarBeginStructure.decodeSerializableElement(mn2Var, i6, (vf0) vg1VarArr[i6].getValue(), g71Var);
                        i5 |= 256;
                        i3 = i6;
                        i2 = 9;
                        break;
                    case 9:
                        int i7 = i2;
                        i2 = i7;
                        g71Var3 = (g71) u00VarBeginStructure.decodeSerializableElement(mn2Var, i2, (vf0) vg1VarArr[i7].getValue(), g71Var3);
                        i5 |= 512;
                        i3 = i6;
                        break;
                    case 10:
                        str11 = (String) u00VarBeginStructure.decodeNullableSerializableElement(mn2Var, 10, cv2.a, str11);
                        i5 |= 1024;
                        i3 = i6;
                        i2 = i2;
                        break;
                    default:
                        throw new fe1(iDecodeElementIndex);
                }
            }
            i = i5;
            str = str10;
            str2 = str11;
            g71Var2 = g71Var3;
            organization = organization3;
            scm = scm3;
            b71Var = b71Var3;
            str3 = str12;
            str4 = str13;
            str5 = strDecodeStringElement;
            str6 = strDecodeStringElement4;
        }
        g71 g71Var4 = g71Var;
        u00VarBeginStructure.endStructure(mn2Var);
        return new Library(i, str5, str, str6, str4, str3, b71Var, organization, scm, g71Var4, g71Var2, str2, (tn2) null);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Library library) {
        zl0Var.getClass();
        library.getClass();
        mn2 mn2Var = descriptor;
        v00 v00VarBeginStructure = zl0Var.beginStructure(mn2Var);
        Library.write$Self$aboutlibraries_core_release(library, v00VarBeginStructure, mn2Var);
        v00VarBeginStructure.endStructure(mn2Var);
    }

    @Override // defpackage.gy0
    public cg1[] typeParametersSerializers() {
        return pw3.b;
    }
}

package com.mikepenz.aboutlibraries.entity;

import defpackage.a61;
import defpackage.aj2;
import defpackage.b71;
import defpackage.bc1;
import defpackage.cc1;
import defpackage.cg1;
import defpackage.cv2;
import defpackage.di1;
import defpackage.ev2;
import defpackage.g71;
import defpackage.l32;
import defpackage.mc2;
import defpackage.mn2;
import defpackage.n42;
import defpackage.pw3;
import defpackage.rg3;
import defpackage.ru;
import defpackage.tn2;
import defpackage.v00;
import defpackage.vg1;
import defpackage.vn2;
import defpackage.xd0;
import java.lang.annotation.Annotation;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class Library {
    private static final vg1[] $childSerializers;
    public static final Companion Companion = new Companion(null);
    private final String artifactVersion;
    private final String description;
    private final b71 developers;
    private final g71 funding;
    private final g71 licenses;
    private final String name;
    private final Organization organization;
    private final Scm scm;
    private final String tag;
    private final String uniqueId;
    private final String website;

    static {
        a61 a61Var = new a61(15);
        di1 di1Var = di1.a;
        $childSerializers = new vg1[]{null, null, null, null, null, pw3.l(di1Var, a61Var), null, null, pw3.l(di1Var, new a61(16)), pw3.l(di1Var, new a61(17)), null};
    }

    public Library(int i, String str, String str2, String str3, String str4, String str5, b71 b71Var, Organization organization, Scm scm, g71 g71Var, g71 g71Var2, String str6, tn2 tn2Var) {
        if (255 != (i & 255)) {
            bc1.f0(Library$$serializer.INSTANCE.getDescriptor(), i, 255);
            throw null;
        }
        this.uniqueId = str;
        this.artifactVersion = str2;
        this.name = str3;
        this.description = str4;
        this.website = str5;
        this.developers = b71Var;
        this.organization = organization;
        this.scm = scm;
        if ((i & 256) == 0) {
            this.licenses = l32.q;
        } else {
            this.licenses = g71Var;
        }
        if ((i & 512) == 0) {
            this.funding = l32.q;
        } else {
            this.funding = g71Var2;
        }
        if ((i & 1024) == 0) {
            this.tag = null;
        } else {
            this.tag = str6;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ cg1 _childSerializers$_anonymous_() {
        return new n42(mc2.a(b71.class), new Annotation[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ cg1 _childSerializers$_anonymous_$0() {
        return new n42(mc2.a(g71.class), new Annotation[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ cg1 _childSerializers$_anonymous_$1() {
        return new n42(mc2.a(g71.class), new Annotation[0]);
    }

    public static /* synthetic */ Library copy$default(Library library, String str, String str2, String str3, String str4, String str5, b71 b71Var, Organization organization, Scm scm, g71 g71Var, g71 g71Var2, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            str = library.uniqueId;
        }
        if ((i & 2) != 0) {
            str2 = library.artifactVersion;
        }
        if ((i & 4) != 0) {
            str3 = library.name;
        }
        if ((i & 8) != 0) {
            str4 = library.description;
        }
        if ((i & 16) != 0) {
            str5 = library.website;
        }
        if ((i & 32) != 0) {
            b71Var = library.developers;
        }
        if ((i & 64) != 0) {
            organization = library.organization;
        }
        if ((i & 128) != 0) {
            scm = library.scm;
        }
        if ((i & 256) != 0) {
            g71Var = library.licenses;
        }
        if ((i & 512) != 0) {
            g71Var2 = library.funding;
        }
        if ((i & 1024) != 0) {
            str6 = library.tag;
        }
        g71 g71Var3 = g71Var2;
        String str7 = str6;
        Scm scm2 = scm;
        g71 g71Var4 = g71Var;
        b71 b71Var2 = b71Var;
        Organization organization2 = organization;
        String str8 = str5;
        String str9 = str3;
        return library.copy(str, str2, str9, str4, str8, b71Var2, organization2, scm2, g71Var4, g71Var3, str7);
    }

    public static final void write$Self$aboutlibraries_core_release(Library library, v00 v00Var, mn2 mn2Var) {
        vg1[] vg1VarArr = $childSerializers;
        v00Var.encodeStringElement(mn2Var, 0, library.uniqueId);
        cv2 cv2Var = cv2.a;
        v00Var.encodeNullableSerializableElement(mn2Var, 1, cv2Var, library.artifactVersion);
        v00Var.encodeStringElement(mn2Var, 2, library.name);
        v00Var.encodeNullableSerializableElement(mn2Var, 3, cv2Var, library.description);
        v00Var.encodeNullableSerializableElement(mn2Var, 4, cv2Var, library.website);
        v00Var.encodeSerializableElement(mn2Var, 5, (vn2) vg1VarArr[5].getValue(), library.developers);
        v00Var.encodeNullableSerializableElement(mn2Var, 6, Organization$$serializer.INSTANCE, library.organization);
        v00Var.encodeNullableSerializableElement(mn2Var, 7, Scm$$serializer.INSTANCE, library.scm);
        if (v00Var.shouldEncodeElementDefault(mn2Var, 8) || !cc1.f(library.licenses, l32.q)) {
            v00Var.encodeSerializableElement(mn2Var, 8, (vn2) vg1VarArr[8].getValue(), library.licenses);
        }
        if (v00Var.shouldEncodeElementDefault(mn2Var, 9) || !cc1.f(library.funding, l32.q)) {
            v00Var.encodeSerializableElement(mn2Var, 9, (vn2) vg1VarArr[9].getValue(), library.funding);
        }
        if (!v00Var.shouldEncodeElementDefault(mn2Var, 10) && library.tag == null) {
            return;
        }
        v00Var.encodeNullableSerializableElement(mn2Var, 10, cv2Var, library.tag);
    }

    public final String component1() {
        return this.uniqueId;
    }

    public final g71 component10() {
        return this.funding;
    }

    public final String component11() {
        return this.tag;
    }

    public final String component2() {
        return this.artifactVersion;
    }

    public final String component3() {
        return this.name;
    }

    public final String component4() {
        return this.description;
    }

    public final String component5() {
        return this.website;
    }

    public final b71 component6() {
        return this.developers;
    }

    public final Organization component7() {
        return this.organization;
    }

    public final Scm component8() {
        return this.scm;
    }

    public final g71 component9() {
        return this.licenses;
    }

    public final Library copy(String str, String str2, String str3, String str4, String str5, b71 b71Var, Organization organization, Scm scm, g71 g71Var, g71 g71Var2, String str6) {
        str.getClass();
        str3.getClass();
        b71Var.getClass();
        g71Var.getClass();
        g71Var2.getClass();
        return new Library(str, str2, str3, str4, str5, b71Var, organization, scm, g71Var, g71Var2, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Library)) {
            return false;
        }
        Library library = (Library) obj;
        return cc1.f(this.uniqueId, library.uniqueId) && cc1.f(this.artifactVersion, library.artifactVersion) && cc1.f(this.name, library.name) && cc1.f(this.description, library.description) && cc1.f(this.website, library.website) && cc1.f(this.developers, library.developers) && cc1.f(this.organization, library.organization) && cc1.f(this.scm, library.scm) && cc1.f(this.licenses, library.licenses) && cc1.f(this.funding, library.funding) && cc1.f(this.tag, library.tag);
    }

    public final String getArtifactId() {
        String str = this.uniqueId;
        String str2 = this.artifactVersion;
        if (str2 == null) {
            str2 = "";
        }
        return aj2.o(str, ":", str2);
    }

    public final String getArtifactVersion() {
        return this.artifactVersion;
    }

    public final String getDescription() {
        return this.description;
    }

    public final b71 getDevelopers() {
        return this.developers;
    }

    public final g71 getFunding() {
        return this.funding;
    }

    public final g71 getLicenses() {
        return this.licenses;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean getOpenSource() {
        String url;
        Scm scm = this.scm;
        return (scm == null || (url = scm.getUrl()) == null || !(ev2.z0(url) ^ true)) ? false : true;
    }

    public final Organization getOrganization() {
        return this.organization;
    }

    public final Scm getScm() {
        return this.scm;
    }

    public final String getTag() {
        return this.tag;
    }

    public final String getUniqueId() {
        return this.uniqueId;
    }

    public final String getWebsite() {
        return this.website;
    }

    public int hashCode() {
        int iHashCode = this.uniqueId.hashCode() * 31;
        String str = this.artifactVersion;
        int iN = rg3.n((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.name);
        String str2 = this.description;
        int iHashCode2 = (iN + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.website;
        int iHashCode3 = (this.developers.hashCode() + ((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31;
        Organization organization = this.organization;
        int iHashCode4 = (iHashCode3 + (organization == null ? 0 : organization.hashCode())) * 31;
        Scm scm = this.scm;
        int iHashCode5 = (this.funding.hashCode() + ((this.licenses.hashCode() + ((iHashCode4 + (scm == null ? 0 : scm.hashCode())) * 31)) * 31)) * 31;
        String str4 = this.tag;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        String str = this.uniqueId;
        String str2 = this.artifactVersion;
        String str3 = this.name;
        String str4 = this.description;
        String str5 = this.website;
        b71 b71Var = this.developers;
        Organization organization = this.organization;
        Scm scm = this.scm;
        g71 g71Var = this.licenses;
        g71 g71Var2 = this.funding;
        String str6 = this.tag;
        StringBuilder sbD = ru.D("Library(uniqueId=", str, ", artifactVersion=", str2, ", name=");
        ru.L(sbD, str3, ", description=", str4, ", website=");
        sbD.append(str5);
        sbD.append(", developers=");
        sbD.append(b71Var);
        sbD.append(", organization=");
        sbD.append(organization);
        sbD.append(", scm=");
        sbD.append(scm);
        sbD.append(", licenses=");
        sbD.append(g71Var);
        sbD.append(", funding=");
        sbD.append(g71Var2);
        sbD.append(", tag=");
        return aj2.r(sbD, str6, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        private Companion() {
        }

        public final cg1 serializer() {
            return Library$$serializer.INSTANCE;
        }

        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }
    }

    public static /* synthetic */ void getArtifactVersion$annotations() {
    }

    public static /* synthetic */ void getDescription$annotations() {
    }

    public static /* synthetic */ void getDevelopers$annotations() {
    }

    public static /* synthetic */ void getFunding$annotations() {
    }

    public static /* synthetic */ void getLicenses$annotations() {
    }

    public static /* synthetic */ void getName$annotations() {
    }

    public static /* synthetic */ void getOrganization$annotations() {
    }

    public static /* synthetic */ void getScm$annotations() {
    }

    public static /* synthetic */ void getTag$annotations() {
    }

    public static /* synthetic */ void getUniqueId$annotations() {
    }

    public static /* synthetic */ void getWebsite$annotations() {
    }

    public Library(String str, String str2, String str3, String str4, String str5, b71 b71Var, Organization organization, Scm scm, g71 g71Var, g71 g71Var2, String str6) {
        str.getClass();
        str3.getClass();
        b71Var.getClass();
        g71Var.getClass();
        g71Var2.getClass();
        this.uniqueId = str;
        this.artifactVersion = str2;
        this.name = str3;
        this.description = str4;
        this.website = str5;
        this.developers = b71Var;
        this.organization = organization;
        this.scm = scm;
        this.licenses = g71Var;
        this.funding = g71Var2;
        this.tag = str6;
    }

    public Library(String str, String str2, String str3, String str4, String str5, b71 b71Var, Organization organization, Scm scm, g71 g71Var, g71 g71Var2, String str6, int i, xd0 xd0Var) {
        this(str, str2, str3, str4, str5, b71Var, organization, scm, (i & 256) != 0 ? l32.q : g71Var, (i & 512) != 0 ? l32.q : g71Var2, (i & 1024) != 0 ? null : str6);
    }
}

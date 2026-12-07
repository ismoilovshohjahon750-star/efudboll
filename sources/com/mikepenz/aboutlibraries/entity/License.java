package com.mikepenz.aboutlibraries.entity;

import defpackage.bc1;
import defpackage.cc1;
import defpackage.cg1;
import defpackage.cv2;
import defpackage.mn2;
import defpackage.ru;
import defpackage.tn2;
import defpackage.v00;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class License {
    public static final Companion Companion = new Companion(null);
    private final String hash;
    private final String licenseContent;
    private final String name;
    private final String spdxId;
    private final String url;
    private final String year;

    public /* synthetic */ License(int i, String str, String str2, String str3, String str4, String str5, String str6, tn2 tn2Var) {
        if (35 != (i & 35)) {
            bc1.f0(License$$serializer.INSTANCE.getDescriptor(), i, 35);
            throw null;
        }
        this.name = str;
        this.url = str2;
        if ((i & 4) == 0) {
            this.year = null;
        } else {
            this.year = str3;
        }
        if ((i & 8) == 0) {
            this.spdxId = null;
        } else {
            this.spdxId = str4;
        }
        if ((i & 16) == 0) {
            this.licenseContent = null;
        } else {
            this.licenseContent = str5;
        }
        this.hash = str6;
    }

    public static /* synthetic */ License copy$default(License license, String str, String str2, String str3, String str4, String str5, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            str = license.name;
        }
        if ((i & 2) != 0) {
            str2 = license.url;
        }
        if ((i & 4) != 0) {
            str3 = license.year;
        }
        if ((i & 8) != 0) {
            str4 = license.spdxId;
        }
        if ((i & 16) != 0) {
            str5 = license.licenseContent;
        }
        if ((i & 32) != 0) {
            str6 = license.hash;
        }
        String str7 = str5;
        String str8 = str6;
        return license.copy(str, str2, str3, str4, str7, str8);
    }

    public static final /* synthetic */ void write$Self$aboutlibraries_core_release(License license, v00 v00Var, mn2 mn2Var) {
        v00Var.encodeStringElement(mn2Var, 0, license.name);
        cv2 cv2Var = cv2.a;
        v00Var.encodeNullableSerializableElement(mn2Var, 1, cv2Var, license.url);
        if (v00Var.shouldEncodeElementDefault(mn2Var, 2) || license.year != null) {
            v00Var.encodeNullableSerializableElement(mn2Var, 2, cv2Var, license.year);
        }
        if (v00Var.shouldEncodeElementDefault(mn2Var, 3) || license.spdxId != null) {
            v00Var.encodeNullableSerializableElement(mn2Var, 3, cv2Var, license.spdxId);
        }
        if (v00Var.shouldEncodeElementDefault(mn2Var, 4) || license.licenseContent != null) {
            v00Var.encodeNullableSerializableElement(mn2Var, 4, cv2Var, license.licenseContent);
        }
        v00Var.encodeStringElement(mn2Var, 5, license.hash);
    }

    public final String component1() {
        return this.name;
    }

    public final String component2() {
        return this.url;
    }

    public final String component3() {
        return this.year;
    }

    public final String component4() {
        return this.spdxId;
    }

    public final String component5() {
        return this.licenseContent;
    }

    public final String component6() {
        return this.hash;
    }

    public final License copy(String str, String str2, String str3, String str4, String str5, String str6) {
        str.getClass();
        str6.getClass();
        return new License(str, str2, str3, str4, str5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && License.class == obj.getClass() && cc1.f(this.hash, ((License) obj).hash);
    }

    public final String getHash() {
        return this.hash;
    }

    public final String getLicenseContent() {
        return this.licenseContent;
    }

    public final String getName() {
        return this.name;
    }

    public final String getSpdxId() {
        return this.spdxId;
    }

    public final String getUrl() {
        return this.url;
    }

    public final String getYear() {
        return this.year;
    }

    public int hashCode() {
        return this.hash.hashCode();
    }

    public String toString() {
        String str = this.name;
        String str2 = this.url;
        String str3 = this.year;
        String str4 = this.spdxId;
        String str5 = this.licenseContent;
        String str6 = this.hash;
        StringBuilder sbD = ru.D("License(name=", str, ", url=", str2, ", year=");
        ru.L(sbD, str3, ", spdxId=", str4, ", licenseContent=");
        return ru.A(sbD, str5, ", hash=", str6, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        private Companion() {
        }

        public final cg1 serializer() {
            return License$$serializer.INSTANCE;
        }

        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }
    }

    public static /* synthetic */ void getHash$annotations() {
    }

    public static /* synthetic */ void getLicenseContent$annotations() {
    }

    public static /* synthetic */ void getName$annotations() {
    }

    public static /* synthetic */ void getSpdxId$annotations() {
    }

    public static /* synthetic */ void getUrl$annotations() {
    }

    public static /* synthetic */ void getYear$annotations() {
    }

    public License(String str, String str2, String str3, String str4, String str5, String str6) {
        str.getClass();
        str6.getClass();
        this.name = str;
        this.url = str2;
        this.year = str3;
        this.spdxId = str4;
        this.licenseContent = str5;
        this.hash = str6;
    }

    public /* synthetic */ License(String str, String str2, String str3, String str4, String str5, String str6, int i, xd0 xd0Var) {
        this(str, str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, str6);
    }
}

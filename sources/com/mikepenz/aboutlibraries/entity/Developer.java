package com.mikepenz.aboutlibraries.entity;

import defpackage.aj2;
import defpackage.bc1;
import defpackage.cc1;
import defpackage.cg1;
import defpackage.cv2;
import defpackage.mn2;
import defpackage.tn2;
import defpackage.v00;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class Developer {
    public static final Companion Companion = new Companion(null);
    private final String name;
    private final String organisationUrl;

    public /* synthetic */ Developer(int i, String str, String str2, tn2 tn2Var) {
        if (3 != (i & 3)) {
            bc1.f0(Developer$$serializer.INSTANCE.getDescriptor(), i, 3);
            throw null;
        }
        this.name = str;
        this.organisationUrl = str2;
    }

    public static /* synthetic */ Developer copy$default(Developer developer, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = developer.name;
        }
        if ((i & 2) != 0) {
            str2 = developer.organisationUrl;
        }
        return developer.copy(str, str2);
    }

    public static final /* synthetic */ void write$Self$aboutlibraries_core_release(Developer developer, v00 v00Var, mn2 mn2Var) {
        cv2 cv2Var = cv2.a;
        v00Var.encodeNullableSerializableElement(mn2Var, 0, cv2Var, developer.name);
        v00Var.encodeNullableSerializableElement(mn2Var, 1, cv2Var, developer.organisationUrl);
    }

    public final String component1() {
        return this.name;
    }

    public final String component2() {
        return this.organisationUrl;
    }

    public final Developer copy(String str, String str2) {
        return new Developer(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Developer)) {
            return false;
        }
        Developer developer = (Developer) obj;
        return cc1.f(this.name, developer.name) && cc1.f(this.organisationUrl, developer.organisationUrl);
    }

    public final String getName() {
        return this.name;
    }

    public final String getOrganisationUrl() {
        return this.organisationUrl;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.organisationUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return aj2.p("Developer(name=", this.name, ", organisationUrl=", this.organisationUrl, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        private Companion() {
        }

        public final cg1 serializer() {
            return Developer$$serializer.INSTANCE;
        }

        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }
    }

    public static /* synthetic */ void getName$annotations() {
    }

    public static /* synthetic */ void getOrganisationUrl$annotations() {
    }

    public Developer(String str, String str2) {
        this.name = str;
        this.organisationUrl = str2;
    }
}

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
public final class Organization {
    public static final Companion Companion = new Companion(null);
    private final String name;
    private final String url;

    public /* synthetic */ Organization(int i, String str, String str2, tn2 tn2Var) {
        if (3 != (i & 3)) {
            bc1.f0(Organization$$serializer.INSTANCE.getDescriptor(), i, 3);
            throw null;
        }
        this.name = str;
        this.url = str2;
    }

    public static /* synthetic */ Organization copy$default(Organization organization, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = organization.name;
        }
        if ((i & 2) != 0) {
            str2 = organization.url;
        }
        return organization.copy(str, str2);
    }

    public static final /* synthetic */ void write$Self$aboutlibraries_core_release(Organization organization, v00 v00Var, mn2 mn2Var) {
        v00Var.encodeStringElement(mn2Var, 0, organization.name);
        v00Var.encodeNullableSerializableElement(mn2Var, 1, cv2.a, organization.url);
    }

    public final String component1() {
        return this.name;
    }

    public final String component2() {
        return this.url;
    }

    public final Organization copy(String str, String str2) {
        str.getClass();
        return new Organization(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Organization)) {
            return false;
        }
        Organization organization = (Organization) obj;
        return cc1.f(this.name, organization.name) && cc1.f(this.url, organization.url);
    }

    public final String getName() {
        return this.name;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        int iHashCode = this.name.hashCode() * 31;
        String str = this.url;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return aj2.p("Organization(name=", this.name, ", url=", this.url, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        private Companion() {
        }

        public final cg1 serializer() {
            return Organization$$serializer.INSTANCE;
        }

        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }
    }

    public static /* synthetic */ void getName$annotations() {
    }

    public static /* synthetic */ void getUrl$annotations() {
    }

    public Organization(String str, String str2) {
        str.getClass();
        this.name = str;
        this.url = str2;
    }
}

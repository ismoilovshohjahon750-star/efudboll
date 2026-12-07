package com.mikepenz.aboutlibraries.entity;

import defpackage.aj2;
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
public final class Scm {
    public static final Companion Companion = new Companion(null);
    private final String connection;
    private final String developerConnection;
    private final String url;

    public /* synthetic */ Scm(int i, String str, String str2, String str3, tn2 tn2Var) {
        if (7 != (i & 7)) {
            bc1.f0(Scm$$serializer.INSTANCE.getDescriptor(), i, 7);
            throw null;
        }
        this.connection = str;
        this.developerConnection = str2;
        this.url = str3;
    }

    public static /* synthetic */ Scm copy$default(Scm scm, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = scm.connection;
        }
        if ((i & 2) != 0) {
            str2 = scm.developerConnection;
        }
        if ((i & 4) != 0) {
            str3 = scm.url;
        }
        return scm.copy(str, str2, str3);
    }

    public static final /* synthetic */ void write$Self$aboutlibraries_core_release(Scm scm, v00 v00Var, mn2 mn2Var) {
        cv2 cv2Var = cv2.a;
        v00Var.encodeNullableSerializableElement(mn2Var, 0, cv2Var, scm.connection);
        v00Var.encodeNullableSerializableElement(mn2Var, 1, cv2Var, scm.developerConnection);
        v00Var.encodeNullableSerializableElement(mn2Var, 2, cv2Var, scm.url);
    }

    public final String component1() {
        return this.connection;
    }

    public final String component2() {
        return this.developerConnection;
    }

    public final String component3() {
        return this.url;
    }

    public final Scm copy(String str, String str2, String str3) {
        return new Scm(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scm)) {
            return false;
        }
        Scm scm = (Scm) obj;
        return cc1.f(this.connection, scm.connection) && cc1.f(this.developerConnection, scm.developerConnection) && cc1.f(this.url, scm.url);
    }

    public final String getConnection() {
        return this.connection;
    }

    public final String getDeveloperConnection() {
        return this.developerConnection;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        String str = this.connection;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.developerConnection;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.url;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        String str = this.connection;
        String str2 = this.developerConnection;
        return aj2.r(ru.D("Scm(connection=", str, ", developerConnection=", str2, ", url="), this.url, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        private Companion() {
        }

        public final cg1 serializer() {
            return Scm$$serializer.INSTANCE;
        }

        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }
    }

    public static /* synthetic */ void getConnection$annotations() {
    }

    public static /* synthetic */ void getDeveloperConnection$annotations() {
    }

    public static /* synthetic */ void getUrl$annotations() {
    }

    public Scm(String str, String str2, String str3) {
        this.connection = str;
        this.developerConnection = str2;
        this.url = str3;
    }
}

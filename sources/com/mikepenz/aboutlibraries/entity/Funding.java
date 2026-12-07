package com.mikepenz.aboutlibraries.entity;

import defpackage.aj2;
import defpackage.bc1;
import defpackage.cc1;
import defpackage.cg1;
import defpackage.mn2;
import defpackage.tn2;
import defpackage.v00;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class Funding {
    public static final Companion Companion = new Companion(null);
    private final String platform;
    private final String url;

    public /* synthetic */ Funding(int i, String str, String str2, tn2 tn2Var) {
        if (3 != (i & 3)) {
            bc1.f0(Funding$$serializer.INSTANCE.getDescriptor(), i, 3);
            throw null;
        }
        this.platform = str;
        this.url = str2;
    }

    public static /* synthetic */ Funding copy$default(Funding funding, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = funding.platform;
        }
        if ((i & 2) != 0) {
            str2 = funding.url;
        }
        return funding.copy(str, str2);
    }

    public static final /* synthetic */ void write$Self$aboutlibraries_core_release(Funding funding, v00 v00Var, mn2 mn2Var) {
        v00Var.encodeStringElement(mn2Var, 0, funding.platform);
        v00Var.encodeStringElement(mn2Var, 1, funding.url);
    }

    public final String component1() {
        return this.platform;
    }

    public final String component2() {
        return this.url;
    }

    public final Funding copy(String str, String str2) {
        str.getClass();
        str2.getClass();
        return new Funding(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Funding)) {
            return false;
        }
        Funding funding = (Funding) obj;
        return cc1.f(this.platform, funding.platform) && cc1.f(this.url, funding.url);
    }

    public final String getPlatform() {
        return this.platform;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        return this.url.hashCode() + (this.platform.hashCode() * 31);
    }

    public String toString() {
        return aj2.p("Funding(platform=", this.platform, ", url=", this.url, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        private Companion() {
        }

        public final cg1 serializer() {
            return Funding$$serializer.INSTANCE;
        }

        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }
    }

    public static /* synthetic */ void getPlatform$annotations() {
    }

    public static /* synthetic */ void getUrl$annotations() {
    }

    public Funding(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.platform = str;
        this.url = str2;
    }
}

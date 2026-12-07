package com.inmobi.cmp.model;

import defpackage.cc1;
import defpackage.q63;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class NonIABData {
    private boolean gdprApplies;
    private boolean hasGlobalConsent;
    private boolean hasGlobalScope;
    private String metadata;
    private Map<Integer, Boolean> nonIabVendorConsents;

    public NonIABData(boolean z, boolean z2, boolean z3, String str, Map<Integer, Boolean> map) {
        str.getClass();
        map.getClass();
        this.gdprApplies = z;
        this.hasGlobalConsent = z2;
        this.hasGlobalScope = z3;
        this.metadata = str;
        this.nonIabVendorConsents = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NonIABData copy$default(NonIABData nonIABData, boolean z, boolean z2, boolean z3, String str, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            z = nonIABData.gdprApplies;
        }
        if ((i & 2) != 0) {
            z2 = nonIABData.hasGlobalConsent;
        }
        if ((i & 4) != 0) {
            z3 = nonIABData.hasGlobalScope;
        }
        if ((i & 8) != 0) {
            str = nonIABData.metadata;
        }
        if ((i & 16) != 0) {
            map = nonIABData.nonIabVendorConsents;
        }
        Map map2 = map;
        boolean z4 = z3;
        return nonIABData.copy(z, z2, z4, str, map2);
    }

    public final boolean component1() {
        return this.gdprApplies;
    }

    public final boolean component2() {
        return this.hasGlobalConsent;
    }

    public final boolean component3() {
        return this.hasGlobalScope;
    }

    public final String component4() {
        return this.metadata;
    }

    public final Map<Integer, Boolean> component5() {
        return this.nonIabVendorConsents;
    }

    public final NonIABData copy(boolean z, boolean z2, boolean z3, String str, Map<Integer, Boolean> map) {
        str.getClass();
        map.getClass();
        return new NonIABData(z, z2, z3, str, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NonIABData)) {
            return false;
        }
        NonIABData nonIABData = (NonIABData) obj;
        return this.gdprApplies == nonIABData.gdprApplies && this.hasGlobalConsent == nonIABData.hasGlobalConsent && this.hasGlobalScope == nonIABData.hasGlobalScope && cc1.f(this.metadata, nonIABData.metadata) && cc1.f(this.nonIabVendorConsents, nonIABData.nonIabVendorConsents);
    }

    public final boolean getGdprApplies() {
        return this.gdprApplies;
    }

    public final boolean getHasGlobalConsent() {
        return this.hasGlobalConsent;
    }

    public final boolean getHasGlobalScope() {
        return this.hasGlobalScope;
    }

    public final String getMetadata() {
        return this.metadata;
    }

    public final Map<Integer, Boolean> getNonIabVendorConsents() {
        return this.nonIabVendorConsents;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r0v5, types: [int] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    public int hashCode() {
        boolean z = this.gdprApplies;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        boolean z2 = this.hasGlobalConsent;
        ?? r2 = z2;
        if (z2) {
            r2 = 1;
        }
        int i2 = (i + r2) * 31;
        boolean z3 = this.hasGlobalScope;
        return this.nonIabVendorConsents.hashCode() + q63.a((i2 + (z3 ? 1 : z3)) * 31, this.metadata);
    }

    public final void setGdprApplies(boolean z) {
        this.gdprApplies = z;
    }

    public final void setHasGlobalConsent(boolean z) {
        this.hasGlobalConsent = z;
    }

    public final void setHasGlobalScope(boolean z) {
        this.hasGlobalScope = z;
    }

    public final void setMetadata(String str) {
        str.getClass();
        this.metadata = str;
    }

    public final void setNonIabVendorConsents(Map<Integer, Boolean> map) {
        map.getClass();
        this.nonIabVendorConsents = map;
    }

    public String toString() {
        return "NonIABData(gdprApplies=" + this.gdprApplies + ", hasGlobalConsent=" + this.hasGlobalConsent + ", hasGlobalScope=" + this.hasGlobalScope + ", metadata=" + this.metadata + ", nonIabVendorConsents=" + this.nonIabVendorConsents + ')';
    }
}

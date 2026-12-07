package com.inmobi.cmp.core.cmpapi.map;

import defpackage.cc1;
import defpackage.vr3;
import defpackage.xd0;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class PublisherMap {
    private Map<String, Boolean> consents;
    private final ConsentMap customPurpose;
    private Map<String, Boolean> legitimateInterests;
    private Map<String, Map<String, vr3>> restrictions;
    private int vendorId;

    public /* synthetic */ PublisherMap(int i, Map map, Map map2, ConsentMap consentMap, Map map3, int i2, xd0 xd0Var) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? new LinkedHashMap() : map, (i2 & 4) != 0 ? new LinkedHashMap() : map2, (i2 & 8) != 0 ? new ConsentMap(null, null, 3, null) : consentMap, (i2 & 16) != 0 ? new LinkedHashMap() : map3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PublisherMap copy$default(PublisherMap publisherMap, int i, Map map, Map map2, ConsentMap consentMap, Map map3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = publisherMap.vendorId;
        }
        if ((i2 & 2) != 0) {
            map = publisherMap.consents;
        }
        if ((i2 & 4) != 0) {
            map2 = publisherMap.legitimateInterests;
        }
        if ((i2 & 8) != 0) {
            consentMap = publisherMap.customPurpose;
        }
        if ((i2 & 16) != 0) {
            map3 = publisherMap.restrictions;
        }
        Map map4 = map3;
        Map map5 = map2;
        return publisherMap.copy(i, map, map5, consentMap, map4);
    }

    public final int component1() {
        return this.vendorId;
    }

    public final Map<String, Boolean> component2() {
        return this.consents;
    }

    public final Map<String, Boolean> component3() {
        return this.legitimateInterests;
    }

    public final ConsentMap component4() {
        return this.customPurpose;
    }

    public final Map<String, Map<String, vr3>> component5() {
        return this.restrictions;
    }

    public final PublisherMap copy(int i, Map<String, Boolean> map, Map<String, Boolean> map2, ConsentMap consentMap, Map<String, Map<String, vr3>> map3) {
        map.getClass();
        map2.getClass();
        consentMap.getClass();
        map3.getClass();
        return new PublisherMap(i, map, map2, consentMap, map3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PublisherMap)) {
            return false;
        }
        PublisherMap publisherMap = (PublisherMap) obj;
        return this.vendorId == publisherMap.vendorId && cc1.f(this.consents, publisherMap.consents) && cc1.f(this.legitimateInterests, publisherMap.legitimateInterests) && cc1.f(this.customPurpose, publisherMap.customPurpose) && cc1.f(this.restrictions, publisherMap.restrictions);
    }

    public final Map<String, Boolean> getConsents() {
        return this.consents;
    }

    public final ConsentMap getCustomPurpose() {
        return this.customPurpose;
    }

    public final Map<String, Boolean> getLegitimateInterests() {
        return this.legitimateInterests;
    }

    public final Map<String, Map<String, vr3>> getRestrictions() {
        return this.restrictions;
    }

    public final int getVendorId() {
        return this.vendorId;
    }

    public int hashCode() {
        return this.restrictions.hashCode() + ((this.customPurpose.hashCode() + ((this.legitimateInterests.hashCode() + ((this.consents.hashCode() + (this.vendorId * 31)) * 31)) * 31)) * 31);
    }

    public final void setConsents(Map<String, Boolean> map) {
        map.getClass();
        this.consents = map;
    }

    public final void setLegitimateInterests(Map<String, Boolean> map) {
        map.getClass();
        this.legitimateInterests = map;
    }

    public final void setRestrictions(Map<String, Map<String, vr3>> map) {
        map.getClass();
        this.restrictions = map;
    }

    public final void setVendorId(int i) {
        this.vendorId = i;
    }

    public String toString() {
        return "PublisherMap(vendorId=" + this.vendorId + ", consents=" + this.consents + ", legitimateInterests=" + this.legitimateInterests + ", customPurpose=" + this.customPurpose + ", restrictions=" + this.restrictions + ')';
    }

    public PublisherMap(int i, Map<String, Boolean> map, Map<String, Boolean> map2, ConsentMap consentMap, Map<String, Map<String, vr3>> map3) {
        map.getClass();
        map2.getClass();
        consentMap.getClass();
        map3.getClass();
        this.vendorId = i;
        this.consents = map;
        this.legitimateInterests = map2;
        this.customPurpose = consentMap;
        this.restrictions = map3;
    }

    public PublisherMap() {
        this(0, null, null, null, null, 31, null);
    }
}

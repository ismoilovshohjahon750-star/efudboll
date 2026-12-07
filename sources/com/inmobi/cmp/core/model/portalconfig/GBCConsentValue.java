package com.inmobi.cmp.core.model.portalconfig;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public enum GBCConsentValue {
    GRANTED("GRANTED"),
    DENIED("DENIED");

    private final String value;

    GBCConsentValue(String str) {
        this.value = str;
    }

    public final String getValue() {
        return this.value;
    }
}

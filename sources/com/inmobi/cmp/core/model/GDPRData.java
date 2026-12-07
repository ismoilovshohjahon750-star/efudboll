package com.inmobi.cmp.core.model;

import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.core.cmpapi.map.ConsentMap;
import com.inmobi.cmp.core.cmpapi.map.OutOfBandMap;
import com.inmobi.cmp.core.cmpapi.map.PublisherMap;
import com.inmobi.cmp.core.cmpapi.status.CmpStatus;
import com.inmobi.cmp.core.model.portalconfig.PrivacyEncodingMode;
import defpackage.bc0;
import defpackage.fl3;
import defpackage.fo3;
import defpackage.ir3;
import defpackage.it3;
import defpackage.ll3;
import defpackage.or3;
import defpackage.rx;
import defpackage.sy;
import defpackage.vr3;
import defpackage.xd0;
import defpackage.ys3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class GDPRData {
    private Integer cmpId;
    private CmpStatus cmpStatus;
    private Integer cmpVersion;
    private Boolean gdprApplies;
    private String gppString;
    private boolean isServiceSpecific;
    private final OutOfBandMap outOfBand;
    private PrivacyEncodingMode privacyEncodingMode;
    private final PublisherMap publisher;
    private String publisherCC;
    private final ConsentMap purpose;
    private boolean purposeOneTreatment;
    private Map<String, Boolean> specialFeaturesOptions;
    private String tcString;
    private final int tcfPolicyVersion;
    private boolean useNonStandardStacks;
    private final ConsentMap vendor;

    /* JADX WARN: Multi-variable type inference failed */
    public GDPRData(Set<Integer> set) {
        this.tcfPolicyVersion = 2;
        this.cmpStatus = CmpStatus.LOADING;
        PrivacyEncodingMode privacyEncodingMode = null;
        int i = 3;
        this.purpose = new ConsentMap(0 == true ? 1 : 0, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0);
        this.vendor = new ConsentMap(0 == true ? 1 : 0, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0);
        this.specialFeaturesOptions = new LinkedHashMap();
        this.publisher = new PublisherMap(0, null, null, null, null, 31, null);
        this.outOfBand = new OutOfBandMap(0 == true ? 1 : 0, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0);
        it3 tcModel$app_release = ChoiceCmp.INSTANCE.getTcModel$app_release();
        fl3 fl3Var = (fl3) ys3.v.getValue();
        if (tcModel$app_release == null) {
            return;
        }
        String str = ys3.e().n.a;
        if (str != null) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            if (upperCase.equals("TCF")) {
                privacyEncodingMode = PrivacyEncodingMode.TCF;
            } else {
                privacyEncodingMode = upperCase.equals("GPP") ? PrivacyEncodingMode.GPP : PrivacyEncodingMode.TCF_AND_GPP;
            }
        }
        setPrivacyEncodingMode(privacyEncodingMode == null ? PrivacyEncodingMode.TCF_AND_GPP : privacyEncodingMode);
        PrivacyEncodingMode privacyEncodingMode2 = getPrivacyEncodingMode();
        int i2 = privacyEncodingMode2 == null ? -1 : fo3.a[privacyEncodingMode2.ordinal()];
        if (i2 == 1) {
            setTcString(fl3Var.j(8));
        } else if (i2 != 2) {
            setTcString(fl3Var.j(8));
            setGppString(fl3Var.j(63));
        } else {
            setGppString(fl3Var.j(63));
        }
        setServiceSpecific(tcModel$app_release.e);
        setUseNonStandardStacks(tcModel$app_release.f);
        setPurposeOneTreatment(tcModel$app_release.g);
        setPublisherCC(tcModel$app_release.h);
        setCmpId(Integer.valueOf(tcModel$app_release.m));
        setCmpVersion(Integer.valueOf(tcModel$app_release.n));
        setGdprApplies(Boolean.valueOf(fl3Var.a.getInt("IABTCF_gdprApplies", 0) == 1));
        OutOfBandMap outOfBand = getOutOfBand();
        outOfBand.setAllowedVendors(bc0.c(tcModel$app_release.F, set));
        outOfBand.setDisclosedVendors(bc0.c(tcModel$app_release.E, set));
        ConsentMap purpose = getPurpose();
        purpose.setConsents(bc0.b(tcModel$app_release.r));
        purpose.setLegitimateInterests(bc0.b(tcModel$app_release.s));
        ConsentMap vendor = getVendor();
        vendor.setConsents(bc0.b(tcModel$app_release.z));
        vendor.setLegitimateInterests(bc0.b(tcModel$app_release.C));
        setSpecialFeaturesOptions(bc0.b(tcModel$app_release.q));
        PublisherMap publisher = getPublisher();
        publisher.setVendorId(getPublisherVendorId());
        publisher.setConsents(bc0.b(tcModel$app_release.v));
        publisher.setLegitimateInterests(bc0.b(tcModel$app_release.w));
        ConsentMap customPurpose = publisher.getCustomPurpose();
        customPurpose.setConsents(bc0.b(tcModel$app_release.x));
        customPurpose.setLegitimateInterests(bc0.b(tcModel$app_release.y));
        publisher.setRestrictions(createRestrictions(tcModel$app_release.G));
    }

    private final Map<String, Map<String, vr3>> createRestrictions(or3 or3Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = or3Var.c;
        Iterator it = linkedHashMap2.entrySet().iterator();
        int iMax = 0;
        while (it.hasNext()) {
            Integer num = (Integer) rx.z0((Iterable) ((Map.Entry) it.next()).getValue());
            iMax = Math.max(iMax, num == null ? 0 : num.intValue());
        }
        if (iMax > 0) {
            Iterator it2 = linkedHashMap2.entrySet().iterator();
            int iMax2 = 0;
            while (it2.hasNext()) {
                Integer num2 = (Integer) rx.z0((Iterable) ((Map.Entry) it2.next()).getValue());
                iMax2 = Math.max(iMax2, num2 == null ? 0 : num2.intValue());
            }
            int i = 1;
            if (1 <= iMax2) {
                while (true) {
                    int i2 = i + 1;
                    Integer numValueOf = Integer.valueOf(i);
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : linkedHashMap2.entrySet()) {
                        if (((Set) entry.getValue()).contains(numValueOf)) {
                            arrayList.add(sy.b((String) entry.getKey()));
                        }
                    }
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        ir3 ir3Var = (ir3) obj;
                        int i4 = ir3Var.a;
                        if (!linkedHashMap.containsKey(String.valueOf(i4))) {
                            linkedHashMap.put(String.valueOf(i4), new LinkedHashMap());
                        }
                        Map map = (Map) linkedHashMap.get(String.valueOf(i4));
                        if (map != null) {
                        }
                    }
                    if (i == iMax2) {
                        break;
                    }
                    i = i2;
                }
            }
        }
        return linkedHashMap;
    }

    private final int getPublisherVendorId() {
        int i = ll3.a;
        return -1;
    }

    public final Integer getCmpId() {
        return this.cmpId;
    }

    public final CmpStatus getCmpStatus() {
        return this.cmpStatus;
    }

    public final Integer getCmpVersion() {
        return this.cmpVersion;
    }

    public final Boolean getGdprApplies() {
        return this.gdprApplies;
    }

    public final String getGppString() {
        return this.gppString;
    }

    public final OutOfBandMap getOutOfBand() {
        return this.outOfBand;
    }

    public final PrivacyEncodingMode getPrivacyEncodingMode() {
        return this.privacyEncodingMode;
    }

    public final PublisherMap getPublisher() {
        return this.publisher;
    }

    public final String getPublisherCC() {
        return this.publisherCC;
    }

    public final ConsentMap getPurpose() {
        return this.purpose;
    }

    public final boolean getPurposeOneTreatment() {
        return this.purposeOneTreatment;
    }

    public final Map<String, Boolean> getSpecialFeaturesOptions() {
        return this.specialFeaturesOptions;
    }

    public final String getTcString() {
        return this.tcString;
    }

    public final int getTcfPolicyVersion() {
        return this.tcfPolicyVersion;
    }

    public final boolean getUseNonStandardStacks() {
        return this.useNonStandardStacks;
    }

    public final ConsentMap getVendor() {
        return this.vendor;
    }

    public final boolean isServiceSpecific() {
        return this.isServiceSpecific;
    }

    public final void setCmpId(Integer num) {
        this.cmpId = num;
    }

    public final void setCmpStatus(CmpStatus cmpStatus) {
        cmpStatus.getClass();
        this.cmpStatus = cmpStatus;
    }

    public final void setCmpVersion(Integer num) {
        this.cmpVersion = num;
    }

    public final void setGdprApplies(Boolean bool) {
        this.gdprApplies = bool;
    }

    public final void setGppString(String str) {
        this.gppString = str;
    }

    public final void setPrivacyEncodingMode(PrivacyEncodingMode privacyEncodingMode) {
        this.privacyEncodingMode = privacyEncodingMode;
    }

    public final void setPublisherCC(String str) {
        this.publisherCC = str;
    }

    public final void setPurposeOneTreatment(boolean z) {
        this.purposeOneTreatment = z;
    }

    public final void setServiceSpecific(boolean z) {
        this.isServiceSpecific = z;
    }

    public final void setSpecialFeaturesOptions(Map<String, Boolean> map) {
        map.getClass();
        this.specialFeaturesOptions = map;
    }

    public final void setTcString(String str) {
        this.tcString = str;
    }

    public final void setUseNonStandardStacks(boolean z) {
        this.useNonStandardStacks = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GDPRData() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public /* synthetic */ GDPRData(Set set, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? null : set);
    }
}

package defpackage;

import j$.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ox2 extends m0 {
    public final /* synthetic */ int e;
    public s23 f;
    public y01 g;

    public /* synthetic */ ox2(int i) {
        this.e = i;
    }

    @Override // defpackage.m0
    public final void b(String str, nq0 nq0Var) {
        int i = this.e;
        nq0 nq0Var2 = this.a;
        switch (i) {
            case 0:
                vl0 vl0Var = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var);
                }
                try {
                    this.f.getClass();
                    String strA = g.a(str);
                    y01 y01Var = this.g;
                    List list = px2.a;
                    y01Var.getClass();
                    y01.l(strA, list, vl0Var);
                } catch (Exception e) {
                    b33.h(rg3.q("Unable to decode TcfEuV2CoreSegment '", str, "'"), e);
                    return;
                }
                break;
            case 1:
                vl0 vl0Var2 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var2);
                }
                try {
                    this.f.getClass();
                    String strA2 = g.a(str);
                    y01 y01Var2 = this.g;
                    List list2 = px2.b;
                    y01Var2.getClass();
                    y01.l(strA2, list2, vl0Var2);
                } catch (Exception e2) {
                    b33.h(rg3.q("Unable to decode TcfEuV2PublisherPurposesSegment '", str, "'"), e2);
                    return;
                }
                break;
            case 2:
                vl0 vl0Var3 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var3);
                }
                try {
                    this.f.getClass();
                    String strA3 = g.a(str);
                    y01 y01Var3 = this.g;
                    List list3 = px2.c;
                    y01Var3.getClass();
                    y01.l(strA3, list3, vl0Var3);
                } catch (Exception e3) {
                    b33.h(rg3.q("Unable to decode TcfEuV2VendorsAllowedSegment '", str, "'"), e3);
                    return;
                }
                break;
            default:
                vl0 vl0Var4 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var4);
                }
                try {
                    this.f.getClass();
                    String strA4 = g.a(str);
                    y01 y01Var4 = this.g;
                    List list4 = px2.d;
                    y01Var4.getClass();
                    y01.l(strA4, list4, vl0Var4);
                } catch (Exception e4) {
                    b33.h(rg3.q("Unable to decode TcfEuV2VendorsDisclosedSegment '", str, "'"), e4);
                }
                break;
        }
    }

    @Override // defpackage.m0
    public final String d(nq0 nq0Var) {
        switch (this.e) {
            case 0:
                y01 y01Var = this.g;
                List list = px2.a;
                y01Var.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list));
            case 1:
                y01 y01Var2 = this.g;
                List list2 = px2.b;
                y01Var2.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list2));
            case 2:
                y01 y01Var3 = this.g;
                List list3 = px2.c;
                y01Var3.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list3));
            default:
                y01 y01Var4 = this.g;
                List list4 = px2.d;
                y01Var4.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list4));
        }
    }

    @Override // defpackage.m0
    public final nq0 f() {
        switch (this.e) {
            case 0:
                ZonedDateTime zonedDateTimeNow = ZonedDateTime.now();
                vl0 vl0Var = new vl0();
                List list = px2.a;
                vl0Var.b("Version", new wl0(6, (Integer) 2));
                vl0Var.b("Created", new ul0(zonedDateTimeNow));
                vl0Var.b("LastUpdated", new ul0(zonedDateTimeNow));
                vl0Var.b("ConsentScreen", aj2.k(vl0Var, "CmpVersion", aj2.k(vl0Var, "CmpId", new wl0(12, (Integer) 0), 12, 0), 6, 0));
                vl0Var.b("ConsentLanguage", new ul0("EN"));
                vl0Var.b("VendorListVersion", new wl0(12, (Integer) 0));
                vl0Var.b("PolicyVersion", new wl0(6, (Integer) 2));
                Boolean bool = Boolean.FALSE;
                vl0Var.b("IsServiceSpecific", new ul0(bool));
                vl0Var.b("UseNonStandardStacks", new ul0(bool));
                vl0Var.b("SpecialFeatureOptins", new wl0(Arrays.asList(bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool), 0));
                vl0Var.b("PurposeConsents", new wl0(Arrays.asList(bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool), 0));
                vl0Var.b("PurposeLegitimateInterests", new wl0(Arrays.asList(bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool), 0));
                vl0Var.b("PurposeOneTreatment", new ul0(bool));
                vl0Var.b("PublisherCountryCode", new ul0("AA"));
                vl0Var.b("VendorConsents", new ul0(new ArrayList(), 5));
                vl0Var.b("VendorLegitimateInterests", new ul0(new ArrayList(), 5));
                vl0Var.b("PublisherRestrictions", new ul0(new ArrayList(), 0));
                return vl0Var;
            case 1:
                vl0 vl0Var2 = new vl0();
                List list2 = px2.a;
                vl0Var2.b("PublisherPurposesSegmentType", new wl0(3, (Integer) 3));
                Boolean bool2 = Boolean.FALSE;
                vl0Var2.b("PublisherConsents", new wl0(Arrays.asList(bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2), 0));
                vl0Var2.b("PublisherLegitimateInterests", new wl0(Arrays.asList(bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2), 0));
                wl0 wl0Var = new wl0(6, (Integer) 0);
                vl0Var2.b("NumCustomPurposes", wl0Var);
                nx2 nx2Var = new nx2(wl0Var, 1);
                vl0Var2.b("PublisherCustomConsents", new xl0(nx2Var, new ArrayList()));
                vl0Var2.b("PublisherCustomLegitimateInterests", new xl0(nx2Var, new ArrayList()));
                return vl0Var2;
            case 2:
                vl0 vl0Var3 = new vl0();
                List list3 = px2.a;
                vl0Var3.b("VendorsAllowedSegmentType", new wl0(3, (Integer) 2));
                vl0Var3.b("VendorsAllowed", new ul0(new ArrayList(), 5));
                return vl0Var3;
            default:
                vl0 vl0Var4 = new vl0();
                List list4 = px2.a;
                vl0Var4.b("VendorsDisclosedSegmentType", new wl0(3, (Integer) 1));
                vl0Var4.b("VendorsDisclosed", new ul0(new ArrayList(), 5));
                return vl0Var4;
        }
    }
}

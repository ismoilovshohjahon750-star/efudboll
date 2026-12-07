package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class eb3 extends m0 {
    public final /* synthetic */ int e;
    public y00 f;
    public y01 g;

    public /* synthetic */ eb3(int i) {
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
                    List list = db3.b;
                    y01Var.getClass();
                    y01.l(strA, list, vl0Var);
                } catch (Exception e) {
                    b33.h(rg3.q("Unable to decode UsTnGpcSegment '", str, "'"), e);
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
                    List list2 = fb3.a;
                    y01Var2.getClass();
                    y01.l(strA2, list2, vl0Var2);
                } catch (Exception e2) {
                    b33.h(rg3.q("Unable to decode UsTxCoreSegment '", str, "'"), e2);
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
                    List list3 = fb3.b;
                    y01Var3.getClass();
                    y01.l(strA3, list3, vl0Var3);
                } catch (Exception e3) {
                    b33.h(rg3.q("Unable to decode UsTxGpcSegment '", str, "'"), e3);
                    return;
                }
                break;
            case 3:
                vl0 vl0Var4 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var4);
                }
                try {
                    this.f.getClass();
                    String strA4 = g.a(str);
                    y01 y01Var4 = this.g;
                    List list4 = gb3.a;
                    y01Var4.getClass();
                    y01.l(strA4, list4, vl0Var4);
                } catch (Exception e4) {
                    b33.h(rg3.q("Unable to decode UsUtCoreSegment '", str, "'"), e4);
                    return;
                }
                break;
            default:
                vl0 vl0Var5 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var5);
                }
                try {
                    this.f.getClass();
                    String strA5 = g.a(str);
                    y01 y01Var5 = this.g;
                    List list5 = hb3.a;
                    y01Var5.getClass();
                    y01.l(strA5, list5, vl0Var5);
                } catch (Exception e5) {
                    b33.h(rg3.q("Unable to decode UsVaCoreSegment '", str, "'"), e5);
                }
                break;
        }
    }

    @Override // defpackage.m0
    public final String d(nq0 nq0Var) {
        switch (this.e) {
            case 0:
                y01 y01Var = this.g;
                List list = db3.b;
                y01Var.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list));
            case 1:
                y01 y01Var2 = this.g;
                List list2 = fb3.a;
                y01Var2.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list2));
            case 2:
                y01 y01Var3 = this.g;
                List list3 = fb3.b;
                y01Var3.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list3));
            case 3:
                y01 y01Var4 = this.g;
                List list4 = gb3.a;
                y01Var4.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list4));
            default:
                y01 y01Var5 = this.g;
                List list5 = hb3.a;
                y01Var5.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list5));
        }
    }

    @Override // defpackage.m0
    public final nq0 f() {
        switch (this.e) {
            case 0:
                vl0 vl0Var = new vl0();
                List list = db3.a;
                vl0Var.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var;
            case 1:
                xa3 xa3Var = new xa3(17);
                xa3 xa3Var2 = new xa3(18);
                xa3 xa3Var3 = new xa3(19);
                vl0 vl0Var2 = new vl0();
                List list2 = fb3.a;
                vl0Var2.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var = new wl0(2, (Integer) 0);
                wl0Var.b = xa3Var;
                wl0 wl0VarK = aj2.k(vl0Var2, "ProcessingNotice", wl0Var, 2, 0);
                wl0VarK.b = xa3Var;
                wl0 wl0VarK2 = aj2.k(vl0Var2, "SaleOptOutNotice", wl0VarK, 2, 0);
                wl0VarK2.b = xa3Var;
                wl0 wl0VarK3 = aj2.k(vl0Var2, "TargetedAdvertisingOptOutNotice", wl0VarK2, 2, 0);
                wl0VarK3.b = xa3Var;
                wl0 wl0VarK4 = aj2.k(vl0Var2, "SaleOptOut", wl0VarK3, 2, 0);
                wl0VarK4.b = xa3Var;
                vl0Var2.b("TargetedAdvertisingOptOut", wl0VarK4);
                wl0 wl0Var2 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var2.b = xa3Var3;
                vl0Var2.b("SensitiveDataProcessing", wl0Var2);
                wl0 wl0Var3 = new wl0(2, (Integer) 0);
                wl0Var3.b = xa3Var;
                wl0 wl0VarK5 = aj2.k(vl0Var2, "KnownChildSensitiveDataConsents", wl0Var3, 2, 0);
                wl0VarK5.b = xa3Var;
                wl0 wl0VarK6 = aj2.k(vl0Var2, "AdditionalDataProcessingConsent", wl0VarK5, 2, 1);
                wl0VarK6.b = xa3Var2;
                wl0 wl0VarK7 = aj2.k(vl0Var2, "MspaCoveredTransaction", wl0VarK6, 2, 0);
                wl0VarK7.b = xa3Var;
                wl0 wl0VarK8 = aj2.k(vl0Var2, "MspaOptOutOptionMode", wl0VarK7, 2, 0);
                wl0VarK8.b = xa3Var;
                vl0Var2.b("MspaServiceProviderMode", wl0VarK8);
                return vl0Var2;
            case 2:
                vl0 vl0Var3 = new vl0();
                List list3 = fb3.a;
                vl0Var3.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var3.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var3.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var3;
            case 3:
                xa3 xa3Var4 = new xa3(20);
                xa3 xa3Var5 = new xa3(21);
                xa3 xa3Var6 = new xa3(22);
                vl0 vl0Var4 = new vl0();
                List list4 = gb3.a;
                vl0Var4.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var4 = new wl0(2, (Integer) 0);
                wl0Var4.b = xa3Var4;
                wl0 wl0VarK9 = aj2.k(vl0Var4, "SharingNotice", wl0Var4, 2, 0);
                wl0VarK9.b = xa3Var4;
                wl0 wl0VarK10 = aj2.k(vl0Var4, "SaleOptOutNotice", wl0VarK9, 2, 0);
                wl0VarK10.b = xa3Var4;
                wl0 wl0VarK11 = aj2.k(vl0Var4, "TargetedAdvertisingOptOutNotice", wl0VarK10, 2, 0);
                wl0VarK11.b = xa3Var4;
                wl0 wl0VarK12 = aj2.k(vl0Var4, "SensitiveDataProcessingOptOutNotice", wl0VarK11, 2, 0);
                wl0VarK12.b = xa3Var4;
                wl0 wl0VarK13 = aj2.k(vl0Var4, "SaleOptOut", wl0VarK12, 2, 0);
                wl0VarK13.b = xa3Var4;
                vl0Var4.b("TargetedAdvertisingOptOut", wl0VarK13);
                wl0 wl0Var5 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var5.b = xa3Var6;
                vl0Var4.b("SensitiveDataProcessing", wl0Var5);
                wl0 wl0Var6 = new wl0(2, (Integer) 0);
                wl0Var6.b = xa3Var4;
                wl0 wl0VarK14 = aj2.k(vl0Var4, "KnownChildSensitiveDataConsents", wl0Var6, 2, 1);
                wl0VarK14.b = xa3Var5;
                wl0 wl0VarK15 = aj2.k(vl0Var4, "MspaCoveredTransaction", wl0VarK14, 2, 0);
                wl0VarK15.b = xa3Var4;
                wl0 wl0VarK16 = aj2.k(vl0Var4, "MspaOptOutOptionMode", wl0VarK15, 2, 0);
                wl0VarK16.b = xa3Var4;
                vl0Var4.b("MspaServiceProviderMode", wl0VarK16);
                return vl0Var4;
            default:
                xa3 xa3Var7 = new xa3(23);
                xa3 xa3Var8 = new xa3(24);
                xa3 xa3Var9 = new xa3(25);
                vl0 vl0Var5 = new vl0();
                List list5 = hb3.a;
                vl0Var5.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var7 = new wl0(2, (Integer) 0);
                wl0Var7.b = xa3Var7;
                wl0 wl0VarK17 = aj2.k(vl0Var5, "SharingNotice", wl0Var7, 2, 0);
                wl0VarK17.b = xa3Var7;
                wl0 wl0VarK18 = aj2.k(vl0Var5, "SaleOptOutNotice", wl0VarK17, 2, 0);
                wl0VarK18.b = xa3Var7;
                wl0 wl0VarK19 = aj2.k(vl0Var5, "TargetedAdvertisingOptOutNotice", wl0VarK18, 2, 0);
                wl0VarK19.b = xa3Var7;
                wl0 wl0VarK20 = aj2.k(vl0Var5, "SaleOptOut", wl0VarK19, 2, 0);
                wl0VarK20.b = xa3Var7;
                vl0Var5.b("TargetedAdvertisingOptOut", wl0VarK20);
                wl0 wl0Var8 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var8.b = xa3Var9;
                vl0Var5.b("SensitiveDataProcessing", wl0Var8);
                wl0 wl0Var9 = new wl0(2, (Integer) 0);
                wl0Var9.b = xa3Var7;
                wl0 wl0VarK21 = aj2.k(vl0Var5, "KnownChildSensitiveDataConsents", wl0Var9, 2, 1);
                wl0VarK21.b = xa3Var8;
                wl0 wl0VarK22 = aj2.k(vl0Var5, "MspaCoveredTransaction", wl0VarK21, 2, 0);
                wl0VarK22.b = xa3Var7;
                wl0 wl0VarK23 = aj2.k(vl0Var5, "MspaOptOutOptionMode", wl0VarK22, 2, 0);
                wl0VarK23.b = xa3Var7;
                vl0Var5.b("MspaServiceProviderMode", wl0VarK23);
                return vl0Var5;
        }
    }
}

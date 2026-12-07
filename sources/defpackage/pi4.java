package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class pi4 {
    public static final dd2 a;

    static {
        x61 x61Var = c71.b;
        Object[] objArr = new Object[24];
        objArr[0] = "Version";
        objArr[1] = "GoogleConsent";
        objArr[2] = "VendorConsent";
        objArr[3] = "VendorLegitimateInterest";
        objArr[4] = "gdprApplies";
        objArr[5] = "EnableAdvertiserConsentMode";
        objArr[6] = "PolicyVersion";
        objArr[7] = "PurposeConsents";
        objArr[8] = "PurposeOneTreatment";
        objArr[9] = "Purpose1";
        objArr[10] = "Purpose3";
        objArr[11] = "Purpose4";
        System.arraycopy(new String[]{"Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics"}, 0, objArr, 12, 12);
        wb1.o(24, objArr);
        a = c71.m(24, objArr);
    }

    public static String a(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getString(str, "");
        } catch (ClassCastException unused) {
            return "";
        }
    }

    public static final boolean b(rx3 rx3Var, id2 id2Var, id2 id2Var2, mr2 mr2Var, char[] cArr, int i, int i2, int i3, String str, String str2, String str3, boolean z, boolean z2) {
        oi4 oi4Var;
        char c;
        int iC = c(rx3Var);
        if (iC > 0 && (i2 != 1 || i != 1)) {
            cArr[iC] = '2';
        }
        if (g(rx3Var, id2Var2) == sx3.PURPOSE_RESTRICTION_NOT_ALLOWED) {
            c = '3';
        } else {
            if (rx3Var == rx3.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE && i3 == 1 && mr2Var.q.equals(str)) {
                if (iC > 0 && cArr[iC] != '2') {
                    cArr[iC] = '1';
                }
                return true;
            }
            if (id2Var.containsKey(rx3Var) && (oi4Var = (oi4) id2Var.get(rx3Var)) != null) {
                int iOrdinal = oi4Var.ordinal();
                sx3 sx3Var = sx3.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                if (iOrdinal != 0) {
                    sx3 sx3Var2 = sx3.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            return g(rx3Var, id2Var2) == sx3Var ? f(rx3Var, cArr, str3, z2) : e(rx3Var, cArr, str2, z);
                        }
                        if (iOrdinal == 3) {
                            return g(rx3Var, id2Var2) == sx3Var2 ? e(rx3Var, cArr, str2, z) : f(rx3Var, cArr, str3, z2);
                        }
                        c = '0';
                    } else if (g(rx3Var, id2Var2) != sx3Var2) {
                        return f(rx3Var, cArr, str3, z2);
                    }
                } else if (g(rx3Var, id2Var2) != sx3Var) {
                    return e(rx3Var, cArr, str2, z);
                }
                c = '8';
            } else {
                c = '0';
            }
        }
        if (iC <= 0 || cArr[iC] == '2') {
            return false;
        }
        cArr[iC] = c;
        return false;
    }

    public static final int c(rx3 rx3Var) {
        if (rx3Var == rx3.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
            return 1;
        }
        if (rx3Var == rx3.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE) {
            return 2;
        }
        if (rx3Var == rx3.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS) {
            return 3;
        }
        return rx3Var == rx3.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE ? 4 : -1;
    }

    public static final String d(rx3 rx3Var, String str, String str2) {
        String strValueOf = "0";
        String strValueOf2 = (TextUtils.isEmpty(str) || str.length() < rx3Var.a()) ? "0" : String.valueOf(str.charAt(rx3Var.a() - 1));
        if (!TextUtils.isEmpty(str2) && str2.length() >= rx3Var.a()) {
            strValueOf = String.valueOf(str2.charAt(rx3Var.a() - 1));
        }
        return String.valueOf(strValueOf2).concat(String.valueOf(strValueOf));
    }

    public static final boolean e(rx3 rx3Var, char[] cArr, String str, boolean z) {
        char c;
        int iC = c(rx3Var);
        if (!z) {
            c = '4';
        } else {
            if (str.length() >= rx3Var.a()) {
                char cCharAt = str.charAt(rx3Var.a() - 1);
                boolean z2 = cCharAt == '1';
                if (iC > 0 && cArr[iC] != '2') {
                    cArr[iC] = cCharAt != '1' ? '6' : '1';
                }
                return z2;
            }
            c = '0';
        }
        if (iC > 0 && cArr[iC] != '2') {
            cArr[iC] = c;
        }
        return false;
    }

    public static final boolean f(rx3 rx3Var, char[] cArr, String str, boolean z) {
        char c;
        int iC = c(rx3Var);
        if (!z) {
            c = '5';
        } else {
            if (str.length() >= rx3Var.a()) {
                char cCharAt = str.charAt(rx3Var.a() - 1);
                boolean z2 = cCharAt == '1';
                if (iC > 0 && cArr[iC] != '2') {
                    cArr[iC] = cCharAt != '1' ? '7' : '1';
                }
                return z2;
            }
            c = '0';
        }
        if (iC > 0 && cArr[iC] != '2') {
            cArr[iC] = c;
        }
        return false;
    }

    public static final sx3 g(rx3 rx3Var, id2 id2Var) {
        Object obj = id2Var.get(rx3Var);
        if (obj == null) {
            obj = sx3.PURPOSE_RESTRICTION_UNDEFINED;
        }
        return (sx3) obj;
    }
}

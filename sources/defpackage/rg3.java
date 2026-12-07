package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.ui.spatial.RectListKt;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.work.impl.model.WorkTag;
import androidx.work.impl.model.WorkTagDao;
import com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class rg3 {
    public static ViewModel a(ViewModelProvider.Factory factory, lf1 lf1Var, CreationExtras creationExtras) {
        lf1Var.getClass();
        creationExtras.getClass();
        return factory.create(q63.q(lf1Var), creationExtras);
    }

    public static ViewModel b(ViewModelProvider.Factory factory, Class cls, CreationExtras creationExtras) {
        cls.getClass();
        creationExtras.getClass();
        return factory.create(cls);
    }

    public static void c(WorkTagDao workTagDao, String str, Set set) {
        str.getClass();
        set.getClass();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            workTagDao.insert(new WorkTag((String) it.next(), str));
        }
    }

    public static jg0 d(int i, int i2, int i3) {
        if (i == -2) {
            return ig0.a;
        }
        int i4 = i - i3;
        if (i4 > 0) {
            if (i4 > 0) {
                return new hg0(i4);
            }
            jp.g("px must be > 0.");
            return null;
        }
        int i5 = i2 - i3;
        if (i5 > 0) {
            if (i5 > 0) {
                return new hg0(i5);
            }
            jp.g("px must be > 0.");
        }
        return null;
    }

    public static pr2 e(nb2 nb2Var) {
        View view = nb2Var.a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        jg0 jg0VarD = d(layoutParams != null ? layoutParams.width : -1, view.getWidth(), view.getPaddingRight() + view.getPaddingLeft());
        if (jg0VarD == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        jg0 jg0VarD2 = d(layoutParams2 != null ? layoutParams2.height : -1, view.getHeight(), view.getPaddingBottom() + view.getPaddingTop());
        if (jg0VarD2 == null) {
            return null;
        }
        return new pr2(jg0VarD, jg0VarD2);
    }

    public static /* synthetic */ int f(Object obj) {
        if (obj instanceof String) {
            return 2;
        }
        if (obj instanceof Boolean) {
            return 1;
        }
        if (obj instanceof Long) {
            return 3;
        }
        if (obj instanceof Double) {
            return 4;
        }
        jp.d("invalid tag type: ".concat(String.valueOf(obj.getClass())));
        return 0;
    }

    public static int g(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            default:
                switch (i) {
                    case 20:
                        return 10;
                    case 21:
                        return 11;
                    case 22:
                        return 12;
                    default:
                        return 0;
                }
        }
    }

    public static /* synthetic */ String h(int i) {
        if (i == 1) {
            return "All";
        }
        if (i == 2) {
            return "Partial";
        }
        if (i == 3) {
            return "Reject";
        }
        if (i == 4) {
            return "NA";
        }
        throw null;
    }

    public static /* synthetic */ String i(int i) {
        switch (i) {
            case 1:
                return "IABTCF_CmpSdkID";
            case 2:
                return "IABTCF_CmpSdkVersion";
            case 3:
                return "IABTCF_PolicyVersion";
            case 4:
                return "IABTCF_gdprApplies";
            case 5:
                return "IABTCF_PublisherCC";
            case 6:
                return "IABTCF_PurposeOneTreatment";
            case 7:
                return "IABTCF_UseNonStandardStacks";
            case 8:
                return "IABTCF_TCString";
            case 9:
                return "IABTCF_VendorConsents";
            case 10:
                return "IABTCF_VendorLegitimateInterests";
            case 11:
                return "IABTCF_PurposeConsents";
            case 12:
                return "IABTCF_PurposeLegitimateInterests";
            case 13:
                return "IABTCF_SpecialFeaturesOptIns";
            case 14:
                return "IABTCF_PublisherRestrictions";
            case 15:
                return "IABTCF_PublisherConsent";
            case 16:
                return "IABTCF_PublisherLegitimateInterests";
            case 17:
                return "IABTCF_PublisherCustomPurposesConsents";
            case 18:
                return "IABTCF_PublisherCustomPurposesLegitimateInterests";
            case 19:
                return "GVL";
            case 20:
                return "Cmp";
            case 21:
                return "portal_config";
            case 22:
                return "option_hash";
            case 23:
                return "non_IAB_vendor_hash";
            case 24:
                return "portal_config_hash";
            case 25:
                return "gvl_version";
            case 26:
                return "gvl_last_updated";
            case 27:
                return "portal_non_hash";
            case 28:
                return "translations_text";
            case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                return "googleVendorList";
            case 30:
                return "googleVendorLastUpdate";
            case 31:
                return "IABTCF_AddtlConsent";
            case 32:
                return "google_enabled";
            case 33:
                return "lang_";
            case 34:
                return "IABTCF_NonIABConsentEncoded";
            case 35:
                return "IABTCF_NonIABConsent";
            case 36:
                return "IABTCF_NonIABLegInterests";
            case 37:
                return "IABUSPrivacy_String";
            case 38:
                return "IABUSSavedPrivacyString";
            case 39:
                return "GBCPurposeHash";
            case 40:
                return "GBCConsentString";
            case 41:
                return "GBCResponse";
            case 42:
                return "MSPAPurposes";
            case 43:
                return "IABGPP_TCFEU2_CmpSdkID";
            case 44:
                return "IABGPP_TCFEU2_CmpSdkVersion";
            case 45:
                return "IABGPP_TCFEU2_PolicyVersion";
            case 46:
                return "IABGPP_TCFEU2_gdprApplies";
            case 47:
                return "IABGPP_TCFEU2_PublisherCC";
            case 48:
                return "IABGPP_TCFEU2_PurposeOneTreatment";
            case 49:
                return "IABGPP_TCFEU2_UseNonStandardStacks";
            case 50:
                return "IABGPP_2_TCString";
            case 51:
                return "IABGPP_TCFEU2_VendorConsents";
            case 52:
                return "IABGPP_TCFEU2_VendorLegitimateInterests";
            case 53:
                return "IABGPP_TCFEU2_PurposeConsents";
            case 54:
                return "IABGPP_TCFEU2_PurposeLegitimateInterests";
            case 55:
                return "IABGPP_TCFEU2_SpecialFeaturesOptIns";
            case StylePropertiesKt.InnerShadowId /* 56 */:
                return "IABGPP_TCFEU2_PublisherRestrictions";
            case StylePropertiesKt.ContentBrushId /* 57 */:
                return "IABGPP_TCFEU2_PublisherConsent";
            case StylePropertiesKt.FontFamilyId /* 58 */:
                return "IABGPP_TCFEU2_PublisherLegitimateInterests";
            case StylePropertiesKt.TextMotionId /* 59 */:
                return "IABGPP_TCFEU2_PublisherCustomPurposesConsents";
            case 60:
                return "IABGPP_TCFEU2_PublisherCustomPurposesLegitimateInterests";
            case 61:
                return "IABGPP_HDR_Version";
            case RectListKt.BitOffsetForGesturable /* 62 */:
                return "IABGPP_HDR_Sections";
            case 63:
                return "IABGPP_HDR_GppString";
            case 64:
                return "IABGPP_GppSID";
            case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HEIGHT /* 65 */:
                return "IABGPP_[SectionID]_String";
            case ConstraintLayout.LayoutParams.Table.LAYOUT_WRAP_BEHAVIOR_IN_PARENT /* 66 */:
                return "MSPAPurposeHash";
            case ConstraintLayout.LayoutParams.Table.GUIDELINE_USE_RTL /* 67 */:
                return "MSPAShown";
            case 68:
                return "SavedSectionId";
            case 69:
                return "MSPAJurisdiction";
            case 70:
                return "SavedRegion";
            case 71:
                return "MSPAPurposesConsent";
            case 72:
                return "MSPASensitivePurposeConsent";
            case 73:
                return "MSPAStatus";
            case 74:
                return "MSPAConsentGivenExplicitly";
            case 75:
                return "GDPRShown";
            case 76:
                return "GDPRStatus";
            case 77:
                return "CCPAShown";
            case 78:
                return "CCPAConsentGivenExplicitly";
            case 79:
                return "LastVisitTime";
            case 80:
                return "GDPR_Consent_LastStoredTimeStamp";
            case 81:
                return "ConfigThemeUUID";
            case 82:
                return "ConfigLanguage";
            case 83:
                return "ConfigCOPApplicable";
            case 84:
                return "ConfigADVApplicable";
            case 85:
                return "ConfigGBCApplicable";
            case 86:
                return "MSPAConfigThemeUUID";
            case 87:
                return "MSPAConfigLanguage";
            case 88:
                return "MSPAConfigGBCApplicable";
            case 89:
                return "CCPAConfigThemeUUID";
            case SubsamplingScaleImageView.ORIENTATION_90 /* 90 */:
                return "CCPAConfigLanguage";
            case 91:
                return "CCPAConfigGBCApplicable";
            case 92:
                return "GBCShown";
            case 93:
                return "GBCStatus";
            default:
                throw null;
        }
    }

    public static /* synthetic */ String j(int i) {
        if (i == 1) {
            return "N";
        }
        if (i == 2) {
            return "Y";
        }
        throw null;
    }

    public static /* synthetic */ int k(int i) {
        switch (i) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 20;
            case 11:
                return 21;
            case 12:
                return 22;
            default:
                throw null;
        }
    }

    public static int l(int i, int i2, int i3) {
        return ry3.a(i) + i2 + i3;
    }

    public static int m(int i, int i2, int i3, int i4) {
        return ry3.a(i) + i2 + i3 + i4;
    }

    public static int n(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    public static View o(ViewGroup viewGroup, int i, ViewGroup viewGroup2, boolean z) {
        return LayoutInflater.from(viewGroup.getContext()).inflate(i, viewGroup2, z);
    }

    public static String p(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    public static String q(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static lz3 r(lz3 lz3Var) {
        int size = lz3Var.size();
        return lz3Var.g(size + size);
    }

    public static /* synthetic */ boolean s(Object obj) {
        return obj != null;
    }

    public static /* synthetic */ String t(int i) {
        switch (i) {
            case 1:
                return "CLIENT_UPLOAD_ELIGIBILITY_UNKNOWN";
            case 2:
                return "CLIENT_UPLOAD_ELIGIBLE";
            case 3:
                return "MEASUREMENT_SERVICE_NOT_ENABLED";
            case 4:
                return "ANDROID_TOO_OLD";
            case 5:
                return "NON_PLAY_MODE";
            case 6:
                return "SDK_TOO_OLD";
            case 7:
                return "MISSING_JOB_SCHEDULER";
            case 8:
                return "NOT_ENABLED_IN_MANIFEST";
            case 9:
                return "CLIENT_FLAG_OFF";
            case 10:
                return "SERVICE_FLAG_OFF";
            case 11:
                return "PINNED_TO_SERVICE_UPLOAD";
            case 12:
                return "MISSING_SGTM_SERVER_URL";
            default:
                throw null;
        }
    }

    public static /* synthetic */ String u(int i) {
        switch (i) {
            case 1:
                return "IAB_VENDOR";
            case 2:
                return "NON_IAB_VENDOR";
            case 3:
                return "GOOGLE_VENDOR";
            case 4:
                return "PUBLISHER_VENDOR";
            case 5:
                return "PURPOSE";
            case 6:
                return "SPECIAL_PURPOSE";
            case 7:
                return "FEATURES";
            case 8:
                return "SPECIAL_FEATURE";
            case 9:
                return "GOOGLE_BASIC_CONSENT_PURPOSE";
            case 10:
                return "PURPOSE_PARTNER";
            case 11:
                return "MSPA_PURPOSE";
            case 12:
                return "MSPA_SENSITIVE_PURPOSE";
            default:
                return "null";
        }
    }

    public static /* synthetic */ String v(int i) {
        switch (i) {
            case 1:
                return "GO_TO_PAGE";
            case 2:
                return "PURPOSE";
            case 3:
                return "SPECIAL_FEATURE";
            case 4:
                return "PARTIAL_CONSENT";
            case 5:
                return "SAVE_AND_EXIT";
            case 6:
                return "ACCEPT_ALL";
            case 7:
                return "REJECT_ALL";
            case 8:
                return "ACCEPT_ALL_LEGITIMATE";
            case 9:
                return "OBJECT_ALL_LEGITIMATE";
            case 10:
                return "START_ON_PAGE";
            case 11:
                return "EXPAND_ELEMENT";
            case 12:
                return "COLLAPSE_ELEMENT";
            case 13:
                return "ACTION1";
            case 14:
                return "ACTION2";
            case 15:
                return "CONFIRM";
            default:
                return "null";
        }
    }

    public static l34 w(d34 d34Var, q34 q34Var, do2 do2Var, ArrayList arrayList) {
        String str = q34Var.a;
        if (d34Var.k(str)) {
            l34 l34VarD = d34Var.d(str);
            if (l34VarD instanceof e24) {
                return ((e24) l34VarD).a(do2Var, arrayList);
            }
            jp.g(aj2.n(str, " is not a function"));
            return null;
        }
        if ("hasOwnProperty".equals(str)) {
            jr.B("hasOwnProperty", 1, arrayList);
            return d34Var.k(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).b()) ? l34.m : l34.n;
        }
        jp.g(aj2.w("Object has no function ", str));
        return null;
    }
}

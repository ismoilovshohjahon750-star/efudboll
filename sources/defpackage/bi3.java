package defpackage;

import android.graphics.Color;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import androidx.autofill.HintConstants;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.model.portalconfig.GBCConsentValue;
import com.inmobi.cmp.data.model.ChoiceColor;
import com.inmobi.cmp.model.ChoiceError;
import com.inmobi.cmp.model.Regulations;
import com.uptodown.UptodownApp;
import com.uptodown.activities.WishlistActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bi3 implements hi0, zm, ld2, rz1, zz3, pz1, yv2, wj4 {
    public final /* synthetic */ int a;
    public Object b;

    public bi3(int i) {
        this.a = i;
        switch (i) {
            case 17:
                this.b = new AtomicInteger();
                break;
        }
    }

    public static ChoiceColor e(JSONObject jSONObject) {
        Object rf2Var;
        Integer num;
        Object rf2Var2;
        Integer num2;
        Object rf2Var3;
        Integer num3;
        Object rf2Var4;
        Integer num4;
        Object rf2Var5;
        Integer num5;
        Object rf2Var6;
        Integer num6;
        Object rf2Var7;
        Integer num7;
        Object rf2Var8;
        Integer num8;
        Object rf2Var9;
        Integer num9;
        Object rf2Var10;
        Integer num10;
        Object rf2Var11;
        Integer num11;
        Object rf2Var12;
        Integer num12;
        Object rf2Var13;
        Integer num13;
        Object rf2Var14;
        Integer num14;
        Object rf2Var15;
        Integer num15;
        Object rf2Var16;
        Integer num16;
        if (jSONObject == null) {
            return null;
        }
        try {
            ChoiceColor choiceColor = new ChoiceColor();
            String strOptString = jSONObject.optString("dividerColor");
            strOptString.getClass();
            if (ev2.z0(strOptString)) {
                strOptString = null;
            }
            if (strOptString == null) {
                num = null;
            } else {
                try {
                    rf2Var = Integer.valueOf(Color.parseColor(strOptString));
                } catch (Throwable th) {
                    rf2Var = new rf2(th);
                }
                if (rf2Var instanceof rf2) {
                    rf2Var = null;
                }
                num = (Integer) rf2Var;
            }
            choiceColor.setDividerColor(num);
            String strOptString2 = jSONObject.optString("tabBackgroundColor");
            strOptString2.getClass();
            if (ev2.z0(strOptString2)) {
                strOptString2 = null;
            }
            if (strOptString2 == null) {
                num2 = null;
            } else {
                try {
                    rf2Var2 = Integer.valueOf(Color.parseColor(strOptString2));
                } catch (Throwable th2) {
                    rf2Var2 = new rf2(th2);
                }
                if (rf2Var2 instanceof rf2) {
                    rf2Var2 = null;
                }
                num2 = (Integer) rf2Var2;
            }
            choiceColor.setTabBackgroundColor(num2);
            String strOptString3 = jSONObject.optString("searchBarBackgroundColor");
            strOptString3.getClass();
            if (ev2.z0(strOptString3)) {
                strOptString3 = null;
            }
            if (strOptString3 == null) {
                num3 = null;
            } else {
                try {
                    rf2Var3 = Integer.valueOf(Color.parseColor(strOptString3));
                } catch (Throwable th3) {
                    rf2Var3 = new rf2(th3);
                }
                if (rf2Var3 instanceof rf2) {
                    rf2Var3 = null;
                }
                num3 = (Integer) rf2Var3;
            }
            choiceColor.setSearchBarBackgroundColor(num3);
            String strOptString4 = jSONObject.optString("searchBarForegroundColor");
            strOptString4.getClass();
            if (ev2.z0(strOptString4)) {
                strOptString4 = null;
            }
            if (strOptString4 == null) {
                num4 = null;
            } else {
                try {
                    rf2Var4 = Integer.valueOf(Color.parseColor(strOptString4));
                } catch (Throwable th4) {
                    rf2Var4 = new rf2(th4);
                }
                if (rf2Var4 instanceof rf2) {
                    rf2Var4 = null;
                }
                num4 = (Integer) rf2Var4;
            }
            choiceColor.setSearchBarForegroundColor(num4);
            String strOptString5 = jSONObject.optString("toggleActiveColor");
            strOptString5.getClass();
            if (ev2.z0(strOptString5)) {
                strOptString5 = null;
            }
            if (strOptString5 == null) {
                num5 = null;
            } else {
                try {
                    rf2Var5 = Integer.valueOf(Color.parseColor(strOptString5));
                } catch (Throwable th5) {
                    rf2Var5 = new rf2(th5);
                }
                if (rf2Var5 instanceof rf2) {
                    rf2Var5 = null;
                }
                num5 = (Integer) rf2Var5;
            }
            choiceColor.setToggleActiveColor(num5);
            String strOptString6 = jSONObject.optString("toggleActiveColor");
            strOptString6.getClass();
            if (ev2.z0(strOptString6)) {
                strOptString6 = null;
            }
            if (strOptString6 == null) {
                num6 = null;
            } else {
                try {
                    rf2Var6 = Integer.valueOf(Color.parseColor(strOptString6));
                } catch (Throwable th6) {
                    rf2Var6 = new rf2(th6);
                }
                if (rf2Var6 instanceof rf2) {
                    rf2Var6 = null;
                }
                num6 = (Integer) rf2Var6;
            }
            choiceColor.setToggleInactiveColor(num6);
            String strOptString7 = jSONObject.optString("globalBackgroundColor");
            strOptString7.getClass();
            if (ev2.z0(strOptString7)) {
                strOptString7 = null;
            }
            if (strOptString7 == null) {
                num7 = null;
            } else {
                try {
                    rf2Var7 = Integer.valueOf(Color.parseColor(strOptString7));
                } catch (Throwable th7) {
                    rf2Var7 = new rf2(th7);
                }
                if (rf2Var7 instanceof rf2) {
                    rf2Var7 = null;
                }
                num7 = (Integer) rf2Var7;
            }
            choiceColor.setGlobalBackgroundColor(num7);
            String strOptString8 = jSONObject.optString("titleTextColor");
            strOptString8.getClass();
            if (ev2.z0(strOptString8)) {
                strOptString8 = null;
            }
            if (strOptString8 == null) {
                num8 = null;
            } else {
                try {
                    rf2Var8 = Integer.valueOf(Color.parseColor(strOptString8));
                } catch (Throwable th8) {
                    rf2Var8 = new rf2(th8);
                }
                if (rf2Var8 instanceof rf2) {
                    rf2Var8 = null;
                }
                num8 = (Integer) rf2Var8;
            }
            choiceColor.setTitleTextColor(num8);
            String strOptString9 = jSONObject.optString("bodyTextColor");
            strOptString9.getClass();
            if (ev2.z0(strOptString9)) {
                strOptString9 = null;
            }
            if (strOptString9 == null) {
                num9 = null;
            } else {
                try {
                    rf2Var9 = Integer.valueOf(Color.parseColor(strOptString9));
                } catch (Throwable th9) {
                    rf2Var9 = new rf2(th9);
                }
                if (rf2Var9 instanceof rf2) {
                    rf2Var9 = null;
                }
                num9 = (Integer) rf2Var9;
            }
            choiceColor.setBodyTextColor(num9);
            String strOptString10 = jSONObject.optString("tabTextColor");
            strOptString10.getClass();
            if (ev2.z0(strOptString10)) {
                strOptString10 = null;
            }
            if (strOptString10 == null) {
                num10 = null;
            } else {
                try {
                    rf2Var10 = Integer.valueOf(Color.parseColor(strOptString10));
                } catch (Throwable th10) {
                    rf2Var10 = new rf2(th10);
                }
                if (rf2Var10 instanceof rf2) {
                    rf2Var10 = null;
                }
                num10 = (Integer) rf2Var10;
            }
            choiceColor.setTabTextColor(num10);
            String strOptString11 = jSONObject.optString("menuTextColor");
            strOptString11.getClass();
            if (ev2.z0(strOptString11)) {
                strOptString11 = null;
            }
            if (strOptString11 == null) {
                num11 = null;
            } else {
                try {
                    rf2Var11 = Integer.valueOf(Color.parseColor(strOptString11));
                } catch (Throwable th11) {
                    rf2Var11 = new rf2(th11);
                }
                if (rf2Var11 instanceof rf2) {
                    rf2Var11 = null;
                }
                num11 = (Integer) rf2Var11;
            }
            choiceColor.setMenuTextColor(num11);
            String strOptString12 = jSONObject.optString("linkTextColor");
            strOptString12.getClass();
            if (ev2.z0(strOptString12)) {
                strOptString12 = null;
            }
            if (strOptString12 == null) {
                num12 = null;
            } else {
                try {
                    rf2Var12 = Integer.valueOf(Color.parseColor(strOptString12));
                } catch (Throwable th12) {
                    rf2Var12 = new rf2(th12);
                }
                if (rf2Var12 instanceof rf2) {
                    rf2Var12 = null;
                }
                num12 = (Integer) rf2Var12;
            }
            choiceColor.setLinkTextColor(num12);
            String strOptString13 = jSONObject.optString("buttonTextColor");
            strOptString13.getClass();
            if (ev2.z0(strOptString13)) {
                strOptString13 = null;
            }
            if (strOptString13 == null) {
                num13 = null;
            } else {
                try {
                    rf2Var13 = Integer.valueOf(Color.parseColor(strOptString13));
                } catch (Throwable th13) {
                    rf2Var13 = new rf2(th13);
                }
                if (rf2Var13 instanceof rf2) {
                    rf2Var13 = null;
                }
                num13 = (Integer) rf2Var13;
            }
            choiceColor.setButtonTextColor(num13);
            String strOptString14 = jSONObject.optString("buttonDisabledTextColor");
            strOptString14.getClass();
            if (ev2.z0(strOptString14)) {
                strOptString14 = null;
            }
            if (strOptString14 == null) {
                num14 = null;
            } else {
                try {
                    rf2Var14 = Integer.valueOf(Color.parseColor(strOptString14));
                } catch (Throwable th14) {
                    rf2Var14 = new rf2(th14);
                }
                if (rf2Var14 instanceof rf2) {
                    rf2Var14 = null;
                }
                num14 = (Integer) rf2Var14;
            }
            choiceColor.setButtonDisabledTextColor(num14);
            String strOptString15 = jSONObject.optString("buttonBackgroundColor");
            strOptString15.getClass();
            if (ev2.z0(strOptString15)) {
                strOptString15 = null;
            }
            if (strOptString15 == null) {
                num15 = null;
            } else {
                try {
                    rf2Var15 = Integer.valueOf(Color.parseColor(strOptString15));
                } catch (Throwable th15) {
                    rf2Var15 = new rf2(th15);
                }
                if (rf2Var15 instanceof rf2) {
                    rf2Var15 = null;
                }
                num15 = (Integer) rf2Var15;
            }
            choiceColor.setButtonBackgroundColor(num15);
            String strOptString16 = jSONObject.optString("buttonDisabledBackgroundColor");
            strOptString16.getClass();
            if (ev2.z0(strOptString16)) {
                strOptString16 = null;
            }
            if (strOptString16 == null) {
                num16 = null;
            } else {
                try {
                    rf2Var16 = Integer.valueOf(Color.parseColor(strOptString16));
                } catch (Throwable th16) {
                    rf2Var16 = new rf2(th16);
                }
                if (rf2Var16 instanceof rf2) {
                    rf2Var16 = null;
                }
                num16 = (Integer) rf2Var16;
            }
            choiceColor.setButtonDisabledBackgroundColor(num16);
            return choiceColor;
        } catch (Exception e) {
            dp1.j("Choice", cc1.N(e.getMessage(), "Error parsing ChoiceColor: "), null, 4);
            return null;
        }
    }

    public static wn3 j(JSONObject jSONObject) {
        if (jSONObject != null) {
            return new wn3(Boolean.valueOf(jSONObject.optBoolean("visitEvents", false)), Boolean.valueOf(jSONObject.optBoolean("advancedCustomizations", false)), Boolean.valueOf(jSONObject.optBoolean("consentOrPay", false)), Boolean.valueOf(jSONObject.optBoolean("themeCustomizations", false)));
        }
        Boolean bool = Boolean.FALSE;
        return new wn3(bool, bool, bool, bool);
    }

    public static yo3 m(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        return new yo3(Integer.valueOf(jSONObject.optInt("fontSize")), jSONObject.optString("fontUrl", ""), jSONObject.optString("fontName", ""));
    }

    public static wp3 n(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return new wp3();
        }
        int i = 0;
        boolean zOptBoolean = jSONObject.optBoolean("applicable", false);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("applicablePurposes");
        ArrayList arrayList = new ArrayList();
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            while (i < length) {
                int i2 = i + 1;
                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i);
                int iOptInt = jSONObject2.optInt("id");
                String strOptString = jSONObject2.optString("defaultValue");
                strOptString.getClass();
                arrayList.add(new kp3(iOptInt, GBCConsentValue.valueOf(strOptString)));
                i = i2;
            }
        }
        return new wp3(arrayList, zOptBoolean);
    }

    public static oq3 o(JSONObject jSONObject) throws JSONException {
        ArrayList arrayList;
        int i;
        xq3 xq3Var;
        xq3 xq3Var2;
        pr3 pr3Var;
        boolean z;
        boolean zOptBoolean;
        cn3 cn3Var;
        if (jSONObject == null) {
            return new oq3();
        }
        String strOptString = jSONObject.optString("gdprEncodingMode");
        boolean zOptBoolean2 = jSONObject.optBoolean("googleEnabled");
        String strOptString2 = jSONObject.optString("publisherLogo");
        strOptString2.getClass();
        int iOptInt = jSONObject.optInt("gvlVersion", 2);
        ArrayList arrayListF = fv2.f(jSONObject, "stacks");
        int iOptInt2 = jSONObject.optInt("vendorListUpdateFreq");
        ArrayList arrayListF2 = fv2.f(jSONObject, "vendorPurposeIds");
        ArrayList arrayListF3 = fv2.f(jSONObject, "vendorFeaturesIds");
        ArrayList arrayListF4 = fv2.f(jSONObject, "vendorPurposeLegitimateInterestIds");
        ArrayList arrayListF5 = fv2.f(jSONObject, "vendorSpecialFeaturesIds");
        ArrayList arrayListF6 = fv2.f(jSONObject, "vendorSpecialPurposesIds");
        ArrayList arrayListF7 = fv2.f(jSONObject, "publisherPurposeIds");
        ArrayList arrayListF8 = fv2.f(jSONObject, "publisherPurposeLegitimateInterestIds");
        ArrayList arrayListF9 = fv2.f(jSONObject, "publisherSpecialPurposesIds");
        ArrayList arrayListF10 = fv2.f(jSONObject, "publisherFeaturesIds");
        ArrayList arrayListF11 = fv2.f(jSONObject, "publisherSpecialFeaturesIds");
        ArrayList arrayListF12 = fv2.f(jSONObject, "publisherConsentRestrictionIds");
        ArrayList arrayListF13 = fv2.f(jSONObject, "publisherLIRestrictionIds");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("gdprUiLabels");
        if (jSONObjectOptJSONObject == null) {
            iOptInt = iOptInt;
            arrayListF = arrayListF;
            i = iOptInt2;
            xq3Var = null;
        } else {
            boolean zOptBoolean3 = jSONObjectOptJSONObject.optBoolean("initScreenRejectButtonShowing");
            String strOptString3 = jSONObjectOptJSONObject.optString("initScreenRejectButton");
            strOptString3.getClass();
            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("initScreenCustomLinks");
            if (jSONArrayOptJSONArray == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                int length = jSONArrayOptJSONArray.length();
                int i2 = 0;
                while (i2 < length) {
                    int i3 = i2 + 1;
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i2);
                    int i4 = length;
                    String strOptString4 = jSONObjectOptJSONObject2.optString("label");
                    strOptString4.getClass();
                    String strOptString5 = jSONObjectOptJSONObject2.optString("link");
                    strOptString5.getClass();
                    arrayList.add(new ns3(strOptString4, strOptString5));
                    i2 = i3;
                    jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                    length = i4;
                    iOptInt2 = iOptInt2;
                }
            }
            i = iOptInt2;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            xq3Var = new xq3(strOptString3, arrayList, zOptBoolean3);
        }
        if (xq3Var == null) {
            xq3Var = new xq3();
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("nonIabVendorsInfo");
        if (jSONObjectOptJSONObject3 == null) {
            pr3Var = new pr3();
            xq3Var2 = xq3Var;
        } else {
            JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject3.optJSONArray("nonIabVendorList");
            ArrayList arrayList2 = new ArrayList();
            if (jSONArrayOptJSONArray2 != null) {
                int length2 = jSONArrayOptJSONArray2.length();
                int i5 = 0;
                while (i5 < length2) {
                    int i6 = i5 + 1;
                    JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i5);
                    int iOptInt3 = jSONObject2.optInt("vendorId");
                    String strOptString6 = jSONObject2.optString("pCode");
                    strOptString6.getClass();
                    String strOptString7 = jSONObject2.optString(HintConstants.AUTOFILL_HINT_NAME);
                    strOptString7.getClass();
                    String strOptString8 = jSONObject2.optString("description", "");
                    strOptString8.getClass();
                    String strOptString9 = jSONObject2.optString("privacyPolicyUrl", "");
                    strOptString9.getClass();
                    ArrayList arrayListF14 = fv2.f(jSONObject2, "nonIabPurposeConsentIds");
                    ArrayList arrayListF15 = fv2.f(jSONObject2, "nonIabPurposeLegitimateInterestIds");
                    String strOptString10 = jSONObject2.optString("legitimateInterestClaimUrl", "");
                    strOptString10.getClass();
                    arrayList2.add(new kr3(iOptInt3, strOptString6, strOptString7, strOptString8, strOptString9, arrayListF14, arrayListF15, strOptString10));
                    i5 = i6;
                    xq3Var = xq3Var;
                    jSONArrayOptJSONArray2 = jSONArrayOptJSONArray2;
                }
            }
            xq3Var2 = xq3Var;
            String strOptString11 = jSONObjectOptJSONObject3.optString("updateAt");
            strOptString11.getClass();
            String strOptString12 = jSONObjectOptJSONObject3.optString("nonIabVendorsHash");
            strOptString12.getClass();
            pr3Var = new pr3(strOptString11, strOptString12, arrayList2);
        }
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("premiumProperties");
        cs3 cs3Var = jSONObjectOptJSONObject4 != null ? new cs3(fv2.f(jSONObjectOptJSONObject4, "vendorBlacklist"), fv2.f(jSONObjectOptJSONObject4, "vendorWhitelist"), fv2.f(jSONObjectOptJSONObject4, "googleWhitelist")) : null;
        if (cs3Var == null) {
            cs3Var = new cs3();
        }
        JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("consentOrPay");
        if (jSONObjectOptJSONObject5 == null) {
            cn3Var = new cn3();
            pr3Var = pr3Var;
        } else {
            JSONObject jSONObjectOptJSONObject6 = jSONObjectOptJSONObject5.optJSONObject("actionButtonSettings");
            ArrayList arrayListH = fv2.h(jSONObjectOptJSONObject5, "countries");
            if (jSONObjectOptJSONObject6 == null) {
                zOptBoolean = false;
                z = false;
            } else {
                z = false;
                zOptBoolean = jSONObjectOptJSONObject6.optBoolean("action1Enabled", false);
            }
            cn3Var = new cn3(arrayListH, new bl3(zOptBoolean, jSONObjectOptJSONObject6 == null ? z : jSONObjectOptJSONObject6.optBoolean("action2Enabled", z)));
        }
        JSONObject jSONObject3 = jSONObject.getJSONObject("translationUrls");
        jSONObject3.getClass();
        return new oq3(strOptString, zOptBoolean2, strOptString2, iOptInt, arrayListF, i, arrayListF2, arrayListF3, arrayListF4, arrayListF5, arrayListF6, arrayListF7, arrayListF8, arrayListF9, arrayListF10, arrayListF11, arrayListF12, arrayListF13, xq3Var2, pr3Var, cs3Var, cn3Var, new qs3(jSONObject3.optString("common"), jSONObject3.optString("theme"), jSONObject3.optString("all")));
    }

    public static dr3 p(JSONObject jSONObject) {
        dr3 dr3Var = jSONObject == null ? null : new dr3(jSONObject.optString("mspaJurisdiction"), jSONObject.optBoolean("isCoveredTransaction", false), jSONObject.optString("mspaSignalMode"), jSONObject.optBoolean("mspaAutoPopUp", false), fv2.f(jSONObject, "mspaOptOutPurposeIds"), fv2.f(jSONObject, "mspaSensitiveDataPurposeIds"));
        return dr3Var == null ? new dr3() : dr3Var;
    }

    public static ms3 q(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("themeMode");
        strOptString.getClass();
        ChoiceColor choiceColorE = e(jSONObject.optJSONObject("lightModeColors"));
        ChoiceColor choiceColorE2 = e(jSONObject.optJSONObject("darkModeColors"));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("fonts");
        return new ms3(strOptString, choiceColorE, choiceColorE2, jSONObjectOptJSONObject != null ? new ko3(m(jSONObjectOptJSONObject.optJSONObject("title")), m(jSONObjectOptJSONObject.optJSONObject("subtitle")), m(jSONObjectOptJSONObject.optJSONObject("body")), m(jSONObjectOptJSONObject.optJSONObject("button"))) : null);
    }

    public static vs3 r(JSONObject jSONObject) {
        vs3 vs3Var;
        if (jSONObject == null) {
            vs3Var = null;
        } else {
            String strOptString = jSONObject.optString("uspDnsTitle", "");
            ArrayList arrayListH = fv2.h(jSONObject, "uspDnsText");
            boolean zOptBoolean = jSONObject.optBoolean("suppressCcpaLinks", false);
            String strOptString2 = jSONObject.optString("uspDeleteDataLinkText", "");
            String strOptString3 = jSONObject.optString("uspAccessDataLinkText", "");
            String strOptString4 = jSONObject.optString("uspPrivacyPolicyLinkText", "");
            String strOptString5 = jSONObject.optString("uspDeleteDataLink");
            String strOptString6 = jSONObject.optString("uspAccessDataLink");
            String strOptString7 = jSONObject.optString("uspPrivacyPolicyLink");
            strOptString4.getClass();
            strOptString2.getClass();
            strOptString3.getClass();
            strOptString.getClass();
            strOptString5.getClass();
            strOptString6.getClass();
            strOptString7.getClass();
            vs3Var = new vs3(zOptBoolean, strOptString4, strOptString2, strOptString3, strOptString, arrayListH, strOptString5, strOptString6, strOptString7, 1);
        }
        return vs3Var == null ? new vs3(false, null, null, null, null, null, null, null, null, 1023) : vs3Var;
    }

    public static bi3 v(String str) {
        return new bi3((TextUtils.isEmpty(str) || str.length() > 1) ? fe4.UNINITIALIZED : je4.e(str.charAt(0)), 8);
    }

    @Override // defpackage.hi0
    public void C(String str) {
        ((WishlistActivity) this.b).P(str);
    }

    @Override // defpackage.wj4
    public void a(String str, String str2, Bundle bundle) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        pj4 pj4Var = (pj4) this.b;
        if (!zIsEmpty) {
            pj4Var.c().B(new ud4(this, str, str2, bundle));
            return;
        }
        bd4 bd4Var = pj4Var.y;
        if (bd4Var != null) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.b(str2, "AppId not known when logging event");
        }
    }

    @Override // defpackage.ld2
    public void accept(Object obj, Object obj2) {
        switch (this.a) {
            case 5:
                dv3 dv3Var = new dv3(0, (gx2) obj2);
                wv3 wv3Var = (wv3) ((rv3) obj).l();
                yi2 yi2Var = (yi2) this.b;
                Parcel parcelA = wv3Var.a();
                int i = lv3.a;
                parcelA.writeStrongBinder(dv3Var);
                lv3.c(parcelA, yi2Var);
                wv3Var.b(parcelA, 2);
                break;
            case 9:
                ww wwVar = (ww) this.b;
                xb1 xb1Var = new xb1(0, (gx2) obj2);
                i41 i41Var = (i41) ((r51) obj).l();
                c8 c8Var = new c8(new cz(-1, -1, 0, true), false);
                c8Var.p = false;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
                int i2 = e54.a;
                parcelObtain.writeStrongBinder(xb1Var);
                e54.b(parcelObtain, wwVar);
                e54.b(parcelObtain, c8Var);
                ((g41) i41Var).a(parcelObtain, 9);
                break;
            case 10:
                gr2 gr2Var = (gr2) this.b;
                xb1 xb1Var2 = new xb1(3, (gx2) obj2);
                i41 i41Var2 = (i41) ((r51) obj).l();
                c8 c8Var2 = new c8(new cz(-1, -1, 0, true), false);
                c8Var2.p = false;
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
                int i3 = e54.a;
                parcelObtain2.writeStrongBinder(xb1Var2);
                e54.b(parcelObtain2, gr2Var);
                e54.b(parcelObtain2, c8Var2);
                ((g41) i41Var2).a(parcelObtain2, 10);
                break;
            default:
                int i4 = df4.l;
                ue4 ue4Var = new ue4((gx2) obj2);
                ef4 ef4Var = (ef4) ((gf4) obj).l();
                byte[] bArrA = ((qg4) this.b).a();
                Parcel parcelH = ef4Var.H();
                t44.c(parcelH, ue4Var);
                parcelH.writeByteArray(bArrA);
                ef4Var.I(parcelH, 31);
                break;
        }
    }

    @Override // defpackage.zm
    public void b(h10 h10Var) {
        ((iz0) this.b).b(h10Var);
    }

    @Override // defpackage.pz1
    public void c(fm4 fm4Var) {
        jf4 jf4Var = (jf4) this.b;
        if (fm4Var.d) {
            jf4Var.cancel(false);
            return;
        }
        if (fm4Var.j()) {
            jf4Var.k(fm4Var.h());
            return;
        }
        Exception excG = fm4Var.g();
        if (excG != null) {
            jf4Var.l(excG);
        } else {
            gc2.u();
        }
    }

    @Override // defpackage.rz1
    public void d(Object obj) {
        ((gx2) ((bi3) this.b).b).a.o();
    }

    @Override // defpackage.zz3
    public boolean f(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((zz3[]) this.b)[i].f(cls)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v5, types: [pl0] */
    /* JADX WARN: Type inference failed for: r6v6 */
    public Object g(String str) {
        ?? arrayList;
        Regulations regulations;
        xk3 xk3Var;
        xl3 xl3Var;
        switch (this.a) {
            case 1:
                str.getClass();
                try {
                    this.b = new JSONObject(str);
                    return new zo3(i(), l());
                } catch (JSONException unused) {
                    ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
                    if (callback != null) {
                        callback.onCmpError(ChoiceError.INVALID_JSON_FORMAT);
                    }
                    return new zo3();
                }
            default:
                str.getClass();
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("applicableRegulations");
                    if (jSONArrayOptJSONArray == null) {
                        arrayList = 0;
                    } else {
                        arrayList = new ArrayList();
                        int length = jSONArrayOptJSONArray.length();
                        int i = 0;
                        while (i < length) {
                            int i2 = i + 1;
                            String string = jSONArrayOptJSONArray.getString(i);
                            string.getClass();
                            Regulations[] regulationsArrValues = Regulations.values();
                            int length2 = regulationsArrValues.length;
                            int i3 = 0;
                            do {
                                if (i3 >= length2) {
                                    regulations = null;
                                    break;
                                }
                                regulations = regulationsArrValues[i3];
                                i3++;
                            } while (!lv2.f0(regulations.name(), string, true));
                            if (regulations == null) {
                                regulations = Regulations.NA;
                            }
                            arrayList.add(regulations);
                            i = i2;
                        }
                    }
                    if (arrayList == 0) {
                        arrayList = pl0.a;
                    }
                    String strOptString = jSONObject.optString("inmobiAccountId");
                    String strOptString2 = jSONObject.optString("hashCode");
                    String strOptString3 = jSONObject.optString("publisherCountryCode");
                    String strOptString4 = jSONObject.optString("publisherName");
                    String strOptString5 = jSONObject.optString("lang_");
                    String strOptString6 = jSONObject.optString("siteUuid");
                    String strOptString7 = jSONObject.optString("themeUuid");
                    String strOptString8 = jSONObject.optString("cmpVersion");
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("geoIP");
                    if (jSONObjectOptJSONObject == null) {
                        xk3Var = null;
                    } else {
                        String strOptString9 = jSONObjectOptJSONObject.optString("country");
                        strOptString9.getClass();
                        String strOptString10 = jSONObjectOptJSONObject.optString("region");
                        strOptString10.getClass();
                        xk3Var = new xk3(4, strOptString9, strOptString10);
                    }
                    if (xk3Var == null) {
                        xk3Var = new xk3(7, null, null);
                    }
                    xk3 xk3Var2 = xk3Var;
                    oq3 oq3VarO = o(jSONObject.optJSONObject("gdprConfig"));
                    dr3 dr3VarP = p(jSONObject.optJSONObject("mspaConfig"));
                    JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("ccpaConfig");
                    if (jSONObjectOptJSONObject2 == null) {
                        xl3Var = null;
                    } else {
                        String strOptString11 = jSONObjectOptJSONObject2.optString("uspLspact");
                        strOptString11.getClass();
                        xl3Var = new xl3(strOptString11);
                    }
                    if (xl3Var == null) {
                        xl3Var = new xl3("");
                    }
                    xl3 xl3Var2 = xl3Var;
                    wp3 wp3VarN = n(jSONObject.optJSONObject("gbcConfig"));
                    vs3 vs3VarR = r(jSONObject.optJSONObject("uspPortalLabels"));
                    wn3 wn3VarJ = j(jSONObject.optJSONObject("features"));
                    ms3 ms3VarQ = q(jSONObject.optJSONObject("theme"));
                    String strOptString12 = jSONObject.optString("noRegulationMessage");
                    ArrayList arrayListH = fv2.h(jSONObject, "supportedLanguages");
                    String strOptString13 = jSONObject.optString("inmobiBrandingLogoUrl");
                    boolean zOptBoolean = jSONObject.optBoolean("optOutFromAllEnabled", false);
                    strOptString.getClass();
                    strOptString2.getClass();
                    strOptString3.getClass();
                    strOptString4.getClass();
                    strOptString5.getClass();
                    strOptString12.getClass();
                    strOptString13.getClass();
                    return new wr3(arrayList, strOptString, strOptString2, strOptString3, strOptString4, strOptString5, strOptString6, strOptString7, strOptString8, xk3Var2, wn3VarJ, ms3VarQ, oq3VarO, dr3VarP, xl3Var2, wp3VarN, vs3VarR, strOptString12, arrayListH, zOptBoolean, strOptString13, 4096);
                } catch (JSONException e) {
                    dp1.j("Choice", cc1.N(e.getMessage(), "Error parsing portal config: "), null, 4);
                    ChoiceCmpCallback choiceCmpCallback = (ChoiceCmpCallback) this.b;
                    if (choiceCmpCallback != null) {
                        choiceCmpCallback.onCmpError(ChoiceError.UNKNOWN_CONFIG);
                    }
                    return new wr3(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 4194303);
                }
        }
    }

    @Override // defpackage.yv2
    public /* synthetic */ Object get() {
        Object obj = wf4.j;
        return new el4((ArrayList) this.b);
    }

    @Override // defpackage.zz3
    public i04 h(Class cls) {
        for (int i = 0; i < 2; i++) {
            zz3 zz3Var = ((zz3[]) this.b)[i];
            if (zz3Var.f(cls)) {
                return zz3Var.h(cls);
            }
        }
        i01.g("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    public ArrayList i() throws JSONException {
        Boolean boolValueOf;
        JSONObject jSONObject = (JSONObject) this.b;
        if (jSONObject == null) {
            cc1.P("json");
            throw null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("disclosures");
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            String strOptString = jSONObject2.optString("identifier");
            strOptString.getClass();
            String strOptString2 = jSONObject2.optString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);
            strOptString2.getClass();
            int iOptInt = jSONObject2.optInt("maxAgeSeconds");
            String strOptString3 = jSONObject2.optString("domain");
            strOptString3.getClass();
            ArrayList arrayListF = fv2.f(jSONObject2, "purposes");
            ArrayList arrayListF2 = fv2.f(jSONObject2, "specialPurposes");
            ArrayList arrayListF3 = fv2.f(jSONObject2, "features");
            ArrayList arrayListF4 = fv2.f(jSONObject2, "specialFeatures");
            try {
                boolValueOf = Boolean.valueOf(jSONObject2.getBoolean("optOut"));
            } catch (JSONException unused) {
                boolValueOf = null;
            }
            arrayList.add(new yp3(strOptString, strOptString2, iOptInt, strOptString3, arrayListF, arrayListF2, arrayListF3, arrayListF4, boolValueOf));
            i = i2;
        }
        return arrayList;
    }

    @Override // defpackage.hi0
    public void k(di0 di0Var) {
        ((WishlistActivity) this.b).Z0(di0Var != null ? di0Var.b : null);
    }

    public List l() throws JSONException {
        JSONObject jSONObject = (JSONObject) this.b;
        if (jSONObject == null) {
            cc1.P("json");
            throw null;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("sdks");
        if (jSONArrayOptJSONArray == null) {
            return pl0.a;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArrayOptJSONArray.length();
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i);
            String strOptString = jSONObject2.optString(HintConstants.AUTOFILL_HINT_NAME);
            strOptString.getClass();
            String strOptString2 = jSONObject2.optString("use");
            strOptString2.getClass();
            arrayList.add(new ss3(strOptString, strOptString2));
            i = i2;
        }
        return arrayList;
    }

    @Override // defpackage.hi0
    public void s(di0 di0Var) {
        ea3 ea3Var = UptodownApp.N;
        File fileF = di0Var.f();
        fileF.getClass();
        ea3.p((WishlistActivity) this.b, null, fileF);
    }

    public boolean t() {
        oa4 oa4Var = ((bd4) this.b).s;
        bd4.m(oa4Var);
        return Log.isLoggable(oa4Var.y(), 3);
    }

    @Override // defpackage.hi0
    public void u(String str) {
        str.getClass();
        Locale locale = ky.a;
        ky.o((WishlistActivity) this.b, str, null);
    }

    public /* synthetic */ bi3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ bi3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj2;
    }
}

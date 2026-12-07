package defpackage;

import android.content.SharedPreferences;
import android.util.Log;
import androidx.compose.material3.internal.CalendarModelKt;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.model.Vector;
import com.inmobi.cmp.core.model.portalconfig.PrivacyEncodingMode;
import com.inmobi.cmp.model.ChoiceError;
import com.inmobi.cmp.model.Regulations;
import j$.util.DesugarTimeZone;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class up3 {
    public final fl3 a;
    public final it3 b;
    public final ct3 c;
    public final gn3 d;
    public final pt3 e;
    public final qn3 f;
    public final zr3 g;
    public final fr3 h;
    public final op3 i;
    public final rq3 j;
    public boolean k;
    public sp3 l;
    public xk3 m;
    public int n;
    public mq3 o;
    public wr3 p;

    public up3(fl3 fl3Var, it3 it3Var, ct3 ct3Var, gn3 gn3Var, pt3 pt3Var, qn3 qn3Var, zr3 zr3Var, fr3 fr3Var, op3 op3Var, rq3 rq3Var) {
        fl3Var.getClass();
        ct3Var.getClass();
        gn3Var.getClass();
        pt3Var.getClass();
        qn3Var.getClass();
        zr3Var.getClass();
        fr3Var.getClass();
        op3Var.getClass();
        rq3Var.getClass();
        this.a = fl3Var;
        this.b = it3Var;
        this.c = ct3Var;
        this.d = gn3Var;
        this.e = pt3Var;
        this.f = qn3Var;
        this.g = zr3Var;
        this.h = fr3Var;
        this.i = op3Var;
        this.j = rq3Var;
        this.l = new sp3();
        this.n = -1;
        this.o = new mq3();
        this.p = new wr3(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 4194303);
        this.n = g();
    }

    public static Vector a(Object obj) {
        ArrayList arrayList = obj instanceof ArrayList ? (ArrayList) obj : null;
        Vector vector = new Vector(null, 1, null);
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                int i3 = i + 1;
                if (i < 0) {
                    sx.P();
                    throw null;
                }
                if (cc1.f(obj2 instanceof Boolean ? (Boolean) obj2 : null, Boolean.TRUE)) {
                    vector.set(i3);
                }
                i = i3;
            }
        }
        return vector;
    }

    public static Vector d(Object obj) {
        ArrayList arrayList = obj instanceof ArrayList ? (ArrayList) obj : null;
        Vector vector = new Vector(null, 1, null);
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
                if (num != null) {
                    vector.set(num.intValue());
                }
            }
        }
        return vector;
    }

    public final void b() {
        fl3 fl3Var = this.a;
        fl3Var.b(43);
        fl3Var.b(44);
        fl3Var.b(45);
        fl3Var.b(46);
        fl3Var.b(47);
        fl3Var.b(48);
        fl3Var.b(49);
        fl3Var.b(51);
        fl3Var.b(52);
        fl3Var.b(53);
        fl3Var.b(54);
        fl3Var.b(55);
        fl3Var.b(56);
        fl3Var.b(57);
        fl3Var.b(58);
        fl3Var.b(59);
        fl3Var.b(60);
    }

    public final void c(boolean z) {
        fl3 fl3Var = this.a;
        if (z) {
            fl3Var.f(76, "Reject");
        } else {
            fl3Var.f(76, "");
            fl3Var.b(75);
        }
        if (tq3.a) {
            if (z) {
                fl3Var.f(93, "Reject");
            } else {
                fl3Var.f(93, "");
                fl3Var.b(92);
            }
        }
    }

    public final void e() {
        fl3 fl3Var = this.a;
        fl3Var.b(1);
        fl3Var.b(2);
        fl3Var.b(3);
        fl3Var.b(4);
        fl3Var.b(5);
        fl3Var.b(6);
        fl3Var.b(7);
        fl3Var.b(8);
        fl3Var.b(50);
        fl3Var.b(9);
        fl3Var.b(10);
        fl3Var.b(11);
        fl3Var.b(12);
        fl3Var.b(13);
        fl3Var.b(14);
        fl3Var.b(15);
        fl3Var.b(16);
        fl3Var.b(17);
        fl3Var.b(18);
    }

    public final String f() {
        oq3 oq3Var = this.p.n;
        return q63.g(oq3Var.t.c + oq3Var.e + oq3Var.o + oq3Var.p + oq3Var.n + oq3Var.l + oq3Var.m);
    }

    public final int g() {
        fl3 fl3Var = this.a;
        fl3Var.getClass();
        SharedPreferences sharedPreferences = fl3Var.a;
        int i = sharedPreferences.getInt("IABTCF_PolicyVersion", 0);
        return i != 0 ? i : sharedPreferences.getInt("IABGPP_TCFEU2_PolicyVersion", 0);
    }

    public final int h() {
        un3 un3Var = this.b.a;
        Integer num = un3Var == null ? null : un3Var.b;
        if (num != null) {
            return num.intValue();
        }
        fl3 fl3Var = this.a;
        fl3Var.getClass();
        return fl3Var.a.getInt("gvl_version", 0);
    }

    public final boolean i() {
        xk3 xk3Var = this.m;
        return lv2.f0(xk3Var == null ? null : xk3Var.a, "USA", true);
    }

    public final boolean j() {
        fl3 fl3Var = this.a;
        fl3Var.getClass();
        SharedPreferences sharedPreferences = fl3Var.a;
        return (System.currentTimeMillis() - sharedPreferences.getLong("gvl_last_updated", 0L)) / CalendarModelKt.MillisecondsIn24Hours < ((long) this.p.n.f) || h() <= sharedPreferences.getInt("gvl_version", 0);
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v54 */
    public final void k() {
        ?? r6;
        String strSubstring;
        String[] strArr;
        int i;
        String str;
        int i2;
        int i3;
        int i4;
        Integer num;
        boolean zG = ys3.c().g();
        fl3 fl3Var = this.a;
        int i5 = 1;
        it3 it3Var = this.b;
        boolean z = false;
        if (zG) {
            q01 q01VarE = ys3.c().e((String) ql2.b.get(2));
            Vector vector = it3Var.r;
            List list = px2.a;
            Object objD = q01VarE.d("PurposeConsents");
            objD.getClass();
            vector.set(a(objD));
            Vector vector2 = it3Var.s;
            vector2.unsetAllOwnedItems();
            Object objD2 = q01VarE.d("PurposeLegitimateInterests");
            objD2.getClass();
            vector2.set(a(objD2));
            Vector vector3 = it3Var.q;
            Object objD3 = q01VarE.d("SpecialFeatureOptins");
            objD3.getClass();
            vector3.set(a(objD3));
            Vector vector4 = it3Var.z;
            vector4.unsetAllOwnedItems();
            Object objD4 = q01VarE.d("VendorConsents");
            objD4.getClass();
            vector4.setOwnedItems(d(objD4));
            Vector vector5 = it3Var.C;
            vector5.unsetAllOwnedItems();
            Object objD5 = q01VarE.d("VendorLegitimateInterests");
            objD5.getClass();
            vector5.setOwnedItems(d(objD5));
            Vector vector6 = it3Var.v;
            vector6.unsetAllOwnedItems();
            Object objD6 = q01VarE.d("PublisherConsents");
            objD6.getClass();
            vector6.setOwnedItems(a(objD6));
            Vector vector7 = it3Var.w;
            vector7.unsetAllOwnedItems();
            Object objD7 = q01VarE.d("PublisherLegitimateInterests");
            objD7.getClass();
            vector7.setOwnedItems(a(objD7));
        } else {
            String strJ = fl3Var.j(8);
            if (strJ.length() <= 0) {
                strJ = null;
            }
            if (strJ != null) {
                List listK0 = ev2.K0(strJ, new String[]{"."});
                int size = listK0.size();
                it3 it3Var2 = new it3();
                int i6 = 0;
                while (i6 < size) {
                    int i7 = i6 + 1;
                    String str2 = (String) listK0.get(i6);
                    Map map = im3.a;
                    String strD = ck3.d(String.valueOf(str2.charAt(z ? 1 : 0)));
                    Map map2 = uo3.a;
                    Map map3 = uo3.b;
                    gp3 gp3Var = gp3.v;
                    Integer num2 = (Integer) map3.get(gp3Var);
                    String strSubstring2 = strD.substring(z ? 1 : 0, num2 == null ? z ? 1 : 0 : num2.intValue());
                    Set set = gs3.a;
                    Integer num3 = (Integer) map3.get(gp3Var);
                    bs3 bs3Var = (bs3) rx.n0(set, wb1.b(num3 == null ? z ? 1 : 0 : num3.intValue(), strSubstring2));
                    bs3Var.getClass();
                    String str3 = bs3Var.a;
                    String strD2 = ck3.d(str2);
                    bs3 bs3Var2 = bs3.CORE;
                    if (bs3Var == bs3Var2) {
                        Map map4 = uo3.a;
                        nn3 nn3Var = nn3.M;
                        Integer num4 = (Integer) map4.get(nn3Var);
                        String strSubstring3 = strD2.substring(z ? 1 : 0, num4 == null ? z ? 1 : 0 : num4.intValue());
                        Integer num5 = (Integer) map4.get(nn3Var);
                        it3Var2.i = wb1.b(num5 == null ? z ? 1 : 0 : num5.intValue(), strSubstring3);
                    }
                    int iIntValue = (bs3Var == bs3Var2 || (num = (Integer) uo3.c.get("segmentType")) == null) ? z ? 1 : 0 : num.intValue();
                    String[] strArr2 = it3Var2.i == i5 ? (String[]) tk3.a.get(str3) : (String[]) tk3.b.get(str3);
                    if (strArr2 != null) {
                        int length = strArr2.length;
                        int i8 = z ? 1 : 0;
                        while (i8 < length) {
                            String str4 = strArr2[i8];
                            int i9 = i8 + 1;
                            Map map5 = tm3.a;
                            str4.getClass();
                            Integer numValueOf = (Integer) uo3.c.get(str4);
                            if (numValueOf == null) {
                                listK0 = listK0;
                                if (ev2.x0(str4, "publisherCustom", r6, r6, 6) == 0) {
                                    r6 = z;
                                    numValueOf = Integer.valueOf(it3Var2.p);
                                }
                            } else {
                                r6 = z;
                                listK0 = listK0;
                            }
                            if ((numValueOf != null && numValueOf.intValue() == 0) || numValueOf == null) {
                                str = strD2;
                                i2 = i7;
                                i3 = length;
                                i4 = i9;
                                strArr2 = strArr2;
                                size = size;
                                iIntValue = iIntValue == true ? 1 : 0 ? 1 : 0;
                            } else {
                                try {
                                    strSubstring = strD2.substring(iIntValue == true ? 1 : 0, numValueOf.intValue() + (iIntValue == true ? 1 : 0));
                                } catch (IndexOutOfBoundsException unused) {
                                    strSubstring = ev2.D0(numValueOf.intValue() + (iIntValue == true ? 1 : 0), strD2).substring(iIntValue == true ? 1 : 0, numValueOf.intValue() + (iIntValue == true ? 1 : 0));
                                }
                                if (str4.equals("version")) {
                                    it3Var2.i = wb1.b(numValueOf.intValue(), strSubstring);
                                    strArr = strArr2;
                                } else if (str4.equals("created")) {
                                    strArr = strArr2;
                                    it3Var2.b = pw3.a(numValueOf.intValue(), strSubstring);
                                } else {
                                    strArr = strArr2;
                                    if (str4.equals("lastUpdated")) {
                                        it3Var2.c = pw3.a(numValueOf.intValue(), strSubstring);
                                    } else if (str4.equals("cmpId")) {
                                        int iB = wb1.b(numValueOf.intValue(), strSubstring);
                                        if (iB > -1) {
                                            it3Var2.m = iB;
                                        } else {
                                            lt3 lt3Var = new lt3("cmpId", String.valueOf(iB));
                                            ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
                                            if (callback != null) {
                                                callback.onCmpError(ChoiceError.TC_MODEL_PROPERTY_ERROR);
                                            }
                                            String message = lt3Var.getMessage();
                                            if (message == null) {
                                                message = "";
                                            }
                                            Object obj = Boolean.TRUE;
                                            if (obj.equals(obj)) {
                                                Log.e("f.v", message, lt3Var);
                                            }
                                        }
                                    } else if (str4.equals("cmpVersion")) {
                                        int iB2 = wb1.b(numValueOf.intValue(), strSubstring);
                                        if (iB2 > -1) {
                                            it3Var2.n = iB2;
                                        } else {
                                            lt3 lt3Var2 = new lt3("cmpVersion", String.valueOf(iB2));
                                            ChoiceCmpCallback callback2 = ChoiceCmp.INSTANCE.getCallback();
                                            if (callback2 != null) {
                                                callback2.onCmpError(ChoiceError.TC_MODEL_PROPERTY_ERROR);
                                            }
                                            String message2 = lt3Var2.getMessage();
                                            if (message2 == null) {
                                                message2 = "";
                                            }
                                            Object obj2 = Boolean.TRUE;
                                            if (obj2.equals(obj2)) {
                                                Log.e("f.v", message2, lt3Var2);
                                            }
                                        }
                                    } else if (str4.equals("consentScreen")) {
                                        int iB3 = wb1.b(numValueOf.intValue(), strSubstring);
                                        if (iB3 > -1) {
                                            it3Var2.j = iB3;
                                        } else {
                                            lt3 lt3Var3 = new lt3("consentScreen", String.valueOf(iB3));
                                            ChoiceCmpCallback callback3 = ChoiceCmp.INSTANCE.getCallback();
                                            if (callback3 != null) {
                                                callback3.onCmpError(ChoiceError.TC_MODEL_PROPERTY_ERROR);
                                            }
                                            String message3 = lt3Var3.getMessage();
                                            if (message3 == null) {
                                                message3 = "";
                                            }
                                            Object obj3 = Boolean.TRUE;
                                            if (obj3.equals(obj3)) {
                                                Log.e("f.v", message3, lt3Var3);
                                            }
                                        }
                                    } else if (str4.equals("consentLanguage")) {
                                        it3Var2.l = um4.c(numValueOf.intValue(), strSubstring);
                                    } else if (str4.equals("vendorListVersion")) {
                                        int iB4 = wb1.b(numValueOf.intValue(), strSubstring);
                                        it3Var2.o = iB4;
                                        if (iB4 < 0) {
                                            lt3 lt3Var4 = new lt3("vendorListVersion", String.valueOf(iB4));
                                            ChoiceCmpCallback callback4 = ChoiceCmp.INSTANCE.getCallback();
                                            if (callback4 != null) {
                                                callback4.onCmpError(ChoiceError.TC_MODEL_PROPERTY_ERROR);
                                            }
                                            String message4 = lt3Var4.getMessage();
                                            if (message4 == null) {
                                                message4 = "";
                                            }
                                            Object obj4 = Boolean.TRUE;
                                            if (obj4.equals(obj4)) {
                                                Log.e("f.v", message4, lt3Var4);
                                            }
                                        }
                                    } else if (str4.equals("policyVersion")) {
                                        int iB5 = wb1.b(numValueOf.intValue(), strSubstring);
                                        it3Var2.k = iB5;
                                        if (iB5 < 0) {
                                            lt3 lt3Var5 = new lt3("policyVersion", String.valueOf(iB5));
                                            ChoiceCmpCallback callback5 = ChoiceCmp.INSTANCE.getCallback();
                                            if (callback5 != null) {
                                                callback5.onCmpError(ChoiceError.TC_MODEL_PROPERTY_ERROR);
                                            }
                                            String message5 = lt3Var5.getMessage();
                                            if (message5 == null) {
                                                message5 = "";
                                            }
                                            Object obj5 = Boolean.TRUE;
                                            if (obj5.equals(obj5)) {
                                                Log.e("f.v", message5, lt3Var5);
                                            }
                                        }
                                    } else {
                                        String str5 = "1";
                                        if (str4.equals("isServiceSpecific")) {
                                            it3Var2.e = strSubstring.equals("1");
                                        } else if (str4.equals("useNonStandardStacks")) {
                                            it3Var2.f = strSubstring.equals("1");
                                        } else if (str4.equals("specialFeatureOptions")) {
                                            it3Var2.q = bc1.b(numValueOf.intValue(), strSubstring);
                                        } else if (str4.equals("purposeConsents")) {
                                            it3Var2.r = bc1.b(numValueOf.intValue(), strSubstring);
                                        } else if (str4.equals("purposeLegitimateInterests")) {
                                            it3Var2.s = bc1.b(numValueOf.intValue(), strSubstring);
                                        } else if (str4.equals("purposeOneTreatment")) {
                                            it3Var2.g = strSubstring.equals("1");
                                        } else if (str4.equals("publisherCountryCode")) {
                                            it3Var2.a(um4.c(numValueOf.intValue(), strSubstring));
                                        } else if (str4.equals("vendorConsents")) {
                                            Vector vectorB = jr.b(strD2.substring(iIntValue == true ? 1 : 0));
                                            it3Var2.z = vectorB;
                                            numValueOf = Integer.valueOf(vectorB.getBitLength());
                                        } else {
                                            if (str4.equals("vendorLegitimateInterests")) {
                                                Vector vectorB2 = jr.b(strD2.substring(iIntValue == true ? 1 : 0));
                                                it3Var2.C = vectorB2;
                                                numValueOf = Integer.valueOf(vectorB2.getBitLength());
                                            } else if (str4.equals("publisherRestrictions")) {
                                                or3 or3Var = new or3(new un3());
                                                Map map6 = uo3.a;
                                                Map map7 = uo3.b;
                                                gp3 gp3Var2 = gp3.s;
                                                Integer num6 = (Integer) map7.get(gp3Var2);
                                                int iIntValue2 = num6 == null ? 0 : num6.intValue();
                                                i = size;
                                                String strSubstring4 = strSubstring.substring(0, iIntValue2);
                                                Integer num7 = (Integer) map7.get(gp3Var2);
                                                int iB6 = wb1.b(num7 == null ? 0 : num7.intValue(), strSubstring4);
                                                Integer num8 = (Integer) map7.get(gp3Var2);
                                                int iIntValue3 = num8 == null ? 0 : num8.intValue();
                                                int i10 = 0;
                                                while (i10 < iB6) {
                                                    i10++;
                                                    Map map8 = uo3.a;
                                                    Map map9 = uo3.b;
                                                    iB6 = iB6;
                                                    gp3 gp3Var3 = gp3.t;
                                                    Integer num9 = (Integer) map9.get(gp3Var3);
                                                    String strSubstring5 = strSubstring.substring(iIntValue3, num9 == null ? 0 : num9.intValue());
                                                    Integer num10 = (Integer) map9.get(gp3Var3);
                                                    int iB7 = wb1.b(num10 == null ? 0 : num10.intValue(), strSubstring5);
                                                    Integer num11 = (Integer) map9.get(gp3Var3);
                                                    int iIntValue4 = iIntValue3 + (num11 == null ? 0 : num11.intValue());
                                                    gp3 gp3Var4 = gp3.u;
                                                    Integer num12 = (Integer) map9.get(gp3Var4);
                                                    String strSubstring6 = strSubstring.substring(iIntValue4, num12 == null ? 0 : num12.intValue());
                                                    Integer num13 = (Integer) map9.get(gp3Var4);
                                                    int iB8 = wb1.b(num13 == null ? 0 : num13.intValue(), strSubstring6);
                                                    Integer num14 = (Integer) map9.get(gp3Var4);
                                                    int iIntValue5 = iIntValue4 + (num14 == null ? 0 : num14.intValue());
                                                    ir3 ir3Var = new ir3(iB7, vr3.valueOf(String.valueOf(iB8)));
                                                    gp3 gp3Var5 = gp3.r;
                                                    Integer num15 = (Integer) map9.get(gp3Var5);
                                                    String strSubstring7 = strSubstring.substring(iIntValue5, num15 == null ? 0 : num15.intValue());
                                                    Integer num16 = (Integer) map9.get(gp3Var5);
                                                    int iB9 = wb1.b(num16 == null ? 0 : num16.intValue(), strSubstring7);
                                                    Integer num17 = (Integer) map9.get(gp3Var5);
                                                    int iIntValue6 = iIntValue5 + (num17 == null ? 0 : num17.intValue());
                                                    if (iB9 >= 0) {
                                                        int i11 = 0;
                                                        while (true) {
                                                            int i12 = i11 + 1;
                                                            Map map10 = uo3.a;
                                                            int i13 = i7;
                                                            Map map11 = uo3.b;
                                                            int i14 = length;
                                                            gp3 gp3Var6 = gp3.a;
                                                            Integer num18 = (Integer) map11.get(gp3Var6);
                                                            boolean zEquals = strSubstring.substring(iIntValue6, num18 == null ? 0 : num18.intValue()).equals(str5);
                                                            Integer num19 = (Integer) map11.get(gp3Var6);
                                                            int iIntValue7 = iIntValue6 + (num19 == null ? 0 : num19.intValue());
                                                            gp3 gp3Var7 = gp3.x;
                                                            Integer num20 = (Integer) map11.get(gp3Var7);
                                                            String strSubstring8 = strSubstring.substring(iIntValue7, num20 == null ? 0 : num20.intValue());
                                                            Integer num21 = (Integer) map11.get(gp3Var7);
                                                            int iB10 = wb1.b(num21 == null ? 0 : num21.intValue(), strSubstring8);
                                                            Integer num22 = (Integer) map11.get(gp3Var7);
                                                            int iIntValue8 = iIntValue7 + (num22 == null ? 0 : num22.intValue());
                                                            if (zEquals) {
                                                                Integer num23 = (Integer) map11.get(gp3Var7);
                                                                String strSubstring9 = strSubstring.substring(iIntValue8, num23 == null ? 0 : num23.intValue());
                                                                Integer num24 = (Integer) map11.get(gp3Var7);
                                                                int iB11 = wb1.b(num24 == null ? 0 : num24.intValue(), strSubstring9);
                                                                Integer num25 = (Integer) map11.get(gp3Var7);
                                                                int iIntValue9 = iIntValue8 + (num25 == null ? 0 : num25.intValue());
                                                                if (iB11 < iB10) {
                                                                    throw new z(rg3.p(iB11, iB10, "h.k: Invalid RangeEntry: endVendorId ", " is less than "), 1);
                                                                }
                                                                if (iB10 <= iB11) {
                                                                    while (true) {
                                                                        int i15 = iB10 + 1;
                                                                        or3Var.a(iB10, ir3Var);
                                                                        if (iB10 == iB11) {
                                                                            break;
                                                                        } else {
                                                                            iB10 = i15;
                                                                        }
                                                                    }
                                                                }
                                                                iIntValue6 = iIntValue9;
                                                            } else {
                                                                or3Var.a(iB10, ir3Var);
                                                                iIntValue6 = iIntValue8;
                                                            }
                                                            if (i11 == iB9) {
                                                                iIntValue3 = iIntValue6;
                                                                i7 = i13;
                                                                length = i14;
                                                                i9 = i9;
                                                                str5 = str5;
                                                                break;
                                                            }
                                                            i11 = i12;
                                                            i7 = i13;
                                                            length = i14;
                                                            i9 = i9;
                                                            str5 = str5;
                                                        }
                                                    } else {
                                                        iIntValue3 = iIntValue6;
                                                    }
                                                }
                                                str = strD2;
                                                i2 = i7;
                                                i3 = length;
                                                i4 = i9;
                                                it3Var2.G = or3Var;
                                            } else {
                                                iIntValue = iIntValue == true ? 1 : 0;
                                                i = size;
                                                str = strD2;
                                                i2 = i7;
                                                i3 = length;
                                                i4 = i9;
                                                if (str4.equals("publisherConsents")) {
                                                    it3Var2.v = bc1.b(numValueOf.intValue(), strSubstring);
                                                } else if (str4.equals("publisherLegitimateInterests")) {
                                                    it3Var2.w = bc1.b(numValueOf.intValue(), strSubstring);
                                                } else if (str4.equals("numCustomPurposes")) {
                                                    it3Var2.p = wb1.b(numValueOf.intValue(), strSubstring);
                                                } else if (str4.equals("publisherCustomConsents")) {
                                                    it3Var2.x = bc1.b(numValueOf.intValue(), strSubstring);
                                                } else if (str4.equals("publisherCustomLegitimateInterests")) {
                                                    it3Var2.y = bc1.b(numValueOf.intValue(), strSubstring);
                                                } else if (str4.equals("vendorsAllowed")) {
                                                    it3Var2.F = jr.b(strSubstring);
                                                } else {
                                                    if (!str4.equals("vendorsDisclosed")) {
                                                        throw new z(rg3.q("g.i: Unable to find: ", str4, " field on TCModel, segment"), 1);
                                                    }
                                                    it3Var2.E = jr.b(strSubstring);
                                                }
                                            }
                                            iIntValue = numValueOf.intValue() + iIntValue;
                                            strArr2 = strArr;
                                            size = i;
                                        }
                                    }
                                }
                                i = size;
                                str = strD2;
                                i2 = i7;
                                i3 = length;
                                i4 = i9;
                                iIntValue = numValueOf.intValue() + iIntValue;
                                strArr2 = strArr;
                                size = i;
                            }
                            i7 = i2;
                            strD2 = str;
                            length = i3;
                            i8 = i4;
                            r6 = 0;
                        }
                        r6 = z;
                    }
                    listK0 = listK0;
                    size = size;
                    i6 = i7;
                    i5 = 1;
                    z = false;
                }
                it3Var.r.set(it3Var2.r);
                Vector vector8 = it3Var.s;
                vector8.unsetAllOwnedItems();
                vector8.set(it3Var2.s);
                it3Var.q.set(it3Var2.q);
                Vector vector9 = it3Var.z;
                vector9.unsetAllOwnedItems();
                vector9.setOwnedItems(it3Var2.z);
                Vector vector10 = it3Var.C;
                vector10.unsetAllOwnedItems();
                vector10.setOwnedItems(it3Var2.C);
                Vector vector11 = it3Var.v;
                vector11.unsetAllOwnedItems();
                vector11.set(it3Var2.v);
                Vector vector12 = it3Var.w;
                vector12.unsetAllOwnedItems();
                vector12.set(it3Var2.w);
            }
        }
        if (ys3.c().g() || fl3Var.j(8).length() > 0) {
            String str6 = this.p.n.a;
            op3 op3Var = this.i;
            if (str6 != null) {
                PrivacyEncodingMode privacyEncodingMode = PrivacyEncodingMode.GPP;
                if (str6.equals(privacyEncodingMode.getValue())) {
                    if (!ys3.c().g()) {
                        op3Var.a(privacyEncodingMode, false, false);
                    }
                    e();
                    return;
                }
            }
            String str7 = this.p.n.a;
            if (str7 != null) {
                PrivacyEncodingMode privacyEncodingMode2 = PrivacyEncodingMode.TCF;
                if (str7.equals(privacyEncodingMode2.getValue())) {
                    ys3.c().b(2);
                    b();
                    String strC = ys3.c().c();
                    strC.getClass();
                    fl3Var.f(63, strC);
                    if (fl3Var.j(8).length() == 0) {
                        op3Var.a(privacyEncodingMode2, false, false);
                        return;
                    }
                    return;
                }
            }
            if (!ys3.c().g()) {
                op3Var.a(PrivacyEncodingMode.GPP, false, false);
            }
            if (fl3Var.j(8).length() == 0) {
                op3Var.a(PrivacyEncodingMode.TCF, false, false);
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void l() {
        it3 it3Var = this.b;
        int i = it3Var.m;
        fl3 fl3Var = this.a;
        fl3Var.c(43, i);
        fl3Var.c(44, it3Var.n);
        fl3Var.c(45, it3Var.d());
        fl3Var.c(46, this.p.a.contains(Regulations.GDPR) ? 1 : 0);
        fl3Var.f(47, this.p.d);
        fl3Var.c(48, it3Var.g ? 1 : 0);
        fl3Var.c(49, it3Var.f ? 1 : 0);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void m() {
        it3 it3Var = this.b;
        int i = it3Var.m;
        fl3 fl3Var = this.a;
        fl3Var.c(1, i);
        fl3Var.c(2, it3Var.n);
        fl3Var.c(3, it3Var.d());
        if (this.n <= 0) {
            this.n = it3Var.d();
        }
        fl3Var.c(4, this.p.a.contains(Regulations.GDPR) ? 1 : 0);
        fl3Var.f(5, this.p.d);
        fl3Var.c(6, it3Var.g ? 1 : 0);
        fl3Var.c(7, it3Var.f ? 1 : 0);
    }

    public final boolean n() {
        long j = this.p.m;
        fl3 fl3Var = this.a;
        fl3Var.getClass();
        long j2 = fl3Var.a.getLong("LastVisitTime", 0L);
        boolean z = ((double) (j - j2)) / 60000.0d >= 30.0d;
        TimeZone timeZone = DesugarTimeZone.getTimeZone("UTC");
        Calendar calendar = Calendar.getInstance(timeZone);
        calendar.setTimeInMillis(j2);
        Calendar calendar2 = Calendar.getInstance(timeZone);
        calendar2.setTimeInMillis(j);
        boolean z2 = calendar.get(6) != calendar2.get(6);
        fl3Var.d(79, this.p.m);
        return z || z2;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0093  */
    /* JADX WARN: Code duplicated, block: B:31:0x0097  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c0  */
    public final boolean o() {
        String strJ;
        StringBuilder sb;
        fl3 fl3Var = this.a;
        boolean z = false;
        if (fl3Var.j(28).length() > 0 && fl3Var.j(21).length() > 0) {
            LinkedHashMap linkedHashMap = this.o.b;
            it3 it3Var = this.b;
            if (linkedHashMap.containsKey(String.valueOf(it3Var.m)) && j()) {
                if (cc1.N(f(), fl3Var.j(23)).equals(fl3Var.j(22))) {
                    int i = this.n;
                    un3 un3Var = it3Var.a;
                    Integer num = un3Var == null ? null : un3Var.c;
                    if (i != (num == null ? g() : num.intValue())) {
                        z = true;
                    } else if (fl3Var.j(8).length() == 0) {
                        wz0 wz0VarC = ys3.c();
                        if (!wz0VarC.d) {
                            wz0VarC.a = wz0.a(wz0VarC.b);
                            wz0VarC.c = false;
                            wz0VarC.d = true;
                        }
                        if (!wz0VarC.a.containsKey("tcfeuv2")) {
                            z = true;
                        } else if (tq3.a) {
                            strJ = fl3Var.j(39);
                            sb = new StringBuilder();
                            sb.append(this.p.q.b);
                            sb.append(this.p.q.a);
                            if (!strJ.equals(q63.g(sb.toString()))) {
                                z = true;
                            }
                        }
                    } else if (tq3.a) {
                        strJ = fl3Var.j(39);
                        sb = new StringBuilder();
                        sb.append(this.p.q.b);
                        sb.append(this.p.q.a);
                        if (!strJ.equals(q63.g(sb.toString()))) {
                            z = true;
                        }
                    }
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
        }
        if (tq3.a) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(this.p.q.b);
            sb2.append(this.p.q.a);
            fl3Var.f(39, q63.g(sb2.toString()));
        }
        return z;
    }
}

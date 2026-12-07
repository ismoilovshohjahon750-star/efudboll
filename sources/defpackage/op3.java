package defpackage;

import android.content.SharedPreferences;
import android.os.Build;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.cmpapi.status.CmpStatus;
import com.inmobi.cmp.core.model.ACData;
import com.inmobi.cmp.core.model.GDPRData;
import com.inmobi.cmp.core.model.Vector;
import com.inmobi.cmp.core.model.portalconfig.PrivacyEncodingMode;
import com.inmobi.cmp.model.ChoiceError;
import com.inmobi.cmp.model.NonIABData;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.ZonedDateTime;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class op3 {
    public final fl3 a;
    public final it3 b;
    public final ChoiceCmpCallback c;
    public final cq3 d;

    public op3(fl3 fl3Var, it3 it3Var, ChoiceCmpCallback choiceCmpCallback) {
        fl3Var.getClass();
        this.a = fl3Var;
        this.b = it3Var;
        this.c = choiceCmpCallback;
        this.d = new cq3(sx.E(bs3.CORE, bs3.VENDORS_DISCLOSED, bs3.PUBLISHER_TC));
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0188  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void a(PrivacyEncodingMode privacyEncodingMode, boolean z, boolean z2) {
        boolean z3;
        privacyEncodingMode.getClass();
        fl3 fl3Var = this.a;
        fl3Var.getClass();
        SharedPreferences sharedPreferences = fl3Var.a;
        boolean z4 = sharedPreferences.getBoolean("google_enabled", false);
        it3 it3Var = this.b;
        Vector vector = it3Var.B;
        Vector vector2 = it3Var.A;
        if (Build.VERSION.SDK_INT >= 26) {
            ZonedDateTime zonedDateTimeNow = ZonedDateTime.now(ZoneId.of("UTC"));
            ZonedDateTime zonedDateTimeOf = ZonedDateTime.of(zonedDateTimeNow.getYear(), zonedDateTimeNow.getMonthValue(), zonedDateTimeNow.getDayOfMonth(), 0, 0, 0, 0, ZoneOffset.UTC);
            it3Var.d = zonedDateTimeOf;
            long epochMilli = zonedDateTimeOf.toInstant().toEpochMilli();
            it3Var.b = epochMilli;
            it3Var.c = epochMilli;
        } else {
            Calendar calendar = Calendar.getInstance();
            calendar.setTime(new Date());
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            long timeInMillis = calendar.getTimeInMillis();
            it3Var.b = timeInMillis;
            it3Var.c = timeInMillis;
        }
        int i = ap3.a[privacyEncodingMode.ordinal()];
        int i2 = 1;
        if (i == 1) {
            b(z4);
        } else if (i != 2) {
            b(z4);
            c(z4);
        } else {
            c(z4);
        }
        long j = it3Var.b;
        long j2 = it3Var.c;
        int i3 = it3Var.m;
        int i4 = it3Var.n;
        int maxId = vector2.getMaxId();
        Set<Integer> acceptedItems = vector2.getAcceptedItems();
        acceptedItems.getClass();
        wb1.v(2);
        String string = Long.toString(j, 2);
        string.getClass();
        StringBuilder sb = new StringBuilder(string);
        wb1.v(2);
        String string2 = Long.toString(j2, 2);
        string2.getClass();
        sb.append(string2);
        wb1.v(2);
        String string3 = Integer.toString(i3, 2);
        string3.getClass();
        sb.append(string3);
        wb1.v(2);
        String string4 = Integer.toString(i4, 2);
        string4.getClass();
        sb.append(string4);
        wb1.v(2);
        String string5 = Integer.toString(maxId, 2);
        string5.getClass();
        sb.append(string5);
        String strN = "";
        if (!acceptedItems.isEmpty()) {
            Iterator<T> it = acceptedItems.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                wb1.v(2);
                String string6 = Integer.toString(iIntValue, 2);
                string6.getClass();
                while (true) {
                    int length = string6.length();
                    wb1.v(2);
                    String string7 = Integer.toString(maxId, 2);
                    string7.getClass();
                    if (length < string7.length()) {
                        string6 = cc1.N(string6, "0");
                    }
                }
                strN = cc1.N(string6, strN);
            }
        }
        sb.append(strN);
        String string8 = sb.toString();
        Map map = im3.a;
        fl3Var.f(34, ck3.i(string8));
        if (z2) {
            String str = ys3.e().h;
            if (str != null) {
                fl3Var.f(81, str);
            }
            fl3Var.f(82, fl3Var.j(33));
            Boolean bool = ys3.e().k.c;
            Boolean bool2 = Boolean.TRUE;
            if (bool.equals(bool2)) {
                ArrayList arrayList = ys3.e().n.v.a;
                String upperCase = i80.o.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                if (arrayList.contains(upperCase)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else {
                z3 = false;
            }
            fl3Var.g(83, z3);
            fl3Var.g(84, ys3.e().k.b.equals(bool2));
            fl3Var.g(85, tq3.a);
        }
        long j3 = ys3.e().m;
        if (z) {
            fl3Var.d(80, j3);
            ChoiceCmpCallback choiceCmpCallback = this.c;
            if (choiceCmpCallback != null) {
                GDPRData gDPRData = new GDPRData(null, i2, 0 == true ? 1 : 0);
                gDPRData.setCmpStatus(CmpStatus.LOADED);
                choiceCmpCallback.onIABVendorConsentGiven(gDPRData);
            }
            if (choiceCmpCallback != null) {
                choiceCmpCallback.onNonIABVendorConsentGiven(new NonIABData(sharedPreferences.getInt("IABTCF_gdprApplies", 0) == 1, false, false, fl3Var.j(34), vector2.getMap()));
            }
            if (!z4 || choiceCmpCallback == null) {
                return;
            }
            choiceCmpCallback.onGoogleVendorConsentGiven(new ACData(q63.c(vector.getAcceptedItems(), vector.getKeys())));
        }
    }

    public final void b(boolean z) throws NoSuchAlgorithmException, z {
        so3 so3Var;
        it3 it3Var = this.b;
        Vector vector = it3Var.B;
        Vector vector2 = it3Var.A;
        try {
            wz0 wz0VarC = ys3.c();
            fl3 fl3Var = (fl3) ys3.v.getValue();
            List list = px2.a;
            wz0VarC.h("tcfeuv2", "Version", Integer.valueOf(it3Var.i));
            wz0VarC.h("tcfeuv2", "CmpId", Integer.valueOf(it3Var.m));
            wz0VarC.h("tcfeuv2", "CmpVersion", Integer.valueOf(it3Var.n));
            wz0VarC.h("tcfeuv2", "ConsentScreen", Integer.valueOf(it3Var.j));
            wz0VarC.h("tcfeuv2", "ConsentLanguage", it3Var.l);
            un3 un3Var = it3Var.a;
            Integer num = un3Var == null ? null : un3Var.b;
            wz0VarC.h("tcfeuv2", "VendorListVersion", Integer.valueOf(num == null ? it3Var.o : num.intValue()));
            wz0VarC.h("tcfeuv2", "PolicyVersion", Integer.valueOf(it3Var.d()));
            wz0VarC.h("tcfeuv2", "IsServiceSpecific", Boolean.valueOf(it3Var.e));
            wz0VarC.h("tcfeuv2", "UseNonStandardStacks", Boolean.valueOf(it3Var.f));
            wz0VarC.h("tcfeuv2", "SpecialFeatureOptins", pw3.b(12, it3Var.q));
            wz0VarC.h("tcfeuv2", "PurposeConsents", pw3.b(24, it3Var.r));
            wz0VarC.h("tcfeuv2", "PurposeLegitimateInterests", pw3.b(24, it3Var.s));
            wz0VarC.h("tcfeuv2", "PurposeOneTreatment", Boolean.valueOf(it3Var.g));
            wz0VarC.h("tcfeuv2", "PublisherCountryCode", it3Var.h);
            wz0VarC.h("tcfeuv2", "VendorConsents", rx.L0(it3Var.z.getAcceptedItems()));
            wz0VarC.h("tcfeuv2", "VendorLegitimateInterests", rx.L0(it3Var.C.getAcceptedItems()));
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : it3Var.G.c.entrySet()) {
                String str = (String) entry.getKey();
                Set set = (Set) entry.getValue();
                ir3 ir3VarB = sy.b(str);
                arrayList.add(new ea2(ir3VarB.a, ir3VarB.b.a, rx.L0(set)));
            }
            List list2 = px2.a;
            wz0VarC.h("tcfeuv2", "PublisherRestrictions", arrayList);
            wz0VarC.h("tcfeuv2", "PublisherConsents", pw3.b(24, it3Var.v));
            wz0VarC.h("tcfeuv2", "PublisherLegitimateInterests", pw3.b(24, it3Var.w));
            int i = it3Var.p;
            wz0VarC.h("tcfeuv2", "NumCustomPurposes", Integer.valueOf(i));
            wz0VarC.h("tcfeuv2", "PublisherCustomConsents", pw3.b(i, it3Var.x));
            wz0VarC.h("tcfeuv2", "PublisherCustomLegitimateInterests", pw3.b(i, it3Var.y));
            wz0VarC.h("tcfeuv2", "VendorsAllowed", rx.L0(it3Var.F.getAcceptedItems()));
            wz0VarC.h("tcfeuv2", "VendorsDisclosed", rx.L0(it3Var.E.getAcceptedItems()));
            wz0VarC.d();
            fl3Var.f(61, String.valueOf(1));
            fl3Var.f(62, wz0VarC.f().toString());
            fl3Var.f(64, rx.w0(wz0VarC.f(), "_", null, null, null, 62));
            String strJ0 = lv2.j0("IABGPP_[SectionID]_String", "[SectionID]", String.valueOf(2), false);
            String strC = wz0VarC.e("tcfeuv2").c();
            strC.getClass();
            fl3Var.i(strJ0, strC);
            ZonedDateTime zonedDateTime = it3Var.d;
            if (zonedDateTime != null) {
                wz0VarC.h("tcfeuv2", "Created", zonedDateTime);
                wz0VarC.h("tcfeuv2", "LastUpdated", it3Var.d);
            }
            ys3.i = wz0VarC;
            so3Var = new so3(wz0VarC.c(), strC);
        } catch (Exception e) {
            dp1.j("GPPString", cc1.N(e.getMessage(), "Error while encoding GPP String: "), e, 8);
            ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
            if (callback != null) {
                callback.onCmpError(ChoiceError.ERROR_WHILE_SAVING_CONSENT);
            }
            so3Var = new so3("", "");
        }
        String str2 = so3Var.a;
        if (str2 == null) {
            str2 = "";
        }
        String strC2 = nd0.c(vector2);
        String strG = q63.g(vector2.toString());
        String strC3 = nd0.c(it3Var.D);
        String strC4 = z ? q63.c(vector.getAcceptedItems(), vector.getKeys()) : "";
        String strC5 = nd0.c(it3Var.z);
        String strC6 = nd0.c(it3Var.C);
        String strC7 = nd0.c(it3Var.r);
        String strC8 = nd0.c(it3Var.s);
        String strC9 = nd0.c(it3Var.q);
        String string = it3Var.G.c.toString();
        String strC10 = nd0.c(it3Var.v);
        String strC11 = nd0.c(it3Var.w);
        String strC12 = nd0.c(it3Var.x);
        String strC13 = nd0.c(it3Var.y);
        fl3 fl3Var2 = this.a;
        fl3Var2.getClass();
        strC2.getClass();
        strC3.getClass();
        strC5.getClass();
        strC6.getClass();
        strC7.getClass();
        strC8.getClass();
        strC9.getClass();
        string.getClass();
        strC10.getClass();
        strC11.getClass();
        strC12.getClass();
        strC13.getClass();
        fl3Var2.f(63, str2);
        fl3Var2.f(50, so3Var.b);
        fl3Var2.f(35, strC2);
        fl3Var2.f(23, q63.g(strG));
        fl3Var2.f(36, strC3);
        fl3Var2.f(22, cc1.N(fl3Var2.j(24), fl3Var2.j(23)));
        fl3Var2.f(31, strC4);
        fl3Var2.f(51, strC5);
        fl3Var2.f(52, strC6);
        fl3Var2.f(53, strC7);
        fl3Var2.f(54, strC8);
        fl3Var2.f(55, strC9);
        fl3Var2.f(56, string);
        fl3Var2.f(57, strC10);
        fl3Var2.f(58, strC11);
        fl3Var2.f(59, strC12);
        fl3Var2.f(60, strC13);
    }

    /* JADX WARN: Code duplicated, block: B:139:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:142:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:144:0x02db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:146:0x02df  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:149:0x02f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:151:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:152:0x0312  */
    /* JADX WARN: Code duplicated, block: B:154:0x031a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x031d  */
    /* JADX WARN: Code duplicated, block: B:158:0x033e  */
    /* JADX WARN: Code duplicated, block: B:170:0x037f  */
    /* JADX WARN: Code duplicated, block: B:172:0x0387 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:173:0x0389  */
    /* JADX WARN: Code duplicated, block: B:174:0x038c  */
    /* JADX WARN: Code duplicated, block: B:176:0x039a  */
    /* JADX WARN: Code duplicated, block: B:178:0x039d  */
    /* JADX WARN: Code duplicated, block: B:185:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:189:0x03be A[LOOP:2: B:179:0x039f->B:189:0x03be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:190:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:193:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:195:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:197:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:198:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:201:0x040e  */
    /* JADX WARN: Code duplicated, block: B:204:0x0422 A[LOOP:3: B:202:0x041c->B:204:0x0422, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:205:0x0434  */
    /* JADX WARN: Code duplicated, block: B:207:0x0447  */
    /* JADX WARN: Code duplicated, block: B:209:0x044f  */
    /* JADX WARN: Code duplicated, block: B:212:0x045b  */
    /* JADX WARN: Code duplicated, block: B:213:0x045e  */
    /* JADX WARN: Code duplicated, block: B:215:0x0466  */
    /* JADX WARN: Code duplicated, block: B:217:0x047e  */
    /* JADX WARN: Code duplicated, block: B:218:0x0480  */
    /* JADX WARN: Code duplicated, block: B:227:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:229:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:230:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:235:0x04c7 A[LOOP:4: B:225:0x049f->B:235:0x04c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:255:0x04de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x04de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x04de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x04de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x04de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x0373 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x04de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x03c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x04de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x04de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x04de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:0x04ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x03bb A[EDGE_INSN: B:283:0x03bb->B:188:0x03bb BREAK  A[LOOP:2: B:179:0x039f->B:189:0x03be], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x04c5 A[EDGE_INSN: B:285:0x04c5->B:234:0x04c5 BREAK  A[LOOP:4: B:225:0x049f->B:235:0x04c7], SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void c(boolean z) throws NoSuchAlgorithmException, z {
        String[] strArr;
        String strN;
        ArrayList arrayList;
        Object objValueOf;
        int i;
        bs3 bs3Var;
        Integer numValueOf;
        String strN2;
        Vector vector;
        Integer num;
        int iIntValue;
        String strN3;
        int maxId;
        int i2;
        int i3;
        Vector vector2;
        String str;
        LinkedHashMap linkedHashMap;
        lc2 lc2Var;
        Integer num2;
        int iIntValue2;
        pn3 pn3Var;
        int iIntValue3;
        Vector vector3;
        String strN4;
        int i4;
        int i5;
        Boolean bool;
        Object obj;
        int iCharAt;
        int i6;
        String strD;
        it3 it3Var = this.b;
        Vector vector4 = it3Var.B;
        Vector vector5 = it3Var.A;
        ArrayList arrayListE = this.d.a;
        un3 un3Var = it3Var.a;
        int i7 = 1;
        if (un3Var == null) {
            throw new z(cc1.N(": Unable to encode TCModel without a GVL", "g.m"), 1);
        }
        String str2 = un3Var.k;
        Locale locale = Locale.ROOT;
        locale.getClass();
        String upperCase = str2.toUpperCase(locale);
        upperCase.getClass();
        it3Var.l = upperCase;
        int i8 = 2;
        it3Var.i = 2;
        boolean zIsEmpty = arrayListE.isEmpty();
        bs3 bs3Var2 = bs3.CORE;
        if (zIsEmpty) {
            arrayListE = sx.E(bs3Var2);
            ArrayList arrayListE2 = sx.E(bs3Var2);
            if (it3Var.i == 2) {
                boolean z2 = it3Var.e;
                bs3 bs3Var3 = bs3.PUBLISHER_TC;
                if (z2) {
                    arrayListE2.add(bs3Var3);
                } else {
                    Object obj2 = Boolean.TRUE;
                    obj2.equals(obj2);
                    arrayListE2.add(bs3.VENDORS_DISCLOSED);
                    if (it3Var.F.size() > 0) {
                        arrayListE2.add(bs3.VENDORS_ALLOWED);
                    }
                    arrayListE2.add(bs3Var3);
                }
                arrayListE = arrayListE2;
            }
        }
        int size = arrayListE.size();
        int i9 = 0;
        String string = "";
        while (i9 < size) {
            Object obj3 = arrayListE.get(i9);
            i9++;
            bs3 bs3Var4 = (bs3) obj3;
            String str3 = bs3Var4 != arrayListE.get(arrayListE.size() + (-1)) ? "." : "";
            StringBuilder sb = new StringBuilder(string);
            bs3Var4.getClass();
            String str4 = bs3Var4.a;
            int i10 = it3Var.i;
            if (i10 == i7) {
                strArr = (String[]) tk3.a.get(str4);
            } else {
                if (i10 != i8) {
                    throw new z("g.i: Unable to encode version: " + it3Var.i + ", segment: " + bs3Var4, i7);
                }
                strArr = (String[]) tk3.b.get(str4);
            }
            if (bs3Var4 != bs3Var2) {
                Integer num3 = (Integer) gs3.b.get(bs3Var4);
                if (num3 == null) {
                    strD = null;
                } else {
                    int iIntValue4 = num3.intValue();
                    Map map = uo3.a;
                    Integer num4 = (Integer) uo3.b.get(gp3.v);
                    strD = wb1.d(Integer.valueOf(iIntValue4), num4 == null ? 0 : num4.intValue());
                }
                strN = String.valueOf(strD);
            } else {
                strN = "";
            }
            if (strArr != null) {
                int length = strArr.length;
                int i11 = 0;
                while (i11 < length) {
                    int i12 = i11;
                    String str5 = strArr[i12];
                    int i13 = i12 + 1;
                    Vector vector6 = vector5;
                    if (cc1.f(str5, "version")) {
                        objValueOf = Integer.valueOf(it3Var.i);
                        arrayList = arrayListE;
                    } else if (cc1.f(str5, "created")) {
                        arrayList = arrayListE;
                        objValueOf = Long.valueOf(it3Var.b);
                    } else {
                        arrayList = arrayListE;
                        if (cc1.f(str5, "lastUpdated")) {
                            objValueOf = Long.valueOf(it3Var.c);
                        } else if (cc1.f(str5, "cmpId")) {
                            objValueOf = Integer.valueOf(it3Var.m);
                        } else if (cc1.f(str5, "cmpVersion")) {
                            objValueOf = Integer.valueOf(it3Var.n);
                        } else if (cc1.f(str5, "consentScreen")) {
                            objValueOf = Integer.valueOf(it3Var.j);
                        } else if (cc1.f(str5, "consentLanguage")) {
                            objValueOf = it3Var.l;
                        } else if (cc1.f(str5, "vendorListVersion")) {
                            un3 un3Var2 = it3Var.a;
                            Integer num5 = un3Var2 == null ? null : un3Var2.b;
                            objValueOf = Integer.valueOf(num5 == null ? it3Var.o : num5.intValue());
                        } else if (cc1.f(str5, "policyVersion")) {
                            objValueOf = Integer.valueOf(it3Var.d());
                        } else if (cc1.f(str5, "isServiceSpecific")) {
                            objValueOf = Boolean.valueOf(it3Var.e);
                        } else if (cc1.f(str5, "useNonStandardStacks")) {
                            objValueOf = Boolean.valueOf(it3Var.f);
                        } else if (cc1.f(str5, "specialFeatureOptions")) {
                            objValueOf = it3Var.q;
                        } else if (cc1.f(str5, "purposeConsents")) {
                            objValueOf = it3Var.r;
                        } else if (cc1.f(str5, "purposeLegitimateInterests")) {
                            objValueOf = it3Var.s;
                        } else if (cc1.f(str5, "purposeOneTreatment")) {
                            objValueOf = Boolean.valueOf(it3Var.g);
                        } else if (cc1.f(str5, "publisherCountryCode")) {
                            objValueOf = it3Var.h;
                        } else if (cc1.f(str5, "vendorConsents")) {
                            objValueOf = it3Var.z;
                        } else if (cc1.f(str5, "vendorLegitimateInterests")) {
                            objValueOf = it3Var.C;
                        } else if (cc1.f(str5, "publisherRestrictions")) {
                            objValueOf = it3Var.G;
                        } else if (cc1.f(str5, "publisherConsents")) {
                            objValueOf = it3Var.v;
                        } else if (cc1.f(str5, "publisherLegitimateInterests")) {
                            objValueOf = it3Var.w;
                        } else if (cc1.f(str5, "numCustomPurposes")) {
                            objValueOf = Integer.valueOf(it3Var.p);
                        } else if (cc1.f(str5, "publisherCustomConsents")) {
                            objValueOf = it3Var.x;
                        } else if (cc1.f(str5, "publisherCustomLegitimateInterests")) {
                            objValueOf = it3Var.y;
                        } else if (cc1.f(str5, "vendorsAllowed")) {
                            objValueOf = it3Var.F;
                        } else {
                            if (!cc1.f(str5, "vendorsDisclosed")) {
                                throw new z(rg3.q("g.i: Unable to find: ", str5, " field on TCModel"), 1);
                            }
                            objValueOf = it3Var.E;
                        }
                    }
                    Map map2 = tm3.a;
                    str5.getClass();
                    String str6 = (String) tm3.a.get(str5);
                    Object obj4 = objValueOf;
                    Integer num6 = (Integer) uo3.c.get(str5);
                    if (num6 == null) {
                        i = size;
                        bs3Var = bs3Var2;
                        if (ev2.x0(str5, "publisherCustom", 0, false, 6) == 0) {
                            numValueOf = Integer.valueOf(it3Var.p);
                        }
                        if (str6 != null) {
                            strN2 = "1";
                            switch (str6.hashCode()) {
                                case -203882031:
                                    if (str6.equals("VendorVectorEncoder")) {
                                        vector = (Vector) obj4;
                                        Integer numValueOf2 = Integer.valueOf(vector.getMaxId());
                                        num = (Integer) uo3.b.get(gp3.p);
                                        if (num == null) {
                                            iIntValue = 0;
                                        } else {
                                            iIntValue = num.intValue();
                                        }
                                        strN3 = cc1.N("0", cc1.N(wb1.d(numValueOf2, iIntValue), ""));
                                        if (vector.getMaxId() != 0 && 1 <= (maxId = vector.getMaxId())) {
                                            i2 = 1;
                                            while (true) {
                                                i3 = i2 + 1;
                                                if (vector.contains(i2)) {
                                                    str = strN2;
                                                    vector2 = vector;
                                                    String str7 = cc1.f(vector.get(i2), Boolean.TRUE) ? str : "0";
                                                    strN3 = cc1.N(str7, strN3);
                                                    if (i2 == maxId) {
                                                        break;
                                                    }
                                                    i2 = i3;
                                                    strN2 = str;
                                                    vector = vector2;
                                                } else {
                                                    vector2 = vector;
                                                    str = strN2;
                                                }
                                                strN3 = cc1.N(str7, strN3);
                                                if (i2 == maxId) {
                                                    break;
                                                    break;
                                                } else {
                                                    i2 = i3;
                                                    strN2 = str;
                                                    vector = vector2;
                                                }
                                            }
                                        }
                                        strN2 = strN3;
                                        strN = cc1.N(strN2, strN);
                                        i11 = i13;
                                        vector5 = vector6;
                                        arrayListE = arrayList;
                                        size = i;
                                        bs3Var2 = bs3Var;
                                    }
                                    break;
                                case 26410996:
                                    if (str6.equals("BooleanEncoder")) {
                                        if (((Boolean) obj4).booleanValue()) {
                                            strN2 = "0";
                                        }
                                        strN = cc1.N(strN2, strN);
                                        i11 = i13;
                                        vector5 = vector6;
                                        arrayListE = arrayList;
                                        size = i;
                                        bs3Var2 = bs3Var;
                                    }
                                    break;
                                case 683778315:
                                    if (str6.equals("PurposeRestrictionVectorEncoder")) {
                                        linkedHashMap = ((or3) obj4).c;
                                        lc2Var = new lc2();
                                        Integer numValueOf3 = Integer.valueOf(linkedHashMap.size());
                                        num2 = (Integer) uo3.b.get(gp3.s);
                                        if (num2 == null) {
                                            iIntValue2 = 0;
                                        } else {
                                            iIntValue2 = num2.intValue();
                                        }
                                        lc2Var.a = wb1.d(numValueOf3, iIntValue2);
                                        if (linkedHashMap.isEmpty()) {
                                            lc2Var.a = ev2.D0(36, (String) lc2Var.a);
                                        } else {
                                            pn3Var = new pn3(lc2Var, 1);
                                            for (Map.Entry entry : linkedHashMap.entrySet()) {
                                                pn3Var.invoke(entry.getKey(), entry.getValue());
                                            }
                                        }
                                        strN2 = (String) lc2Var.a;
                                        strN = cc1.N(strN2, strN);
                                        i11 = i13;
                                        vector5 = vector6;
                                        arrayListE = arrayList;
                                        size = i;
                                        bs3Var2 = bs3Var;
                                    }
                                    break;
                                case 1045601125:
                                    if (str6.equals("FixedVectorEncoder")) {
                                        if (numValueOf == null) {
                                            strN2 = null;
                                        } else {
                                            iIntValue3 = numValueOf.intValue();
                                            vector3 = (Vector) obj4;
                                            if (vector3.size() <= iIntValue3) {
                                                throw new z(cc1.N(": bitfield encoding length mismatch", "h.e"), 1);
                                            }
                                            if (1 <= iIntValue3) {
                                                strN4 = "";
                                                i4 = 1;
                                                while (true) {
                                                    i5 = i4 + 1;
                                                    bool = vector3.get(i4);
                                                    if (bool == null && bool.booleanValue()) {
                                                        obj = "1";
                                                    } else {
                                                        obj = "0";
                                                    }
                                                    strN4 = cc1.N(obj, strN4);
                                                    if (i4 == iIntValue3) {
                                                        break;
                                                    }
                                                    i4 = i5;
                                                    vector3 = vector3;
                                                }
                                                strN2 = strN4;
                                            } else {
                                                strN2 = "";
                                            }
                                        }
                                        strN = cc1.N(strN2, strN);
                                        i11 = i13;
                                        vector5 = vector6;
                                        arrayListE = arrayList;
                                        size = i;
                                        bs3Var2 = bs3Var;
                                    }
                                    break;
                                case 1210305326:
                                    if (str6.equals("LangEncoder")) {
                                        if (numValueOf == null) {
                                            int iIntValue5 = numValueOf.intValue();
                                            String upperCase2 = ((String) obj4).toUpperCase(Locale.ROOT);
                                            upperCase2.getClass();
                                            iCharAt = upperCase2.charAt(0) - 'A';
                                            i6 = 1;
                                            int iCharAt2 = upperCase2.charAt(1) - 'A';
                                            if (iCharAt < 0) {
                                                if (iCharAt <= 25 || iCharAt2 < 0 || iCharAt2 > 25) {
                                                    i6 = 1;
                                                } else {
                                                    if (iIntValue5 % 2 == 1) {
                                                        throw new z(gq3.o(iIntValue5, "h.i: numBits must be even, ", " is not valid"), 1);
                                                    }
                                                    int i14 = iIntValue5 / 2;
                                                    strN2 = cc1.N(wb1.d(Integer.valueOf(iCharAt2), i14), wb1.d(Integer.valueOf(iCharAt), i14));
                                                }
                                            }
                                            throw new z("h.i: invalid language code: ".concat(upperCase2), i6);
                                        }
                                        strN2 = null;
                                        strN = cc1.N(strN2, strN);
                                        i11 = i13;
                                        vector5 = vector6;
                                        arrayListE = arrayList;
                                        size = i;
                                        bs3Var2 = bs3Var;
                                    }
                                    break;
                                case 1255568750:
                                    if (str6.equals("DateEncoder")) {
                                        if (numValueOf == null) {
                                            strN2 = null;
                                        } else {
                                            strN2 = wb1.d(Long.valueOf(((Long) obj4).longValue() / 100), numValueOf.intValue());
                                        }
                                        strN = cc1.N(strN2, strN);
                                        i11 = i13;
                                        vector5 = vector6;
                                        arrayListE = arrayList;
                                        size = i;
                                        bs3Var2 = bs3Var;
                                    }
                                    break;
                                case 1942709837:
                                    if (str6.equals("IntEncoder")) {
                                        if (numValueOf == null) {
                                            strN2 = null;
                                        } else {
                                            strN2 = wb1.d((Integer) obj4, numValueOf.intValue());
                                        }
                                        strN = cc1.N(strN2, strN);
                                        i11 = i13;
                                        vector5 = vector6;
                                        arrayListE = arrayList;
                                        size = i;
                                        bs3Var2 = bs3Var;
                                    }
                                    break;
                                default:
                                    break;
                            }
                        }
                        throw new z("g.i: Error encoding " + bs3Var4 + "->" + str5, 1);
                    }
                    i = size;
                    bs3Var = bs3Var2;
                    numValueOf = num6;
                    if (str6 != null) {
                        strN2 = "1";
                        switch (str6.hashCode()) {
                            case -203882031:
                                if (str6.equals("VendorVectorEncoder")) {
                                    vector = (Vector) obj4;
                                    Integer numValueOf4 = Integer.valueOf(vector.getMaxId());
                                    num = (Integer) uo3.b.get(gp3.p);
                                    if (num == null) {
                                        iIntValue = 0;
                                    } else {
                                        iIntValue = num.intValue();
                                    }
                                    strN3 = cc1.N("0", cc1.N(wb1.d(numValueOf4, iIntValue), ""));
                                    if (vector.getMaxId() != 0) {
                                        i2 = 1;
                                        while (true) {
                                            i3 = i2 + 1;
                                            if (vector.contains(i2)) {
                                                str = strN2;
                                                vector2 = vector;
                                                if (cc1.f(vector.get(i2), Boolean.TRUE)) {
                                                }
                                                strN3 = cc1.N(str7, strN3);
                                                if (i2 == maxId) {
                                                    break;
                                                    break;
                                                } else {
                                                    i2 = i3;
                                                    strN2 = str;
                                                    vector = vector2;
                                                }
                                            } else {
                                                vector2 = vector;
                                                str = strN2;
                                            }
                                            strN3 = cc1.N(str7, strN3);
                                            if (i2 == maxId) {
                                                break;
                                                break;
                                            } else {
                                                i2 = i3;
                                                strN2 = str;
                                                vector = vector2;
                                            }
                                        }
                                    }
                                    strN2 = strN3;
                                    strN = cc1.N(strN2, strN);
                                    i11 = i13;
                                    vector5 = vector6;
                                    arrayListE = arrayList;
                                    size = i;
                                    bs3Var2 = bs3Var;
                                }
                                break;
                            case 26410996:
                                if (str6.equals("BooleanEncoder")) {
                                    if (((Boolean) obj4).booleanValue()) {
                                        strN2 = "0";
                                    }
                                    strN = cc1.N(strN2, strN);
                                    i11 = i13;
                                    vector5 = vector6;
                                    arrayListE = arrayList;
                                    size = i;
                                    bs3Var2 = bs3Var;
                                }
                                break;
                            case 683778315:
                                if (str6.equals("PurposeRestrictionVectorEncoder")) {
                                    linkedHashMap = ((or3) obj4).c;
                                    lc2Var = new lc2();
                                    Integer numValueOf5 = Integer.valueOf(linkedHashMap.size());
                                    num2 = (Integer) uo3.b.get(gp3.s);
                                    if (num2 == null) {
                                        iIntValue2 = 0;
                                    } else {
                                        iIntValue2 = num2.intValue();
                                    }
                                    lc2Var.a = wb1.d(numValueOf5, iIntValue2);
                                    if (linkedHashMap.isEmpty()) {
                                        pn3Var = new pn3(lc2Var, 1);
                                        while (r2.hasNext()) {
                                            pn3Var.invoke(entry.getKey(), entry.getValue());
                                        }
                                    } else {
                                        lc2Var.a = ev2.D0(36, (String) lc2Var.a);
                                    }
                                    strN2 = (String) lc2Var.a;
                                    strN = cc1.N(strN2, strN);
                                    i11 = i13;
                                    vector5 = vector6;
                                    arrayListE = arrayList;
                                    size = i;
                                    bs3Var2 = bs3Var;
                                }
                                break;
                            case 1045601125:
                                if (str6.equals("FixedVectorEncoder")) {
                                    if (numValueOf == null) {
                                        strN2 = null;
                                    } else {
                                        iIntValue3 = numValueOf.intValue();
                                        vector3 = (Vector) obj4;
                                        if (vector3.size() <= iIntValue3) {
                                            throw new z(cc1.N(": bitfield encoding length mismatch", "h.e"), 1);
                                        }
                                        if (1 <= iIntValue3) {
                                            strN4 = "";
                                            i4 = 1;
                                            while (true) {
                                                i5 = i4 + 1;
                                                bool = vector3.get(i4);
                                                if (bool == null) {
                                                    obj = "0";
                                                } else {
                                                    obj = "1";
                                                }
                                                strN4 = cc1.N(obj, strN4);
                                                if (i4 == iIntValue3) {
                                                    break;
                                                    break;
                                                } else {
                                                    i4 = i5;
                                                    vector3 = vector3;
                                                }
                                            }
                                            strN2 = strN4;
                                        } else {
                                            strN2 = "";
                                        }
                                    }
                                    strN = cc1.N(strN2, strN);
                                    i11 = i13;
                                    vector5 = vector6;
                                    arrayListE = arrayList;
                                    size = i;
                                    bs3Var2 = bs3Var;
                                }
                                break;
                            case 1210305326:
                                if (str6.equals("LangEncoder")) {
                                    if (numValueOf == null) {
                                        int iIntValue6 = numValueOf.intValue();
                                        String upperCase3 = ((String) obj4).toUpperCase(Locale.ROOT);
                                        upperCase3.getClass();
                                        iCharAt = upperCase3.charAt(0) - 'A';
                                        i6 = 1;
                                        int iCharAt3 = upperCase3.charAt(1) - 'A';
                                        if (iCharAt < 0) {
                                            if (iCharAt <= 25) {
                                            }
                                            i6 = 1;
                                        }
                                        throw new z("h.i: invalid language code: ".concat(upperCase3), i6);
                                    }
                                    strN2 = null;
                                    strN = cc1.N(strN2, strN);
                                    i11 = i13;
                                    vector5 = vector6;
                                    arrayListE = arrayList;
                                    size = i;
                                    bs3Var2 = bs3Var;
                                }
                                break;
                            case 1255568750:
                                if (str6.equals("DateEncoder")) {
                                    if (numValueOf == null) {
                                        strN2 = null;
                                    } else {
                                        strN2 = wb1.d(Long.valueOf(((Long) obj4).longValue() / 100), numValueOf.intValue());
                                    }
                                    strN = cc1.N(strN2, strN);
                                    i11 = i13;
                                    vector5 = vector6;
                                    arrayListE = arrayList;
                                    size = i;
                                    bs3Var2 = bs3Var;
                                }
                                break;
                            case 1942709837:
                                if (str6.equals("IntEncoder")) {
                                    if (numValueOf == null) {
                                        strN2 = null;
                                    } else {
                                        strN2 = wb1.d((Integer) obj4, numValueOf.intValue());
                                    }
                                    strN = cc1.N(strN2, strN);
                                    i11 = i13;
                                    vector5 = vector6;
                                    arrayListE = arrayList;
                                    size = i;
                                    bs3Var2 = bs3Var;
                                }
                                break;
                            default:
                                break;
                        }
                    }
                    throw new z("g.i: Error encoding " + bs3Var4 + "->" + str5, 1);
                }
            }
            Vector vector7 = vector5;
            ArrayList arrayList2 = arrayListE;
            int i15 = size;
            bs3 bs3Var5 = bs3Var2;
            Map map3 = im3.a;
            int length2 = strN.length() % 8;
            if (length2 != 0) {
                strN = cc1.N(lv2.i0(8 - length2, "0"), strN);
            }
            sb.append(ck3.i(strN));
            sb.append(str3);
            string = sb.toString();
            vector4 = vector4;
            vector5 = vector7;
            arrayListE = arrayList2;
            size = i15;
            bs3Var2 = bs3Var5;
            i8 = 2;
            i7 = 1;
        }
        Vector vector8 = vector4;
        Vector vector9 = vector5;
        String strC = nd0.c(vector9);
        String strG = q63.g(vector9.toString());
        String strC2 = nd0.c(it3Var.D);
        String strC3 = z ? q63.c(vector8.getAcceptedItems(), vector8.getKeys()) : "";
        String strC4 = nd0.c(it3Var.z);
        String strC5 = nd0.c(it3Var.C);
        String strC6 = nd0.c(it3Var.r);
        String strC7 = nd0.c(it3Var.s);
        String strC8 = nd0.c(it3Var.q);
        String string2 = it3Var.G.c.toString();
        String strC9 = nd0.c(it3Var.v);
        String strC10 = nd0.c(it3Var.w);
        String strC11 = nd0.c(it3Var.x);
        String strC12 = nd0.c(it3Var.y);
        fl3 fl3Var = this.a;
        fl3Var.getClass();
        strC.getClass();
        strC2.getClass();
        strC4.getClass();
        strC5.getClass();
        strC6.getClass();
        strC7.getClass();
        strC8.getClass();
        string2.getClass();
        strC9.getClass();
        strC10.getClass();
        strC11.getClass();
        strC12.getClass();
        fl3Var.f(8, string);
        fl3Var.f(50, string);
        fl3Var.f(35, strC);
        fl3Var.f(23, q63.g(strG));
        fl3Var.f(36, strC2);
        fl3Var.f(22, cc1.N(fl3Var.j(24), fl3Var.j(23)));
        fl3Var.f(31, strC3);
        fl3Var.f(9, strC4);
        fl3Var.f(10, strC5);
        fl3Var.f(11, strC6);
        fl3Var.f(12, strC7);
        fl3Var.f(13, strC8);
        fl3Var.f(14, string2);
        fl3Var.f(15, strC9);
        fl3Var.f(16, strC10);
        fl3Var.f(17, strC11);
        fl3Var.f(18, strC12);
    }
}

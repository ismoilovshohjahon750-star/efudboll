package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Build;
import android.text.TextUtils;
import androidx.autofill.HintConstants;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import java.net.ProtocolException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class q63 {
    public static final x10 a;
    public static final x10 b;
    public static final x10 p;
    public static final x10 q;
    public static final Object r = new Object();
    public static volatile qz0 s;
    public static Boolean t;
    public static Boolean u;
    public static Boolean v;
    public static Boolean w;

    static {
        int i = 2;
        a = new x10("REMOVED_TASK", i);
        b = new x10("CLOSED_EMPTY", i);
        p = new x10("NULL", i);
        q = new x10("UNINITIALIZED", i);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object A(f40 f40Var, Object obj, Object obj2, ex0 ex0Var, w20 w20Var) throws Throwable {
        gv gvVar;
        Object objN;
        Object objInvoke;
        if (w20Var instanceof gv) {
            gvVar = (gv) w20Var;
            int i = gvVar.s;
            if ((i & Integer.MIN_VALUE) != 0) {
                gvVar.s = i - Integer.MIN_VALUE;
            } else {
                gvVar = new gv(w20Var);
            }
        } else {
            gvVar = new gv(w20Var);
        }
        Object obj3 = gvVar.r;
        int i2 = gvVar.s;
        if (i2 != 0) {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Object obj4 = gvVar.q;
            f40 f40Var2 = gvVar.p;
            try {
                ck3.K(obj3);
                objN = obj4;
                f40Var = f40Var2;
                sy.D(f40Var, objN);
                return obj3;
            } catch (Throwable th) {
                objN = obj4;
                f40Var = f40Var2;
                th = th;
                sy.D(f40Var, objN);
                throw th;
            }
        }
        ck3.K(obj3);
        objN = sy.N(f40Var, obj2);
        try {
            gvVar.a = f40Var;
            gvVar.b = obj;
            gvVar.p = f40Var;
            gvVar.q = objN;
            gvVar.s = 1;
            tt2 tt2Var = new tt2(gvVar, f40Var);
            if (rg3.s(ex0Var)) {
                h(2, ex0Var);
                objInvoke = ex0Var.invoke(obj, tt2Var);
            } else {
                objInvoke = bc0.O(ex0Var, obj, tt2Var);
            }
            obj3 = objInvoke;
            Object obj5 = a70.a;
            if (obj3 == obj5) {
                return obj5;
            }
            sy.D(f40Var, objN);
            return obj3;
        } catch (Throwable th2) {
            th = th2;
            sy.D(f40Var, objN);
            throw th;
        }
    }

    public static final Object B(long j, ex0 ex0Var, w20 w20Var) {
        if (j > 0) {
            return y(new g03(j, w20Var), ex0Var);
        }
        throw new f03("Timed out immediately", null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object C(long j, ex0 ex0Var, y20 y20Var) {
        h03 h03Var;
        lc2 lc2Var;
        if (y20Var instanceof h03) {
            h03Var = (h03) y20Var;
            int i = h03Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                h03Var.p = i - Integer.MIN_VALUE;
            } else {
                h03Var = new h03(y20Var);
            }
        } else {
            h03Var = new h03(y20Var);
        }
        Object obj = h03Var.b;
        int i2 = h03Var.p;
        if (i2 == 0) {
            ck3.K(obj);
            if (j > 0) {
                lc2 lc2Var2 = new lc2();
                try {
                    h03Var.a = lc2Var2;
                    h03Var.p = 1;
                    g03 g03Var = new g03(j, h03Var);
                    lc2Var2.a = g03Var;
                    Object objY = y(g03Var, ex0Var);
                    a70 a70Var = a70.a;
                    return objY == a70Var ? a70Var : objY;
                } catch (f03 e) {
                    e = e;
                    lc2Var = lc2Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        lc2Var = h03Var.a;
        try {
            ck3.K(obj);
            return obj;
        } catch (f03 e2) {
            e = e2;
        }
        if (e.a != lc2Var.a) {
            throw e;
        }
        return null;
    }

    public static final Object D(long j, ex0 ex0Var, y20 y20Var) {
        return C(cc1.Q(j), ex0Var, y20Var);
    }

    public static int E(w54 w54Var) {
        Iterator it = w54Var.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    public static String F(Context context, String str) {
        wb1.t(context);
        Resources resources = context.getResources();
        if (TextUtils.isEmpty(str)) {
            str = bc0.Q(context);
        }
        int identifier = resources.getIdentifier("google_app_id", TypedValues.Custom.S_STRING, str);
        if (identifier == 0) {
            return null;
        }
        try {
            return resources.getString(identifier);
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    public static String G(String str, String[] strArr, String[] strArr2) {
        int iMin = Math.min(strArr.length, strArr2.length);
        for (int i = 0; i < iMin; i++) {
            String str2 = strArr[i];
            if ((str == null && str2 == null) || (str != null && str.equals(str2))) {
                return strArr2[i];
            }
        }
        return null;
    }

    public static int a(int i, String str) {
        return rg3.n(i, 31, str);
    }

    public static final String b(String str) {
        str.getClass();
        return rx.w0(ev2.K0(str, new String[]{" "}), " ", null, null, dn3.b, 30);
    }

    public static String c(Set set, Set set2) {
        set.getClass();
        set2.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : set2) {
            if (!set.contains(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList.add(obj);
            }
        }
        Set setP0 = rx.P0(arrayList);
        int i = 0;
        String strN = "2~";
        int i2 = 0;
        for (Object obj2 : set) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                sx.P();
                throw null;
            }
            int iIntValue = ((Number) obj2).intValue();
            strN = cc1.N(i2 != 0 ? cc1.N(Integer.valueOf(iIntValue), ".") : Integer.valueOf(iIntValue), strN);
            i2 = i3;
        }
        String strN2 = cc1.N("~dv.", strN);
        for (Object obj3 : setP0) {
            int i4 = i + 1;
            if (i < 0) {
                sx.P();
                throw null;
            }
            int iIntValue2 = ((Number) obj3).intValue();
            strN2 = cc1.N(i != 0 ? cc1.N(Integer.valueOf(iIntValue2), ".") : Integer.valueOf(iIntValue2), strN2);
            i = i4;
        }
        return strN2;
    }

    public static sp0 d(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectOptJSONObject3;
        sp0 sp0Var = new sp0();
        if (!jSONObject.isNull("eventID")) {
            sp0Var.a = jSONObject.optLong("eventID");
        }
        if (!jSONObject.isNull(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
            sp0Var.b = jSONObject.optString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);
        }
        if (!jSONObject.isNull("header") && (jSONObjectOptJSONObject3 = jSONObject.optJSONObject("header")) != null) {
            if (!jSONObjectOptJSONObject3.isNull("userID")) {
                sp0Var.p = jSONObjectOptJSONObject3.optLong("userID");
            }
            if (!jSONObjectOptJSONObject3.isNull(HintConstants.AUTOFILL_HINT_USERNAME)) {
                sp0Var.q = jSONObjectOptJSONObject3.optString(HintConstants.AUTOFILL_HINT_USERNAME);
            }
            if (!jSONObjectOptJSONObject3.isNull("languageID")) {
                sp0Var.r = jSONObjectOptJSONObject3.optInt("languageID");
            }
            if (!jSONObjectOptJSONObject3.isNull("action")) {
                sp0Var.s = jSONObjectOptJSONObject3.optString("action");
            }
            if (!jSONObjectOptJSONObject3.isNull("isTurbo")) {
                sp0Var.t = jSONObjectOptJSONObject3.optInt("isTurbo");
            }
            if (!jSONObjectOptJSONObject3.isNull("avatarURL")) {
                sp0Var.u = jSONObjectOptJSONObject3.optString("avatarURL");
            }
            if (!jSONObjectOptJSONObject3.isNull("timeAgo")) {
                sp0Var.v = jSONObjectOptJSONObject3.optString("timeAgo");
            }
            if (!jSONObjectOptJSONObject3.isNull("usernameFormat")) {
                sp0Var.w = jSONObjectOptJSONObject3.optString("usernameFormat");
            }
        }
        if (!jSONObject.isNull("content") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("content")) != null) {
            if (!jSONObjectOptJSONObject.isNull("userID")) {
                sp0Var.x = jSONObjectOptJSONObject.optLong("userID");
            }
            if (!jSONObjectOptJSONObject.isNull("shortDescription")) {
                sp0Var.A = jSONObjectOptJSONObject.optString("shortDescription");
            }
            if (!jSONObjectOptJSONObject.isNull("text")) {
                sp0Var.y = jSONObjectOptJSONObject.optString("text");
            }
            if (!jSONObjectOptJSONObject.isNull("rating")) {
                sp0Var.z = jSONObjectOptJSONObject.optInt("rating");
            }
            if (!jSONObjectOptJSONObject.isNull("userListID")) {
                sp0Var.B = jSONObjectOptJSONObject.optLong("userListID");
            }
            if (!jSONObjectOptJSONObject.isNull("targetName")) {
                sp0Var.C = jSONObjectOptJSONObject.optString("targetName");
            }
            if (!jSONObjectOptJSONObject.isNull("targetURL")) {
                sp0Var.D = jSONObjectOptJSONObject.optString("targetURL");
            }
            if (!jSONObjectOptJSONObject.isNull("targetID")) {
                sp0Var.E = jSONObjectOptJSONObject.optLong("targetID");
            }
            if (!jSONObjectOptJSONObject.isNull("likes")) {
                sp0Var.K = jSONObjectOptJSONObject.optInt("likes");
            }
            if (!jSONObjectOptJSONObject.isNull("app") && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("app")) != null) {
                if (!jSONObjectOptJSONObject2.isNull("appID")) {
                    sp0Var.F = jSONObjectOptJSONObject2.optLong("appID");
                }
                if (!jSONObjectOptJSONObject2.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                    sp0Var.G = jSONObjectOptJSONObject2.optString(HintConstants.AUTOFILL_HINT_NAME);
                }
                if (!jSONObjectOptJSONObject2.isNull("appURL")) {
                    sp0Var.H = jSONObjectOptJSONObject2.optString("appURL");
                }
                if (!jSONObjectOptJSONObject2.isNull("shortDescription")) {
                    sp0Var.I = jSONObjectOptJSONObject2.optString("shortDescription");
                }
                if (!jSONObjectOptJSONObject2.isNull("iconURL")) {
                    sp0Var.J = jSONObjectOptJSONObject2.optString("iconURL");
                }
            }
        }
        return sp0Var;
    }

    public static Collection e(Object obj) {
        if ((obj instanceof of1) && !(obj instanceof pf1)) {
            z(obj, "kotlin.collections.MutableCollection");
            throw null;
        }
        try {
            return (Collection) obj;
        } catch (ClassCastException e) {
            cc1.L(e, q63.class.getName());
            throw e;
        }
    }

    public static Map f(Object obj) {
        if ((obj instanceof of1) && !(obj instanceof rf1)) {
            z(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e) {
            cc1.L(e, q63.class.getName());
            throw e;
        }
    }

    public static final String g(String str) throws NoSuchAlgorithmException {
        str.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
        byte[] bytes = str.getBytes(yv.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return he.B0(bArrDigest, "", dn3.p, 30);
    }

    public static void h(int i, Object obj) {
        if (obj == null || s(i, obj)) {
            return;
        }
        z(obj, "kotlin.jvm.functions.Function" + i);
        throw null;
    }

    public static ArrayList i(String str, ArrayList arrayList) {
        str.getClass();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            e8 e8Var = (e8) obj;
            String str2 = e8Var.b;
            boolean zP0 = true;
            if (str2 == null || str2.length() == 0) {
                String str3 = e8Var.p;
                if (str3 != null && str3.length() != 0) {
                    String str4 = e8Var.p;
                    str4.getClass();
                    zP0 = ev2.p0(str4, str, true);
                }
            } else {
                String str5 = e8Var.b;
                str5.getClass();
                zP0 = ev2.p0(str5, str, true);
            }
            if (zP0) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final vf0 j(n42 n42Var, u00 u00Var, String str) {
        cg1 cg1Var;
        yn2 serializersModule = u00Var.getSerializersModule();
        lf1 lf1Var = n42Var.a;
        rn2 rn2Var = (rn2) serializersModule;
        rn2Var.getClass();
        lf1Var.getClass();
        Map map = (Map) rn2Var.d.get(lf1Var);
        cg1 cg1Var2 = map != null ? (cg1) map.get(str) : null;
        if (!(cg1Var2 instanceof cg1)) {
            cg1Var2 = null;
        }
        if (cg1Var2 != null) {
            cg1Var = cg1Var2;
        } else {
            Object obj = rn2Var.e.get(lf1Var);
            ax0 ax0Var = s(1, obj) ? (ax0) obj : null;
            cg1Var = ax0Var != null ? (vf0) ax0Var.invoke(str) : null;
        }
        if (cg1Var != null) {
            return cg1Var;
        }
        pw3.B(str, lf1Var);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    public static final vn2 k(n42 n42Var, w wVar, Object obj) {
        cg1 cg1Var;
        obj.getClass();
        yn2 serializersModule = wVar.getSerializersModule();
        lf1 lf1Var = n42Var.a;
        rn2 rn2Var = (rn2) serializersModule;
        rn2Var.getClass();
        lf1Var.getClass();
        if (((tw) lf1Var).d(obj)) {
            Map map = (Map) rn2Var.b.get(lf1Var);
            cg1 cg1Var2 = map != null ? (cg1) map.get(mc2.a(obj.getClass())) : null;
            cg1Var = cg1Var2 instanceof vn2 ? cg1Var2 : null;
            if (cg1Var == null) {
                Object obj2 = rn2Var.c.get(lf1Var);
                ax0 ax0Var = s(1, obj2) ? (ax0) obj2 : null;
                if (ax0Var != null) {
                    cg1Var = (vn2) ax0Var.invoke(obj);
                } else {
                    cg1Var = null;
                }
            }
        } else {
            cg1Var = null;
        }
        if (cg1Var != null) {
            return cg1Var;
        }
        tw twVarA = mc2.a(obj.getClass());
        String strC = twVarA.c();
        if (strC == null) {
            strC = String.valueOf(twVarA);
        }
        pw3.B(strC, lf1Var);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x0069  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object l(st0 st0Var, y20 y20Var) {
        vu0 vu0Var;
        lc2 lc2VarZ;
        d e;
        tu0 tu0Var;
        if (y20Var instanceof vu0) {
            vu0Var = (vu0) y20Var;
            int i = vu0Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                vu0Var.q = i - Integer.MIN_VALUE;
            } else {
                vu0Var = new vu0(y20Var);
            }
        } else {
            vu0Var = new vu0(y20Var);
        }
        Object obj = vu0Var.p;
        int i2 = vu0Var.q;
        x10 x10Var = p;
        if (i2 == 0) {
            lc2VarZ = um1.z(obj);
            lc2VarZ.a = x10Var;
            tu0 tu0Var2 = new tu0(lc2VarZ, 0);
            try {
                vu0Var.a = lc2VarZ;
                vu0Var.b = tu0Var2;
                vu0Var.q = 1;
                Object objCollect = st0Var.collect(tu0Var2, vu0Var);
                Object obj2 = a70.a;
                if (objCollect == obj2) {
                    return obj2;
                }
            } catch (d e2) {
                e = e2;
                tu0Var = tu0Var2;
                if (e.a == tu0Var) {
                    throw e;
                }
                bc1.q(vu0Var.getContext());
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tu0Var = vu0Var.b;
            lc2VarZ = vu0Var.a;
            try {
                ck3.K(obj);
            } catch (d e3) {
                e = e3;
                if (e.a == tu0Var) {
                    throw e;
                }
                bc1.q(vu0Var.getContext());
            }
        }
        Object obj3 = lc2VarZ.a;
        if (obj3 != x10Var) {
            return obj3;
        }
        qj3.f("Expected at least one element");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object m(st0 st0Var, ex0 ex0Var, w20 w20Var) {
        wu0 wu0Var;
        lc2 lc2Var;
        d e;
        hu0 hu0Var;
        if (w20Var instanceof wu0) {
            wu0Var = (wu0) w20Var;
            int i = wu0Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                wu0Var.q = i - Integer.MIN_VALUE;
            } else {
                wu0Var = new wu0(w20Var);
            }
        } else {
            wu0Var = new wu0(w20Var);
        }
        Object obj = wu0Var.p;
        int i2 = wu0Var.q;
        x10 x10Var = p;
        if (i2 == 0) {
            lc2 lc2VarZ = um1.z(obj);
            lc2VarZ.a = x10Var;
            hu0 hu0Var2 = new hu0(ex0Var, lc2VarZ, 2);
            try {
                wu0Var.a = lc2VarZ;
                wu0Var.b = hu0Var2;
                wu0Var.q = 1;
                Object objCollect = st0Var.collect(hu0Var2, wu0Var);
                Object obj2 = a70.a;
                if (objCollect == obj2) {
                    return obj2;
                }
                lc2Var = lc2VarZ;
            } catch (d e2) {
                lc2Var = lc2VarZ;
                e = e2;
                hu0Var = hu0Var2;
                if (e.a == hu0Var) {
                    throw e;
                }
                bc1.q(wu0Var.getContext());
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hu0Var = wu0Var.b;
            lc2Var = wu0Var.a;
            try {
                ck3.K(obj);
            } catch (d e3) {
                e = e3;
                if (e.a == hu0Var) {
                    throw e;
                }
                bc1.q(wu0Var.getContext());
            }
        }
        Object obj3 = lc2Var.a;
        if (obj3 != x10Var) {
            return obj3;
        }
        qj3.f("Expected at least one element matching the predicate");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object n(st0 st0Var, y20 y20Var) {
        xu0 xu0Var;
        lc2 lc2VarZ;
        d e;
        tu0 tu0Var;
        if (y20Var instanceof xu0) {
            xu0Var = (xu0) y20Var;
            int i = xu0Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                xu0Var.q = i - Integer.MIN_VALUE;
            } else {
                xu0Var = new xu0(y20Var);
            }
        } else {
            xu0Var = new xu0(y20Var);
        }
        Object obj = xu0Var.p;
        int i2 = xu0Var.q;
        int i3 = 1;
        if (i2 == 0) {
            lc2VarZ = um1.z(obj);
            tu0 tu0Var2 = new tu0(lc2VarZ, i3);
            try {
                xu0Var.a = lc2VarZ;
                xu0Var.b = tu0Var2;
                xu0Var.q = 1;
                Object objCollect = st0Var.collect(tu0Var2, xu0Var);
                Object obj2 = a70.a;
                if (objCollect == obj2) {
                    return obj2;
                }
            } catch (d e2) {
                e = e2;
                tu0Var = tu0Var2;
                if (e.a == tu0Var) {
                    throw e;
                }
                bc1.q(xu0Var.getContext());
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tu0Var = xu0Var.b;
            lc2VarZ = xu0Var.a;
            try {
                ck3.K(obj);
            } catch (d e3) {
                e = e3;
                if (e.a == tu0Var) {
                    throw e;
                }
                bc1.q(xu0Var.getContext());
            }
        }
        return lc2VarZ.a;
    }

    public static ae3 o(JSONObject jSONObject) {
        ae3 ae3Var = new ae3();
        ae3Var.a = -1L;
        ae3Var.f = -1L;
        ae3Var.h = new ArrayList();
        if (!jSONObject.isNull("appID")) {
            ae3Var.a = jSONObject.optLong("appID");
        }
        if (!jSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
            ae3Var.b = jSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
        }
        if (!jSONObject.isNull("icon")) {
            ae3Var.c = jSONObject.optString("icon");
        }
        if (!jSONObject.isNull("packagename")) {
            ae3Var.d = jSONObject.optString("packagename");
        }
        if (!jSONObject.isNull("wishlistAdded")) {
            ae3Var.e = jSONObject.optString("wishlistAdded");
        }
        if (!jSONObject.isNull("platformID")) {
            ae3Var.f = jSONObject.optLong("platformID");
        }
        if (!jSONObject.isNull("downloadStatus")) {
            ae3Var.g = jSONObject.optString("downloadStatus");
        }
        if (!jSONObject.isNull("url")) {
            ae3Var.i = jSONObject.optString("url");
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("floatingCategories");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                tu tuVar = new tu(0, (String) null, 7);
                jSONObjectOptJSONObject.getClass();
                tuVar.d(jSONObjectOptJSONObject);
                ae3Var.h.add(tuVar);
            }
        }
        return ae3Var;
    }

    public static final lf1 p(mn2 mn2Var) {
        mn2Var.getClass();
        if (mn2Var instanceof j20) {
            return ((j20) mn2Var).b;
        }
        if (mn2Var instanceof nn2) {
            return p(((nn2) mn2Var).a);
        }
        return null;
    }

    public static final Class q(lf1 lf1Var) {
        lf1Var.getClass();
        Class clsA = ((rw) lf1Var).a();
        clsA.getClass();
        return clsA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class r(lf1 lf1Var) {
        Class clsA = ((rw) lf1Var).a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals(TypedValues.Custom.S_BOOLEAN)) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals(TypedValues.Custom.S_FLOAT)) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static boolean s(int i, Object obj) {
        int arity;
        if (obj instanceof cx0) {
            if (obj instanceof nx0) {
                arity = ((nx0) obj).getArity();
            } else if (obj instanceof zw0) {
                arity = 0;
            } else if (obj instanceof ax0) {
                arity = 1;
            } else if (obj instanceof ex0) {
                arity = 2;
            } else if (obj instanceof fx0) {
                arity = 3;
            } else if (obj instanceof gx0) {
                arity = 4;
            } else if (obj instanceof hx0) {
                arity = 5;
            } else if (obj instanceof ix0) {
                arity = 6;
            } else if (obj instanceof jx0) {
                arity = 7;
            } else if (obj instanceof kx0) {
                arity = 8;
            } else {
                boolean z = obj instanceof ComposableLambda;
                if (z) {
                    arity = 9;
                } else if (z) {
                    arity = 10;
                } else if (z) {
                    arity = 11;
                } else if (z) {
                    arity = 13;
                } else if (z) {
                    arity = 14;
                } else if (z) {
                    arity = 15;
                } else if (z) {
                    arity = 16;
                } else if (z) {
                    arity = 17;
                } else if (z) {
                    arity = 18;
                } else if (z) {
                    arity = 19;
                } else if (z) {
                    arity = 20;
                } else {
                    arity = z ? 21 : -1;
                }
            }
            if (arity == i) {
                return true;
            }
        }
        return false;
    }

    public static boolean t(Object obj) {
        if (obj instanceof Map.Entry) {
            return !(obj instanceof of1) || (obj instanceof qf1);
        }
        return false;
    }

    public static boolean u(Context context) {
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = t;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            t = boolValueOf;
        }
        if (boolValueOf.booleanValue() && Build.VERSION.SDK_INT < 24) {
            return true;
        }
        Boolean boolValueOf2 = u;
        if (boolValueOf2 == null) {
            boolValueOf2 = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            u = boolValueOf2;
        }
        if (boolValueOf2.booleanValue()) {
            return !nd0.u() || Build.VERSION.SDK_INT >= 30;
        }
        return false;
    }

    public static boolean v(j22 j22Var) {
        return !lv2.d0(j22Var.b(), ".class", true);
    }

    public static e71 w(String str) throws ProtocolException {
        int i;
        String strSubstring;
        boolean zK0 = lv2.k0(str, "HTTP/1.", false);
        t72 t72Var = t72.HTTP_1_0;
        t72 t72Var2 = t72.HTTP_1_1;
        if (zK0) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                t72Var = t72Var2;
            }
        } else if (lv2.k0(str, "ICY ", false)) {
            i = 4;
        } else {
            if (!lv2.k0(str, "SOURCETABLE ", false)) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i = 12;
            t72Var = t72Var2;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        Integer numN0 = lv2.n0(10, str.substring(i, i2));
        if (numN0 == null) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        int iIntValue = numN0.intValue();
        if (str.length() <= i2) {
            strSubstring = "";
        } else {
            if (str.charAt(i2) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            strSubstring = str.substring(i + 4);
        }
        return new e71(t72Var, iIntValue, strSubstring);
    }

    public static Object x(ex0 ex0Var) {
        return pw3.y(nl0.a, ex0Var);
    }

    public static final Object y(g03 g03Var, ex0 ex0Var) {
        bc1.J(g03Var, true, new mh0(cc1.y(g03Var.q.getContext()).m(g03Var.r, g03Var, g03Var.p)));
        return sy.H(g03Var, false, g03Var, ex0Var);
    }

    public static void z(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(rg3.q(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        cc1.L(classCastException, q63.class.getName());
        throw classCastException;
    }
}

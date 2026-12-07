package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.animation.core.AnimationKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.GapComposerKt;
import androidx.compose.ui.spatial.RectListKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.view.ViewCompat;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.google.android.gms.common.api.Status;
import com.inmobi.cmp.core.model.Vector;
import com.uptodown.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.math.BigInteger;
import java.net.URL;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.json.JSONException;
import org.json.JSONObject;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class bc0 {
    public static final x10 a = new x10("CLOSED", 2);
    public static final byte[] b = {80, 75, 3, 4};
    public static final ep0 c;
    public static final ep0 d;
    public static final ep0[] e;
    public static final co4 f;

    static {
        ep0 ep0Var = new ep0("CLIENT_TELEMETRY", 1L);
        c = ep0Var;
        ep0 ep0Var2 = new ep0("CLIENT_NOTIFICATION_TELEMETRY", 1L);
        d = ep0Var2;
        e = new ep0[]{ep0Var, ep0Var2};
        f = new co4(1);
    }

    public static boolean A(Context context, Uri uri) {
        context.getClass();
        uri.getClass();
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                return false;
            }
            try {
                byte[] bArr = new byte[4];
                int i = 0;
                while (i < 4) {
                    int i2 = inputStreamOpenInputStream.read(bArr, i, 4 - i);
                    if (i2 <= 0) {
                        break;
                    }
                    i += i2;
                }
                boolean z = i == 4 && Arrays.equals(bArr, b);
                inputStreamOpenInputStream.close();
                return z;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    um4.h(inputStreamOpenInputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e2) {
            e2.printStackTrace();
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object B(ArrayList arrayList, y20 y20Var) {
        tk tkVar;
        Iterator it;
        int i;
        if (y20Var instanceof tk) {
            tkVar = (tk) y20Var;
            int i2 = tkVar.q;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tkVar.q = i2 - Integer.MIN_VALUE;
            } else {
                tkVar = new tk(y20Var);
            }
        } else {
            tkVar = new tk(y20Var);
        }
        Object obj = tkVar.p;
        int i3 = tkVar.q;
        if (i3 == 0) {
            ck3.K(obj);
            it = arrayList.iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = tkVar.b;
            it = tkVar.a;
            ck3.K(obj);
        }
        while (it.hasNext()) {
            yc1 yc1Var = (yc1) it.next();
            tkVar.a = it;
            tkVar.b = i;
            tkVar.q = 1;
            Object objJ = yc1Var.j(tkVar);
            a70 a70Var = a70.a;
            if (objJ == a70Var) {
                return a70Var;
            }
        }
        return s73.a;
    }

    public static final void C(du0 du0Var, u60 u60Var) {
        ck3.D(u60Var, null, null, new j9(du0Var, (w20) null, 14), 3);
    }

    public static String D(byte[] bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(bArr);
            String string = new BigInteger(1, messageDigest.digest()).toString(16);
            while (string.length() < 32) {
                string = String.format("0%s", Arrays.copyOf(new Object[]{string}, 1));
            }
            return string;
        } catch (Exception e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public static HashSet E(int i) {
        int i2;
        if (i < 3) {
            sy.h(i, "expectedSize");
            i2 = i + 1;
        } else {
            i2 = i < 1073741824 ? (int) ((i / 0.75f) + 1.0f) : Integer.MAX_VALUE;
        }
        return new HashSet(i2);
    }

    public static void F(String str, JSONObject jSONObject, Bundle bundle) throws JSONException {
        if (str.equalsIgnoreCase("downBandwidthKbps") || str.equalsIgnoreCase("upBandwidthKbps") || str.equalsIgnoreCase("speed") || str.equalsIgnoreCase(TypedValues.TransitionType.S_DURATION)) {
            jSONObject.put(str, bundle.getLong(str));
            return;
        }
        if (str.equalsIgnoreCase("update") || str.equalsIgnoreCase("deeplink") || str.equalsIgnoreCase("notification_fcm") || str.equalsIgnoreCase("rollback")) {
            jSONObject.put(str, bundle.getInt(str));
        } else {
            jSONObject.put(str, bundle.getString(str));
        }
    }

    public static pb1 G(rb1 rb1Var) {
        return new pb1(rb1Var.b, rb1Var.a, -rb1Var.p);
    }

    public static final long H(long j, long j2) {
        long j3 = j - j2;
        long j4 = (j3 ^ j) & (~(j3 ^ j2));
        rk0 rk0Var = rk0.NANOSECONDS;
        if (j4 >= 0) {
            return sy.M(j3, rk0Var);
        }
        rk0 rk0Var2 = rk0.MILLISECONDS;
        if (rk0Var.compareTo(rk0Var2) >= 0) {
            return ok0.i(t(j3));
        }
        long j5 = (j / AnimationKt.MillisToNanos) - (j2 / AnimationKt.MillisToNanos);
        long j6 = (j % AnimationKt.MillisToNanos) - (j2 % AnimationKt.MillisToNanos);
        d7 d7Var = ok0.b;
        return ok0.f(sy.M(j5, rk0Var2), sy.M(j6, rk0Var));
    }

    /* JADX WARN: Code duplicated, block: B:72:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:73:0x01fd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [cp0] */
    /* JADX WARN: Type inference failed for: r14v10, types: [cp0] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r24v0, types: [cp0] */
    /* JADX WARN: Type inference failed for: r24v1 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.os.BaseBundle, android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r4v11, types: [android.os.BaseBundle, android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [wo0] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 7 */
    public static boolean I(Context context, File file, String str, boolean z) {
        ?? r14;
        ?? r13;
        ?? r8;
        String str2;
        String str3;
        String str4 = "fail";
        context.getClass();
        int i = md0.a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long length = file.length();
        String strZ = sy.z(length);
        String str5 = TypedValues.TransitionType.S_DURATION;
        cp0 cp0Var = new cp0(context, 24);
        try {
            Bundle bundle = new Bundle();
            try {
                bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "start");
                sy.d(bundle);
                bundle.putString("size", strZ);
                bundle.putString("filehash", str);
                cp0Var.w(bundle, "upload");
                str4 = "https://u.uptodown.app:443/eapi/v2/tracker/upload-file";
                String absolutePath = file.getAbsolutePath();
                absolutePath.getClass();
                ?? r24 = cp0Var;
                try {
                    String absolutePath2 = file.getAbsolutePath();
                    absolutePath2.getClass();
                    try {
                        String strSubstring = absolutePath.substring(ev2.B0(DomExceptionUtils.SEPARATOR, absolutePath2, 6) + 1);
                        ?? wo0Var = new wo0();
                        wo0Var.o("sha256", str);
                        wo0Var.o("size", String.valueOf(length));
                        wo0Var.m(length, strSubstring);
                        wo0Var.n();
                        wo0Var.f(new URL("https://u.uptodown.app:443/eapi/v2/tracker/upload-file"), strSubstring, new fh3(context, 0, false).A());
                        wo0Var.d("sha256", str);
                        wo0Var.d("size", String.valueOf(length));
                        long jC = wo0Var.c(strSubstring, file.getAbsolutePath());
                        ?? r15 = length;
                        if (z) {
                            long jC2 = bc1.C(0L, context, "bytes_uploaded");
                            long jC3 = bc1.C(0L, context, "timestamp_uploaded");
                            bc1.d0(jC2 + jC, context, "bytes_uploaded");
                            bc1.d0(jC3, context, "timestamp_uploaded");
                            r15 = jC3;
                        }
                        wo0Var.g();
                        str5 = null;
                        lf2 lf2VarH = wo0Var.h(false);
                        long jCurrentTimeMillis2 = (System.currentTimeMillis() - jCurrentTimeMillis) / 1000;
                        try {
                            if (!lf2VarH.b()) {
                                try {
                                    String str6 = lf2VarH.a;
                                    if (str6 != null && str6.length() != 0) {
                                        String str7 = lf2VarH.a;
                                        str7.getClass();
                                        if (new JSONObject(str7).optInt("success") != 0) {
                                            Bundle bundle2 = new Bundle();
                                            bundle2.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "success");
                                            sy.d(bundle2);
                                            bundle2.putString("filehash", str);
                                            bundle2.putString("size", strZ);
                                            bundle2.putLong(str5, jCurrentTimeMillis2);
                                            r24.w(bundle2, "upload");
                                            return true;
                                        }
                                        ?? bundle3 = new Bundle();
                                        str4 = "fail";
                                        try {
                                            bundle3.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str4);
                                            sy.d(bundle3);
                                            bundle3.putString("filehash", str);
                                            wo0Var = strZ;
                                            try {
                                                bundle3.putString("size", wo0Var);
                                                bundle3.putString("responseCode", String.valueOf(lf2VarH.b));
                                                str5 = str5;
                                                try {
                                                    bundle3.putLong(str5, jCurrentTimeMillis2);
                                                    r24.w(bundle3, "upload");
                                                    return false;
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    r15 = "upload";
                                                    str2 = "exception";
                                                    r8 = wo0Var;
                                                    r13 = r15;
                                                    r14 = r24;
                                                    ?? O = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str4);
                                                    O.putString(str2, mc2.a(e.getClass()).c());
                                                    if (fv2.p) {
                                                        str3 = "wifi";
                                                    } else {
                                                        str3 = "mobile";
                                                    }
                                                    O.putString("connectionType", str3);
                                                    O.putLong("downBandwidthKbps", fv2.n);
                                                    O.putLong("upBandwidthKbps", fv2.o);
                                                    O.putString("filehash", str);
                                                    O.putString("size", r8);
                                                    O.putLong(str5, (System.currentTimeMillis() - jCurrentTimeMillis) / 1000);
                                                    r14.w(O, r13);
                                                    return false;
                                                }
                                            } catch (Exception e3) {
                                                e = e3;
                                                str5 = str5;
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                            r15 = "upload";
                                            wo0Var = strZ;
                                        }
                                        r15 = "upload";
                                        wo0Var = strZ;
                                        str2 = "exception";
                                        r8 = wo0Var;
                                        r13 = r15;
                                        r14 = r24;
                                        ?? O2 = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str4);
                                        O2.putString(str2, mc2.a(e.getClass()).c());
                                        if (fv2.p) {
                                            str3 = "wifi";
                                        } else {
                                            str3 = "mobile";
                                        }
                                        O2.putString("connectionType", str3);
                                        O2.putLong("downBandwidthKbps", fv2.n);
                                        O2.putLong("upBandwidthKbps", fv2.o);
                                        O2.putString("filehash", str);
                                        O2.putString("size", r8);
                                        O2.putLong(str5, (System.currentTimeMillis() - jCurrentTimeMillis) / 1000);
                                        r14.w(O2, r13);
                                        return false;
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                    str4 = "fail";
                                }
                            }
                            str5 = str5;
                            str4 = "fail";
                            ?? r16 = r24;
                            String str8 = "upload";
                            String str9 = strZ;
                            Bundle bundle4 = new Bundle();
                            bundle4.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str4);
                            sy.d(bundle4);
                            bundle4.putString("responseCode", String.valueOf(lf2VarH.b));
                            String str10 = lf2VarH.c;
                            if (str10 != null) {
                                str2 = "exception";
                                try {
                                    bundle4.putString(str2, str10);
                                } catch (Exception e6) {
                                    e = e6;
                                    r8 = str9;
                                    r13 = str8;
                                    r14 = r16;
                                }
                            } else {
                                str2 = "exception";
                            }
                            bundle4.putLong(str5, jCurrentTimeMillis2);
                            bundle4.putString("filehash", str);
                            bundle4.putString("size", str9);
                            r16.w(bundle4, str8);
                            return false;
                        } catch (Exception e7) {
                            e = e7;
                        }
                    } catch (Exception e8) {
                        e = e8;
                        str2 = "exception";
                        str5 = str5;
                        str4 = "fail";
                        r14 = r24;
                        r13 = "upload";
                        r8 = strZ;
                    }
                } catch (Exception e9) {
                    e = e9;
                    r13 = "upload";
                    r8 = strZ;
                    str2 = "exception";
                    str5 = str5;
                    str4 = "fail";
                    r14 = r24;
                }
            } catch (Exception e10) {
                e = e10;
                r14 = cp0Var;
                r13 = "upload";
                r8 = strZ;
                str2 = "exception";
                str5 = str5;
                str4 = "fail";
            }
        } catch (Exception e11) {
            e = e11;
            r14 = cp0Var;
            r13 = "upload";
            r8 = strZ;
            str2 = "exception";
            str5 = str5;
        }
    }

    public static void J(Status status, Object obj, gx2 gx2Var) {
        if (status.c()) {
            gx2Var.b(obj);
        } else {
            gx2Var.a(status.p != null ? new ef2(status) : new a8(status));
        }
    }

    public static int K(char c2, int i, int i2, CharSequence charSequence) {
        while (i < i2) {
            if (charSequence.charAt(i) != c2) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static int L(CharSequence charSequence, int i, int i2) {
        while (i < i2) {
            char cCharAt = charSequence.charAt(i);
            if (cCharAt != '\t' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static pb1 M(rb1 rb1Var, int i) {
        rb1Var.getClass();
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (!z) {
            throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
        }
        int i2 = rb1Var.a;
        int i3 = rb1Var.b;
        if (rb1Var.p <= 0) {
            i = -i;
        }
        return new pb1(i2, i3, i);
    }

    public static rb1 N(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new rb1(i, i2 - 1, 1);
        }
        rb1 rb1Var = rb1.q;
        return rb1.q;
    }

    public static Object O(ex0 ex0Var, Object obj, w20 w20Var) {
        ex0Var.getClass();
        f40 context = w20Var.getContext();
        Object fc1Var = context == nl0.a ? new fc1(w20Var) : new gc1(w20Var, context);
        q63.h(2, ex0Var);
        return ex0Var.invoke(obj, fc1Var);
    }

    public static void P(Parcel parcel, List list) {
        if (list == null) {
            parcel.writeInt(-1);
            return;
        }
        int size = list.size();
        parcel.writeInt(size);
        for (int i = 0; i < size; i++) {
            parcel.writeTypedObject((Parcelable) list.get(i), 0);
        }
    }

    public static String Q(Context context) {
        try {
            return context.getResources().getResourcePackageName(R.string.common_google_play_services_unknown_issue);
        } catch (Resources.NotFoundException unused) {
            return context.getPackageName();
        }
    }

    public static do4 R(Set set) {
        do4 do4Var = new do4();
        do4Var.c = f;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ln4 ln4Var = (ln4) it.next();
            pw3.C(ln4Var, "key");
            boolean z = ln4Var.c;
            HashMap map = do4Var.b;
            HashMap map2 = do4Var.a;
            if (!z) {
                map.remove(ln4Var);
                map2.put(ln4Var, do4.d);
            } else {
                if (!z) {
                    jp.g("key must be repeating");
                    return null;
                }
                map2.remove(ln4Var);
                map.put(ln4Var, do4.e);
            }
        }
        return do4Var;
    }

    public static /* synthetic */ boolean S(int i, hn4 hn4Var, StringBuilder sb) {
        if (i - 1 != 0 || hn4Var == hn4.a) {
            return false;
        }
        sb.append(hn4Var.a());
        sb.append('.');
        sb.append(hn4Var.b());
        sb.append(':');
        sb.append(hn4Var.c());
        return true;
    }

    public static boolean T(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static String a(String str) {
        str.getClass();
        Charset charsetForName = Charset.forName("UTF-8");
        charsetForName.getClass();
        byte[] bytes = str.getBytes(charsetForName);
        bytes.getClass();
        try {
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bytes);
            bArrDigest.getClass();
            return cc1.c(bArrDigest);
        } catch (Exception unused) {
            return null;
        }
    }

    public static LinkedHashMap b(Vector vector) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        vector.forEach(new ep3(linkedHashMap, 1));
        return linkedHashMap;
    }

    public static LinkedHashMap c(Vector vector, Set set) {
        LinkedHashMap linkedHashMap;
        if (set == null) {
            linkedHashMap = null;
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                linkedHashMap2.put(String.valueOf(iIntValue), Boolean.valueOf(vector.contains(iIntValue)));
            }
            linkedHashMap = linkedHashMap2;
        }
        if (linkedHashMap != null) {
            return linkedHashMap;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        vector.forEach(new ep3(linkedHashMap3, 1));
        return linkedHashMap3;
    }

    public static int d(int i, int i2) {
        return (i & ViewCompat.MEASURED_SIZE_MASK) | (i2 << 24);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object e(se0[] se0VarArr, fw2 fw2Var) {
        if (se0VarArr.length == 0) {
            return pl0.a;
        }
        sk skVar = new sk(se0VarArr);
        xt xtVar = new xt(1, u(fw2Var));
        xtVar.u();
        int length = se0VarArr.length;
        qk[] qkVarArr = new qk[length];
        for (int i = 0; i < length; i++) {
            p73 p73Var = se0VarArr[i];
            p73Var.start();
            qk qkVar = new qk(skVar, xtVar);
            qkVar.s = bc1.J(p73Var, true, qkVar);
            qkVarArr[i] = qkVar;
        }
        rk rkVar = new rk(qkVarArr);
        for (int i2 = 0; i2 < length; i2++) {
            qk qkVar2 = qkVarArr[i2];
            qkVar2.getClass();
            ke.a.putObjectVolatile(qkVar2, qk.u, rkVar);
        }
        if (xtVar.t() instanceof gx1) {
            xtVar.w(rkVar);
        } else {
            rkVar.b();
        }
        return xtVar.s();
    }

    public static double f(double d2, double d3, double d4) {
        if (d3 <= d4) {
            if (d2 < d3) {
                return d3;
            }
            return d2 > d4 ? d4 : d2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d4 + " is less than minimum " + d3 + '.');
    }

    public static float g(float f2, float f3, float f4) {
        if (f3 <= f4) {
            if (f2 < f3) {
                return f3;
            }
            return f2 > f4 ? f4 : f2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f4 + " is less than minimum " + f3 + '.');
    }

    public static int h(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            return i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static long i(long j, long j2, long j3) {
        if (j2 <= j3) {
            if (j < j2) {
                return j2;
            }
            return j > j3 ? j3 : j;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j3 + " is less than minimum " + j2 + '.');
    }

    public static Comparable j(Comparable comparable, jx jxVar) {
        jxVar.getClass();
        ix ixVar = (ix) jxVar;
        float f2 = ixVar.b;
        float f3 = ixVar.a;
        if (ixVar.a()) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: " + jxVar + '.');
        }
        if (!ixVar.b(comparable, Float.valueOf(f3)) || ixVar.b(Float.valueOf(f3), comparable)) {
            return (!ixVar.b(Float.valueOf(f2), comparable) || ixVar.b(comparable, Float.valueOf(f2))) ? comparable : Float.valueOf(f2);
        }
        return Float.valueOf(f3);
    }

    public static final Object k(st0 st0Var, ex0 ex0Var, w20 w20Var) {
        int i = su0.a;
        Object objCollect = nd0.g(new mv(new ru0(ex0Var, null, 0), st0Var, nl0.a, -2, sr.a), 0).collect(fx1.a, w20Var);
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        if (objCollect != a70Var) {
            objCollect = s73Var;
        }
        return objCollect == a70Var ? objCollect : s73Var;
    }

    public static String l(String str, String str2) {
        String strConcat = "uptodown.native.1.".concat(str);
        return str2 != null ? rg3.q(strConcat, ".", str2) : strConcat;
    }

    public static boolean m(ZipFile zipFile) {
        Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
        enumerationEntries.getClass();
        Iterator it = ((u10) jn2.S(new tx(enumerationEntries))).iterator();
        while (it.hasNext()) {
            String name = ((ZipEntry) it.next()).getName();
            name.getClass();
            if (lv2.d0(name, ".apk", false)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static w20 n(w20 w20Var, w20 w20Var2, ex0 ex0Var) {
        ex0Var.getClass();
        if (ex0Var instanceof tm) {
            return ((tm) ex0Var).create(w20Var, w20Var2);
        }
        f40 context = w20Var2.getContext();
        return context == nl0.a ? new dc1(w20Var2, w20Var, ex0Var) : new ec1(w20Var2, context, ex0Var, w20Var);
    }

    public static String o(File file) {
        file.getClass();
        try {
            ZipFile zipFile = new ZipFile(file);
            try {
                String str = ".apk";
                if (zipFile.getEntry("AndroidManifest.xml") == null) {
                    Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                    enumerationEntries.getClass();
                    Iterator it = ((u10) jn2.S(new tx(enumerationEntries))).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            str = null;
                            break;
                        }
                        String name = ((ZipEntry) it.next()).getName();
                        name.getClass();
                        if (lv2.d0(name, ".apk", false)) {
                            str = ".xapk";
                            break;
                        }
                    }
                }
                zipFile.close();
                return str;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    um4.h(zipFile, th);
                    throw th2;
                }
            }
        } catch (Exception e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public static final Object p(dm2 dm2Var, long j, ex0 ex0Var) {
        Unsafe unsafe;
        long j2;
        while (true) {
            dm2 dm2Var2 = dm2Var;
            while (true) {
                if (dm2Var2.d >= j && !dm2Var2.d()) {
                    return dm2Var2;
                }
                Object objectVolatile = ke.a.getObjectVolatile(dm2Var2, b10.a);
                x10 x10Var = a;
                if (objectVolatile == x10Var) {
                    return x10Var;
                }
                dm2Var = (dm2) ((b10) objectVolatile);
                if (dm2Var != null) {
                    break;
                }
                dm2 dm2Var3 = (dm2) ex0Var.invoke(Long.valueOf(dm2Var2.d + 1), dm2Var2);
                do {
                    unsafe = ke.a;
                    j2 = b10.a;
                    if (unsafe.compareAndSwapObject(dm2Var2, j2, (Object) null, dm2Var3)) {
                        if (dm2Var2.d()) {
                            dm2Var2.e();
                        }
                        dm2Var2 = dm2Var3;
                        break;
                    }
                } while (unsafe.getObjectVolatile(dm2Var2, j2) == null);
            }
        }
    }

    public static String q(byte[] bArr) {
        try {
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArr);
            StringBuilder sb = new StringBuilder();
            for (byte b2 : bArrDigest) {
                wb1.v(16);
                String string = Integer.toString((b2 & 255) + 256, 16);
                string.getClass();
                sb.append(string.substring(1));
            }
            return sb.toString();
        } catch (Exception e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public static String r(String str) {
        MessageDigest messageDigest;
        try {
            messageDigest = MessageDigest.getInstance("SHA-256");
        } catch (NoSuchAlgorithmException e2) {
            e2.printStackTrace();
            messageDigest = null;
        }
        if (messageDigest != null) {
            try {
                FileInputStream fileInputStream = new FileInputStream(str);
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = fileInputStream.read(bArr);
                    if (i <= 0) {
                        break;
                    }
                    messageDigest.update(bArr, 0, i);
                }
                String string = new BigInteger(1, messageDigest.digest()).toString(16);
                while (string.length() < 64) {
                    string = "0" + string;
                }
                return string;
            } catch (Exception e3) {
                e3.printStackTrace();
            }
        }
        return null;
    }

    public static int s(Set set) {
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    public static final long t(long j) {
        if (j < 0) {
            d7 d7Var = ok0.b;
            return ok0.q;
        }
        d7 d7Var2 = ok0.b;
        return ok0.p;
    }

    public static w20 u(w20 w20Var) {
        w20 w20VarIntercepted;
        w20Var.getClass();
        y20 y20Var = w20Var instanceof y20 ? (y20) w20Var : null;
        return (y20Var == null || (w20VarIntercepted = y20Var.intercepted()) == null) ? w20Var : w20VarIntercepted;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0031  */
    /* JADX WARN: Code duplicated, block: B:26:0x003b  */
    public static boolean v(if2 if2Var, ve2 ve2Var) {
        String strC;
        ve2Var.getClass();
        int i = if2Var.q;
        if (i != 200 && i != 410 && i != 414 && i != 501 && i != 203 && i != 204) {
            if (i == 307) {
                strC = if2Var.s.c("Expires");
                if (strC == null) {
                    strC = null;
                }
                if (strC == null && if2Var.a().c == -1 && !if2Var.a().f && !if2Var.a().e) {
                    return false;
                }
            } else if (i != 308 && i != 404 && i != 405) {
                switch (i) {
                    case 300:
                    case 301:
                        break;
                    case 302:
                        strC = if2Var.s.c("Expires");
                        if (strC == null) {
                            strC = null;
                        }
                        if (strC == null) {
                            return false;
                        }
                        break;
                    default:
                        return false;
                }
            }
        }
        if (if2Var.a().b) {
            return false;
        }
        ws wsVarW = ve2Var.f;
        if (wsVarW == null) {
            ws wsVar = ws.n;
            wsVarW = jr.w(ve2Var.c);
            ve2Var.f = wsVarW;
        }
        return !wsVarW.b;
    }

    public static boolean w(int i, CharSequence charSequence) {
        if (i >= charSequence.length()) {
            return false;
        }
        char cCharAt = charSequence.charAt(i);
        switch (cCharAt) {
            case '!':
            case '\"':
            case '#':
            case '$':
            case '%':
            case '&':
            case '\'':
            case '(':
            case ')':
            case '*':
            case '+':
            case ',':
            case '-':
            case '.':
            case '/':
                return true;
            default:
                switch (cCharAt) {
                    case StylePropertiesKt.FontFamilyId /* 58 */:
                    case StylePropertiesKt.TextMotionId /* 59 */:
                    case '<':
                    case '=':
                    case RectListKt.BitOffsetForGesturable /* 62 */:
                    case '?':
                    case '@':
                        return true;
                    default:
                        switch (cCharAt) {
                            case '[':
                            case '\\':
                            case ']':
                            case '^':
                            case '_':
                            case '`':
                                return true;
                            default:
                                switch (cCharAt) {
                                    case '{':
                                    case '|':
                                    case GapComposerKt.nodeKey /* 125 */:
                                    case '~':
                                        return true;
                                    default:
                                        return false;
                                }
                        }
                }
        }
    }

    public static boolean x(String str) {
        return str.equals(TypedValues.TransitionType.S_DURATION) || str.equals("speed");
    }

    public static boolean y(String str) {
        return str.equals("responseCode") || str.equals("exception") || str.equals("error") || str.equals("extraError") || str.equals("filehashCalculated");
    }

    public static boolean z(String str) {
        return str.equals("host") || str.equals("connectionType") || str.equals("downBandwidthKbps") || str.equals("upBandwidthKbps");
    }
}

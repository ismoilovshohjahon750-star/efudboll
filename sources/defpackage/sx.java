package defpackage;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Bundle;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.compose.foundation.style.StylePropertiesKt;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.concurrent.ExecutorService;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class sx {
    public static final x10 a = new x10("RESUME_TOKEN", 2);
    public static final ro0 b = new ro0(Boolean.TRUE);
    public static final char[] c = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final Object d = new Object();
    public static volatile qz0 e;
    public static volatile qz0 f;

    public static final boolean A(int i, int i2, String str) {
        str.getClass();
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && fk3.l(str.charAt(i + 1)) != -1 && fk3.l(str.charAt(i3)) != -1;
    }

    public static List B(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static List C(Object... objArr) {
        if (objArr.length <= 0) {
            return pl0.a;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static int D(int i) {
        RoundingMode roundingMode = RoundingMode.UNNECESSARY;
        if (i <= 0) {
            StringBuilder sb = new StringBuilder(27);
            sb.append("x (");
            sb.append(i);
            sb.append(") must be > 0");
            throw new IllegalArgumentException(sb.toString());
        }
        switch (ob1.a[roundingMode.ordinal()]) {
            case 1:
                if (!((i > 0) & (((i + (-1)) & i) == 0))) {
                    throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                }
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(i - 1);
            case 6:
            case 7:
            case 8:
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i);
                return (31 - iNumberOfLeadingZeros) + ((~(~(((-1257966797) >>> iNumberOfLeadingZeros) - i))) >>> 31);
            default:
                throw new AssertionError();
        }
        return 31 - Integer.numberOfLeadingZeros(i);
    }

    public static ArrayList E(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new ae(objArr, true));
    }

    public static final List F(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : B(list.get(0));
        }
        return pl0.a;
    }

    public static String G(String str, int i, int i2, int i3) {
        int i4;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        boolean z = (i3 & 4) == 0;
        str.getClass();
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                qr qrVar = new qr();
                qrVar.L(i, iCharCount, str);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i4 = iCharCount + 2) < i2) {
                        int iL = fk3.l(str.charAt(iCharCount + 1));
                        int iL2 = fk3.l(str.charAt(i4));
                        if (iL == -1 || iL2 == -1) {
                            qrVar.N(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            qrVar.H((iL << 4) + iL2);
                            iCharCount = Character.charCount(iCodePointAt) + i4;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        qrVar.H(32);
                        iCharCount++;
                    } else {
                        qrVar.N(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return qrVar.B();
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }

    public static final boolean H(String str) {
        str.getClass();
        return (str.equals(ShareTarget.METHOD_GET) || str.equals("HEAD")) ? false : true;
    }

    public static void I(Context context, e8 e8Var, Bundle bundle) {
        context.getClass();
        int i = 0;
        if (e8Var != null) {
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            String str = e8Var.p;
            if (str != null && str.length() != 0) {
                String str2 = e8Var.p;
                str2.getClass();
                di0 di0VarL = wb0VarQ.L(e8Var.q, str2);
                if (di0VarL != null && di0VarL.F == 1) {
                    e8Var.z = 1;
                    e8Var.t = d8.b;
                    wb0VarQ.o0(e8Var);
                    String str3 = e8Var.p;
                    str3.getClass();
                    wb0VarQ.w(str3);
                    wb1.x(context);
                    i = 1;
                }
            }
            wb0VarQ.d();
        }
        bundle.putInt("rollback", i);
    }

    public static final void J(int i, int i2) {
        if (i2 < 0) {
            jp.g(gq3.o(i2, "fromIndex (0) is greater than toIndex (", ")."));
        } else {
            if (i2 <= i) {
                return;
            }
            ik0.g(ru.w("toIndex (", i2, ") is greater than size (", i, ")."));
        }
    }

    public static List K(List list) {
        if (list instanceof c71) {
            return ((c71) list).p();
        }
        if (list instanceof nk1) {
            return ((nk1) list).a;
        }
        return list instanceof RandomAccess ? new lk1(list) : new nk1(list);
    }

    public static final Object L(Context context, String str, y20 y20Var) {
        ge0 ge0Var = gh0.a;
        Object objM = ck3.M(ee0.a, new x60(context, str, null, 0), y20Var);
        return objM == a70.a ? objM : s73.a;
    }

    public static final long M(long j, long j2, long j3, String str) {
        String property;
        int i = sw2.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lO0 = lv2.o0(property);
        if (lO0 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lO0.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j2 + ".." + j3 + ", but is '" + jLongValue + '\'').toString());
    }

    public static int N(int i, int i2, String str) {
        return (int) M(i, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150, str);
    }

    public static void O() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void P() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008b  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ec A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00ed -> B:41:0x00f5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object Q(defpackage.em0 r16, defpackage.h61 r17, defpackage.yz1 r18, defpackage.cn0 r19, defpackage.y20 r20) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx.Q(em0, h61, yz1, cn0, y20):java.lang.Object");
    }

    public static final double R(long j) {
        return ((j >>> 11) * 2048.0d) + (j & 2047);
    }

    public static String S(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(U(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(U(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String T(pa4 pa4Var) {
        StringBuilder sb = new StringBuilder(pa4Var.f());
        for (int i = 0; i < pa4Var.f(); i++) {
            byte bC = pa4Var.c(i);
            if (bC == 34) {
                sb.append("\\\"");
            } else if (bC == 39) {
                sb.append("\\'");
            } else if (bC != 92) {
                switch (bC) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bC < 32 || bC > 126) {
                            sb.append('\\');
                            sb.append((char) (((bC >>> 6) & 3) + 48));
                            sb.append((char) (((bC >>> 3) & 7) + 48));
                            sb.append((char) ((bC & 7) + 48));
                        } else {
                            sb.append((char) bC);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static String U(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e2) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String strT = gq3.t(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strT), (Throwable) e2);
            String name2 = e2.getClass().getName();
            StringBuilder sb = new StringBuilder(strT.length() + 8 + name2.length() + 1);
            ru.L(sb, "<", strT, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }

    public static l34 V(ez3 ez3Var, do2 do2Var, ArrayList arrayList, boolean z) {
        l34 l34VarA;
        jr.D("reduce", 1, arrayList);
        jr.G(2, "reduce", arrayList);
        l34 l34VarE = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
        if (!(l34VarE instanceof e24)) {
            jp.g("Callback should be a method");
            return null;
        }
        if (arrayList.size() == 2) {
            l34VarA = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1));
            if (l34VarA instanceof s04) {
                jp.g("Failed to parse initial value");
                return null;
            }
        } else {
            if (ez3Var.p() == 0) {
                qj3.d("Empty array with no initial value error");
                return null;
            }
            l34VarA = null;
        }
        e24 e24Var = (e24) l34VarE;
        int iP = ez3Var.p();
        int i = z ? 0 : iP - 1;
        int i2 = z ? iP - 1 : 0;
        int i3 = true == z ? 1 : -1;
        if (l34VarA == null) {
            l34VarA = ez3Var.q(i);
            i += i3;
        }
        while ((i2 - i) * i3 >= 0) {
            if (ez3Var.s(i)) {
                l34VarA = e24Var.a(do2Var, Arrays.asList(l34VarA, ez3Var.q(i), new j14(Double.valueOf(i)), ez3Var));
                if (l34VarA instanceof s04) {
                    qj3.d("Reduce operation failed");
                    return null;
                }
                i += i3;
            } else {
                i += i3;
            }
        }
        return l34VarA;
    }

    public static void W() {
        synchronized (d) {
        }
    }

    public static ez3 X(ez3 ez3Var, do2 do2Var, k34 k34Var, Boolean bool, Boolean bool2) {
        ez3 ez3Var2 = new ez3();
        Iterator itO = ez3Var.o();
        while (itO.hasNext()) {
            int iIntValue = ((Integer) itO.next()).intValue();
            if (ez3Var.s(iIntValue)) {
                l34 l34VarA = k34Var.a(do2Var, Arrays.asList(ez3Var.q(iIntValue), new j14(Double.valueOf(iIntValue)), ez3Var));
                if (l34VarA.e().equals(bool)) {
                    break;
                }
                if (bool2 == null || l34VarA.e().equals(bool2)) {
                    ez3Var2.r(iIntValue, l34VarA);
                }
            }
        }
        return ez3Var2;
    }

    public static final u52 a(String str, t52 t52Var) {
        if (ev2.z0(str)) {
            jp.g("Blank serial names are prohibited");
            return null;
        }
        v52.a(str);
        return new u52(str, t52Var);
    }

    public static final vi3 b(String str, mn2 mn2Var) {
        mn2Var.getClass();
        if (ev2.z0(str)) {
            jp.g("Blank serial names are prohibited");
            return null;
        }
        if (!str.equals(mn2Var.h())) {
            if (mn2Var.getKind() instanceof t52) {
                v52.a(str);
            }
            return new vi3(str, mn2Var);
        }
        StringBuilder sbW = gq3.w("The name of the wrapped descriptor (", str, ") cannot be the same as the name of the original descriptor (");
        sbW.append(mn2Var.h());
        sbW.append(')');
        throw new IllegalArgumentException(sbW.toString().toString());
    }

    public static /* synthetic */ String c(int i) {
        switch (i) {
            case 1:
                return "FEATURE";
            case 2:
                return "NON_IAB";
            case 3:
                return "PURPOSES";
            case 4:
                return "LEGITIMATE_PURPOSES";
            case 5:
                return "LEGITIMATE_VENDORS";
            case 6:
                return "SPECIAL_PURPOSES";
            case 7:
                return "SPECIAL_FEATURES";
            case 8:
                return "VENDORS";
            case 9:
                return "STACKS";
            case 10:
                return "GOOGLE";
            default:
                return "null";
        }
    }

    public static ks3 d(String str, String str2, String str3, String str4, String str5, int i, int i2, boolean z, int i3) {
        String str6;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        if (i2 == 0 || i3 == 0) {
            throw null;
        }
        ks3 ks3Var = new ks3();
        Bundle bundleP = kt0.p("title", str, "description", str2);
        bundleP.putString("legal_description", str3);
        bundleP.putString("legal_description_label", str4);
        bundleP.putString("close_button_label", str5);
        bundleP.putBoolean("legitimate_interest", z);
        if (i3 == 1) {
            str6 = "ALL_VENDORS";
        } else if (i3 == 2) {
            str6 = "IAB_VENDORS";
        } else if (i3 == 3) {
            str6 = "NON_IAB_VENDORS";
        } else {
            if (i3 != 4) {
                throw null;
            }
            str6 = "GOOGLE_VENDORS";
        }
        bundleP.putString("vendor_type_selected", str6);
        ks3.P = i;
        ks3.Q = i2;
        ks3Var.setArguments(bundleP);
        return ks3Var;
    }

    public static ArrayList e(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new ae(objArr, true));
    }

    public static int f(ax0 ax0Var, List list) {
        int size = list.size();
        list.getClass();
        J(list.size(), size);
        int i = size - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            int iIntValue = ((Number) ax0Var.invoke(list.get(i3))).intValue();
            if (iIntValue < 0) {
                i2 = i3 + 1;
            } else {
                if (iIntValue <= 0) {
                    return i3;
                }
                i = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static int g(List list, Comparable comparable) {
        int size = list.size();
        list.getClass();
        J(list.size(), size);
        int i = size - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            int iL = bc1.l((Comparable) list.get(i3), comparable);
            if (iL < 0) {
                i2 = i3 + 1;
            } else {
                if (iL <= 0) {
                    return i3;
                }
                i = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static wj1 h(wj1 wj1Var) {
        wj1Var.i();
        wj1Var.p = true;
        return wj1Var.b > 0 ? wj1Var : wj1.q;
    }

    public static on2 i(String str, mn2[] mn2VarArr) {
        if (ev2.z0(str)) {
            jp.g("Blank serial names are prohibited");
            return null;
        }
        uw uwVar = new uw(str);
        return new on2(str, nv2.p, uwVar.c.size(), he.M0(mn2VarArr), uwVar);
    }

    public static final on2 j(String str, i80 i80Var, mn2[] mn2VarArr, ax0 ax0Var) {
        if (ev2.z0(str)) {
            jp.g("Blank serial names are prohibited");
            return null;
        }
        if (i80Var.equals(nv2.p)) {
            jp.g("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        uw uwVar = new uw(str);
        ax0Var.invoke(uwVar);
        return new on2(str, i80Var, uwVar.c.size(), he.M0(mn2VarArr), uwVar);
    }

    public static on2 k(String str, i80 i80Var, mn2[] mn2VarArr) {
        if (ev2.z0(str)) {
            jp.g("Blank serial names are prohibited");
            return null;
        }
        if (i80Var.equals(nv2.p)) {
            jp.g("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        uw uwVar = new uw(str);
        return new on2(str, i80Var, uwVar.c.size(), he.M0(mn2VarArr), uwVar);
    }

    public static final nt l(ex0 ex0Var) {
        return new nt(ex0Var, nl0.a, -2, sr.a);
    }

    public static String m(String str, int i, String str2, int i2, int i3) {
        int i4 = (i3 & 1) != 0 ? 0 : i;
        int length = (i3 & 2) != 0 ? str.length() : i2;
        boolean z = (i3 & 8) == 0;
        boolean z2 = (i3 & 16) == 0;
        boolean z3 = (i3 & 32) == 0;
        boolean z4 = (i3 & 64) == 0;
        str.getClass();
        int iCharCount = i4;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i5 = 32;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z4) || ev2.q0(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z || (z2 && !A(iCharCount, length, str)))) || (iCodePointAt == 43 && z3)))) {
                qr qrVar = new qr();
                qrVar.L(i4, iCharCount, str);
                qr qrVar2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == i5 && str2 == " !\"#$&'()+,/:;<=>?@[\\]^`{|}~") {
                            qrVar.M("+");
                        } else if (iCodePointAt2 == 43 && z3) {
                            qrVar.M(z ? "+" : "%2B");
                        } else {
                            if (iCodePointAt2 >= i5 && iCodePointAt2 != 127) {
                                if ((iCodePointAt2 < 128 || z4) && !ev2.q0(str2, (char) iCodePointAt2) && (iCodePointAt2 != 37 || (z && (!z2 || A(iCharCount, length, str))))) {
                                    qrVar.N(iCodePointAt2);
                                }
                            }
                            if (qrVar2 == null) {
                                qrVar2 = new qr();
                            }
                            qrVar2.N(iCodePointAt2);
                            while (!qrVar2.e()) {
                                byte bL = qrVar2.l();
                                qrVar.H(37);
                                char[] cArr = c;
                                qrVar.H(cArr[((bL & 255) >> 4) & 15]);
                                qrVar.H(cArr[bL & StylePropertiesKt.RightId]);
                            }
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i5 = 32;
                }
                return qrVar.B();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i4, length);
    }

    public static final void n(AutoCloseable autoCloseable, Throwable th) throws Exception {
        if (autoCloseable != null) {
            if (th != null) {
                try {
                    ru.I(autoCloseable);
                    return;
                } catch (Throwable th2) {
                    nd0.d(th, th2);
                    return;
                }
            }
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
                return;
            }
            if (autoCloseable instanceof ExecutorService) {
                ze0.i((ExecutorService) autoCloseable);
                return;
            }
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            }
            if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            }
            if (autoCloseable instanceof MediaDrm) {
                ((MediaDrm) autoCloseable).release();
                return;
            }
            if (autoCloseable instanceof DrmManagerClient) {
                ((DrmManagerClient) autoCloseable).release();
            } else if (autoCloseable instanceof ContentProviderClient) {
                ((ContentProviderClient) autoCloseable).release();
            } else {
                gc2.q();
            }
        }
    }

    public static int o(Iterable iterable, int i) {
        iterable.getClass();
        return iterable instanceof Collection ? ((Collection) iterable).size() : i;
    }

    public static byte[] p(String str) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(str.length());
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        byte[] bytes = str.getBytes(yv.a);
        bytes.getClass();
        gZIPOutputStream.write(bytes);
        gZIPOutputStream.close();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArrayOutputStream.close();
        byteArray.getClass();
        return byteArray;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:42:0x0077 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:58:0x009c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:80:0x00d0 A[RETURN] */
    public static String q(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case 3121:
                    if (str.equals("ar")) {
                        return "ar";
                    }
                    break;
                case 3179:
                    if (str.equals("cn")) {
                        return "cn";
                    }
                    break;
                case 3201:
                    if (str.equals("de")) {
                        return "de";
                    }
                    break;
                case 3241:
                    str.equals("en");
                    return "en";
                case 3246:
                    if (str.equals("es")) {
                        return "es";
                    }
                    break;
                case 3276:
                    if (str.equals("fr")) {
                        return "fr";
                    }
                    break;
                case 3329:
                    if (str.equals("hi")) {
                        return "in";
                    }
                    break;
                case 3355:
                    if (str.equals("id")) {
                        return "id";
                    }
                    break;
                case 3365:
                    if (str.equals("in")) {
                        return "id";
                    }
                    break;
                case 3371:
                    if (str.equals("it")) {
                        return "it";
                    }
                    break;
                case 3383:
                    if (str.equals("ja")) {
                        return "jp";
                    }
                    break;
                case 3428:
                    if (str.equals("ko")) {
                        return "kr";
                    }
                    break;
                case 3431:
                    if (str.equals("kr")) {
                        return "kr";
                    }
                    break;
                case 3588:
                    if (str.equals("pt")) {
                        return "br";
                    }
                    break;
                case 3645:
                    if (str.equals("ro")) {
                        return "ro";
                    }
                    break;
                case 3651:
                    if (str.equals("ru")) {
                        return "ru";
                    }
                    break;
                case 3700:
                    if (str.equals("th")) {
                        return "th";
                    }
                    break;
                case 3710:
                    if (str.equals("tr")) {
                        return "tr";
                    }
                    break;
                case 3763:
                    if (str.equals("vi")) {
                        return "vi";
                    }
                    break;
                case 3886:
                    if (str.equals("zh")) {
                        return "cn";
                    }
                    break;
            }
        }
        return "en";
    }

    public static wj1 r() {
        return new wj1(10);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0037, code lost:
    
        if (r0 > 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003a, code lost:
    
        if (r4 > 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        if (r4 < 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int s(int r4, int r5) {
        /*
            java.math.RoundingMode r0 = java.math.RoundingMode.CEILING
            r0.getClass()
            if (r5 == 0) goto L4c
            int r1 = r4 / r5
            int r2 = r5 * r1
            int r2 = r4 - r2
            if (r2 != 0) goto L10
            goto L43
        L10:
            r4 = r4 ^ r5
            int r4 = r4 >> 31
            r4 = r4 | 1
            int[] r3 = defpackage.ob1.a
            int r0 = r0.ordinal()
            r0 = r3[r0]
            switch(r0) {
                case 1: goto L41;
                case 2: goto L43;
                case 3: goto L3d;
                case 4: goto L3f;
                case 5: goto L3a;
                case 6: goto L26;
                case 7: goto L26;
                case 8: goto L26;
                default: goto L20;
            }
        L20:
            java.lang.AssertionError r4 = new java.lang.AssertionError
            r4.<init>()
            throw r4
        L26:
            int r0 = java.lang.Math.abs(r2)
            int r5 = java.lang.Math.abs(r5)
            int r5 = r5 - r0
            int r0 = r0 - r5
            if (r0 != 0) goto L37
            java.math.RoundingMode r4 = java.math.RoundingMode.HALF_UP
            java.math.RoundingMode r4 = java.math.RoundingMode.HALF_EVEN
            goto L43
        L37:
            if (r0 <= 0) goto L43
            goto L3f
        L3a:
            if (r4 <= 0) goto L43
            goto L3f
        L3d:
            if (r4 >= 0) goto L43
        L3f:
            int r1 = r1 + r4
            return r1
        L41:
            if (r2 != 0) goto L44
        L43:
            return r1
        L44:
            java.lang.ArithmeticException r4 = new java.lang.ArithmeticException
            java.lang.String r5 = "mode was UNNECESSARY, but rounding was necessary"
            r4.<init>(r5)
            throw r4
        L4c:
            java.lang.ArithmeticException r4 = new java.lang.ArithmeticException
            java.lang.String r5 = "/ by zero"
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx.s(int, int):int");
    }

    public static rb1 t(Collection collection) {
        return new rb1(0, collection.size() - 1, 1);
    }

    public static int u(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static SharedPreferences v(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return context.getSharedPreferences("com.google.firebase.messaging", 0);
    }

    public static String w(Context context) {
        context.getClass();
        String string = null;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("Language")) {
                string = sharedPreferences.getString("Language", null);
            }
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        return lv2.j0("https://www.uptodown.com/turbo?platform=android", "www", q(string), false);
    }

    public static final boolean x(String str) {
        str.getClass();
        return str.equals(ShareTarget.METHOD_POST) || str.equals("PATCH") || str.equals("PUT") || str.equals("DELETE") || str.equals("MOVE");
    }

    public static boolean y(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static boolean z(String str) {
        if (str == null) {
            return false;
        }
        switch (str.hashCode()) {
            case 3121:
                return str.equals("ar");
            case 3179:
                return str.equals("cn");
            case 3201:
                return str.equals("de");
            case 3241:
                return str.equals("en");
            case 3246:
                return str.equals("es");
            case 3276:
                return str.equals("fr");
            case 3329:
                return str.equals("hi");
            case 3355:
                return str.equals("id");
            case 3365:
                return str.equals("in");
            case 3371:
                return str.equals("it");
            case 3383:
                return str.equals("ja");
            case 3428:
                return str.equals("ko");
            case 3431:
                return str.equals("kr");
            case 3588:
                return str.equals("pt");
            case 3645:
                return str.equals("ro");
            case 3651:
                return str.equals("ru");
            case 3700:
                return str.equals("th");
            case 3710:
                return str.equals("tr");
            case 3763:
                return str.equals("vi");
            case 3886:
                return str.equals("zh");
            default:
                return false;
        }
    }
}

package defpackage;

import androidx.browser.trusted.sharing.ShareTarget;
import androidx.compose.ui.spatial.RectListKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t34 {
    public final ArrayList a = new ArrayList();
    public final /* synthetic */ int b;

    public t34(int i) {
        this.b = i;
    }

    public static k34 c(do2 do2Var, ArrayList arrayList) {
        q44 q44Var = q44.ADD;
        jr.D("FN", 2, arrayList);
        l34 l34VarE = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
        l34 l34VarE2 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1));
        if (!(l34VarE2 instanceof ez3)) {
            jp.g(aj2.w("FN requires an ArrayValue of parameter names found ", l34VarE2.getClass().getCanonicalName()));
            return null;
        }
        List listN = ((ez3) l34VarE2).n();
        List arrayList2 = new ArrayList();
        if (arrayList.size() > 2) {
            arrayList2 = arrayList.subList(2, arrayList.size());
        }
        return new k34(l34VarE.b(), (ArrayList) listN, arrayList2, do2Var);
    }

    public static boolean d(l34 l34Var, l34 l34Var2) {
        if (l34Var instanceof d34) {
            l34Var = new q34(l34Var.b());
        }
        if (l34Var2 instanceof d34) {
            l34Var2 = new q34(l34Var2.b());
        }
        if ((l34Var instanceof q34) && (l34Var2 instanceof q34)) {
            return ((q34) l34Var).a.compareTo(((q34) l34Var2).a) < 0;
        }
        double dDoubleValue = l34Var.j().doubleValue();
        double dDoubleValue2 = l34Var2.j().doubleValue();
        return (Double.isNaN(dDoubleValue) || Double.isNaN(dDoubleValue2) || (dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || ((dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || Double.compare(dDoubleValue, dDoubleValue2) >= 0)) ? false : true;
    }

    public static l34 e(i44 i44Var, l34 l34Var, l34 l34Var2) {
        if (l34Var instanceof Iterable) {
            return g(i44Var, ((Iterable) l34Var).iterator(), l34Var2);
        }
        jp.g("Non-iterable type in for...of loop.");
        return null;
    }

    public static boolean f(l34 l34Var, l34 l34Var2) {
        if (l34Var.getClass().equals(l34Var2.getClass())) {
            if ((l34Var instanceof r34) || (l34Var instanceof j34)) {
                return true;
            }
            if (l34Var instanceof j14) {
                return (Double.isNaN(l34Var.j().doubleValue()) || Double.isNaN(l34Var2.j().doubleValue()) || l34Var.j().doubleValue() != l34Var2.j().doubleValue()) ? false : true;
            }
            if (l34Var instanceof q34) {
                return l34Var.b().equals(l34Var2.b());
            }
            if (l34Var instanceof xz3) {
                return l34Var.e().equals(l34Var2.e());
            }
            return l34Var == l34Var2;
        }
        if (((l34Var instanceof r34) || (l34Var instanceof j34)) && ((l34Var2 instanceof r34) || (l34Var2 instanceof j34))) {
            return true;
        }
        boolean z = l34Var instanceof j14;
        if (z && (l34Var2 instanceof q34)) {
            return f(l34Var, new j14(l34Var2.j()));
        }
        boolean z2 = l34Var instanceof q34;
        if (z2 && (l34Var2 instanceof j14)) {
            return f(new j14(l34Var.j()), l34Var2);
        }
        if (l34Var instanceof xz3) {
            return f(new j14(l34Var.j()), l34Var2);
        }
        if (l34Var2 instanceof xz3) {
            return f(l34Var, new j14(l34Var2.j()));
        }
        if ((z2 || z) && (l34Var2 instanceof d34)) {
            return f(l34Var, new q34(l34Var2.b()));
        }
        if ((l34Var instanceof d34) && ((l34Var2 instanceof q34) || (l34Var2 instanceof j14))) {
            return f(new q34(l34Var.b()), l34Var2);
        }
        return false;
    }

    public static l34 g(i44 i44Var, Iterator it, l34 l34Var) {
        do2 do2VarL;
        if (it != null) {
            while (it.hasNext()) {
                l34 l34Var2 = (l34) it.next();
                switch (i44Var.a) {
                    case 0:
                        do2VarL = i44Var.b.L();
                        String str = i44Var.c;
                        do2VarL.O(str, l34Var2);
                        ((HashMap) do2VarL.r).put(str, Boolean.TRUE);
                        break;
                    case 1:
                        do2VarL = i44Var.b.L();
                        do2VarL.O(i44Var.c, l34Var2);
                        break;
                    default:
                        do2VarL = i44Var.b;
                        do2VarL.O(i44Var.c, l34Var2);
                        break;
                }
                l34 l34VarJ = do2VarL.J((ez3) l34Var);
                if (l34VarJ instanceof s04) {
                    s04 s04Var = (s04) l34VarJ;
                    String str2 = s04Var.b;
                    if ("break".equals(str2)) {
                        return l34.h;
                    }
                    if ("return".equals(str2)) {
                        return s04Var;
                    }
                }
            }
        }
        return l34.h;
    }

    public static boolean h(l34 l34Var, l34 l34Var2) {
        if (l34Var instanceof d34) {
            l34Var = new q34(l34Var.b());
        }
        if (l34Var2 instanceof d34) {
            l34Var2 = new q34(l34Var2.b());
        }
        return (((l34Var instanceof q34) && (l34Var2 instanceof q34)) || !(Double.isNaN(l34Var.j().doubleValue()) || Double.isNaN(l34Var2.j().doubleValue()))) && !d(l34Var2, l34Var);
    }

    /* JADX WARN: Code duplicated, block: B:398:0x0baf  */
    /* JADX WARN: Code duplicated, block: B:562:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v315 */
    /* JADX WARN: Type inference failed for: r10v320 */
    /* JADX WARN: Type inference failed for: r10v339, types: [ez3] */
    /* JADX WARN: Type inference failed for: r10v346, types: [g34] */
    /* JADX WARN: Type inference failed for: r10v381 */
    /* JADX WARN: Type inference failed for: r10v382 */
    /* JADX WARN: Type inference failed for: r12v0, types: [do2] */
    /* JADX WARN: Type inference failed for: r7v54, types: [l34] */
    public final l34 a(String str, do2 do2Var, ArrayList arrayList) {
        boolean zF;
        boolean zF2;
        l34 l34Var;
        l34 l34VarJ;
        r34 r34Var;
        s04 s04Var;
        l34 q34Var;
        ?? ez3Var;
        String str2;
        int i = 2;
        int i2 = 1;
        int i3 = 0;
        switch (this.b) {
            case 0:
                q44 q44Var = q44.ADD;
                switch (jr.K(str).ordinal()) {
                    case 4:
                        jr.B("BITWISE_AND", 2, arrayList);
                        return new j14(Double.valueOf(jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue()) & jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue())));
                    case 5:
                        jr.B("BITWISE_LEFT_SHIFT", 2, arrayList);
                        return new j14(Double.valueOf(jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue()) << ((int) (((long) jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue())) & 31))));
                    case 6:
                        jr.B("BITWISE_NOT", 1, arrayList);
                        return new j14(Double.valueOf(~jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue())));
                    case 7:
                        jr.B("BITWISE_OR", 2, arrayList);
                        return new j14(Double.valueOf(jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue()) | jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue())));
                    case 8:
                        jr.B("BITWISE_RIGHT_SHIFT", 2, arrayList);
                        return new j14(Double.valueOf(jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue()) >> ((int) (((long) jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue())) & 31))));
                    case 9:
                        jr.B("BITWISE_UNSIGNED_RIGHT_SHIFT", 2, arrayList);
                        return new j14(Double.valueOf((((long) jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue())) & 4294967295L) >>> ((int) (((long) jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue())) & 31))));
                    case 10:
                        jr.B("BITWISE_XOR", 2, arrayList);
                        return new j14(Double.valueOf(jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue()) ^ jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue())));
                    default:
                        b(str);
                        throw null;
                }
            case 1:
                jr.B(jr.K(str).name(), 2, arrayList);
                l34 l34VarE = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
                l34 l34VarE2 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1));
                int iOrdinal = jr.K(str).ordinal();
                if (iOrdinal != 23) {
                    if (iOrdinal == 48) {
                        zF2 = f(l34VarE, l34VarE2);
                    } else if (iOrdinal == 42) {
                        zF = d(l34VarE, l34VarE2);
                    } else if (iOrdinal != 43) {
                        switch (iOrdinal) {
                            case 37:
                                zF = d(l34VarE2, l34VarE);
                                break;
                            case 38:
                                zF = h(l34VarE2, l34VarE);
                                break;
                            case 39:
                                zF = jr.M(l34VarE, l34VarE2);
                                break;
                            case 40:
                                zF2 = jr.M(l34VarE, l34VarE2);
                                break;
                            default:
                                b(str);
                                throw null;
                        }
                    } else {
                        zF = h(l34VarE, l34VarE2);
                    }
                    zF = !zF2;
                } else {
                    zF = f(l34VarE, l34VarE2);
                }
                return zF ? l34.m : l34.n;
            case 2:
                q44 q44Var2 = q44.ADD;
                int iOrdinal2 = jr.K(str).ordinal();
                if (iOrdinal2 == 2) {
                    jr.B("APPLY", 3, arrayList);
                    l34 l34Var2 = (l34) arrayList.get(0);
                    wr1 wr1Var = (wr1) do2Var.p;
                    wr1 wr1Var2 = (wr1) do2Var.p;
                    l34 l34VarE3 = wr1Var.E(do2Var, l34Var2);
                    String strB = wr1Var2.E(do2Var, (l34) arrayList.get(1)).b();
                    l34 l34VarE4 = wr1Var2.E(do2Var, (l34) arrayList.get(2));
                    if (!(l34VarE4 instanceof ez3)) {
                        jp.g(aj2.w("Function arguments for Apply are not a list found ", l34VarE4.getClass().getCanonicalName()));
                        return null;
                    }
                    if (!strB.isEmpty()) {
                        return l34VarE3.f(strB, do2Var, (ArrayList) ((ez3) l34VarE4).n());
                    }
                    jp.g("Function name for apply is undefined");
                    return null;
                }
                if (iOrdinal2 == 15) {
                    jr.B("BREAK", 0, arrayList);
                    return l34.j;
                }
                if (iOrdinal2 == 25) {
                    return c(do2Var, arrayList);
                }
                if (iOrdinal2 == 41) {
                    jr.D("IF", 2, arrayList);
                    l34 l34Var3 = (l34) arrayList.get(0);
                    wr1 wr1Var3 = (wr1) do2Var.p;
                    wr1 wr1Var4 = (wr1) do2Var.p;
                    l34 l34VarE5 = wr1Var3.E(do2Var, l34Var3);
                    l34 l34VarE6 = wr1Var4.E(do2Var, (l34) arrayList.get(1));
                    l34 l34VarE7 = arrayList.size() > 2 ? wr1Var4.E(do2Var, (l34) arrayList.get(2)) : null;
                    r34 r34Var2 = l34.h;
                    if (!l34VarE5.e().booleanValue()) {
                        if (l34VarE7 != null) {
                            l34VarJ = do2Var.J((ez3) l34VarE7);
                        } else {
                            l34Var = r34Var2;
                        }
                        if (true != (l34Var instanceof s04)) {
                            return r34Var2;
                        }
                        return l34Var;
                    }
                    l34VarJ = do2Var.J((ez3) l34VarE6);
                    l34Var = l34VarJ;
                    if (true != (l34Var instanceof s04)) {
                        return r34Var2;
                    }
                    return l34Var;
                }
                if (iOrdinal2 == 54) {
                    return new ez3(arrayList);
                }
                if (iOrdinal2 == 57) {
                    if (arrayList.isEmpty()) {
                        return l34.l;
                    }
                    jr.B("RETURN", 1, arrayList);
                    return new s04("return", ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)));
                }
                if (iOrdinal2 != 19) {
                    if (iOrdinal2 == 20) {
                        jr.D("DEFINE_FUNCTION", 2, arrayList);
                        k34 k34VarC = c(do2Var, arrayList);
                        String str3 = k34VarC.a;
                        if (str3 == null) {
                            do2Var.N("", k34VarC);
                            return k34VarC;
                        }
                        do2Var.N(str3, k34VarC);
                        return k34VarC;
                    }
                    if (iOrdinal2 == 60) {
                        jr.B("SWITCH", 3, arrayList);
                        l34 l34Var4 = (l34) arrayList.get(0);
                        wr1 wr1Var5 = (wr1) do2Var.p;
                        wr1 wr1Var6 = (wr1) do2Var.p;
                        l34 l34VarE8 = wr1Var5.E(do2Var, l34Var4);
                        l34 l34VarE9 = wr1Var6.E(do2Var, (l34) arrayList.get(1));
                        l34 l34VarE10 = wr1Var6.E(do2Var, (l34) arrayList.get(2));
                        if (!(l34VarE9 instanceof ez3)) {
                            jp.g("Malformed SWITCH statement, cases are not a list");
                            return null;
                        }
                        if (!(l34VarE10 instanceof ez3)) {
                            jp.g("Malformed SWITCH statement, case statements are not a list");
                            return null;
                        }
                        ez3 ez3Var2 = (ez3) l34VarE9;
                        ez3 ez3Var3 = (ez3) l34VarE10;
                        int i4 = 0;
                        boolean z = false;
                        while (true) {
                            if (i4 >= ez3Var2.p()) {
                                if (ez3Var2.p() + 1 == ez3Var3.p()) {
                                    l34 l34VarE11 = wr1Var6.E(do2Var, ez3Var3.q(ez3Var2.p()));
                                    if (l34VarE11 instanceof s04) {
                                        String str4 = ((s04) l34VarE11).b;
                                        if (str4.equals("return") || str4.equals("continue")) {
                                            return l34VarE11;
                                        }
                                    }
                                }
                                return l34.h;
                            }
                            if (z || l34VarE8.equals(wr1Var6.E(do2Var, ez3Var2.q(i4)))) {
                                l34 l34VarE12 = wr1Var6.E(do2Var, ez3Var3.q(i4));
                                if (l34VarE12 instanceof s04) {
                                    return ((s04) l34VarE12).b.equals("break") ? l34.h : l34VarE12;
                                }
                                z = true;
                            } else {
                                z = false;
                            }
                            i4++;
                        }
                    } else {
                        if (iOrdinal2 == 61) {
                            jr.B("TERNARY", 3, arrayList);
                            l34 l34Var5 = (l34) arrayList.get(0);
                            wr1 wr1Var7 = (wr1) do2Var.p;
                            wr1 wr1Var8 = (wr1) do2Var.p;
                            return wr1Var7.E(do2Var, l34Var5).e().booleanValue() ? wr1Var8.E(do2Var, (l34) arrayList.get(1)) : wr1Var8.E(do2Var, (l34) arrayList.get(2));
                        }
                        switch (iOrdinal2) {
                            case 11:
                                return do2Var.L().J(new ez3(arrayList));
                            case 12:
                                jr.B("BREAK", 0, arrayList);
                                return l34.k;
                            case 13:
                                break;
                            default:
                                b(str);
                                throw null;
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    return l34.h;
                }
                l34 l34VarE13 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
                return l34VarE13 instanceof ez3 ? do2Var.J((ez3) l34VarE13) : l34.h;
            case 3:
                q44 q44Var3 = q44.ADD;
                int iOrdinal3 = jr.K(str).ordinal();
                if (iOrdinal3 == 1) {
                    jr.B("AND", 2, arrayList);
                    l34 l34VarE14 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
                    return l34VarE14.e().booleanValue() ? ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)) : l34VarE14;
                }
                if (iOrdinal3 == 47) {
                    jr.B("NOT", 1, arrayList);
                    return new xz3(Boolean.valueOf(!((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).e().booleanValue()));
                }
                if (iOrdinal3 != 50) {
                    b(str);
                    throw null;
                }
                jr.B("OR", 2, arrayList);
                l34 l34VarE15 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
                return !l34VarE15.e().booleanValue() ? ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)) : l34VarE15;
            case 4:
                q44 q44Var4 = q44.ADD;
                int iOrdinal4 = jr.K(str).ordinal();
                if (iOrdinal4 != 65) {
                    switch (iOrdinal4) {
                        case 26:
                            jr.B("FOR_IN", 3, arrayList);
                            if (!(arrayList.get(0) instanceof q34)) {
                                jp.g("Variable name in FOR_IN must be a string");
                                return null;
                            }
                            String strB2 = ((l34) arrayList.get(0)).b();
                            l34 l34VarE16 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1));
                            l34 l34VarE17 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(2));
                            Iterator itC = l34VarE16.c();
                            if (itC != null) {
                                while (true) {
                                    if (!itC.hasNext()) {
                                        break;
                                    }
                                    do2Var.O(strB2, (l34) itC.next());
                                    l34 l34VarJ2 = do2Var.J((ez3) l34VarE17);
                                    if (l34VarJ2 instanceof s04) {
                                        s04Var = (s04) l34VarJ2;
                                        String str5 = s04Var.b;
                                        if ("break".equals(str5)) {
                                            r34Var = l34.h;
                                        } else if ("return".equals(str5)) {
                                            return s04Var;
                                        }
                                    }
                                }
                                r34Var = l34.h;
                            } else {
                                r34Var = l34.h;
                            }
                            return r34Var;
                        case 27:
                            jr.B("FOR_IN_CONST", 3, arrayList);
                            if (arrayList.get(0) instanceof q34) {
                                return g(new i44(do2Var, ((l34) arrayList.get(0)).b(), i3), ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).c(), ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(2)));
                            }
                            jp.g("Variable name in FOR_IN_CONST must be a string");
                            return null;
                        case 28:
                            jr.B("FOR_IN_LET", 3, arrayList);
                            if (!(arrayList.get(0) instanceof q34)) {
                                jp.g("Variable name in FOR_IN_LET must be a string");
                                return null;
                            }
                            String strB3 = ((l34) arrayList.get(0)).b();
                            l34 l34VarE18 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1));
                            l34 l34VarE19 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(2));
                            Iterator itC2 = l34VarE18.c();
                            if (itC2 != null) {
                                while (true) {
                                    if (itC2.hasNext()) {
                                        l34 l34Var6 = (l34) itC2.next();
                                        do2 do2VarL = do2Var.L();
                                        do2VarL.O(strB3, l34Var6);
                                        l34 l34VarJ3 = do2VarL.J((ez3) l34VarE19);
                                        if (l34VarJ3 instanceof s04) {
                                            s04Var = (s04) l34VarJ3;
                                            String str6 = s04Var.b;
                                            if ("break".equals(str6)) {
                                                r34Var = l34.h;
                                                break;
                                            }
                                            if ("return".equals(str6)) {
                                                return s04Var;
                                            }
                                        }
                                    } else {
                                        r34Var = l34.h;
                                    }
                                }
                            } else {
                                r34Var = l34.h;
                            }
                            return r34Var;
                        case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                            jr.B("FOR_LET", 4, arrayList);
                            l34 l34Var7 = (l34) arrayList.get(0);
                            wr1 wr1Var9 = (wr1) do2Var.p;
                            wr1 wr1Var10 = (wr1) do2Var.p;
                            l34 l34VarE20 = wr1Var9.E(do2Var, l34Var7);
                            if (!(l34VarE20 instanceof ez3)) {
                                jp.g("Initializer variables in FOR_LET must be an ArrayList");
                                return null;
                            }
                            ez3 ez3Var4 = (ez3) l34VarE20;
                            l34 l34Var8 = (l34) arrayList.get(1);
                            l34 l34Var9 = (l34) arrayList.get(2);
                            l34 l34VarE21 = wr1Var10.E(do2Var, (l34) arrayList.get(3));
                            do2 do2VarL2 = do2Var.L();
                            for (int i5 = 0; i5 < ez3Var4.p(); i5++) {
                                String strB4 = ez3Var4.q(i5).b();
                                do2VarL2.N(strB4, do2Var.P(strB4));
                            }
                            while (true) {
                                if (!wr1Var10.E(do2Var, l34Var8).e().booleanValue()) {
                                    return l34.h;
                                }
                                l34 l34VarJ4 = do2Var.J((ez3) l34VarE21);
                                if (l34VarJ4 instanceof s04) {
                                    s04 s04Var2 = (s04) l34VarJ4;
                                    String str7 = s04Var2.b;
                                    if ("break".equals(str7)) {
                                        return l34.h;
                                    }
                                    if ("return".equals(str7)) {
                                        return s04Var2;
                                    }
                                }
                                do2 do2VarL3 = do2Var.L();
                                for (int i6 = 0; i6 < ez3Var4.p(); i6++) {
                                    String strB5 = ez3Var4.q(i6).b();
                                    do2VarL3.N(strB5, do2VarL2.P(strB5));
                                }
                                do2VarL3.I(l34Var9);
                                do2VarL2 = do2VarL3;
                            }
                            break;
                        case 30:
                            jr.B("FOR_OF", 3, arrayList);
                            if (arrayList.get(0) instanceof q34) {
                                return e(new i44(do2Var, ((l34) arrayList.get(0)).b(), i), ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)), ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(2)));
                            }
                            jp.g("Variable name in FOR_OF must be a string");
                            return null;
                        case 31:
                            jr.B("FOR_OF_CONST", 3, arrayList);
                            if (arrayList.get(0) instanceof q34) {
                                return e(new i44(do2Var, ((l34) arrayList.get(0)).b(), i3), ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)), ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(2)));
                            }
                            jp.g("Variable name in FOR_OF_CONST must be a string");
                            return null;
                        case 32:
                            jr.B("FOR_OF_LET", 3, arrayList);
                            if (arrayList.get(0) instanceof q34) {
                                return e(new i44(do2Var, ((l34) arrayList.get(0)).b(), i2), ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)), ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(2)));
                            }
                            jp.g("Variable name in FOR_OF_LET must be a string");
                            return null;
                        default:
                            b(str);
                            throw null;
                    }
                } else {
                    jr.B("WHILE", 4, arrayList);
                    l34 l34Var10 = (l34) arrayList.get(0);
                    l34 l34Var11 = (l34) arrayList.get(1);
                    l34 l34Var12 = (l34) arrayList.get(2);
                    l34 l34Var13 = (l34) arrayList.get(3);
                    wr1 wr1Var11 = (wr1) do2Var.p;
                    wr1 wr1Var12 = (wr1) do2Var.p;
                    l34 l34VarE22 = wr1Var11.E(do2Var, l34Var13);
                    if (wr1Var12.E(do2Var, l34Var12).e().booleanValue()) {
                        l34 l34VarJ5 = do2Var.J((ez3) l34VarE22);
                        if (l34VarJ5 instanceof s04) {
                            s04 s04Var3 = (s04) l34VarJ5;
                            String str8 = s04Var3.b;
                            if ("break".equals(str8)) {
                                return l34.h;
                            }
                            if ("return".equals(str8)) {
                                return s04Var3;
                            }
                        }
                    }
                    while (true) {
                        if (!wr1Var12.E(do2Var, l34Var10).e().booleanValue()) {
                            return l34.h;
                        }
                        l34 l34VarJ6 = do2Var.J((ez3) l34VarE22);
                        if (l34VarJ6 instanceof s04) {
                            s04 s04Var4 = (s04) l34VarJ6;
                            String str9 = s04Var4.b;
                            if ("break".equals(str9)) {
                                return l34.h;
                            }
                            if ("return".equals(str9)) {
                                return s04Var4;
                            }
                        }
                        do2Var.I(l34Var11);
                    }
                }
                break;
            case 5:
                q44 q44Var5 = q44.ADD;
                int iOrdinal5 = jr.K(str).ordinal();
                if (iOrdinal5 == 0) {
                    jr.B("ADD", 2, arrayList);
                    l34 l34VarE23 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
                    l34 l34VarE24 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1));
                    q34Var = ((l34VarE23 instanceof d34) || (l34VarE23 instanceof q34) || (l34VarE24 instanceof d34) || (l34VarE24 instanceof q34)) ? new q34(String.valueOf(l34VarE23.b()).concat(String.valueOf(l34VarE24.b()))) : new j14(Double.valueOf(l34VarE24.j().doubleValue() + l34VarE23.j().doubleValue()));
                } else if (iOrdinal5 == 21) {
                    jr.B("DIVIDE", 2, arrayList);
                    q34Var = new j14(Double.valueOf(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue() / ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue()));
                } else {
                    if (iOrdinal5 == 59) {
                        jr.B("SUBTRACT", 2, arrayList);
                        return new j14(Double.valueOf(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue() + (-((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue())));
                    }
                    if (iOrdinal5 == 52 || iOrdinal5 == 53) {
                        jr.B(str, 2, arrayList);
                        l34 l34VarE25 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
                        do2Var.I((l34) arrayList.get(1));
                        return l34VarE25;
                    }
                    if (iOrdinal5 == 55 || iOrdinal5 == 56) {
                        jr.B(str, 1, arrayList);
                        return ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
                    }
                    switch (iOrdinal5) {
                        case 44:
                            jr.B("MODULUS", 2, arrayList);
                            q34Var = new j14(Double.valueOf(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue() % ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue()));
                            break;
                        case 45:
                            jr.B("MULTIPLY", 2, arrayList);
                            return new j14(Double.valueOf(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue() * ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue()));
                        case 46:
                            jr.B("NEGATE", 1, arrayList);
                            return new j14(Double.valueOf(-((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue()));
                        default:
                            b(str);
                            throw null;
                    }
                }
                return q34Var;
            case 6:
                if (str == null || str.isEmpty() || !do2Var.M(str)) {
                    jp.g(aj2.w("Command not found: ", str));
                    return null;
                }
                l34 l34VarP = do2Var.P(str);
                if (l34VarP instanceof e24) {
                    return ((e24) l34VarP).a(do2Var, arrayList);
                }
                jp.g(rg3.q("Function ", str, " is not defined"));
                return null;
            default:
                q44 q44Var6 = q44.ADD;
                int iOrdinal6 = jr.K(str).ordinal();
                if (iOrdinal6 == 3) {
                    jr.B("ASSIGN", 2, arrayList);
                    l34 l34VarE26 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
                    if (!(l34VarE26 instanceof q34)) {
                        jp.g(aj2.w("Expected string for assign var. got ", l34VarE26.getClass().getCanonicalName()));
                        return null;
                    }
                    String str10 = ((q34) l34VarE26).a;
                    if (!do2Var.M(str10)) {
                        jp.g(aj2.w("Attempting to assign undefined value ", str10));
                        return null;
                    }
                    l34 l34VarE27 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1));
                    do2Var.N(str10, l34VarE27);
                    return l34VarE27;
                }
                if (iOrdinal6 != 14) {
                    if (iOrdinal6 == 24) {
                        jr.D("EXPRESSION_LIST", 1, arrayList);
                        ez3Var = l34.h;
                        while (true) {
                            if (i3 >= arrayList.size()) {
                                break;
                            }
                            l34 l34VarE28 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(i3));
                            if (l34VarE28 instanceof s04) {
                                qj3.d("ControlValue cannot be in an expression list");
                                return null;
                            }
                            i3++;
                            ez3Var = l34VarE28;
                        }
                    } else {
                        if (iOrdinal6 == 33) {
                            jr.B(ShareTarget.METHOD_GET, 1, arrayList);
                            l34 l34VarE29 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
                            if (l34VarE29 instanceof q34) {
                                return do2Var.P(((q34) l34VarE29).a);
                            }
                            jp.g(aj2.w("Expected string for get var. got ", l34VarE29.getClass().getCanonicalName()));
                            return null;
                        }
                        if (iOrdinal6 == 49) {
                            jr.B("NULL", 0, arrayList);
                            return l34.i;
                        }
                        if (iOrdinal6 == 58) {
                            jr.B("SET_PROPERTY", 3, arrayList);
                            l34 l34Var14 = (l34) arrayList.get(0);
                            wr1 wr1Var13 = (wr1) do2Var.p;
                            wr1 wr1Var14 = (wr1) do2Var.p;
                            l34 l34VarE30 = wr1Var13.E(do2Var, l34Var14);
                            l34 l34VarE31 = wr1Var14.E(do2Var, (l34) arrayList.get(1));
                            l34 l34VarE32 = wr1Var14.E(do2Var, (l34) arrayList.get(2));
                            if (l34VarE30 == l34.h || l34VarE30 == l34.i) {
                                gc2.o("Can't set property ", l34VarE31.b(), " of ", l34VarE30.b());
                                return null;
                            }
                            if ((l34VarE30 instanceof ez3) && (l34VarE31 instanceof j14)) {
                                ((ez3) l34VarE30).r(((j14) l34VarE31).a.intValue(), l34VarE32);
                            } else if (l34VarE30 instanceof d34) {
                                ((d34) l34VarE30).i(l34VarE31.b(), l34VarE32);
                            }
                            return l34VarE32;
                        }
                        if (iOrdinal6 == 17) {
                            if (arrayList.isEmpty()) {
                                return new ez3();
                            }
                            ez3Var = new ez3();
                            int size = arrayList.size();
                            int i7 = 0;
                            while (true) {
                                if (i7 >= size) {
                                    break;
                                }
                                Object obj = arrayList.get(i7);
                                i7++;
                                l34 l34VarE33 = ((wr1) do2Var.p).E(do2Var, (l34) obj);
                                if (l34VarE33 instanceof s04) {
                                    qj3.d("Failed to evaluate array element");
                                    return null;
                                }
                                ez3Var.r(i3, l34VarE33);
                                i3++;
                            }
                        } else if (iOrdinal6 != 18) {
                            if (iOrdinal6 == 35 || iOrdinal6 == 36) {
                                jr.B("GET_PROPERTY", 2, arrayList);
                                l34 l34VarE34 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
                                l34 l34VarE35 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1));
                                if ((l34VarE34 instanceof ez3) && jr.I(l34VarE35)) {
                                    return ((ez3) l34VarE34).q(l34VarE35.j().intValue());
                                }
                                if (l34VarE34 instanceof d34) {
                                    return ((d34) l34VarE34).d(l34VarE35.b());
                                }
                                if (l34VarE34 instanceof q34) {
                                    if ("length".equals(l34VarE35.b())) {
                                        return new j14(Double.valueOf(((q34) l34VarE34).a.length()));
                                    }
                                    if (jr.I(l34VarE35)) {
                                        double dDoubleValue = l34VarE35.j().doubleValue();
                                        String str11 = ((q34) l34VarE34).a;
                                        if (dDoubleValue < str11.length()) {
                                            return new q34(String.valueOf(str11.charAt(l34VarE35.j().intValue())));
                                        }
                                    }
                                }
                                return l34.h;
                            }
                            switch (iOrdinal6) {
                                case RectListKt.BitOffsetForGesturable /* 62 */:
                                    jr.B("TYPEOF", 1, arrayList);
                                    l34 l34VarE36 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
                                    if (l34VarE36 instanceof r34) {
                                        str2 = "undefined";
                                    } else if (l34VarE36 instanceof xz3) {
                                        str2 = TypedValues.Custom.S_BOOLEAN;
                                    } else if (l34VarE36 instanceof j14) {
                                        str2 = "number";
                                    } else if (l34VarE36 instanceof q34) {
                                        str2 = TypedValues.Custom.S_STRING;
                                    } else if (l34VarE36 instanceof k34) {
                                        str2 = "function";
                                    } else {
                                        if ((l34VarE36 instanceof n34) || (l34VarE36 instanceof s04)) {
                                            jp.h("Unsupported value type %s in typeof", new Object[]{l34VarE36});
                                            return null;
                                        }
                                        str2 = "object";
                                    }
                                    return new q34(str2);
                                case 63:
                                    jr.B("UNDEFINED", 0, arrayList);
                                    return l34.h;
                                case 64:
                                    jr.D("VAR", 1, arrayList);
                                    int size2 = arrayList.size();
                                    while (true) {
                                        if (i3 >= size2) {
                                            return l34.h;
                                        }
                                        Object obj2 = arrayList.get(i3);
                                        i3++;
                                        l34 l34VarE37 = ((wr1) do2Var.p).E(do2Var, (l34) obj2);
                                        if (!(l34VarE37 instanceof q34)) {
                                            jp.g(aj2.w("Expected string for var name. got ", l34VarE37.getClass().getCanonicalName()));
                                            return null;
                                        }
                                        do2Var.O(((q34) l34VarE37).a, l34.h);
                                    }
                                    break;
                                default:
                                    b(str);
                                    throw null;
                            }
                        } else {
                            if (arrayList.isEmpty()) {
                                return new g34();
                            }
                            if (arrayList.size() % 2 != 0) {
                                jp.g(ru.v(arrayList.size(), "CREATE_OBJECT requires an even number of arguments, found "));
                                return null;
                            }
                            ez3Var = new g34();
                            while (true) {
                                if (i3 >= arrayList.size() - 1) {
                                    break;
                                }
                                l34 l34VarE38 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(i3));
                                l34 l34VarE39 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(i3 + 1));
                                if ((l34VarE38 instanceof s04) || (l34VarE39 instanceof s04)) {
                                    qj3.d("Failed to evaluate map entry");
                                    return null;
                                }
                                ez3Var.i(l34VarE38.b(), l34VarE39);
                                i3 += 2;
                            }
                        }
                    }
                    return ez3Var;
                }
                jr.D("CONST", 2, arrayList);
                if (arrayList.size() % 2 != 0) {
                    jp.g(ru.v(arrayList.size(), "CONST requires an even number of arguments, found "));
                    return null;
                }
                while (true) {
                    if (i3 >= arrayList.size() - 1) {
                        return l34.h;
                    }
                    l34 l34VarE40 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(i3));
                    if (!(l34VarE40 instanceof q34)) {
                        jp.g(aj2.w("Expected string for const name. got ", l34VarE40.getClass().getCanonicalName()));
                        return null;
                    }
                    String str12 = ((q34) l34VarE40).a;
                    do2Var.O(str12, ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(i3 + 1)));
                    ((HashMap) do2Var.r).put(str12, Boolean.TRUE);
                    i3 += 2;
                }
                break;
        }
    }

    public final void b(String str) {
        if (!this.a.contains(jr.K(str))) {
            throw new IllegalArgumentException("Command not supported");
        }
        throw new UnsupportedOperationException("Command not implemented: ".concat(String.valueOf(str)));
    }
}

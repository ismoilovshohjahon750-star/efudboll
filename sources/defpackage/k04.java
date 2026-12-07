package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class k04 {
    public static final y01 a;

    static {
        int i = ay3.a;
        a = new y01(26);
    }

    public static boolean a(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void b(Object obj, Object obj2) {
        az3 az3Var = (az3) obj;
        u04 u04Var = az3Var.zzc;
        u04 u04Var2 = ((az3) obj2).zzc;
        u04 u04Var3 = u04.f;
        if (!u04Var3.equals(u04Var2)) {
            if (u04Var3.equals(u04Var)) {
                int i = u04Var.a + u04Var2.a;
                int[] iArrCopyOf = Arrays.copyOf(u04Var.b, i);
                System.arraycopy(u04Var2.b, 0, iArrCopyOf, u04Var.a, u04Var2.a);
                Object[] objArrCopyOf = Arrays.copyOf(u04Var.c, i);
                System.arraycopy(u04Var2.c, 0, objArrCopyOf, u04Var.a, u04Var2.a);
                u04Var = new u04(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                u04Var.getClass();
                if (!u04Var2.equals(u04Var3)) {
                    if (!u04Var.e) {
                        gc2.g();
                        return;
                    }
                    int i2 = u04Var.a + u04Var2.a;
                    u04Var.e(i2);
                    System.arraycopy(u04Var2.b, 0, u04Var.b, u04Var.a, u04Var2.a);
                    System.arraycopy(u04Var2.c, 0, u04Var.c, u04Var.a, u04Var2.a);
                    u04Var.a = i2;
                }
            }
        }
        az3Var.zzc = u04Var;
    }

    public static Object c(Object obj, int i, lz3 lz3Var, tx3 tx3Var, Object obj2, y01 y01Var) {
        if (tx3Var == null) {
            return obj2;
        }
        if (!rg3.s(lz3Var)) {
            Iterator it = lz3Var.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!tx3Var.a(iIntValue)) {
                    if (obj2 == null) {
                        y01Var.getClass();
                        obj2 = y01.r(obj);
                    }
                    y01Var.getClass();
                    ((u04) obj2).d(i << 3, Long.valueOf(iIntValue));
                    it.remove();
                }
            }
            return obj2;
        }
        int size = lz3Var.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) lz3Var.get(i3);
            int iIntValue2 = num.intValue();
            if (tx3Var.a(iIntValue2)) {
                if (i3 != i2) {
                    lz3Var.set(i2, num);
                }
                i2++;
            } else {
                if (obj2 == null) {
                    y01Var.getClass();
                    obj2 = y01.r(obj);
                }
                y01Var.getClass();
                ((u04) obj2).d(i << 3, Long.valueOf(iIntValue2));
            }
        }
        if (i2 != size) {
            lz3Var.subList(i2, size).clear();
        }
        return obj2;
    }

    public static void d(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        if (list instanceof sy3) {
            fp1.h();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ry3Var.i(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        ry3Var.r(i3);
        while (i2 < list.size()) {
            ry3Var.u(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void e(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        if (list instanceof xy3) {
            fp1.h();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ry3Var.g(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        ry3Var.r(i3);
        while (i2 < list.size()) {
            ry3Var.s(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void f(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        int i2 = 0;
        if (!(list instanceof rz3)) {
            if (!z) {
                while (i2 < list.size()) {
                    ry3Var.h(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            ry3Var.d(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iB += ry3.b(((Long) list.get(i3)).longValue());
            }
            ry3Var.r(iB);
            while (i2 < list.size()) {
                ry3Var.t(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        rz3 rz3Var = (rz3) list;
        if (!z) {
            while (i2 < rz3Var.p) {
                ry3Var.h(i, rz3Var.d(i2));
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < rz3Var.p; i4++) {
            iB2 += ry3.b(rz3Var.d(i4));
        }
        ry3Var.r(iB2);
        while (i2 < rz3Var.p) {
            ry3Var.t(rz3Var.d(i2));
            i2++;
        }
    }

    public static void g(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        int i2 = 0;
        if (!(list instanceof rz3)) {
            if (!z) {
                while (i2 < list.size()) {
                    ry3Var.h(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            ry3Var.d(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iB += ry3.b(((Long) list.get(i3)).longValue());
            }
            ry3Var.r(iB);
            while (i2 < list.size()) {
                ry3Var.t(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        rz3 rz3Var = (rz3) list;
        if (!z) {
            while (i2 < rz3Var.p) {
                ry3Var.h(i, rz3Var.d(i2));
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < rz3Var.p; i4++) {
            iB2 += ry3.b(rz3Var.d(i4));
        }
        ry3Var.r(iB2);
        while (i2 < rz3Var.p) {
            ry3Var.t(rz3Var.d(i2));
            i2++;
        }
    }

    public static void h(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        int i2 = 0;
        if (!(list instanceof rz3)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    ry3Var.h(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i2++;
                }
                return;
            }
            ry3Var.d(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iB += ry3.b((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
            }
            ry3Var.r(iB);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                ry3Var.t((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i2++;
            }
            return;
        }
        rz3 rz3Var = (rz3) list;
        if (!z) {
            while (i2 < rz3Var.p) {
                long jD = rz3Var.d(i2);
                ry3Var.h(i, (jD >> 63) ^ (jD + jD));
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < rz3Var.p; i4++) {
            long jD2 = rz3Var.d(i4);
            iB2 += ry3.b((jD2 >> 63) ^ (jD2 + jD2));
        }
        ry3Var.r(iB2);
        while (i2 < rz3Var.p) {
            long jD3 = rz3Var.d(i2);
            ry3Var.t((jD3 >> 63) ^ (jD3 + jD3));
            i2++;
        }
    }

    public static void i(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        int i2 = 0;
        if (!(list instanceof rz3)) {
            if (!z) {
                while (i2 < list.size()) {
                    ry3Var.i(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            ry3Var.d(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            ry3Var.r(i3);
            while (i2 < list.size()) {
                ry3Var.u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        rz3 rz3Var = (rz3) list;
        if (!z) {
            while (i2 < rz3Var.p) {
                ry3Var.i(i, rz3Var.d(i2));
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < rz3Var.p; i6++) {
            rz3Var.d(i6);
            i5 += 8;
        }
        ry3Var.r(i5);
        while (i2 < rz3Var.p) {
            ry3Var.u(rz3Var.d(i2));
            i2++;
        }
    }

    public static void j(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        int i2 = 0;
        if (!(list instanceof rz3)) {
            if (!z) {
                while (i2 < list.size()) {
                    ry3Var.i(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            ry3Var.d(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            ry3Var.r(i3);
            while (i2 < list.size()) {
                ry3Var.u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        rz3 rz3Var = (rz3) list;
        if (!z) {
            while (i2 < rz3Var.p) {
                ry3Var.i(i, rz3Var.d(i2));
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < rz3Var.p; i6++) {
            rz3Var.d(i6);
            i5 += 8;
        }
        ry3Var.r(i5);
        while (i2 < rz3Var.p) {
            ry3Var.u(rz3Var.d(i2));
            i2++;
        }
    }

    public static void k(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        int i2 = 0;
        if (!(list instanceof bz3)) {
            if (!z) {
                while (i2 < list.size()) {
                    ry3Var.e(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ry3Var.d(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iB += ry3.b(((Integer) list.get(i3)).intValue());
            }
            ry3Var.r(iB);
            while (i2 < list.size()) {
                ry3Var.q(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        bz3 bz3Var = (bz3) list;
        if (!z) {
            while (i2 < bz3Var.p) {
                ry3Var.e(i, bz3Var.e(i2));
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < bz3Var.p; i4++) {
            iB2 += ry3.b(bz3Var.e(i4));
        }
        ry3Var.r(iB2);
        while (i2 < bz3Var.p) {
            ry3Var.q(bz3Var.e(i2));
            i2++;
        }
    }

    public static void l(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        int i2 = 0;
        if (!(list instanceof bz3)) {
            if (!z) {
                while (i2 < list.size()) {
                    ry3Var.f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ry3Var.d(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iA += ry3.a(((Integer) list.get(i3)).intValue());
            }
            ry3Var.r(iA);
            while (i2 < list.size()) {
                ry3Var.r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        bz3 bz3Var = (bz3) list;
        if (!z) {
            while (i2 < bz3Var.p) {
                ry3Var.f(i, bz3Var.e(i2));
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < bz3Var.p; i4++) {
            iA2 += ry3.a(bz3Var.e(i4));
        }
        ry3Var.r(iA2);
        while (i2 < bz3Var.p) {
            ry3Var.r(bz3Var.e(i2));
            i2++;
        }
    }

    public static void m(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        int i2 = 0;
        if (!(list instanceof bz3)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    ry3Var.f(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            ry3Var.d(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iA += ry3.a((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            ry3Var.r(iA);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                ry3Var.r((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        bz3 bz3Var = (bz3) list;
        if (!z) {
            while (i2 < bz3Var.p) {
                int iE = bz3Var.e(i2);
                ry3Var.f(i, (iE >> 31) ^ (iE + iE));
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < bz3Var.p; i4++) {
            int iE2 = bz3Var.e(i4);
            iA2 += ry3.a((iE2 >> 31) ^ (iE2 + iE2));
        }
        ry3Var.r(iA2);
        while (i2 < bz3Var.p) {
            int iE3 = bz3Var.e(i2);
            ry3Var.r((iE3 >> 31) ^ (iE3 + iE3));
            i2++;
        }
    }

    public static void n(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        int i2 = 0;
        if (!(list instanceof bz3)) {
            if (!z) {
                while (i2 < list.size()) {
                    ry3Var.g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ry3Var.d(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            ry3Var.r(i3);
            while (i2 < list.size()) {
                ry3Var.s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        bz3 bz3Var = (bz3) list;
        if (!z) {
            while (i2 < bz3Var.p) {
                ry3Var.g(i, bz3Var.e(i2));
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < bz3Var.p; i6++) {
            bz3Var.e(i6);
            i5 += 4;
        }
        ry3Var.r(i5);
        while (i2 < bz3Var.p) {
            ry3Var.s(bz3Var.e(i2));
            i2++;
        }
    }

    public static void o(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        int i2 = 0;
        if (!(list instanceof bz3)) {
            if (!z) {
                while (i2 < list.size()) {
                    ry3Var.g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ry3Var.d(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            ry3Var.r(i3);
            while (i2 < list.size()) {
                ry3Var.s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        bz3 bz3Var = (bz3) list;
        if (!z) {
            while (i2 < bz3Var.p) {
                ry3Var.g(i, bz3Var.e(i2));
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < bz3Var.p; i6++) {
            bz3Var.e(i6);
            i5 += 4;
        }
        ry3Var.r(i5);
        while (i2 < bz3Var.p) {
            ry3Var.s(bz3Var.e(i2));
            i2++;
        }
    }

    public static void p(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        int i2 = 0;
        if (!(list instanceof bz3)) {
            if (!z) {
                while (i2 < list.size()) {
                    ry3Var.e(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ry3Var.d(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iB += ry3.b(((Integer) list.get(i3)).intValue());
            }
            ry3Var.r(iB);
            while (i2 < list.size()) {
                ry3Var.q(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        bz3 bz3Var = (bz3) list;
        if (!z) {
            while (i2 < bz3Var.p) {
                ry3Var.e(i, bz3Var.e(i2));
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < bz3Var.p; i4++) {
            iB2 += ry3.b(bz3Var.e(i4));
        }
        ry3Var.r(iB2);
        while (i2 < bz3Var.p) {
            ry3Var.q(bz3Var.e(i2));
            i2++;
        }
    }

    public static void q(int i, List list, s13 s13Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ry3 ry3Var = (ry3) s13Var.b;
        if (list instanceof cy3) {
            fp1.h();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ry3Var.j(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        ry3Var.d(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        ry3Var.r(i3);
        while (i2 < list.size()) {
            ry3Var.p(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static int r(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rz3)) {
            int iB = 0;
            while (i < size) {
                iB += ry3.b(((Long) list.get(i)).longValue());
                i++;
            }
            return iB;
        }
        rz3 rz3Var = (rz3) list;
        int iB2 = 0;
        while (i < size) {
            iB2 += ry3.b(rz3Var.d(i));
            i++;
        }
        return iB2;
    }

    public static int s(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rz3)) {
            int iB = 0;
            while (i < size) {
                iB += ry3.b(((Long) list.get(i)).longValue());
                i++;
            }
            return iB;
        }
        rz3 rz3Var = (rz3) list;
        int iB2 = 0;
        while (i < size) {
            iB2 += ry3.b(rz3Var.d(i));
            i++;
        }
        return iB2;
    }

    public static int t(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rz3)) {
            int iB = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iB += ry3.b((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i++;
            }
            return iB;
        }
        rz3 rz3Var = (rz3) list;
        int iB2 = 0;
        while (i < size) {
            long jD = rz3Var.d(i);
            iB2 += ry3.b((jD >> 63) ^ (jD + jD));
            i++;
        }
        return iB2;
    }

    public static int u(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof bz3)) {
            int iB = 0;
            while (i < size) {
                iB += ry3.b(((Integer) list.get(i)).intValue());
                i++;
            }
            return iB;
        }
        bz3 bz3Var = (bz3) list;
        int iB2 = 0;
        while (i < size) {
            iB2 += ry3.b(bz3Var.e(i));
            i++;
        }
        return iB2;
    }

    public static int v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof bz3)) {
            int iB = 0;
            while (i < size) {
                iB += ry3.b(((Integer) list.get(i)).intValue());
                i++;
            }
            return iB;
        }
        bz3 bz3Var = (bz3) list;
        int iB2 = 0;
        while (i < size) {
            iB2 += ry3.b(bz3Var.e(i));
            i++;
        }
        return iB2;
    }

    public static int w(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof bz3)) {
            int iA = 0;
            while (i < size) {
                iA += ry3.a(((Integer) list.get(i)).intValue());
                i++;
            }
            return iA;
        }
        bz3 bz3Var = (bz3) list;
        int iA2 = 0;
        while (i < size) {
            iA2 += ry3.a(bz3Var.e(i));
            i++;
        }
        return iA2;
    }

    public static int x(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof bz3)) {
            int iA = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iA += ry3.a((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iA;
        }
        bz3 bz3Var = (bz3) list;
        int iA2 = 0;
        while (i < size) {
            int iE = bz3Var.e(i);
            iA2 += ry3.a((iE >> 31) ^ (iE + iE));
            i++;
        }
        return iA2;
    }

    public static int y(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ry3.a(i << 3) + 4) * size;
    }

    public static int z(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ry3.a(i << 3) + 8) * size;
    }
}

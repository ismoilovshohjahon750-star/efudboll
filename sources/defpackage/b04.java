package defpackage;

import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.ui.spatial.RectListKt;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b04 implements j04 {
    public static final int[] k = new int[0];
    public static final Unsafe l = w04.k();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final yx3 e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final y01 j;

    public b04(int[] iArr, Object[] objArr, int i, int i2, yx3 yx3Var, int[] iArr2, int i3, int i4, y01 y01Var, cj3 cj3Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = yx3Var instanceof az3;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = y01Var;
        this.e = yx3Var;
    }

    public static int l(int i) {
        return (i >>> 20) & 255;
    }

    public static boolean m(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof az3) {
            return ((az3) obj).e();
        }
        return true;
    }

    public static void n(Object obj) {
        if (m(obj)) {
            return;
        }
        jp.g("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    public static int o(Object obj, long j) {
        return ((Integer) w04.h(obj, j)).intValue();
    }

    public static long p(Object obj, long j) {
        return ((Long) w04.h(obj, j)).longValue();
    }

    public static final int x(byte[] bArr, int i, int i2, z04 z04Var, Class cls, by3 by3Var) throws nz3 {
        z04 z04Var2 = z04.p;
        switch (z04Var.ordinal()) {
            case 0:
                int i3 = i + 8;
                by3Var.c = Double.valueOf(Double.longBitsToDouble(wb1.u0(i, bArr)));
                return i3;
            case 1:
                int i4 = i + 4;
                by3Var.c = Float.valueOf(Float.intBitsToFloat(wb1.t0(i, bArr)));
                return i4;
            case 2:
            case 3:
                int iS0 = wb1.s0(bArr, i, by3Var);
                by3Var.c = Long.valueOf(by3Var.b);
                return iS0;
            case 4:
            case 12:
            case 13:
                int iL0 = wb1.l0(bArr, i, by3Var);
                by3Var.c = Integer.valueOf(by3Var.a);
                return iL0;
            case 5:
            case 15:
                int i5 = i + 8;
                by3Var.c = Long.valueOf(wb1.u0(i, bArr));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                by3Var.c = Integer.valueOf(wb1.t0(i, bArr));
                return i6;
            case 7:
                int iS1 = wb1.s0(bArr, i, by3Var);
                by3Var.c = Boolean.valueOf(by3Var.b != 0);
                return iS1;
            case 8:
                return wb1.v0(bArr, i, by3Var);
            case 9:
            default:
                jp.k("unsupported field type.");
                return 0;
            case 10:
                j04 j04VarA = g04.c.a(cls);
                az3 az3VarA = j04VarA.a();
                int iX0 = wb1.x0(az3VarA, j04VarA, bArr, i, i2, by3Var);
                j04VarA.f(az3VarA);
                by3Var.c = az3VarA;
                return iX0;
            case 11:
                return wb1.w0(bArr, i, by3Var);
            case 16:
                int iL1 = wb1.l0(bArr, i, by3Var);
                by3Var.c = Integer.valueOf(ky3.j(by3Var.a));
                return iL1;
            case 17:
                int iS2 = wb1.s0(bArr, i, by3Var);
                by3Var.c = Long.valueOf(ky3.k(by3Var.b));
                return iS2;
        }
    }

    public static Field z(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 11 + name.length() + 29 + String.valueOf(string).length());
            ru.L(sb, "Field ", str, " for ", name);
            gc2.p(aj2.r(sb, " not found. Known fields are ", string), e);
            return null;
        }
    }

    public final void A(int i, Object obj, Object obj2) {
        if (s(i, obj2)) {
            long jK = k(i) & 1048575;
            Unsafe unsafe = l;
            Object object = unsafe.getObject(obj2, jK);
            if (object == null) {
                int i2 = this.a[i];
                String string = obj2.toString();
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 38 + string.length());
                sb.append("Source subfield ");
                sb.append(i2);
                sb.append(" is present but null: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            j04 j04VarC = C(i);
            if (!s(i, obj)) {
                if (m(object)) {
                    az3 az3VarA = j04VarC.a();
                    j04VarC.c(az3VarA, object);
                    unsafe.putObject(obj, jK, az3VarA);
                } else {
                    unsafe.putObject(obj, jK, object);
                }
                t(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jK);
            if (!m(object2)) {
                az3 az3VarA2 = j04VarC.a();
                j04VarC.c(az3VarA2, object2);
                unsafe.putObject(obj, jK, az3VarA2);
                object2 = az3VarA2;
            }
            j04VarC.c(object2, object);
        }
    }

    public final void B(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (u(i2, i, obj2)) {
            long jK = k(i) & 1048575;
            Unsafe unsafe = l;
            Object object = unsafe.getObject(obj2, jK);
            if (object == null) {
                int i3 = iArr[i];
                String string = obj2.toString();
                StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 38 + string.length());
                sb.append("Source subfield ");
                sb.append(i3);
                sb.append(" is present but null: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            j04 j04VarC = C(i);
            if (!u(i2, i, obj)) {
                if (m(object)) {
                    az3 az3VarA = j04VarC.a();
                    j04VarC.c(az3VarA, object);
                    unsafe.putObject(obj, jK, az3VarA);
                } else {
                    unsafe.putObject(obj, jK, object);
                }
                v(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jK);
            if (!m(object2)) {
                az3 az3VarA2 = j04VarC.a();
                j04VarC.c(az3VarA2, object2);
                unsafe.putObject(obj, jK, az3VarA2);
                object2 = az3VarA2;
            }
            j04VarC.c(object2, object);
        }
    }

    public final j04 C(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.b;
        j04 j04Var = (j04) objArr[i3];
        if (j04Var != null) {
            return j04Var;
        }
        j04 j04VarA = g04.c.a((Class) objArr[i3 + 1]);
        objArr[i3] = j04VarA;
        return j04VarA;
    }

    public final Object D(int i) {
        int i2 = i / 3;
        return this.b[i2 + i2];
    }

    public final tx3 E(int i) {
        int i2 = i / 3;
        return (tx3) this.b[i2 + i2 + 1];
    }

    public final Object F(int i, Object obj) {
        j04 j04VarC = C(i);
        int iK = k(i) & 1048575;
        if (!s(i, obj)) {
            return j04VarC.a();
        }
        Object object = l.getObject(obj, iK);
        if (m(object)) {
            return object;
        }
        az3 az3VarA = j04VarC.a();
        if (object != null) {
            j04VarC.c(az3VarA, object);
        }
        return az3VarA;
    }

    public final void G(int i, Object obj, Object obj2) {
        l.putObject(obj, k(i) & 1048575, obj2);
        t(i, obj);
    }

    public final Object H(int i, int i2, Object obj) {
        j04 j04VarC = C(i2);
        if (!u(i, i2, obj)) {
            return j04VarC.a();
        }
        Object object = l.getObject(obj, k(i2) & 1048575);
        if (m(object)) {
            return object;
        }
        az3 az3VarA = j04VarC.a();
        if (object != null) {
            j04VarC.c(az3VarA, object);
        }
        return az3VarA;
    }

    public final void I(int i, int i2, Object obj, Object obj2) {
        l.putObject(obj, k(i2) & 1048575, obj2);
        v(i, i2, obj);
    }

    public final Object J(Object obj, int i, Object obj2, y01 y01Var, Object obj3) {
        tx3 tx3VarE;
        int i2 = this.a[i];
        Object objH = w04.h(obj, k(i) & 1048575);
        if (objH == null || (tx3VarE = E(i)) == null) {
            return obj2;
        }
        cm3 cm3Var = ((sz3) D(i)).a;
        Iterator it = ((tz3) objH).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!tx3VarE.a(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    y01Var.getClass();
                    obj2 = y01.r(obj3);
                }
                int iB = sz3.b(cm3Var, entry.getKey(), entry.getValue());
                gy3 gy3Var = hy3.b;
                byte[] bArr = new byte[iB];
                boolean z = ry3.b;
                my3 my3Var = new my3(bArr, iB);
                try {
                    sz3.a(my3Var, cm3Var, entry.getKey(), entry.getValue());
                    if (my3Var.x() > 0) {
                        qj3.d("Did not write as much data as expected.");
                        return null;
                    }
                    if (my3Var.x() < 0) {
                        qj3.d("Wrote more data than expected.");
                        return null;
                    }
                    gy3 gy3Var2 = new gy3(bArr);
                    y01Var.getClass();
                    ((u04) obj2).d((i2 << 3) | 2, gy3Var2);
                    it.remove();
                } catch (IOException e) {
                    i01.j(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    public final void K(int i, Object obj, ly3 ly3Var) {
        ky3 ky3Var = ly3Var.a;
        long j = i & 1048575;
        if ((536870912 & i) != 0) {
            ly3Var.q(2);
            w04.i(j, obj, ky3Var.x());
        } else if (!this.f) {
            w04.i(j, obj, ly3Var.y());
        } else {
            ly3Var.q(2);
            w04.i(j, obj, ky3Var.w());
        }
    }

    @Override // defpackage.j04
    public final az3 a() {
        return ((az3) this.e).g();
    }

    @Override // defpackage.j04
    public final void b(Object obj, s13 s13Var) {
        int i;
        ry3 ry3Var = (ry3) s13Var.b;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i4 >= iArr.length) {
                ((az3) obj).zzc.b(s13Var);
                return;
            }
            int iK = k(i4);
            int iL = l(iK);
            int i6 = iArr[i4];
            Unsafe unsafe = l;
            if (iL <= 17) {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & i2;
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long j = iK & i2;
            switch (iL) {
                case 0:
                    if (r(obj, i4, i3, i5, i)) {
                        ry3Var.i(i6, Double.doubleToRawLongBits(w04.c.q(obj, j)));
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if (r(obj, i4, i3, i5, i)) {
                        ry3Var.g(i6, Float.floatToRawIntBits(w04.c.n(obj, j)));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 2:
                    if (r(obj, i4, i3, i5, i)) {
                        ry3Var.h(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 3:
                    if (r(obj, i4, i3, i5, i)) {
                        ry3Var.h(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 4:
                    if (r(obj, i4, i3, i5, i)) {
                        ry3Var.e(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 5:
                    if (r(obj, i4, i3, i5, i)) {
                        ry3Var.i(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 6:
                    if (r(obj, i4, i3, i5, i)) {
                        ry3Var.g(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 7:
                    if (r(obj, i4, i3, i5, i)) {
                        ry3Var.j(i6, w04.c.j(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 8:
                    if (r(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ry3Var.k(i6, (String) object);
                        } else {
                            ry3Var.l(i6, (hy3) object);
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 9:
                    if (r(obj, i4, i3, i5, i)) {
                        s13Var.C(i6, unsafe.getObject(obj, j), C(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 10:
                    if (r(obj, i4, i3, i5, i)) {
                        ry3Var.l(i6, (hy3) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 11:
                    if (r(obj, i4, i3, i5, i)) {
                        ry3Var.f(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 12:
                    if (r(obj, i4, i3, i5, i)) {
                        ry3Var.e(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 13:
                    if (r(obj, i4, i3, i5, i)) {
                        ry3Var.g(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 14:
                    if (r(obj, i4, i3, i5, i)) {
                        ry3Var.i(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 15:
                    if (r(obj, i4, i3, i5, i)) {
                        int i9 = unsafe.getInt(obj, j);
                        ry3Var.f(i6, (i9 >> 31) ^ (i9 + i9));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 16:
                    if (r(obj, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ry3Var.h(i6, (j2 >> 63) ^ (j2 + j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 17:
                    if (r(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        ry3Var.d(i6, 3);
                        C(i4).b((yx3) object2, s13Var);
                        ry3Var.d(i6, 4);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    k04.d(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    k04.e(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 20:
                    k04.f(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    k04.g(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 22:
                    k04.k(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 23:
                    k04.i(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 24:
                    k04.n(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 25:
                    k04.q(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 26:
                    int i10 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    y01 y01Var = k04.a;
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof pz3) {
                            pz3 pz3Var = (pz3) list;
                            for (int i11 = 0; i11 < list.size(); i11++) {
                                Object objB = pz3Var.b();
                                if (objB instanceof String) {
                                    ry3Var.k(i10, (String) objB);
                                } else {
                                    ry3Var.l(i10, (hy3) objB);
                                }
                            }
                        } else {
                            for (int i12 = 0; i12 < list.size(); i12++) {
                                ry3Var.k(i10, (String) list.get(i12));
                            }
                        }
                    }
                    break;
                case 27:
                    int i13 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    j04 j04VarC = C(i4);
                    y01 y01Var2 = k04.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i14 = 0; i14 < list2.size(); i14++) {
                            s13Var.C(i13, list2.get(i14), j04VarC);
                        }
                    }
                    break;
                case 28:
                    int i15 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    y01 y01Var3 = k04.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i16 = 0; i16 < list3.size(); i16++) {
                            ry3Var.l(i15, (hy3) list3.get(i16));
                        }
                    }
                    break;
                case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                    k04.l(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 30:
                    k04.p(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 31:
                    k04.o(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 32:
                    k04.j(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 33:
                    k04.m(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 34:
                    k04.h(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 35:
                    k04.d(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 36:
                    k04.e(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 37:
                    k04.f(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 38:
                    k04.g(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 39:
                    k04.k(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 40:
                    k04.i(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 41:
                    k04.n(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 42:
                    k04.q(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 43:
                    k04.l(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 44:
                    k04.p(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 45:
                    k04.o(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 46:
                    k04.j(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 47:
                    k04.m(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 48:
                    k04.h(iArr[i4], (List) unsafe.getObject(obj, j), s13Var, true);
                    break;
                case 49:
                    int i17 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    j04 j04VarC2 = C(i4);
                    y01 y01Var4 = k04.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i18 = 0; i18 < list4.size(); i18++) {
                            yx3 yx3Var = (yx3) list4.get(i18);
                            ry3Var.d(i17, 3);
                            j04VarC2.b(yx3Var, s13Var);
                            ry3Var.d(i17, 4);
                        }
                    }
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        cm3 cm3Var = ((sz3) D(i4)).a;
                        for (Map.Entry entry : ((tz3) object3).entrySet()) {
                            ry3Var.d(i6, 2);
                            ry3Var.r(sz3.b(cm3Var, entry.getKey(), entry.getValue()));
                            sz3.a(ry3Var, cm3Var, entry.getKey(), entry.getValue());
                        }
                    }
                    break;
                case 51:
                    if (u(i6, i4, obj)) {
                        ry3Var.i(i6, Double.doubleToRawLongBits(((Double) w04.h(obj, j)).doubleValue()));
                    }
                    break;
                case 52:
                    if (u(i6, i4, obj)) {
                        ry3Var.g(i6, Float.floatToRawIntBits(((Float) w04.h(obj, j)).floatValue()));
                    }
                    break;
                case 53:
                    if (u(i6, i4, obj)) {
                        ry3Var.h(i6, p(obj, j));
                    }
                    break;
                case 54:
                    if (u(i6, i4, obj)) {
                        ry3Var.h(i6, p(obj, j));
                    }
                    break;
                case 55:
                    if (u(i6, i4, obj)) {
                        ry3Var.e(i6, o(obj, j));
                    }
                    break;
                case StylePropertiesKt.InnerShadowId /* 56 */:
                    if (u(i6, i4, obj)) {
                        ry3Var.i(i6, p(obj, j));
                    }
                    break;
                case StylePropertiesKt.ContentBrushId /* 57 */:
                    if (u(i6, i4, obj)) {
                        ry3Var.g(i6, o(obj, j));
                    }
                    break;
                case StylePropertiesKt.FontFamilyId /* 58 */:
                    if (u(i6, i4, obj)) {
                        ry3Var.j(i6, ((Boolean) w04.h(obj, j)).booleanValue());
                    }
                    break;
                case StylePropertiesKt.TextMotionId /* 59 */:
                    if (u(i6, i4, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            ry3Var.k(i6, (String) object4);
                        } else {
                            ry3Var.l(i6, (hy3) object4);
                        }
                    }
                    break;
                case 60:
                    if (u(i6, i4, obj)) {
                        s13Var.C(i6, unsafe.getObject(obj, j), C(i4));
                    }
                    break;
                case 61:
                    if (u(i6, i4, obj)) {
                        ry3Var.l(i6, (hy3) unsafe.getObject(obj, j));
                    }
                    break;
                case RectListKt.BitOffsetForGesturable /* 62 */:
                    if (u(i6, i4, obj)) {
                        ry3Var.f(i6, o(obj, j));
                    }
                    break;
                case 63:
                    if (u(i6, i4, obj)) {
                        ry3Var.e(i6, o(obj, j));
                    }
                    break;
                case 64:
                    if (u(i6, i4, obj)) {
                        ry3Var.g(i6, o(obj, j));
                    }
                    break;
                case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HEIGHT /* 65 */:
                    if (u(i6, i4, obj)) {
                        ry3Var.i(i6, p(obj, j));
                    }
                    break;
                case ConstraintLayout.LayoutParams.Table.LAYOUT_WRAP_BEHAVIOR_IN_PARENT /* 66 */:
                    if (u(i6, i4, obj)) {
                        int iO = o(obj, j);
                        ry3Var.f(i6, (iO >> 31) ^ (iO + iO));
                    }
                    break;
                case ConstraintLayout.LayoutParams.Table.GUIDELINE_USE_RTL /* 67 */:
                    if (u(i6, i4, obj)) {
                        long jP = p(obj, j);
                        ry3Var.h(i6, (jP >> 63) ^ (jP + jP));
                    }
                    break;
                case 68:
                    if (u(i6, i4, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        ry3Var.d(i6, 3);
                        C(i4).b((yx3) object5, s13Var);
                        ry3Var.d(i6, 4);
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    @Override // defpackage.j04
    public final void c(Object obj, Object obj2) {
        Object obj3;
        n(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                k04.b(obj, obj2);
                return;
            }
            int iK = k(i);
            int i2 = 1048575 & iK;
            int iL = l(iK);
            int i3 = iArr[i];
            long j = i2;
            switch (iL) {
                case 0:
                    if (!s(i, obj2)) {
                        obj3 = obj;
                    } else {
                        ow3 ow3Var = w04.c;
                        obj3 = obj;
                        ow3Var.s(obj3, j, ow3Var.q(obj2, j));
                        t(i, obj3);
                    }
                    break;
                case 1:
                    if (s(i, obj2)) {
                        ow3 ow3Var2 = w04.c;
                        ow3Var2.p(obj, j, ow3Var2.n(obj2, j));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (s(i, obj2)) {
                        w04.g(obj, j, w04.f(obj2, j));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (s(i, obj2)) {
                        w04.g(obj, j, w04.f(obj2, j));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (s(i, obj2)) {
                        w04.e(obj, w04.d(obj2, j), j);
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (s(i, obj2)) {
                        w04.g(obj, j, w04.f(obj2, j));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (s(i, obj2)) {
                        w04.e(obj, w04.d(obj2, j), j);
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (s(i, obj2)) {
                        ow3 ow3Var3 = w04.c;
                        ow3Var3.l(obj, j, ow3Var3.j(obj2, j));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (s(i, obj2)) {
                        w04.i(j, obj, w04.h(obj2, j));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    A(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (s(i, obj2)) {
                        w04.i(j, obj, w04.h(obj2, j));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (s(i, obj2)) {
                        w04.e(obj, w04.d(obj2, j), j);
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (s(i, obj2)) {
                        w04.e(obj, w04.d(obj2, j), j);
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (s(i, obj2)) {
                        w04.e(obj, w04.d(obj2, j), j);
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (s(i, obj2)) {
                        w04.g(obj, j, w04.f(obj2, j));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (s(i, obj2)) {
                        w04.e(obj, w04.d(obj2, j), j);
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (s(i, obj2)) {
                        w04.g(obj, j, w04.f(obj2, j));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    A(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    lz3 lz3VarG = (lz3) w04.h(obj, j);
                    lz3 lz3Var = (lz3) w04.h(obj2, j);
                    int size = lz3VarG.size();
                    int size2 = lz3Var.size();
                    if (size > 0 && size2 > 0) {
                        if (!((zx3) lz3VarG).a) {
                            lz3VarG = lz3VarG.g(size2 + size);
                        }
                        lz3VarG.addAll(lz3Var);
                    }
                    if (size > 0) {
                        lz3Var = lz3VarG;
                    }
                    w04.i(j, obj, lz3Var);
                    obj3 = obj;
                    break;
                case 50:
                    y01 y01Var = k04.a;
                    w04.i(j, obj, cj3.l(w04.h(obj, j), w04.h(obj2, j)));
                    obj3 = obj;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case StylePropertiesKt.InnerShadowId /* 56 */:
                case StylePropertiesKt.ContentBrushId /* 57 */:
                case StylePropertiesKt.FontFamilyId /* 58 */:
                case StylePropertiesKt.TextMotionId /* 59 */:
                    if (u(i3, i, obj2)) {
                        w04.i(j, obj, w04.h(obj2, j));
                        v(i3, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    B(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case RectListKt.BitOffsetForGesturable /* 62 */:
                case 63:
                case 64:
                case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HEIGHT /* 65 */:
                case ConstraintLayout.LayoutParams.Table.LAYOUT_WRAP_BEHAVIOR_IN_PARENT /* 66 */:
                case ConstraintLayout.LayoutParams.Table.GUIDELINE_USE_RTL /* 67 */:
                    if (u(i3, i, obj2)) {
                        w04.i(j, obj, w04.h(obj2, j));
                        v(i3, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    B(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:197:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:229:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:232:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:85:0x01d2  */
    @Override // defpackage.j04
    public final int d(yx3 yx3Var) {
        int i;
        int iA;
        int iB;
        int iA2;
        int iB2;
        int iA3;
        int iB3;
        int i2;
        int iA4;
        int iZ;
        int i3;
        int iB4;
        int iA5;
        int size;
        int iS;
        int iA6;
        int iA7;
        int iA8;
        int size2;
        int iA9;
        int iB5;
        int iA10;
        int iB6;
        int iA11;
        int iB7;
        int iO;
        int iA12;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        int iL = 0;
        while (true) {
            int[] iArr = this.a;
            if (i6 >= iArr.length) {
                return ((az3) yx3Var).zzc.c() + iL;
            }
            int iK = k(i6);
            int iL2 = l(iK);
            int i8 = iArr[i6];
            int i9 = iArr[i6 + 2];
            int i10 = i9 & i4;
            Unsafe unsafe = l;
            if (iL2 <= 17) {
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(yx3Var, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            int i11 = iK & i4;
            if (iL2 >= wy3.b.a) {
                int i12 = wy3.p.a;
            }
            long j = i11;
            switch (iL2) {
                case 0:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        iL = rg3.l(i8 << 3, 8, iL);
                    }
                    break;
                case 1:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        iL = rg3.l(i8 << 3, 4, iL);
                    }
                    break;
                case 2:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(yx3Var, j);
                        iA = ry3.a(i8 << 3);
                        iB = ry3.b(j2);
                        iZ = iB + iA;
                        iL += iZ;
                    }
                    break;
                case 3:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        long j3 = unsafe.getLong(yx3Var, j);
                        iA = ry3.a(i8 << 3);
                        iB = ry3.b(j3);
                        iZ = iB + iA;
                        iL += iZ;
                    }
                    break;
                case 4:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        long j4 = unsafe.getInt(yx3Var, j);
                        iA = ry3.a(i8 << 3);
                        iB = ry3.b(j4);
                        iZ = iB + iA;
                        iL += iZ;
                    }
                    break;
                case 5:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        iL = rg3.l(i8 << 3, 8, iL);
                    }
                    break;
                case 6:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        iL = rg3.l(i8 << 3, 4, iL);
                    }
                    break;
                case 7:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        iL = rg3.l(i8 << 3, 1, iL);
                    }
                    break;
                case 8:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        int i13 = i8 << 3;
                        Object object = unsafe.getObject(yx3Var, j);
                        if (object instanceof hy3) {
                            iA2 = ry3.a(i13);
                            iB2 = ((hy3) object).d();
                        } else {
                            iA2 = ry3.a(i13);
                            iB2 = y04.b((String) object);
                        }
                        iL = rg3.m(iB2, iB2, iA2, iL);
                    }
                    break;
                case 9:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(yx3Var, j);
                        j04 j04VarC = C(i6);
                        y01 y01Var = k04.a;
                        iA3 = ry3.a(i8 << 3);
                        iB3 = ((yx3) object2).b(j04VarC);
                        iL = rg3.m(iB3, iB3, iA3, iL);
                    }
                    break;
                case 10:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        hy3 hy3Var = (hy3) unsafe.getObject(yx3Var, j);
                        iA2 = ry3.a(i8 << 3);
                        iB2 = hy3Var.d();
                        iL = rg3.m(iB2, iB2, iA2, iL);
                    }
                    break;
                case 11:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        i2 = unsafe.getInt(yx3Var, j);
                        iA4 = ry3.a(i8 << 3);
                        iL = rg3.l(i2, iA4, iL);
                    }
                    break;
                case 12:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        long j5 = unsafe.getInt(yx3Var, j);
                        iA = ry3.a(i8 << 3);
                        iB = ry3.b(j5);
                        iZ = iB + iA;
                        iL += iZ;
                    }
                    break;
                case 13:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        iL = rg3.l(i8 << 3, 4, iL);
                    }
                    break;
                case 14:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        iL = rg3.l(i8 << 3, 8, iL);
                    }
                    break;
                case 15:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        int i14 = unsafe.getInt(yx3Var, j);
                        iA4 = ry3.a(i8 << 3);
                        i2 = (i14 >> 31) ^ (i14 + i14);
                        iL = rg3.l(i2, iA4, iL);
                    }
                    break;
                case 16:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        long j6 = unsafe.getLong(yx3Var, j);
                        iA = ry3.a(i8 << 3);
                        iB = ry3.b((j6 >> 63) ^ (j6 + j6));
                        iZ = iB + iA;
                        iL += iZ;
                    }
                    break;
                case 17:
                    if (r(yx3Var, i6, i5, i7, i)) {
                        yx3 yx3Var2 = (yx3) unsafe.getObject(yx3Var, j);
                        j04 j04VarC2 = C(i6);
                        y01 y01Var2 = k04.a;
                        int iA13 = ry3.a(i8 << 3);
                        i3 = iA13 + iA13;
                        iB4 = yx3Var2.b(j04VarC2);
                        iZ = iB4 + i3;
                        iL += iZ;
                    }
                    break;
                case 18:
                    iZ = k04.z(i8, (List) unsafe.getObject(yx3Var, j));
                    iL += iZ;
                    break;
                case 19:
                    iZ = k04.y(i8, (List) unsafe.getObject(yx3Var, j));
                    iL += iZ;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var3 = k04.a;
                    if (list.size() == 0) {
                        iA5 = 0;
                    } else {
                        iA5 = (ry3.a(i8 << 3) * list.size()) + k04.r(list);
                    }
                    iL += iA5;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var4 = k04.a;
                    size = list2.size();
                    if (size == 0) {
                        iA7 = 0;
                    } else {
                        iS = k04.s(list2);
                        iA6 = ry3.a(i8 << 3);
                        iA7 = (iA6 * size) + iS;
                    }
                    iL += iA7;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var5 = k04.a;
                    size = list3.size();
                    if (size == 0) {
                        iA7 = 0;
                    } else {
                        iS = k04.v(list3);
                        iA6 = ry3.a(i8 << 3);
                        iA7 = (iA6 * size) + iS;
                    }
                    iL += iA7;
                    break;
                case 23:
                    iZ = k04.z(i8, (List) unsafe.getObject(yx3Var, j));
                    iL += iZ;
                    break;
                case 24:
                    iZ = k04.y(i8, (List) unsafe.getObject(yx3Var, j));
                    iL += iZ;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var6 = k04.a;
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iA5 = 0;
                    } else {
                        iA5 = (ry3.a(i8 << 3) + 1) * size3;
                    }
                    iL += iA5;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var7 = k04.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iA7 = 0;
                    } else {
                        iA7 = ry3.a(i8 << 3) * size4;
                        if (list5 instanceof pz3) {
                            pz3 pz3Var = (pz3) list5;
                            for (int i15 = 0; i15 < size4; i15++) {
                                Object objB = pz3Var.b();
                                int iD = objB instanceof hy3 ? ((hy3) objB).d() : y04.b((String) objB);
                                iA7 = rg3.l(iD, iD, iA7);
                            }
                        } else {
                            for (int i16 = 0; i16 < size4; i16++) {
                                Object obj = list5.get(i16);
                                int iD2 = obj instanceof hy3 ? ((hy3) obj).d() : y04.b((String) obj);
                                iA7 = rg3.l(iD2, iD2, iA7);
                            }
                        }
                    }
                    iL += iA7;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(yx3Var, j);
                    j04 j04VarC3 = C(i6);
                    y01 y01Var8 = k04.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iA8 = 0;
                    } else {
                        iA8 = ry3.a(i8 << 3) * size5;
                        for (int i17 = 0; i17 < size5; i17++) {
                            int iB8 = ((yx3) list6.get(i17)).b(j04VarC3);
                            iA8 = rg3.l(iB8, iB8, iA8);
                        }
                    }
                    iL += iA8;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var9 = k04.a;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iA7 = 0;
                    } else {
                        iA7 = ry3.a(i8 << 3) * size6;
                        for (int i18 = 0; i18 < list7.size(); i18++) {
                            int iD3 = ((hy3) list7.get(i18)).d();
                            iA7 = rg3.l(iD3, iD3, iA7);
                        }
                    }
                    iL += iA7;
                    break;
                case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                    List list8 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var10 = k04.a;
                    size = list8.size();
                    if (size == 0) {
                        iA7 = 0;
                    } else {
                        iS = k04.w(list8);
                        iA6 = ry3.a(i8 << 3);
                        iA7 = (iA6 * size) + iS;
                    }
                    iL += iA7;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var11 = k04.a;
                    size = list9.size();
                    if (size == 0) {
                        iA7 = 0;
                    } else {
                        iS = k04.u(list9);
                        iA6 = ry3.a(i8 << 3);
                        iA7 = (iA6 * size) + iS;
                    }
                    iL += iA7;
                    break;
                case 31:
                    iZ = k04.y(i8, (List) unsafe.getObject(yx3Var, j));
                    iL += iZ;
                    break;
                case 32:
                    iZ = k04.z(i8, (List) unsafe.getObject(yx3Var, j));
                    iL += iZ;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var12 = k04.a;
                    size = list10.size();
                    if (size == 0) {
                        iA7 = 0;
                    } else {
                        iS = k04.x(list10);
                        iA6 = ry3.a(i8 << 3);
                        iA7 = (iA6 * size) + iS;
                    }
                    iL += iA7;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var13 = k04.a;
                    size = list11.size();
                    if (size == 0) {
                        iA7 = 0;
                    } else {
                        iS = k04.t(list11);
                        iA6 = ry3.a(i8 << 3);
                        iA7 = (iA6 * size) + iS;
                    }
                    iL += iA7;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var14 = k04.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var15 = k04.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 37:
                    size2 = k04.r((List) unsafe.getObject(yx3Var, j));
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 38:
                    size2 = k04.s((List) unsafe.getObject(yx3Var, j));
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 39:
                    size2 = k04.v((List) unsafe.getObject(yx3Var, j));
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var16 = k04.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var17 = k04.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var18 = k04.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 43:
                    size2 = k04.w((List) unsafe.getObject(yx3Var, j));
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 44:
                    size2 = k04.u((List) unsafe.getObject(yx3Var, j));
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var19 = k04.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(yx3Var, j);
                    y01 y01Var20 = k04.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 47:
                    size2 = k04.x((List) unsafe.getObject(yx3Var, j));
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 48:
                    size2 = k04.t((List) unsafe.getObject(yx3Var, j));
                    if (size2 > 0) {
                        iA9 = ry3.a(i8 << 3);
                        iL = rg3.m(size2, iA9, size2, iL);
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(yx3Var, j);
                    j04 j04VarC4 = C(i6);
                    y01 y01Var21 = k04.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iB5 = 0;
                    } else {
                        iB5 = 0;
                        for (int i19 = 0; i19 < size7; i19++) {
                            yx3 yx3Var3 = (yx3) list19.get(i19);
                            int iA14 = ry3.a(i8 << 3);
                            iB5 += yx3Var3.b(j04VarC4) + iA14 + iA14;
                        }
                    }
                    iL += iB5;
                    break;
                case 50:
                    tz3 tz3Var = (tz3) unsafe.getObject(yx3Var, j);
                    sz3 sz3Var = (sz3) D(i6);
                    if (tz3Var.isEmpty()) {
                        iA7 = 0;
                    } else {
                        iA7 = 0;
                        for (Map.Entry entry : tz3Var.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            cm3 cm3Var = sz3Var.a;
                            int iA15 = ry3.a(i8 << 3);
                            int iB9 = sz3.b(cm3Var, key, value);
                            iA7 = rg3.m(iB9, iB9, iA15, iA7);
                        }
                    }
                    iL += iA7;
                    break;
                case 51:
                    if (u(i8, i6, yx3Var)) {
                        iL = rg3.l(i8 << 3, 8, iL);
                    }
                    break;
                case 52:
                    if (u(i8, i6, yx3Var)) {
                        iL = rg3.l(i8 << 3, 4, iL);
                    }
                    break;
                case 53:
                    if (u(i8, i6, yx3Var)) {
                        long jP = p(yx3Var, j);
                        iA10 = ry3.a(i8 << 3);
                        iB6 = ry3.b(jP);
                        iL += iB6 + iA10;
                    }
                    break;
                case 54:
                    if (u(i8, i6, yx3Var)) {
                        long jP2 = p(yx3Var, j);
                        iA10 = ry3.a(i8 << 3);
                        iB6 = ry3.b(jP2);
                        iL += iB6 + iA10;
                    }
                    break;
                case 55:
                    if (u(i8, i6, yx3Var)) {
                        long jO = o(yx3Var, j);
                        iA10 = ry3.a(i8 << 3);
                        iB6 = ry3.b(jO);
                        iL += iB6 + iA10;
                    }
                    break;
                case StylePropertiesKt.InnerShadowId /* 56 */:
                    if (u(i8, i6, yx3Var)) {
                        iL = rg3.l(i8 << 3, 8, iL);
                    }
                    break;
                case StylePropertiesKt.ContentBrushId /* 57 */:
                    if (u(i8, i6, yx3Var)) {
                        iL = rg3.l(i8 << 3, 4, iL);
                    }
                    break;
                case StylePropertiesKt.FontFamilyId /* 58 */:
                    if (u(i8, i6, yx3Var)) {
                        iL = rg3.l(i8 << 3, 1, iL);
                    }
                    break;
                case StylePropertiesKt.TextMotionId /* 59 */:
                    if (u(i8, i6, yx3Var)) {
                        int i20 = i8 << 3;
                        Object object3 = unsafe.getObject(yx3Var, j);
                        if (object3 instanceof hy3) {
                            iA11 = ry3.a(i20);
                            iB7 = ((hy3) object3).d();
                        } else {
                            iA11 = ry3.a(i20);
                            iB7 = y04.b((String) object3);
                        }
                        iL = rg3.m(iB7, iB7, iA11, iL);
                    }
                    break;
                case 60:
                    if (u(i8, i6, yx3Var)) {
                        Object object4 = unsafe.getObject(yx3Var, j);
                        j04 j04VarC5 = C(i6);
                        y01 y01Var22 = k04.a;
                        iA3 = ry3.a(i8 << 3);
                        iB3 = ((yx3) object4).b(j04VarC5);
                        iL = rg3.m(iB3, iB3, iA3, iL);
                    }
                    break;
                case 61:
                    if (u(i8, i6, yx3Var)) {
                        hy3 hy3Var2 = (hy3) unsafe.getObject(yx3Var, j);
                        iA11 = ry3.a(i8 << 3);
                        iB7 = hy3Var2.d();
                        iL = rg3.m(iB7, iB7, iA11, iL);
                    }
                    break;
                case RectListKt.BitOffsetForGesturable /* 62 */:
                    if (u(i8, i6, yx3Var)) {
                        iO = o(yx3Var, j);
                        iA12 = ry3.a(i8 << 3);
                        iL = rg3.l(iO, iA12, iL);
                    }
                    break;
                case 63:
                    if (u(i8, i6, yx3Var)) {
                        long jO2 = o(yx3Var, j);
                        iA10 = ry3.a(i8 << 3);
                        iB6 = ry3.b(jO2);
                        iL += iB6 + iA10;
                    }
                    break;
                case 64:
                    if (u(i8, i6, yx3Var)) {
                        iL = rg3.l(i8 << 3, 4, iL);
                    }
                    break;
                case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HEIGHT /* 65 */:
                    if (u(i8, i6, yx3Var)) {
                        iL = rg3.l(i8 << 3, 8, iL);
                    }
                    break;
                case ConstraintLayout.LayoutParams.Table.LAYOUT_WRAP_BEHAVIOR_IN_PARENT /* 66 */:
                    if (u(i8, i6, yx3Var)) {
                        int iO2 = o(yx3Var, j);
                        iA12 = ry3.a(i8 << 3);
                        iO = (iO2 >> 31) ^ (iO2 + iO2);
                        iL = rg3.l(iO, iA12, iL);
                    }
                    break;
                case ConstraintLayout.LayoutParams.Table.GUIDELINE_USE_RTL /* 67 */:
                    if (u(i8, i6, yx3Var)) {
                        long jP3 = p(yx3Var, j);
                        iA10 = ry3.a(i8 << 3);
                        iB6 = ry3.b((jP3 >> 63) ^ (jP3 + jP3));
                        iL += iB6 + iA10;
                    }
                    break;
                case 68:
                    if (u(i8, i6, yx3Var)) {
                        yx3 yx3Var4 = (yx3) unsafe.getObject(yx3Var, j);
                        j04 j04VarC6 = C(i6);
                        y01 y01Var23 = k04.a;
                        int iA16 = ry3.a(i8 << 3);
                        i3 = iA16 + iA16;
                        iB4 = yx3Var4.b(j04VarC6);
                        iZ = iB4 + i3;
                        iL += iZ;
                    }
                    break;
            }
            i6 += 3;
            i4 = 1048575;
        }
    }

    @Override // defpackage.j04
    public final boolean e(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.h) {
            int i6 = this.g[i3];
            int iK = this.k(i6);
            int[] iArr = this.a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = l.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            b04 b04Var = this;
            Object obj2 = obj;
            if ((268435456 & iK) == 0 || b04Var.r(obj2, i6, i, i2, i9)) {
                int iL = l(iK);
                if (iL != 9 && iL != 17) {
                    if (iL != 27) {
                        if (iL == 60 || iL == 68) {
                            if (!b04Var.u(iArr[i6], i6, obj2) || b04Var.C(i6).e(w04.h(obj2, iK & 1048575))) {
                                i3++;
                                this = b04Var;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else if (iL != 49) {
                            if (iL != 50) {
                                continue;
                            } else {
                                tz3 tz3Var = (tz3) w04.h(obj2, iK & 1048575);
                                if (!tz3Var.isEmpty() && ((z04) ((sz3) b04Var.D(i6)).a.p).a == a14.v) {
                                    j04 j04VarA = null;
                                    for (Object obj3 : tz3Var.values()) {
                                        if (j04VarA == null) {
                                            j04VarA = g04.c.a(obj3.getClass());
                                        }
                                        if (!j04VarA.e(obj3)) {
                                        }
                                    }
                                }
                            }
                            i3++;
                            this = b04Var;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) w04.h(obj2, iK & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        j04 j04VarC = b04Var.C(i6);
                        for (int i10 = 0; i10 < list.size(); i10++) {
                            if (j04VarC.e(list.get(i10))) {
                            }
                        }
                    }
                    i3++;
                    this = b04Var;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!b04Var.r(obj2, i6, i, i2, i9) || b04Var.C(i6).e(w04.h(obj2, iK & 1048575))) {
                    i3++;
                    this = b04Var;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0080 A[SYNTHETIC] */
    @Override // defpackage.j04
    public final void f(Object obj) {
        if (m(obj)) {
            if (obj instanceof az3) {
                az3 az3Var = (az3) obj;
                az3Var.j();
                az3Var.zza = 0;
                az3Var.f();
            }
            int i = 0;
            while (true) {
                int[] iArr = this.a;
                if (i >= iArr.length) {
                    break;
                }
                int iK = k(i);
                int i2 = 1048575 & iK;
                int iL = l(iK);
                long j = i2;
                Unsafe unsafe = l;
                if (iL != 9) {
                    if (iL != 60 && iL != 68) {
                        switch (iL) {
                            case 17:
                                if (s(i, obj)) {
                                    C(i).f(unsafe.getObject(obj, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                zx3 zx3Var = (zx3) ((lz3) w04.h(obj, j));
                                if (zx3Var.a) {
                                    zx3Var.a = false;
                                }
                                break;
                            case 50:
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((tz3) object).a = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (u(iArr[i], i, obj)) {
                        C(i).f(unsafe.getObject(obj, j));
                    }
                } else if (s(i, obj)) {
                    C(i).f(unsafe.getObject(obj, j));
                }
                i += 3;
            }
            this.j.getClass();
            u04 u04Var = ((az3) obj).zzc;
            if (u04Var.e) {
                u04Var.e = false;
            }
        }
    }

    @Override // defpackage.j04
    public final void g(Object obj, byte[] bArr, int i, int i2, by3 by3Var) {
        y(obj, bArr, i, i2, 0, by3Var);
    }

    @Override // defpackage.j04
    public final int h(az3 az3Var) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.a.length; i5 += 3) {
            int iK = k(i5);
            int iL = l(iK);
            if (iL <= 50 || iL >= 69) {
                long j = iK & 1048575;
                int iHashCode2 = 37;
                switch (iL) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(w04.c.q(az3Var, j));
                        byte[] bArr = jz3.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(w04.c.n(az3Var, j));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = w04.f(az3Var, j);
                        byte[] bArr2 = jz3.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = w04.f(az3Var, j);
                        byte[] bArr3 = jz3.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = w04.d(az3Var, j);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = w04.f(az3Var, j);
                        byte[] bArr4 = jz3.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = w04.d(az3Var, j);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zJ = w04.c.j(az3Var, j);
                        byte[] bArr5 = jz3.a;
                        i3 = zJ ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) w04.h(az3Var, j)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objH = w04.h(az3Var, j);
                        if (objH != null) {
                            iHashCode2 = objH.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = w04.h(az3Var, j).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = w04.d(az3Var, j);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = w04.d(az3Var, j);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = w04.d(az3Var, j);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = w04.f(az3Var, j);
                        byte[] bArr6 = jz3.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = w04.d(az3Var, j);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = w04.f(az3Var, j);
                        byte[] bArr7 = jz3.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objH2 = w04.h(az3Var, j);
                        if (objH2 != null) {
                            iHashCode2 = objH2.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = w04.h(az3Var, j).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = w04.h(az3Var, j).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i6 = this.i;
        while (true) {
            int[] iArr = this.g;
            if (i6 >= iArr.length) {
                return az3Var.zzc.hashCode() + (iHashCode * 53);
            }
            int i7 = iArr[i6];
            if (!u(0, i7, az3Var)) {
                iHashCode = w04.h(az3Var, k(i7) & 1048575).hashCode() + (iHashCode * 53);
            }
            i6++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:207:0x07bd A[LOOP:3: B:206:0x07bb->B:207:0x07bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:209:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:211:0x07de  */
    /* JADX WARN: Code duplicated, block: B:217:0x07ea A[LOOP:1: B:216:0x07e8->B:217:0x07ea, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:219:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:222:0x07a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:324:0x07ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:348:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.j04
    public final void i(Object obj, ly3 ly3Var, ty3 ty3Var) throws Throwable {
        Object obj2;
        Object objJ;
        Object objJ2;
        b04 b04Var;
        y01 y01Var;
        Object obj3;
        b04 b04Var2;
        Object objR;
        Object obj4;
        b04 b04Var3 = this;
        ky3 ky3Var = ly3Var.a;
        int[] iArr = b04Var3.g;
        int i = b04Var3.i;
        int i2 = b04Var3.h;
        ty3Var.getClass();
        n(obj);
        y01 y01Var2 = b04Var3.j;
        Object objR2 = null;
        while (true) {
            try {
                int iX = ly3Var.x();
                int iW = (iX < b04Var3.c || iX > b04Var3.d) ? -1 : b04Var3.w(iX, 0);
                if (iW >= 0) {
                    int iK = b04Var3.k(iW);
                    try {
                        try {
                            switch (l(iK)) {
                                case 0:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04 b04Var4 = b04Var3;
                                    int i3 = iK & 1048575;
                                    try {
                                        ly3Var.q(1);
                                        b04Var = b04Var4;
                                        w04.c.s(obj, i3, ky3Var.o());
                                        b04Var.t(iW, obj);
                                        b04Var3 = b04Var;
                                        y01Var2 = y01Var;
                                        objR2 = obj2;
                                    } catch (Throwable th) {
                                        th = th;
                                        y01Var2 = y01Var;
                                        objR2 = obj2;
                                        objJ = objR2;
                                        while (i2 < i) {
                                            objJ = J(obj, iArr[i2], objJ, y01Var2, obj);
                                            i2++;
                                        }
                                        if (objJ != null) {
                                            y01Var2.getClass();
                                            ((az3) obj).zzc = (u04) objJ;
                                        }
                                        throw th;
                                    }
                                    break;
                                case 1:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    ly3Var.q(5);
                                    w04.c.p(obj, iK & 1048575, ky3Var.p());
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 2:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    ly3Var.q(0);
                                    w04.g(obj, iK & 1048575, ky3Var.r());
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 3:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    ly3Var.q(0);
                                    w04.g(obj, iK & 1048575, ky3Var.q());
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 4:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    ly3Var.q(0);
                                    w04.e(obj, ky3Var.s(), iK & 1048575);
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 5:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    ly3Var.q(1);
                                    w04.g(obj, iK & 1048575, ky3Var.t());
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 6:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    ly3Var.q(5);
                                    w04.e(obj, ky3Var.u(), iK & 1048575);
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 7:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    ly3Var.q(0);
                                    w04.c.l(obj, iK & 1048575, ky3Var.v());
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 8:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    b04Var2.K(iK, obj, ly3Var);
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 9:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    yx3 yx3Var = (yx3) b04Var2.F(iW, obj);
                                    j04 j04VarC = b04Var2.C(iW);
                                    ly3Var.q(2);
                                    ly3Var.r(yx3Var, j04VarC, ty3Var);
                                    b04Var2.G(iW, obj, yx3Var);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 10:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    w04.i(iK & 1048575, obj, ly3Var.y());
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 11:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    ly3Var.q(0);
                                    w04.e(obj, ky3Var.A(), iK & 1048575);
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 12:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    ly3Var.q(0);
                                    int iB = ky3Var.B();
                                    tx3 tx3VarE = b04Var2.E(iW);
                                    if (tx3VarE != null && !tx3VarE.a(iB)) {
                                        y01 y01Var3 = k04.a;
                                        if (obj2 == null) {
                                            y01Var.getClass();
                                            objR = y01.r(obj);
                                        } else {
                                            objR = obj2;
                                        }
                                        y01Var.getClass();
                                        ((u04) objR).d(iX << 3, Long.valueOf(iB));
                                        b04Var3 = b04Var2;
                                        objR2 = objR;
                                        y01Var2 = y01Var;
                                    }
                                    w04.e(obj, iB, iK & 1048575);
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 13:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    ly3Var.q(5);
                                    w04.e(obj, ky3Var.C(), iK & 1048575);
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 14:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    ly3Var.q(1);
                                    w04.g(obj, iK & 1048575, ky3Var.D());
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 15:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    ly3Var.q(0);
                                    w04.e(obj, ky3Var.E(), iK & 1048575);
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 16:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    ly3Var.q(0);
                                    w04.g(obj, iK & 1048575, ky3Var.F());
                                    b04Var2.t(iW, obj);
                                    b04Var = b04Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 17:
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var2 = b04Var3;
                                    obj3 = obj;
                                    try {
                                        yx3 yx3Var2 = (yx3) b04Var2.F(iW, obj3);
                                        j04 j04VarC2 = b04Var2.C(iW);
                                        ly3Var.q(3);
                                        ly3Var.s(yx3Var2, j04VarC2, ty3Var);
                                        b04Var2.G(iW, obj3, yx3Var2);
                                        b04Var = b04Var2;
                                        b04Var3 = b04Var;
                                        y01Var2 = y01Var;
                                        objR2 = obj2;
                                    } catch (mz3 unused) {
                                        b04Var = b04Var2;
                                        objR2 = obj2;
                                        if (objR2 == null) {
                                            try {
                                                y01Var.getClass();
                                                objR2 = y01.r(obj3);
                                            } catch (Throwable th2) {
                                                th = th2;
                                                y01Var2 = y01Var;
                                                objJ = objR2;
                                                while (i2 < i) {
                                                    objJ = J(obj, iArr[i2], objJ, y01Var2, obj);
                                                    i2++;
                                                }
                                                if (objJ != null) {
                                                    y01Var2.getClass();
                                                    ((az3) obj).zzc = (u04) objJ;
                                                }
                                                throw th;
                                            }
                                        }
                                        y01Var.getClass();
                                        if (!y01.s(0, objR2, ly3Var)) {
                                            objJ2 = objR2;
                                            while (i2 < i) {
                                                objJ2 = b04Var.J(obj3, iArr[i2], objJ2, y01Var, obj);
                                                i2++;
                                                b04Var = this;
                                                obj3 = obj;
                                            }
                                            y01Var2 = y01Var;
                                            if (objJ2 != null) {
                                                y01Var2.getClass();
                                                ((az3) obj).zzc = (u04) objJ2;
                                            }
                                        }
                                        b04Var3 = this;
                                        y01Var2 = y01Var;
                                    }
                                    break;
                                case 18:
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    ly3Var.z(cj3.d(obj, iK & 1048575));
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 19:
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    ly3Var.A(cj3.d(obj, iK & 1048575));
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 20:
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    ly3Var.a(cj3.d(obj, iK & 1048575));
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 21:
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    ly3Var.B(cj3.d(obj, iK & 1048575));
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 22:
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    ly3Var.b(cj3.d(obj, iK & 1048575));
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 23:
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    ly3Var.c(cj3.d(obj, iK & 1048575));
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 24:
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    ly3Var.d(cj3.d(obj, iK & 1048575));
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 25:
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    ly3Var.e(cj3.d(obj, iK & 1048575));
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 26:
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    if ((536870912 & iK) != 0) {
                                        ly3Var.f(cj3.d(obj, iK & 1048575), true);
                                    } else {
                                        ly3Var.f(cj3.d(obj, iK & 1048575), false);
                                    }
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 27:
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    ly3Var.g(cj3.d(obj, iK & 1048575), b04Var.C(iW), ty3Var);
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 28:
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    ly3Var.i(cj3.d(obj, iK & 1048575));
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    obj3 = obj;
                                    try {
                                        try {
                                            ly3Var.j(cj3.d(obj3, iK & 1048575));
                                            b04Var3 = b04Var;
                                            y01Var2 = y01Var;
                                            objR2 = obj2;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            y01Var2 = y01Var;
                                            objR2 = obj2;
                                            objJ = objR2;
                                            while (i2 < i) {
                                                objJ = J(obj, iArr[i2], objJ, y01Var2, obj);
                                                i2++;
                                            }
                                            if (objJ != null) {
                                                y01Var2.getClass();
                                                ((az3) obj).zzc = (u04) objJ;
                                            }
                                            throw th;
                                        }
                                    } catch (mz3 unused2) {
                                        objR2 = obj2;
                                        if (objR2 == null) {
                                            y01Var.getClass();
                                            objR2 = y01.r(obj3);
                                        }
                                        y01Var.getClass();
                                        if (!y01.s(0, objR2, ly3Var)) {
                                            objJ2 = objR2;
                                            while (i2 < i) {
                                                objJ2 = b04Var.J(obj3, iArr[i2], objJ2, y01Var, obj);
                                                i2++;
                                                b04Var = this;
                                                obj3 = obj;
                                            }
                                            y01Var2 = y01Var;
                                            if (objJ2 != null) {
                                                y01Var2.getClass();
                                                ((az3) obj).zzc = (u04) objJ2;
                                            }
                                        }
                                        b04Var3 = this;
                                        y01Var2 = y01Var;
                                        break;
                                    }
                                    break;
                                case 30:
                                    b04Var = b04Var3;
                                    y01Var = y01Var2;
                                    obj3 = obj;
                                    Object obj5 = objR2;
                                    try {
                                        lz3 lz3VarD = cj3.d(obj3, iK & 1048575);
                                        ly3Var.k(lz3VarD);
                                        try {
                                            objR2 = k04.c(obj3, iX, lz3VarD, b04Var.E(iW), obj5, y01Var);
                                            y01Var = y01Var;
                                            b04Var3 = b04Var;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            obj2 = obj5;
                                            y01Var = y01Var;
                                            y01Var2 = y01Var;
                                            objR2 = obj2;
                                            objJ = objR2;
                                            while (i2 < i) {
                                                objJ = J(obj, iArr[i2], objJ, y01Var2, obj);
                                                i2++;
                                            }
                                            if (objJ != null) {
                                                y01Var2.getClass();
                                                ((az3) obj).zzc = (u04) objJ;
                                            }
                                            throw th;
                                        }
                                    } catch (mz3 unused3) {
                                        obj2 = obj5;
                                        objR2 = obj2;
                                        if (objR2 == null) {
                                            y01Var.getClass();
                                            objR2 = y01.r(obj3);
                                        }
                                        y01Var.getClass();
                                        if (!y01.s(0, objR2, ly3Var)) {
                                            objJ2 = objR2;
                                            while (i2 < i) {
                                                objJ2 = b04Var.J(obj3, iArr[i2], objJ2, y01Var, obj);
                                                i2++;
                                                b04Var = this;
                                                obj3 = obj;
                                            }
                                            y01Var2 = y01Var;
                                            if (objJ2 != null) {
                                                y01Var2.getClass();
                                                ((az3) obj).zzc = (u04) objJ2;
                                            }
                                        }
                                        b04Var3 = this;
                                        break;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        obj2 = obj5;
                                    }
                                    y01Var2 = y01Var;
                                    break;
                                case 31:
                                    b04Var = b04Var3;
                                    ly3Var.l(cj3.d(obj, iK & 1048575));
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 32:
                                    b04Var = b04Var3;
                                    ly3Var.m(cj3.d(obj, iK & 1048575));
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 33:
                                    b04Var = b04Var3;
                                    ly3Var.n(cj3.d(obj, iK & 1048575));
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 34:
                                    b04Var = b04Var3;
                                    ly3Var.o(cj3.d(obj, iK & 1048575));
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 35:
                                    b04Var = b04Var3;
                                    ly3Var.z(cj3.d(obj, iK & 1048575));
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 36:
                                    b04Var = b04Var3;
                                    ly3Var.A(cj3.d(obj, iK & 1048575));
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 37:
                                    b04Var = b04Var3;
                                    ly3Var.a(cj3.d(obj, iK & 1048575));
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 38:
                                    b04Var = b04Var3;
                                    ly3Var.B(cj3.d(obj, iK & 1048575));
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 39:
                                    b04Var = b04Var3;
                                    ly3Var.b(cj3.d(obj, iK & 1048575));
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 40:
                                    b04Var = b04Var3;
                                    ly3Var.c(cj3.d(obj, iK & 1048575));
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 41:
                                    b04Var = b04Var3;
                                    ly3Var.d(cj3.d(obj, iK & 1048575));
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 42:
                                    b04Var = b04Var3;
                                    ly3Var.e(cj3.d(obj, iK & 1048575));
                                    obj2 = objR2;
                                    y01Var = y01Var2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 43:
                                    b04Var = b04Var3;
                                    obj3 = obj;
                                    try {
                                        ly3Var.j(cj3.d(obj3, iK & 1048575));
                                        obj2 = objR2;
                                        y01Var = y01Var2;
                                        b04Var3 = b04Var;
                                        y01Var2 = y01Var;
                                        objR2 = obj2;
                                    } catch (mz3 unused4) {
                                        obj2 = objR2;
                                        y01Var = y01Var2;
                                        objR2 = obj2;
                                        if (objR2 == null) {
                                            y01Var.getClass();
                                            objR2 = y01.r(obj3);
                                        }
                                        y01Var.getClass();
                                        if (!y01.s(0, objR2, ly3Var)) {
                                            objJ2 = objR2;
                                            while (i2 < i) {
                                                objJ2 = b04Var.J(obj3, iArr[i2], objJ2, y01Var, obj);
                                                i2++;
                                                b04Var = this;
                                                obj3 = obj;
                                            }
                                            y01Var2 = y01Var;
                                            if (objJ2 != null) {
                                                y01Var2.getClass();
                                                ((az3) obj).zzc = (u04) objJ2;
                                            }
                                        }
                                        b04Var3 = this;
                                        y01Var2 = y01Var;
                                    }
                                    break;
                                case 44:
                                    y01Var = y01Var2;
                                    try {
                                        lz3 lz3VarD2 = cj3.d(obj, iK & 1048575);
                                        ly3Var.k(lz3VarD2);
                                        tx3 tx3VarE2 = b04Var3.E(iW);
                                        b04Var = b04Var3;
                                        obj3 = obj;
                                        Object obj6 = objR2;
                                        try {
                                            try {
                                                objR2 = k04.c(obj3, iX, lz3VarD2, tx3VarE2, obj6, y01Var);
                                                y01Var2 = y01Var;
                                                b04Var3 = b04Var;
                                            } catch (Throwable th6) {
                                                th = th6;
                                                objR2 = obj6;
                                                y01Var2 = y01Var;
                                                obj2 = objR2;
                                                objR2 = obj2;
                                                objJ = objR2;
                                                while (i2 < i) {
                                                    objJ = J(obj, iArr[i2], objJ, y01Var2, obj);
                                                    i2++;
                                                }
                                                if (objJ != null) {
                                                    y01Var2.getClass();
                                                    ((az3) obj).zzc = (u04) objJ;
                                                }
                                                throw th;
                                            }
                                        } catch (mz3 unused5) {
                                            obj2 = obj6;
                                            y01Var = y01Var;
                                            objR2 = obj2;
                                            if (objR2 == null) {
                                                y01Var.getClass();
                                                objR2 = y01.r(obj3);
                                            }
                                            y01Var.getClass();
                                            if (!y01.s(0, objR2, ly3Var)) {
                                                objJ2 = objR2;
                                                while (i2 < i) {
                                                    objJ2 = b04Var.J(obj3, iArr[i2], objJ2, y01Var, obj);
                                                    i2++;
                                                    b04Var = this;
                                                    obj3 = obj;
                                                }
                                                y01Var2 = y01Var;
                                                if (objJ2 != null) {
                                                    y01Var2.getClass();
                                                    ((az3) obj).zzc = (u04) objJ2;
                                                }
                                            }
                                            b04Var3 = this;
                                            y01Var2 = y01Var;
                                            break;
                                        }
                                    } catch (mz3 unused6) {
                                        b04Var = b04Var3;
                                        obj3 = obj;
                                        obj2 = objR2;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        y01Var2 = y01Var;
                                    }
                                    break;
                                case 45:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.l(cj3.d(obj4, iK & 1048575));
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 46:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.m(cj3.d(obj4, iK & 1048575));
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 47:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.n(cj3.d(obj4, iK & 1048575));
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 48:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.o(cj3.d(obj4, iK & 1048575));
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 49:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.h(cj3.d(obj4, iK & 1048575), b04Var3.C(iW), ty3Var);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 50:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    Object objD = b04Var3.D(iW);
                                    long jK = b04Var3.k(iW) & 1048575;
                                    Object objH = w04.h(obj4, jK);
                                    if (objH == null) {
                                        objH = tz3.b.a();
                                        w04.i(jK, obj4, objH);
                                    } else if (!((tz3) objH).a) {
                                        Object objA = tz3.b.a();
                                        cj3.l(objA, objH);
                                        w04.i(jK, obj4, objA);
                                        objH = objA;
                                    }
                                    ly3Var.p((tz3) objH, ((sz3) objD).a, ty3Var);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 51:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(1);
                                    w04.i(iK & 1048575, obj4, Double.valueOf(ky3Var.o()));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 52:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(5);
                                    w04.i(iK & 1048575, obj4, Float.valueOf(ky3Var.p()));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 53:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(0);
                                    w04.i(iK & 1048575, obj4, Long.valueOf(ky3Var.r()));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 54:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(0);
                                    w04.i(iK & 1048575, obj4, Long.valueOf(ky3Var.q()));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 55:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(0);
                                    w04.i(iK & 1048575, obj4, Integer.valueOf(ky3Var.s()));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case StylePropertiesKt.InnerShadowId /* 56 */:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(1);
                                    w04.i(iK & 1048575, obj4, Long.valueOf(ky3Var.t()));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case StylePropertiesKt.ContentBrushId /* 57 */:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(5);
                                    w04.i(iK & 1048575, obj4, Integer.valueOf(ky3Var.u()));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case StylePropertiesKt.FontFamilyId /* 58 */:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(0);
                                    w04.i(iK & 1048575, obj4, Boolean.valueOf(ky3Var.v()));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case StylePropertiesKt.TextMotionId /* 59 */:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    b04Var3.K(iK, obj4, ly3Var);
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 60:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    yx3 yx3Var3 = (yx3) b04Var3.H(iX, iW, obj4);
                                    j04 j04VarC3 = b04Var3.C(iW);
                                    ly3Var.q(2);
                                    ly3Var.r(yx3Var3, j04VarC3, ty3Var);
                                    b04Var3.I(iX, iW, obj4, yx3Var3);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 61:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    w04.i(iK & 1048575, obj4, ly3Var.y());
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case RectListKt.BitOffsetForGesturable /* 62 */:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(0);
                                    w04.i(iK & 1048575, obj4, Integer.valueOf(ky3Var.A()));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 63:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(0);
                                    int iB2 = ky3Var.B();
                                    tx3 tx3VarE3 = b04Var3.E(iW);
                                    if (tx3VarE3 != null && !tx3VarE3.a(iB2)) {
                                        y01 y01Var4 = k04.a;
                                        if (objR2 == null) {
                                            y01Var.getClass();
                                            objR = y01.r(obj4);
                                        } else {
                                            objR = objR2;
                                        }
                                        y01Var.getClass();
                                        ((u04) objR).d(iX << 3, Long.valueOf(iB2));
                                        objR2 = objR;
                                        y01Var2 = y01Var;
                                    }
                                    w04.i(iK & 1048575, obj4, Integer.valueOf(iB2));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 64:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(5);
                                    w04.i(iK & 1048575, obj4, Integer.valueOf(ky3Var.C()));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HEIGHT /* 65 */:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(1);
                                    w04.i(iK & 1048575, obj4, Long.valueOf(ky3Var.D()));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case ConstraintLayout.LayoutParams.Table.LAYOUT_WRAP_BEHAVIOR_IN_PARENT /* 66 */:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(0);
                                    w04.i(iK & 1048575, obj4, Integer.valueOf(ky3Var.E()));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case ConstraintLayout.LayoutParams.Table.GUIDELINE_USE_RTL /* 67 */:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    ly3Var.q(0);
                                    w04.i(iK & 1048575, obj4, Long.valueOf(ky3Var.F()));
                                    b04Var3.v(iX, iW, obj4);
                                    b04Var = b04Var3;
                                    obj2 = objR2;
                                    b04Var3 = b04Var;
                                    y01Var2 = y01Var;
                                    objR2 = obj2;
                                    break;
                                case 68:
                                    y01Var = y01Var2;
                                    obj4 = obj;
                                    try {
                                        yx3 yx3Var4 = (yx3) b04Var3.H(iX, iW, obj4);
                                        j04 j04VarC4 = b04Var3.C(iW);
                                        ly3Var.q(3);
                                        ly3Var.s(yx3Var4, j04VarC4, ty3Var);
                                        b04Var3.I(iX, iW, obj4, yx3Var4);
                                        b04Var = b04Var3;
                                        obj2 = objR2;
                                        b04Var3 = b04Var;
                                        y01Var2 = y01Var;
                                        objR2 = obj2;
                                    } catch (mz3 unused7) {
                                        b04Var = b04Var3;
                                        obj2 = objR2;
                                        obj3 = obj4;
                                        objR2 = obj2;
                                        if (objR2 == null) {
                                            y01Var.getClass();
                                            objR2 = y01.r(obj3);
                                        }
                                        y01Var.getClass();
                                        if (!y01.s(0, objR2, ly3Var)) {
                                            objJ2 = objR2;
                                            while (i2 < i) {
                                                objJ2 = b04Var.J(obj3, iArr[i2], objJ2, y01Var, obj);
                                                i2++;
                                                b04Var = this;
                                                obj3 = obj;
                                            }
                                            y01Var2 = y01Var;
                                            if (objJ2 != null) {
                                                y01Var2.getClass();
                                                ((az3) obj).zzc = (u04) objJ2;
                                            }
                                        }
                                        b04Var3 = this;
                                        y01Var2 = y01Var;
                                    } catch (Throwable th8) {
                                        th = th8;
                                        obj2 = objR2;
                                        y01Var2 = y01Var;
                                        objR2 = obj2;
                                        objJ = objR2;
                                        while (i2 < i) {
                                            objJ = J(obj, iArr[i2], objJ, y01Var2, obj);
                                            i2++;
                                        }
                                        if (objJ != null) {
                                            y01Var2.getClass();
                                            ((az3) obj).zzc = (u04) objJ;
                                        }
                                        throw th;
                                    }
                                    break;
                                default:
                                    if (objR2 == null) {
                                        y01Var2.getClass();
                                        objR2 = y01.r(obj);
                                    }
                                    try {
                                        y01Var2.getClass();
                                        if (y01.s(0, objR2, ly3Var)) {
                                            y01Var = y01Var2;
                                            y01Var2 = y01Var;
                                        } else {
                                            objJ2 = objR2;
                                            while (i2 < i) {
                                                objJ2 = b04Var3.J(obj, iArr[i2], objJ2, y01Var2, obj);
                                                i2++;
                                                y01Var2 = y01Var2;
                                            }
                                            y01Var = y01Var2;
                                            y01Var2 = y01Var;
                                        }
                                    } catch (mz3 unused8) {
                                        y01Var = y01Var2;
                                        b04Var = b04Var3;
                                        obj3 = obj;
                                        if (objR2 == null) {
                                            y01Var.getClass();
                                            objR2 = y01.r(obj3);
                                        }
                                        y01Var.getClass();
                                        if (!y01.s(0, objR2, ly3Var)) {
                                            objJ2 = objR2;
                                            while (i2 < i) {
                                                objJ2 = b04Var.J(obj3, iArr[i2], objJ2, y01Var, obj);
                                                i2++;
                                                b04Var = this;
                                                obj3 = obj;
                                            }
                                            y01Var2 = y01Var;
                                            if (objJ2 != null) {
                                                y01Var2.getClass();
                                                ((az3) obj).zzc = (u04) objJ2;
                                            }
                                        }
                                        b04Var3 = this;
                                    } catch (Throwable th9) {
                                        th = th9;
                                        y01Var = y01Var2;
                                        y01Var2 = y01Var;
                                        objJ = objR2;
                                        while (i2 < i) {
                                            objJ = J(obj, iArr[i2], objJ, y01Var2, obj);
                                            i2++;
                                        }
                                        if (objJ != null) {
                                            y01Var2.getClass();
                                            ((az3) obj).zzc = (u04) objJ;
                                        }
                                        throw th;
                                    }
                                    break;
                            }
                        } catch (Throwable th10) {
                            th = th10;
                            obj2 = objR2;
                        }
                    } catch (mz3 unused9) {
                        b04Var = b04Var3;
                        obj2 = objR2;
                        y01Var = y01Var2;
                        obj3 = obj;
                    }
                } else {
                    if (iX == Integer.MAX_VALUE) {
                        objJ2 = objR2;
                        while (i2 < i) {
                            objJ2 = b04Var3.J(obj, iArr[i2], objJ2, y01Var2, obj);
                            i2++;
                            b04Var3 = this;
                        }
                        break;
                    }
                    if (objR2 == null) {
                        y01Var2.getClass();
                        objR2 = y01.r(obj);
                    }
                    try {
                        y01Var2.getClass();
                        if (!y01.s(0, objR2, ly3Var)) {
                            objJ2 = objR2;
                            while (i2 < i) {
                                objJ2 = J(obj, iArr[i2], objJ2, y01Var2, obj);
                                i2++;
                            }
                            break;
                        }
                        b04Var3 = this;
                    } catch (Throwable th11) {
                        th = th11;
                        objJ = objR2;
                        while (i2 < i) {
                            objJ = J(obj, iArr[i2], objJ, y01Var2, obj);
                            i2++;
                        }
                        if (objJ != null) {
                            y01Var2.getClass();
                            ((az3) obj).zzc = (u04) objJ;
                        }
                        throw th;
                    }
                }
            } catch (Throwable th12) {
                th = th12;
            }
        }
        if (objJ2 != null) {
            y01Var2.getClass();
            ((az3) obj).zzc = (u04) objJ2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x01d1 A[SYNTHETIC] */
    @Override // defpackage.j04
    public final boolean j(az3 az3Var, az3 az3Var2) {
        boolean zA;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int iK = k(i);
                int iL = l(iK);
                if (iL <= 50 || iL >= 69) {
                    long j = iK & 1048575;
                    switch (iL) {
                        case 0:
                            if (q(az3Var, az3Var2, i)) {
                                ow3 ow3Var = w04.c;
                                if (Double.doubleToLongBits(ow3Var.q(az3Var, j)) != Double.doubleToLongBits(ow3Var.q(az3Var2, j))) {
                                }
                            }
                            break;
                        case 1:
                            if (q(az3Var, az3Var2, i)) {
                                ow3 ow3Var2 = w04.c;
                                if (Float.floatToIntBits(ow3Var2.n(az3Var, j)) != Float.floatToIntBits(ow3Var2.n(az3Var2, j))) {
                                }
                            }
                            break;
                        case 2:
                            if (!q(az3Var, az3Var2, i) || w04.f(az3Var, j) != w04.f(az3Var2, j)) {
                            }
                            break;
                        case 3:
                            if (!q(az3Var, az3Var2, i) || w04.f(az3Var, j) != w04.f(az3Var2, j)) {
                            }
                            break;
                        case 4:
                            if (!q(az3Var, az3Var2, i) || w04.d(az3Var, j) != w04.d(az3Var2, j)) {
                            }
                            break;
                        case 5:
                            if (!q(az3Var, az3Var2, i) || w04.f(az3Var, j) != w04.f(az3Var2, j)) {
                            }
                            break;
                        case 6:
                            if (!q(az3Var, az3Var2, i) || w04.d(az3Var, j) != w04.d(az3Var2, j)) {
                            }
                            break;
                        case 7:
                            if (q(az3Var, az3Var2, i)) {
                                ow3 ow3Var3 = w04.c;
                                if (ow3Var3.j(az3Var, j) != ow3Var3.j(az3Var2, j)) {
                                }
                            }
                            break;
                        case 8:
                            if (!q(az3Var, az3Var2, i) || !k04.a(w04.h(az3Var, j), w04.h(az3Var2, j))) {
                            }
                            break;
                        case 9:
                            if (!q(az3Var, az3Var2, i) || !k04.a(w04.h(az3Var, j), w04.h(az3Var2, j))) {
                            }
                            break;
                        case 10:
                            if (!q(az3Var, az3Var2, i) || !k04.a(w04.h(az3Var, j), w04.h(az3Var2, j))) {
                            }
                            break;
                        case 11:
                            if (!q(az3Var, az3Var2, i) || w04.d(az3Var, j) != w04.d(az3Var2, j)) {
                            }
                            break;
                        case 12:
                            if (!q(az3Var, az3Var2, i) || w04.d(az3Var, j) != w04.d(az3Var2, j)) {
                            }
                            break;
                        case 13:
                            if (!q(az3Var, az3Var2, i) || w04.d(az3Var, j) != w04.d(az3Var2, j)) {
                            }
                            break;
                        case 14:
                            if (!q(az3Var, az3Var2, i) || w04.f(az3Var, j) != w04.f(az3Var2, j)) {
                            }
                            break;
                        case 15:
                            if (!q(az3Var, az3Var2, i) || w04.d(az3Var, j) != w04.d(az3Var2, j)) {
                            }
                            break;
                        case 16:
                            if (!q(az3Var, az3Var2, i) || w04.f(az3Var, j) != w04.f(az3Var2, j)) {
                            }
                            break;
                        case 17:
                            if (!q(az3Var, az3Var2, i) || !k04.a(w04.h(az3Var, j), w04.h(az3Var2, j))) {
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            zA = k04.a(w04.h(az3Var, j), w04.h(az3Var2, j));
                            if (zA) {
                            }
                            break;
                        case 50:
                            zA = k04.a(w04.h(az3Var, j), w04.h(az3Var2, j));
                            if (zA) {
                            }
                            break;
                        case 51:
                        case 52:
                        case 53:
                        case 54:
                        case 55:
                        case StylePropertiesKt.InnerShadowId /* 56 */:
                        case StylePropertiesKt.ContentBrushId /* 57 */:
                        case StylePropertiesKt.FontFamilyId /* 58 */:
                        case StylePropertiesKt.TextMotionId /* 59 */:
                        case 60:
                        case 61:
                        case RectListKt.BitOffsetForGesturable /* 62 */:
                        case 63:
                        case 64:
                        case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HEIGHT /* 65 */:
                        case ConstraintLayout.LayoutParams.Table.LAYOUT_WRAP_BEHAVIOR_IN_PARENT /* 66 */:
                        case ConstraintLayout.LayoutParams.Table.GUIDELINE_USE_RTL /* 67 */:
                        case 68:
                            long j2 = iArr[i + 2] & 1048575;
                            if (w04.d(az3Var, j2) == w04.d(az3Var2, j2) && k04.a(w04.h(az3Var, j), w04.h(az3Var2, j))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            } else {
                int i2 = this.i;
                while (true) {
                    int[] iArr2 = this.g;
                    if (i2 >= iArr2.length) {
                        if (!az3Var.zzc.equals(az3Var2.zzc)) {
                            break;
                        }
                        return true;
                    }
                    int i3 = iArr2[i2];
                    long j3 = iArr[i3 + 2] & 1048575;
                    if (w04.d(az3Var, j3) != w04.d(az3Var2, j3)) {
                        return false;
                    }
                    if (!u(0, i3, az3Var)) {
                        long jK = k(i3) & 1048575;
                        if (!k04.a(w04.h(az3Var, jK), w04.h(az3Var2, jK))) {
                            break;
                        }
                    }
                    i2++;
                }
            }
        }
        return false;
    }

    public final int k(int i) {
        return this.a[i + 1];
    }

    public final boolean q(az3 az3Var, az3 az3Var2, int i) {
        return s(i, az3Var) == s(i, az3Var2);
    }

    public final boolean r(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return s(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    public final boolean s(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & w04.d(obj, j)) != 0) {
                return true;
            }
            return false;
        }
        int iK = k(i);
        long j2 = iK & 1048575;
        switch (l(iK)) {
            case 0:
                if (Double.doubleToRawLongBits(w04.c.q(obj, j2)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(w04.c.n(obj, j2)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (w04.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (w04.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (w04.d(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (w04.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (w04.d(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 7:
                return w04.c.j(obj, j2);
            case 8:
                Object objH = w04.h(obj, j2);
                if (objH instanceof String) {
                    if (((String) objH).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objH instanceof hy3)) {
                    gc2.q();
                    return false;
                }
                if (hy3.b.equals(objH)) {
                    return false;
                }
                return true;
            case 9:
                if (w04.h(obj, j2) != null) {
                    return true;
                }
                return false;
            case 10:
                if (hy3.b.equals(w04.h(obj, j2))) {
                    return false;
                }
                return true;
            case 11:
                if (w04.d(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (w04.d(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (w04.d(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (w04.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (w04.d(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (w04.f(obj, j2) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (w04.h(obj, j2) != null) {
                    return true;
                }
                return false;
            default:
                gc2.q();
                return false;
        }
    }

    public final void t(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        w04.e(obj, (1 << (i2 >>> 20)) | w04.d(obj, j), j);
    }

    public final boolean u(int i, int i2, Object obj) {
        return w04.d(obj, (long) (this.a[i2 + 2] & 1048575)) == i;
    }

    public final void v(int i, int i2, Object obj) {
        w04.e(obj, i, this.a[i2 + 2] & 1048575);
    }

    public final int w(int i, int i2) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36401. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int y(java.lang.Object r40, byte[] r41, int r42, int r43, int r44, defpackage.by3 r45) {
        /*
            Method dump skipped, instruction units count: 3640
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b04.y(java.lang.Object, byte[], int, int, int, by3):int");
    }
}

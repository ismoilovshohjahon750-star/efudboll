package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ao1 implements Map, Serializable, rf1 {
    public static final ao1 A;
    public Object[] a;
    public Object[] b;
    public int[] p;
    public int[] q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    public bo1 w;
    public co1 x;
    public bo1 y;
    public boolean z;

    static {
        ao1 ao1Var = new ao1(0);
        ao1Var.z = true;
        A = ao1Var;
    }

    public ao1(int i) {
        if (i < 0) {
            jp.g("capacity must be non-negative.");
            throw null;
        }
        Object[] objArr = new Object[i];
        int[] iArr = new int[i];
        int iHighestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
        this.a = objArr;
        this.b = null;
        this.p = iArr;
        this.q = new int[iHighestOneBit];
        this.r = 2;
        this.s = 0;
        this.t = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    public final int a(Object obj) {
        c();
        while (true) {
            int iJ = j(obj);
            int i = this.r * 2;
            int length = this.q.length / 2;
            if (i > length) {
                i = length;
            }
            int i2 = 0;
            while (true) {
                int[] iArr = this.q;
                int i3 = iArr[iJ];
                if (i3 <= 0) {
                    int i4 = this.s;
                    Object[] objArr = this.a;
                    if (i4 >= objArr.length) {
                        g(1);
                        break;
                    }
                    int i5 = i4 + 1;
                    this.s = i5;
                    objArr[i4] = obj;
                    this.p[i4] = iJ;
                    iArr[iJ] = i5;
                    this.v++;
                    this.u++;
                    if (i2 > this.r) {
                        this.r = i2;
                    }
                    return i4;
                }
                if (cc1.f(this.a[i3 - 1], obj)) {
                    return -i3;
                }
                i2++;
                if (i2 > i) {
                    k(this.q.length * 2);
                    break;
                }
                iJ = iJ == 0 ? this.q.length - 1 : iJ - 1;
            }
        }
    }

    public final ao1 b() {
        c();
        this.z = true;
        if (this.v > 0) {
            return this;
        }
        ao1 ao1Var = A;
        ao1Var.getClass();
        return ao1Var;
    }

    public final void c() {
        if (this.z) {
            gc2.g();
        }
    }

    @Override // java.util.Map
    public final void clear() {
        c();
        int i = this.s - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.p;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.q[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        sy.C(this.a, 0, this.s);
        Object[] objArr = this.b;
        if (objArr != null) {
            sy.C(objArr, 0, this.s);
        }
        this.v = 0;
        this.s = 0;
        this.u++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return h(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return i(obj) >= 0;
    }

    public final void e(boolean z) {
        int i;
        Object[] objArr = this.b;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.s;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.p;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                Object[] objArr2 = this.a;
                objArr2[i3] = objArr2[i2];
                if (objArr != null) {
                    objArr[i3] = objArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.q[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        sy.C(this.a, i3, i);
        if (objArr != null) {
            sy.C(objArr, i3, this.s);
        }
        this.s = i3;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        bo1 bo1Var = this.y;
        if (bo1Var != null) {
            return bo1Var;
        }
        bo1 bo1Var2 = new bo1(this, 0);
        this.y = bo1Var2;
        return bo1Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.v == map.size() && f(map.entrySet());
    }

    public final boolean f(Collection collection) {
        boolean zF;
        collection.getClass();
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    Map.Entry entry = (Map.Entry) obj;
                    int iH = h(entry.getKey());
                    if (iH < 0) {
                        zF = false;
                    } else {
                        Object[] objArr = this.b;
                        objArr.getClass();
                        zF = cc1.f(objArr[iH], entry.getValue());
                    }
                    if (!zF) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final void g(int i) {
        Object[] objArr = this.a;
        int length = objArr.length;
        int i2 = this.s;
        int i3 = length - i2;
        int i4 = i2 - this.v;
        if (i3 < i && i3 + i4 >= i && i4 >= objArr.length / 4) {
            e(true);
            return;
        }
        int i5 = i2 + i;
        if (i5 < 0) {
            throw new OutOfMemoryError();
        }
        if (i5 > objArr.length) {
            n0 n0Var = r0.Companion;
            int length2 = objArr.length;
            n0Var.getClass();
            int iE = n0.e(length2, i5);
            Object[] objArr2 = this.a;
            objArr2.getClass();
            this.a = Arrays.copyOf(objArr2, iE);
            Object[] objArr3 = this.b;
            this.b = objArr3 != null ? Arrays.copyOf(objArr3, iE) : null;
            this.p = Arrays.copyOf(this.p, iE);
            int iHighestOneBit = Integer.highestOneBit((iE >= 1 ? iE : 1) * 3);
            if (iHighestOneBit > this.q.length) {
                k(iHighestOneBit);
            }
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iH = h(obj);
        if (iH < 0) {
            return null;
        }
        Object[] objArr = this.b;
        objArr.getClass();
        return objArr[iH];
    }

    public final int h(Object obj) {
        int iJ = j(obj);
        int i = this.r;
        while (true) {
            int i2 = this.q[iJ];
            if (i2 == 0) {
                return -1;
            }
            if (i2 > 0) {
                int i3 = i2 - 1;
                if (cc1.f(this.a[i3], obj)) {
                    return i3;
                }
            }
            i--;
            if (i < 0) {
                return -1;
            }
            iJ = iJ == 0 ? this.q.length - 1 : iJ - 1;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        yn1 yn1Var = new yn1(this, 0);
        int i = 0;
        while (yn1Var.hasNext()) {
            int i2 = yn1Var.b;
            ao1 ao1Var = yn1Var.a;
            if (i2 >= ao1Var.s) {
                i01.d();
                return 0;
            }
            yn1Var.b = i2 + 1;
            yn1Var.p = i2;
            Object obj = ao1Var.a[i2];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = ao1Var.b;
            objArr.getClass();
            Object obj2 = objArr[yn1Var.p];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            yn1Var.b();
            i += iHashCode ^ iHashCode2;
        }
        return i;
    }

    public final int i(Object obj) {
        int i = this.s;
        while (true) {
            i--;
            if (i < 0) {
                return -1;
            }
            if (this.p[i] >= 0) {
                Object[] objArr = this.b;
                objArr.getClass();
                if (cc1.f(objArr[i], obj)) {
                    return i;
                }
            }
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.v == 0;
    }

    public final int j(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.t;
    }

    public final void k(int i) {
        int[] iArr;
        this.u++;
        int i2 = 0;
        if (this.s > this.v) {
            e(false);
        }
        this.q = new int[i];
        this.t = Integer.numberOfLeadingZeros(i) + 1;
        while (i2 < this.s) {
            int i3 = i2 + 1;
            int iJ = j(this.a[i2]);
            int i4 = this.r;
            while (true) {
                iArr = this.q;
                if (iArr[iJ] == 0) {
                    break;
                }
                i4--;
                if (i4 < 0) {
                    qj3.d("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                    return;
                }
                iJ = iJ == 0 ? iArr.length - 1 : iJ - 1;
            }
            iArr[iJ] = i3;
            this.p[i2] = iJ;
            i2 = i3;
        }
    }

    @Override // java.util.Map
    public final Set keySet() {
        bo1 bo1Var = this.w;
        if (bo1Var != null) {
            return bo1Var;
        }
        bo1 bo1Var2 = new bo1(this, 1);
        this.w = bo1Var2;
        return bo1Var2;
    }

    public final void l(int i) {
        int[] iArr;
        Object[] objArr = this.a;
        objArr.getClass();
        objArr[i] = null;
        Object[] objArr2 = this.b;
        if (objArr2 != null) {
            objArr2[i] = null;
        }
        int length = this.p[i];
        int i2 = this.r * 2;
        int length2 = this.q.length / 2;
        if (i2 > length2) {
            i2 = length2;
        }
        int i3 = i2;
        int i4 = 0;
        int i5 = length;
        do {
            length = length == 0 ? this.q.length - 1 : length - 1;
            i4++;
            int i6 = this.r;
            iArr = this.q;
            if (i4 > i6) {
                iArr[i5] = 0;
            } else {
                int i7 = iArr[length];
                if (i7 == 0) {
                    iArr[i5] = 0;
                } else {
                    if (i7 < 0) {
                        iArr[i5] = -1;
                        i5 = length;
                        i4 = 0;
                    } else {
                        int i8 = i7 - 1;
                        int iJ = j(this.a[i8]) - length;
                        int[] iArr2 = this.q;
                        if ((iJ & (iArr2.length - 1)) >= i4) {
                            iArr2[i5] = i7;
                            this.p[i8] = i5;
                            i5 = length;
                            i4 = 0;
                        }
                        iArr = iArr2;
                    }
                    i3--;
                }
            }
            this.p[i] = -1;
            this.v--;
            this.u++;
        } while (i3 >= 0);
        iArr[i5] = -1;
        this.p[i] = -1;
        this.v--;
        this.u++;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        c();
        int iA = a(obj);
        Object[] objArr = this.b;
        if (objArr == null) {
            int length = this.a.length;
            if (length < 0) {
                jp.g("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            this.b = objArr;
        }
        if (iA >= 0) {
            objArr[iA] = obj2;
            return null;
        }
        int i = (-iA) - 1;
        Object obj3 = objArr[i];
        objArr[i] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        c();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        g(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iA = a(entry.getKey());
            Object[] objArr = this.b;
            if (objArr == null) {
                int length = this.a.length;
                if (length < 0) {
                    jp.g("capacity must be non-negative.");
                    return;
                } else {
                    objArr = new Object[length];
                    this.b = objArr;
                }
            }
            if (iA >= 0) {
                objArr[iA] = entry.getValue();
            } else {
                int i = (-iA) - 1;
                if (!cc1.f(entry.getValue(), objArr[i])) {
                    objArr[i] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        c();
        int iH = h(obj);
        if (iH < 0) {
            return null;
        }
        Object[] objArr = this.b;
        objArr.getClass();
        Object obj2 = objArr[iH];
        l(iH);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.v;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.v * 3) + 2);
        sb.append("{");
        int i = 0;
        yn1 yn1Var = new yn1(this, 0);
        while (yn1Var.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            int i2 = yn1Var.b;
            ao1 ao1Var = yn1Var.a;
            if (i2 >= ao1Var.s) {
                i01.d();
                return null;
            }
            yn1Var.b = i2 + 1;
            yn1Var.p = i2;
            Object obj = ao1Var.a[i2];
            if (obj == ao1Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = ao1Var.b;
            objArr.getClass();
            Object obj2 = objArr[yn1Var.p];
            if (obj2 == ao1Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            yn1Var.b();
            i++;
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        co1 co1Var = this.x;
        if (co1Var != null) {
            return co1Var;
        }
        co1 co1Var2 = new co1(this, 0);
        this.x = co1Var2;
        return co1Var2;
    }

    public ao1() {
        this(8);
    }
}

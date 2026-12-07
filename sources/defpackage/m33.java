package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m33 {
    public static final m33 e = new m33(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final ye1 c;
    public Object[] d;

    public m33(int i, int i2, Object[] objArr, ye1 ye1Var) {
        this.a = i;
        this.b = i2;
        this.c = ye1Var;
        this.d = objArr;
    }

    public static m33 k(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, ye1 ye1Var) {
        if (i3 > 30) {
            return new m33(0, 0, new Object[]{obj, obj2, obj3, obj4}, ye1Var);
        }
        int iS = wb1.S(i, i3);
        int iS2 = wb1.S(i2, i3);
        if (iS != iS2) {
            return new m33((1 << iS) | (1 << iS2), 0, iS < iS2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, ye1Var);
        }
        return new m33(0, 1 << iS, new Object[]{k(i, obj, obj2, i2, obj3, obj4, i3 + 5, ye1Var)}, ye1Var);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, ye1 ye1Var) {
        Object obj3 = this.d[i];
        m33 m33VarK = k(obj3 != null ? obj3.hashCode() : 0, obj3, v(i), i3, obj, obj2, i4 + 5, ye1Var);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        he.i0(objArr, objArr2, 0, 0, i, 6);
        he.e0(objArr, objArr2, i, i + 2, i5);
        objArr2[iT - 1] = m33VarK;
        he.e0(objArr, objArr2, iT, i5, objArr.length);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += s(i).b();
        }
        return iBitCount;
    }

    public final int c(Object obj) {
        pb1 pb1VarM = bc0.M(bc0.N(0, this.d.length), 2);
        int i = pb1VarM.a;
        int i2 = pb1VarM.b;
        int i3 = pb1VarM.p;
        if ((i3 <= 0 || i > i2) && (i3 >= 0 || i2 > i)) {
            return -1;
        }
        while (!cc1.f(obj, this.d[i])) {
            if (i == i2) {
                return -1;
            }
            i += i3;
        }
        return i;
    }

    public final boolean d(int i, Object obj, int i2) {
        int iS = 1 << wb1.S(i, i2);
        if (i(iS)) {
            return cc1.f(obj, this.d[f(iS)]);
        }
        if (!j(iS)) {
            return false;
        }
        m33 m33VarS = s(t(iS));
        if (i2 == 30) {
            return m33VarS.c(obj) != -1;
        }
        return m33VarS.d(i, obj, i2 + 5);
    }

    public final boolean e(m33 m33Var) {
        if (this == m33Var) {
            return true;
        }
        if (this.b == m33Var.b && this.a == m33Var.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == m33Var.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) * 2;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c8 A[LOOP:2: B:44:0x00b7->B:48:0x00c8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:62:0x00cd A[EDGE_INSN: B:62:0x00cd->B:51:0x00cd BREAK  A[LOOP:1: B:35:0x008c->B:42:0x00b2], SYNTHETIC] */
    public final boolean g(m33 m33Var, ex0 ex0Var) {
        int i;
        int length;
        m33Var.getClass();
        if (this == m33Var) {
            return true;
        }
        int i2 = this.a;
        if (i2 == m33Var.a && (i = this.b) == m33Var.b) {
            if (i2 == 0 && i == 0) {
                Object[] objArr = this.d;
                if (objArr.length == m33Var.d.length) {
                    Iterable iterableM = bc0.M(bc0.N(0, objArr.length), 2);
                    if ((iterableM instanceof Collection) && ((Collection) iterableM).isEmpty()) {
                        return true;
                    }
                    Iterator it = iterableM.iterator();
                    while (((qb1) it).p) {
                        int iNextInt = ((nb1) it).nextInt();
                        Object obj = m33Var.d[iNextInt];
                        Object objV = m33Var.v(iNextInt);
                        int iC = c(obj);
                        if (!(iC != -1 ? ((Boolean) ex0Var.invoke(v(iC), objV)).booleanValue() : false)) {
                        }
                    }
                    return true;
                }
            } else {
                int iBitCount = Integer.bitCount(i2) * 2;
                pb1 pb1VarM = bc0.M(bc0.N(0, iBitCount), 2);
                int i3 = pb1VarM.a;
                int i4 = pb1VarM.b;
                int i5 = pb1VarM.p;
                if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                    length = this.d.length;
                    while (iBitCount < length) {
                        if (!s(iBitCount).g(m33Var.s(iBitCount), ex0Var)) {
                            break;
                        }
                        iBitCount++;
                    }
                    return true;
                }
                while (cc1.f(this.d[i3], m33Var.d[i3]) && ((Boolean) ex0Var.invoke(v(i3), m33Var.v(i3))).booleanValue()) {
                    if (i3 == i4) {
                        length = this.d.length;
                        while (iBitCount < length) {
                            if (!s(iBitCount).g(m33Var.s(iBitCount), ex0Var)) {
                                break;
                                break;
                            }
                            iBitCount++;
                        }
                        return true;
                    }
                    i3 += i5;
                }
            }
        }
        return false;
    }

    public final Object h(int i, Object obj, int i2) {
        int iS = 1 << wb1.S(i, i2);
        if (i(iS)) {
            int iF = f(iS);
            if (cc1.f(obj, this.d[iF])) {
                return v(iF);
            }
            return null;
        }
        if (!j(iS)) {
            return null;
        }
        m33 m33VarS = s(t(iS));
        if (i2 != 30) {
            return m33VarS.h(i, obj, i2 + 5);
        }
        int iC = m33VarS.c(obj);
        if (iC != -1) {
            return m33VarS.v(iC);
        }
        return null;
    }

    public final boolean i(int i) {
        return (this.a & i) != 0;
    }

    public final boolean j(int i) {
        return (this.b & i) != 0;
    }

    public final m33 l(int i, d32 d32Var) {
        d32Var.setSize(d32Var.size() - 1);
        d32Var.q = v(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != d32Var.b) {
            return new m33(0, 0, wb1.f0(objArr, i), d32Var.b);
        }
        this.d = wb1.f0(objArr, i);
        return this;
    }

    public final m33 m(int i, Object obj, Object obj2, int i2, d32 d32Var) {
        m33 m33VarM;
        int iS = 1 << wb1.S(i, i2);
        boolean zI = i(iS);
        ye1 ye1Var = this.c;
        if (zI) {
            int iF = f(iS);
            if (!cc1.f(obj, this.d[iF])) {
                d32Var.setSize(d32Var.size() + 1);
                ye1 ye1Var2 = d32Var.b;
                if (ye1Var != ye1Var2) {
                    return new m33(this.a ^ iS, this.b | iS, a(iF, iS, i, obj, obj2, i2, ye1Var2), ye1Var2);
                }
                this.d = a(iF, iS, i, obj, obj2, i2, ye1Var2);
                this.a ^= iS;
                this.b |= iS;
                return this;
            }
            d32Var.q = v(iF);
            if (v(iF) != obj2) {
                if (ye1Var == d32Var.b) {
                    this.d[iF + 1] = obj2;
                    return this;
                }
                d32Var.r++;
                Object[] objArr = this.d;
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                objArrCopyOf[iF + 1] = obj2;
                return new m33(this.a, this.b, objArrCopyOf, d32Var.b);
            }
        } else {
            if (!j(iS)) {
                d32Var.setSize(d32Var.size() + 1);
                ye1 ye1Var3 = d32Var.b;
                int iF2 = f(iS);
                Object[] objArr2 = this.d;
                if (ye1Var != ye1Var3) {
                    return new m33(this.a | iS, this.b, wb1.T(objArr2, iF2, obj, obj2), ye1Var3);
                }
                this.d = wb1.T(objArr2, iF2, obj, obj2);
                this.a |= iS;
                return this;
            }
            int iT = t(iS);
            m33 m33VarS = s(iT);
            if (i2 == 30) {
                int iC = m33VarS.c(obj);
                if (iC != -1) {
                    d32Var.q = m33VarS.v(iC);
                    if (m33VarS.c == d32Var.b) {
                        m33VarS.d[iC + 1] = obj2;
                        m33VarM = m33VarS;
                    } else {
                        d32Var.r++;
                        Object[] objArr3 = m33VarS.d;
                        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                        objArrCopyOf2[iC + 1] = obj2;
                        m33VarM = new m33(0, 0, objArrCopyOf2, d32Var.b);
                    }
                } else {
                    d32Var.setSize(d32Var.size() + 1);
                    m33VarM = new m33(0, 0, wb1.T(m33VarS.d, 0, obj, obj2), d32Var.b);
                }
            } else {
                m33VarM = m33VarS.m(i, obj, obj2, i2 + 5, d32Var);
            }
            if (m33VarS != m33VarM) {
                return u(iT, iS, d32Var.b, m33VarM);
            }
        }
        return this;
    }

    public final m33 n(m33 m33Var, int i, mf0 mf0Var, d32 d32Var) {
        m33 m33Var2;
        Object[] objArr;
        m33 m33VarK;
        d32 d32Var2 = d32Var;
        m33Var.getClass();
        if (this == m33Var) {
            mf0Var.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            ye1 ye1Var = d32Var2.b;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + m33Var.d.length);
            int length = this.d.length;
            pb1 pb1VarM = bc0.M(bc0.N(0, m33Var.d.length), 2);
            int i3 = pb1VarM.a;
            int i4 = pb1VarM.b;
            int i5 = pb1VarM.p;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (c(m33Var.d[i3]) != -1) {
                        mf0Var.a++;
                    } else {
                        Object[] objArr3 = m33Var.d;
                        objArrCopyOf[length] = objArr3[i3];
                        objArrCopyOf[length + 1] = objArr3[i3 + 1];
                        length += 2;
                    }
                    if (i3 == i4) {
                        break;
                    }
                    i3 += i5;
                }
            }
            if (length != this.d.length) {
                if (length != m33Var.d.length) {
                    return length == objArrCopyOf.length ? new m33(0, 0, objArrCopyOf, ye1Var) : new m33(0, 0, Arrays.copyOf(objArrCopyOf, length), ye1Var);
                }
            }
            return this;
        }
        int i6 = this.b | m33Var.b;
        int i7 = this.a;
        int i8 = m33Var.a;
        int i9 = (i7 ^ i8) & (~i6);
        int i10 = i7 & i8;
        int i11 = i9;
        while (i10 != 0) {
            int iLowestOneBit = Integer.lowestOneBit(i10);
            if (cc1.f(this.d[f(iLowestOneBit)], m33Var.d[m33Var.f(iLowestOneBit)])) {
                i11 |= iLowestOneBit;
            } else {
                i6 |= iLowestOneBit;
            }
            i10 ^= iLowestOneBit;
        }
        if ((i6 & i11) != 0) {
            qj3.d("Check failed.");
            return null;
        }
        if (cc1.f(this.c, d32Var2.b) && this.a == i11 && this.b == i6) {
            m33Var2 = this;
        } else {
            m33Var2 = new m33(i11, i6, new Object[Integer.bitCount(i6) + (Integer.bitCount(i11) * 2)], null);
        }
        int i12 = i6;
        int i13 = 0;
        while (i12 != 0) {
            int iLowestOneBit2 = Integer.lowestOneBit(i12);
            Object[] objArr4 = m33Var2.d;
            int length2 = (objArr4.length - 1) - i13;
            if (j(iLowestOneBit2)) {
                m33VarK = s(t(iLowestOneBit2));
                if (m33Var.j(iLowestOneBit2)) {
                    m33VarK = m33VarK.n(m33Var.s(m33Var.t(iLowestOneBit2)), i + 5, mf0Var, d32Var2);
                    objArr = objArr4;
                } else {
                    if (m33Var.i(iLowestOneBit2)) {
                        int iF = m33Var.f(iLowestOneBit2);
                        Object obj = m33Var.d[iF];
                        Object objV = m33Var.v(iF);
                        int size = d32Var2.size();
                        objArr = objArr4;
                        m33VarK = m33VarK.m(obj != null ? obj.hashCode() : i2, obj, objV, i + 5, d32Var2);
                        if (d32Var.size() == size) {
                            mf0Var.a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                    d32Var2 = d32Var;
                }
            } else {
                objArr = objArr4;
                if (m33Var.j(iLowestOneBit2)) {
                    m33 m33VarS = m33Var.s(m33Var.t(iLowestOneBit2));
                    if (i(iLowestOneBit2)) {
                        int iF2 = f(iLowestOneBit2);
                        Object obj2 = this.d[iF2];
                        int i14 = i + 5;
                        if (m33VarS.d(obj2 != null ? obj2.hashCode() : 0, obj2, i14)) {
                            mf0Var.a++;
                            d32Var2 = d32Var;
                            m33VarK = m33VarS;
                        } else {
                            d32Var2 = d32Var;
                            m33VarK = m33VarS.m(obj2 != null ? obj2.hashCode() : 0, obj2, v(iF2), i14, d32Var2);
                        }
                    } else {
                        d32Var2 = d32Var;
                        m33VarK = m33VarS;
                    }
                } else {
                    d32Var2 = d32Var;
                    int iF3 = f(iLowestOneBit2);
                    Object obj3 = this.d[iF3];
                    Object objV2 = v(iF3);
                    int iF4 = m33Var.f(iLowestOneBit2);
                    Object obj4 = m33Var.d[iF4];
                    m33VarK = k(obj3 != null ? obj3.hashCode() : 0, obj3, objV2, obj4 != null ? obj4.hashCode() : 0, obj4, m33Var.v(iF4), i + 5, d32Var2.b);
                }
            }
            objArr[length2] = m33VarK;
            i13++;
            i12 ^= iLowestOneBit2;
            i2 = 0;
        }
        int i15 = 0;
        while (i11 != 0) {
            int iLowestOneBit3 = Integer.lowestOneBit(i11);
            int i16 = i15 * 2;
            if (m33Var.i(iLowestOneBit3)) {
                int iF5 = m33Var.f(iLowestOneBit3);
                Object[] objArr5 = m33Var2.d;
                objArr5[i16] = m33Var.d[iF5];
                objArr5[i16 + 1] = m33Var.v(iF5);
                if (i(iLowestOneBit3)) {
                    mf0Var.a++;
                }
            } else {
                int iF6 = f(iLowestOneBit3);
                Object[] objArr6 = m33Var2.d;
                objArr6[i16] = this.d[iF6];
                objArr6[i16 + 1] = v(iF6);
            }
            i15++;
            i11 ^= iLowestOneBit3;
        }
        if (!e(m33Var2)) {
            return m33Var.e(m33Var2) ? m33Var : m33Var2;
        }
        return this;
    }

    public final m33 o(int i, Object obj, int i2, d32 d32Var) {
        int iS = 1 << wb1.S(i, i2);
        if (i(iS)) {
            int iF = f(iS);
            return cc1.f(obj, this.d[iF]) ? q(iF, iS, d32Var) : this;
        }
        if (!j(iS)) {
            return this;
        }
        int iT = t(iS);
        m33 m33VarS = s(iT);
        if (i2 == 30) {
            int iC = m33VarS.c(obj);
            if (iC != -1) {
                m33VarS = m33VarS.l(iC, d32Var);
            }
        } else {
            m33VarS = m33VarS.o(i, obj, i2 + 5, d32Var);
        }
        return r(iT, iS, d32Var.b, m33VarS);
    }

    public final m33 p(int i, Object obj, Object obj2, int i2, d32 d32Var) {
        d32 d32Var2;
        int iS = 1 << wb1.S(i, i2);
        if (i(iS)) {
            int iF = f(iS);
            return (cc1.f(obj, this.d[iF]) && cc1.f(obj2, v(iF))) ? q(iF, iS, d32Var) : this;
        }
        if (!j(iS)) {
            return this;
        }
        int iT = t(iS);
        m33 m33VarS = s(iT);
        if (i2 == 30) {
            int iC = m33VarS.c(obj);
            if (iC != -1 && cc1.f(obj2, m33VarS.v(iC))) {
                m33VarS = m33VarS.l(iC, d32Var);
            }
            d32Var2 = d32Var;
        } else {
            d32Var2 = d32Var;
            m33VarS = m33VarS.p(i, obj, obj2, i2 + 5, d32Var2);
        }
        return r(iT, iS, d32Var2.b, m33VarS);
    }

    public final m33 q(int i, int i2, d32 d32Var) {
        d32Var.setSize(d32Var.size() - 1);
        d32Var.q = v(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != d32Var.b) {
            return new m33(i2 ^ this.a, this.b, wb1.f0(objArr, i), d32Var.b);
        }
        this.d = wb1.f0(objArr, i);
        this.a ^= i2;
        return this;
    }

    public final m33 r(int i, int i2, ye1 ye1Var, m33 m33Var) {
        if (m33Var != null) {
            return u(i, i2, ye1Var, m33Var);
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (this.c != ye1Var) {
            Object[] objArr2 = new Object[objArr.length - 1];
            he.i0(objArr, objArr2, 0, 0, i, 6);
            he.e0(objArr, objArr2, i, i + 1, objArr.length);
            return new m33(this.a, this.b ^ i2, objArr2, ye1Var);
        }
        Object[] objArr3 = new Object[objArr.length - 1];
        he.i0(objArr, objArr3, 0, 0, i, 6);
        he.e0(objArr, objArr3, i, i + 1, objArr.length);
        this.d = objArr3;
        this.b ^= i2;
        return this;
    }

    public final m33 s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (m33) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    public final m33 u(int i, int i2, ye1 ye1Var, m33 m33Var) {
        Object[] objArr = m33Var.d;
        if (objArr.length != 2 || m33Var.b != 0) {
            Object[] objArr2 = this.d;
            if (this.c == ye1Var) {
                objArr2[i] = m33Var;
                return this;
            }
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = m33Var;
            return new m33(this.a, this.b, objArrCopyOf, ye1Var);
        }
        if (this.d.length == 1) {
            m33Var.a = this.b;
            return m33Var;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        he.e0(objArrCopyOf2, objArrCopyOf2, i + 2, i + 1, objArr3.length);
        he.e0(objArrCopyOf2, objArrCopyOf2, iF + 2, iF, i);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new m33(this.a ^ i2, this.b ^ i2, objArrCopyOf2, ye1Var);
    }

    public final Object v(int i) {
        return this.d[i + 1];
    }
}

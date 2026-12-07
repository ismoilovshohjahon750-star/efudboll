package defpackage;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pj1 extends AbstractMap implements Serializable {
    public static final lj1 v = new lj1(0);
    public final boolean b;
    public oj1 p;
    public final oj1 s;
    public nj1 t;
    public nj1 u;
    public int q = 0;
    public int r = 0;
    public final Comparator a = v;

    public pj1(boolean z) {
        this.b = z;
        this.s = new oj1(z);
    }

    public final oj1 a(Object obj, boolean z) {
        int iCompareTo;
        oj1 oj1Var;
        oj1 oj1Var2 = this.p;
        lj1 lj1Var = v;
        Comparator comparator = this.a;
        if (oj1Var2 != null) {
            Comparable comparable = comparator == lj1Var ? (Comparable) obj : null;
            while (true) {
                Object obj2 = oj1Var2.s;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : comparator.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return oj1Var2;
                }
                oj1 oj1Var3 = iCompareTo < 0 ? oj1Var2.b : oj1Var2.p;
                if (oj1Var3 == null) {
                    break;
                }
                oj1Var2 = oj1Var3;
            }
        } else {
            iCompareTo = 0;
        }
        oj1 oj1Var4 = oj1Var2;
        if (!z) {
            return null;
        }
        oj1 oj1Var5 = this.s;
        if (oj1Var4 != null) {
            oj1Var = new oj1(this.b, oj1Var4, obj, oj1Var5, oj1Var5.r);
            if (iCompareTo < 0) {
                oj1Var4.b = oj1Var;
            } else {
                oj1Var4.p = oj1Var;
            }
            b(oj1Var4, true);
        } else {
            if (comparator == lj1Var && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            oj1Var = new oj1(this.b, oj1Var4, obj, oj1Var5, oj1Var5.r);
            this.p = oj1Var;
        }
        this.q++;
        this.r++;
        return oj1Var;
    }

    public final void b(oj1 oj1Var, boolean z) {
        while (oj1Var != null) {
            oj1 oj1Var2 = oj1Var.b;
            oj1 oj1Var3 = oj1Var.p;
            int i = oj1Var2 != null ? oj1Var2.v : 0;
            int i2 = oj1Var3 != null ? oj1Var3.v : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                oj1 oj1Var4 = oj1Var3.b;
                oj1 oj1Var5 = oj1Var3.p;
                int i4 = (oj1Var4 != null ? oj1Var4.v : 0) - (oj1Var5 != null ? oj1Var5.v : 0);
                if (i4 == -1 || (i4 == 0 && !z)) {
                    f(oj1Var);
                } else {
                    g(oj1Var3);
                    f(oj1Var);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 2) {
                oj1 oj1Var6 = oj1Var2.b;
                oj1 oj1Var7 = oj1Var2.p;
                int i5 = (oj1Var6 != null ? oj1Var6.v : 0) - (oj1Var7 != null ? oj1Var7.v : 0);
                if (i5 == 1 || (i5 == 0 && !z)) {
                    g(oj1Var);
                } else {
                    f(oj1Var2);
                    g(oj1Var);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 0) {
                oj1Var.v = i + 1;
                if (z) {
                    return;
                }
            } else {
                oj1Var.v = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            oj1Var = oj1Var.a;
        }
    }

    public final void c(oj1 oj1Var, boolean z) {
        oj1 oj1Var2;
        oj1 oj1Var3;
        int i;
        if (z) {
            oj1 oj1Var4 = oj1Var.r;
            oj1Var4.q = oj1Var.q;
            oj1Var.q.r = oj1Var4;
        }
        oj1 oj1Var5 = oj1Var.b;
        oj1 oj1Var6 = oj1Var.p;
        oj1 oj1Var7 = oj1Var.a;
        int i2 = 0;
        if (oj1Var5 == null || oj1Var6 == null) {
            if (oj1Var5 != null) {
                e(oj1Var, oj1Var5);
                oj1Var.b = null;
            } else if (oj1Var6 != null) {
                e(oj1Var, oj1Var6);
                oj1Var.p = null;
            } else {
                e(oj1Var, null);
            }
            b(oj1Var7, false);
            this.q--;
            this.r++;
            return;
        }
        if (oj1Var5.v > oj1Var6.v) {
            oj1 oj1Var8 = oj1Var5.p;
            while (true) {
                oj1 oj1Var9 = oj1Var8;
                oj1Var3 = oj1Var5;
                oj1Var5 = oj1Var9;
                if (oj1Var5 == null) {
                    break;
                } else {
                    oj1Var8 = oj1Var5.p;
                }
            }
        } else {
            oj1 oj1Var10 = oj1Var6.b;
            while (true) {
                oj1Var2 = oj1Var6;
                oj1Var6 = oj1Var10;
                if (oj1Var6 == null) {
                    break;
                } else {
                    oj1Var10 = oj1Var6.b;
                }
            }
            oj1Var3 = oj1Var2;
        }
        c(oj1Var3, false);
        oj1 oj1Var11 = oj1Var.b;
        if (oj1Var11 != null) {
            i = oj1Var11.v;
            oj1Var3.b = oj1Var11;
            oj1Var11.a = oj1Var3;
            oj1Var.b = null;
        } else {
            i = 0;
        }
        oj1 oj1Var12 = oj1Var.p;
        if (oj1Var12 != null) {
            i2 = oj1Var12.v;
            oj1Var3.p = oj1Var12;
            oj1Var12.a = oj1Var3;
            oj1Var.p = null;
        }
        oj1Var3.v = Math.max(i, i2) + 1;
        e(oj1Var, oj1Var3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.p = null;
        this.q = 0;
        this.r++;
        oj1 oj1Var = this.s;
        oj1Var.r = oj1Var;
        oj1Var.q = oj1Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        oj1 oj1VarA = null;
        if (obj != null) {
            try {
                oj1VarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return oj1VarA != null;
    }

    public final void e(oj1 oj1Var, oj1 oj1Var2) {
        oj1 oj1Var3 = oj1Var.a;
        oj1Var.a = null;
        if (oj1Var2 != null) {
            oj1Var2.a = oj1Var3;
        }
        if (oj1Var3 == null) {
            this.p = oj1Var2;
        } else if (oj1Var3.b == oj1Var) {
            oj1Var3.b = oj1Var2;
        } else {
            oj1Var3.p = oj1Var2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        nj1 nj1Var = this.t;
        if (nj1Var != null) {
            return nj1Var;
        }
        nj1 nj1Var2 = new nj1(this, 0);
        this.t = nj1Var2;
        return nj1Var2;
    }

    public final void f(oj1 oj1Var) {
        oj1 oj1Var2 = oj1Var.b;
        oj1 oj1Var3 = oj1Var.p;
        oj1 oj1Var4 = oj1Var3.b;
        oj1 oj1Var5 = oj1Var3.p;
        oj1Var.p = oj1Var4;
        if (oj1Var4 != null) {
            oj1Var4.a = oj1Var;
        }
        e(oj1Var, oj1Var3);
        oj1Var3.b = oj1Var;
        oj1Var.a = oj1Var3;
        int iMax = Math.max(oj1Var2 != null ? oj1Var2.v : 0, oj1Var4 != null ? oj1Var4.v : 0) + 1;
        oj1Var.v = iMax;
        oj1Var3.v = Math.max(iMax, oj1Var5 != null ? oj1Var5.v : 0) + 1;
    }

    public final void g(oj1 oj1Var) {
        oj1 oj1Var2 = oj1Var.b;
        oj1 oj1Var3 = oj1Var.p;
        oj1 oj1Var4 = oj1Var2.b;
        oj1 oj1Var5 = oj1Var2.p;
        oj1Var.b = oj1Var5;
        if (oj1Var5 != null) {
            oj1Var5.a = oj1Var;
        }
        e(oj1Var, oj1Var2);
        oj1Var2.p = oj1Var;
        oj1Var.a = oj1Var2;
        int iMax = Math.max(oj1Var3 != null ? oj1Var3.v : 0, oj1Var5 != null ? oj1Var5.v : 0) + 1;
        oj1Var.v = iMax;
        oj1Var2.v = Math.max(iMax, oj1Var4 != null ? oj1Var4.v : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        oj1 oj1VarA;
        if (obj != null) {
            try {
                oj1VarA = a(obj, false);
            } catch (ClassCastException unused) {
                oj1VarA = null;
            }
        } else {
            oj1VarA = null;
        }
        if (oj1VarA != null) {
            return oj1VarA.u;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        nj1 nj1Var = this.u;
        if (nj1Var != null) {
            return nj1Var;
        }
        nj1 nj1Var2 = new nj1(this, 1);
        this.u = nj1Var2;
        return nj1Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            qj3.h("key == null");
            return null;
        }
        if (obj2 == null && !this.b) {
            qj3.h("value == null");
            return null;
        }
        oj1 oj1VarA = a(obj, true);
        Object obj3 = oj1VarA.u;
        oj1VarA.u = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        oj1 oj1VarA;
        if (obj != null) {
            try {
                oj1VarA = a(obj, false);
            } catch (ClassCastException unused) {
                oj1VarA = null;
            }
        } else {
            oj1VarA = null;
        }
        if (oj1VarA != null) {
            c(oj1VarA, true);
        }
        if (oj1VarA != null) {
            return oj1VarA.u;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.q;
    }
}

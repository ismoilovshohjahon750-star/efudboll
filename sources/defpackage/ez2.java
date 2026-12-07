package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ez2 {
    public static final /* synthetic */ long b = ke.a.objectFieldOffset(ez2.class.getDeclaredField("_size$volatile"));
    private volatile /* synthetic */ int _size$volatile;
    public in0[] a;

    public final void a(in0 in0Var) {
        in0Var.d((jn0) this);
        in0[] in0VarArr = this.a;
        if (in0VarArr == null) {
            in0VarArr = new in0[4];
            this.a = in0VarArr;
        } else if (b() >= in0VarArr.length) {
            in0VarArr = (in0[]) Arrays.copyOf(in0VarArr, b() * 2);
            this.a = in0VarArr;
        }
        int iB = b();
        ke.a.putIntVolatile(this, b, iB + 1);
        in0VarArr[iB] = in0Var;
        in0Var.b = iB;
        e(iB);
    }

    public final int b() {
        return ke.a.getIntVolatile(this, b);
    }

    public final void c(in0 in0Var) {
        synchronized (this) {
            if (in0Var.b() != null) {
                d(in0Var.b);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0047  */
    /* JADX WARN: Code duplicated, block: B:14:0x0054  */
    /* JADX WARN: Code duplicated, block: B:17:0x0065  */
    /* JADX WARN: Code duplicated, block: B:21:0x0077 A[LOOP:0: B:9:0x003c->B:21:0x0077, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x007c A[EDGE_INSN: B:24:0x007c->B:22:0x007c BREAK  A[LOOP:0: B:9:0x003c->B:21:0x0077], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007c A[EDGE_INSN: B:25:0x007c->B:22:0x007c BREAK  A[LOOP:0: B:9:0x003c->B:21:0x0077], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    public final in0 d(int i) {
        int i2;
        int i3;
        Object[] objArr;
        int i4;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.a;
        objArr2.getClass();
        ke.a.putIntVolatile(this, b, b() - 1);
        if (i < b()) {
            f(i, b());
            int i5 = (i - 1) / 2;
            if (i > 0) {
                in0 in0Var = objArr2[i];
                in0Var.getClass();
                Object obj2 = objArr2[i5];
                obj2.getClass();
                if (in0Var.compareTo(obj2) < 0) {
                    f(i, i5);
                    e(i5);
                } else {
                    while (true) {
                        i2 = i * 2;
                        i3 = i2 + 1;
                        if (i3 >= b()) {
                            break;
                        }
                        objArr = this.a;
                        objArr.getClass();
                        i4 = i2 + 2;
                        if (i4 < b()) {
                            comparable3 = objArr[i4];
                            comparable3.getClass();
                            obj = objArr[i3];
                            obj.getClass();
                            if (comparable3.compareTo(obj) >= 0) {
                                i4 = i3;
                            }
                        } else {
                            i4 = i3;
                        }
                        comparable = objArr[i];
                        comparable.getClass();
                        comparable2 = objArr[i4];
                        comparable2.getClass();
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        f(i, i4);
                        i = i4;
                    }
                }
            } else {
                while (true) {
                    i2 = i * 2;
                    i3 = i2 + 1;
                    if (i3 >= b()) {
                        break;
                        break;
                    }
                    objArr = this.a;
                    objArr.getClass();
                    i4 = i2 + 2;
                    if (i4 < b()) {
                        comparable3 = objArr[i4];
                        comparable3.getClass();
                        obj = objArr[i3];
                        obj.getClass();
                        if (comparable3.compareTo(obj) >= 0) {
                            i4 = i3;
                        }
                    } else {
                        i4 = i3;
                    }
                    comparable = objArr[i];
                    comparable.getClass();
                    comparable2 = objArr[i4];
                    comparable2.getClass();
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    f(i, i4);
                    i = i4;
                }
            }
        }
        in0 in0Var2 = objArr2[b()];
        in0Var2.getClass();
        in0Var2.d(null);
        in0Var2.b = -1;
        objArr2[b()] = null;
        return in0Var2;
    }

    public final void e(int i) {
        while (i > 0) {
            in0[] in0VarArr = this.a;
            in0VarArr.getClass();
            int i2 = (i - 1) / 2;
            in0 in0Var = in0VarArr[i2];
            in0Var.getClass();
            in0 in0Var2 = in0VarArr[i];
            in0Var2.getClass();
            if (in0Var.compareTo(in0Var2) <= 0) {
                return;
            }
            f(i, i2);
            i = i2;
        }
    }

    public final void f(int i, int i2) {
        in0[] in0VarArr = this.a;
        in0VarArr.getClass();
        in0 in0Var = in0VarArr[i2];
        in0Var.getClass();
        in0 in0Var2 = in0VarArr[i];
        in0Var2.getClass();
        in0VarArr[i] = in0Var;
        in0VarArr[i2] = in0Var2;
        in0Var.b = i;
        in0Var2.b = i2;
    }
}

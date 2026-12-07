package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class yy3 implements Cloneable {
    public final az3 a;
    public az3 b;

    public yy3(az3 az3Var) {
        this.a = az3Var;
        if (az3Var.e()) {
            jp.g("Default instance must be immutable.");
            throw null;
        }
        this.b = az3Var.g();
    }

    public static void a(int i, List list) {
        int size = list.size() - i;
        StringBuilder sb = new StringBuilder(String.valueOf(size).length() + 26);
        sb.append("Element at index ");
        sb.append(size);
        sb.append(" is null.");
        String string = sb.toString();
        int size2 = list.size();
        while (true) {
            size2--;
            if (size2 < i) {
                throw new NullPointerException(string);
            }
            list.remove(size2);
        }
    }

    public static void b(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof pz3) {
            List listA = ((pz3) iterable).a();
            pz3 pz3Var = (pz3) list;
            int size = list.size();
            for (Object obj : listA) {
                if (obj == null) {
                    int size2 = pz3Var.size() - size;
                    StringBuilder sb = new StringBuilder(String.valueOf(size2).length() + 26);
                    sb.append("Element at index ");
                    sb.append(size2);
                    sb.append(" is null.");
                    String string = sb.toString();
                    int size3 = pz3Var.size();
                    while (true) {
                        size3--;
                        if (size3 < size) {
                            qj3.h(string);
                            return;
                        }
                        pz3Var.remove(size3);
                    }
                } else if (obj instanceof hy3) {
                    pz3Var.l();
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    hy3.m(0, bArr.length, bArr);
                    pz3Var.l();
                } else {
                    pz3Var.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof f04) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size4 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size4);
            } else if (list instanceof h04) {
                h04 h04Var = (h04) list;
                int i = h04Var.p + size4;
                int length = h04Var.b.length;
                if (i > length) {
                    if (length != 0) {
                        while (length < i) {
                            length = Math.max(((length * 3) / 2) + 1, 10);
                        }
                        h04Var.b = Arrays.copyOf(h04Var.b, length);
                    } else {
                        h04Var.b = new Object[Math.max(i, 10)];
                    }
                }
            }
        }
        int size5 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    a(size5, list);
                    throw null;
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size6 = list2.size();
        for (int i2 = 0; i2 < size6; i2++) {
            Object obj3 = list2.get(i2);
            if (obj3 == null) {
                a(size5, list);
                throw null;
            }
            list.add(obj3);
        }
    }

    public final void c() {
        if (this.b.e()) {
            return;
        }
        az3 az3VarG = this.a.g();
        g04.c.a(az3VarG.getClass()).c(az3VarG, this.b);
        this.b = az3VarG;
    }

    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final yy3 clone() {
        yy3 yy3Var = (yy3) this.a.q(5);
        boolean zE = this.b.e();
        az3 az3Var = this.b;
        if (zE) {
            az3Var.getClass();
            g04.c.a(az3Var.getClass()).f(az3Var);
            az3Var.f();
            az3Var = this.b;
        }
        yy3Var.b = az3Var;
        return yy3Var;
    }

    public final az3 e() {
        boolean zE = this.b.e();
        az3 az3Var = this.b;
        if (zE) {
            az3Var.getClass();
            g04.c.a(az3Var.getClass()).f(az3Var);
            az3Var.f();
            az3Var = this.b;
        }
        az3Var.getClass();
        if (az3.o(az3Var, true)) {
            return az3Var;
        }
        throw new p04();
    }

    public final void f(az3 az3Var) {
        az3 az3Var2 = this.a;
        if (az3Var2.equals(az3Var)) {
            return;
        }
        if (!this.b.e()) {
            az3 az3VarG = az3Var2.g();
            g04.c.a(az3VarG.getClass()).c(az3VarG, this.b);
            this.b = az3VarG;
        }
        az3 az3Var3 = this.b;
        g04.c.a(az3Var3.getClass()).c(az3Var3, az3Var);
    }

    public final void g(byte[] bArr, int i, ty3 ty3Var) throws nz3 {
        if (!this.b.e()) {
            az3 az3VarG = this.a.g();
            g04.c.a(az3VarG.getClass()).c(az3VarG, this.b);
            this.b = az3VarG;
        }
        try {
            g04.c.a(this.b.getClass()).g(this.b, bArr, 0, i, new by3(ty3Var));
        } catch (nz3 e) {
            throw e;
        } catch (IOException e2) {
            gc2.p("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            qj3.i("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }
}

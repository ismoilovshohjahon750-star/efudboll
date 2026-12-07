package defpackage;

import java.io.Closeable;
import java.io.FileNotFoundException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class sr0 implements Closeable {
    public static final if1 a;
    public static final j22 b;

    static {
        if1 if1Var;
        try {
            Class.forName("java.nio.file.Files");
            if1Var = new vw1();
        } catch (ClassNotFoundException unused) {
            if1Var = new if1();
        }
        a = if1Var;
        String str = j22.b;
        String property = System.getProperty("java.io.tmpdir");
        property.getClass();
        b = ye1.s(property, false);
        ClassLoader classLoader = ff2.class.getClassLoader();
        classLoader.getClass();
        new ff2(classLoader);
    }

    public abstract nr2 a(j22 j22Var);

    public abstract void d(j22 j22Var, j22 j22Var2);

    public final void e(j22 j22Var) {
        ce ceVar = new ce();
        while (j22Var != null && !l(j22Var)) {
            ceVar.addFirst(j22Var);
            j22Var = j22Var.c();
        }
        Iterator<E> it = ceVar.iterator();
        while (it.hasNext()) {
            g((j22) it.next());
        }
    }

    public abstract void g(j22 j22Var);

    public abstract void j(j22 j22Var);

    public final void k(j22 j22Var) {
        j22Var.getClass();
        j(j22Var);
    }

    public final boolean l(j22 j22Var) {
        j22Var.getClass();
        return v(j22Var) != null;
    }

    public abstract List m(j22 j22Var);

    public final zb0 q(j22 j22Var) throws FileNotFoundException {
        j22Var.getClass();
        zb0 zb0VarV = v(j22Var);
        if (zb0VarV != null) {
            return zb0VarV;
        }
        rr0.l(j22Var, "no such file: ");
        return null;
    }

    public abstract zb0 v(j22 j22Var);

    public abstract hf1 w(j22 j22Var);

    public abstract hf1 x(j22 j22Var);

    public abstract nr2 y(j22 j22Var, boolean z);

    public abstract ws2 z(j22 j22Var);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }
}

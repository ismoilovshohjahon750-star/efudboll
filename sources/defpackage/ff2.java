package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.JarURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ff2 extends sr0 {
    public static final j22 s;
    public final ClassLoader p;
    public final sr0 q;
    public final ow2 r;

    static {
        String str = j22.b;
        s = ye1.s(DomExceptionUtils.SEPARATOR, false);
    }

    public ff2(ClassLoader classLoader) {
        if1 if1Var = sr0.a;
        if1Var.getClass();
        this.p = classLoader;
        this.q = if1Var;
        this.r = new ow2(new er1(this, 21));
    }

    @Override // defpackage.sr0
    public final nr2 a(j22 j22Var) throws IOException {
        j22Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.sr0
    public final void d(j22 j22Var, j22 j22Var2) throws IOException {
        j22Var.getClass();
        j22Var2.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.sr0
    public final void g(j22 j22Var) throws IOException {
        j22Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.sr0
    public final void j(j22 j22Var) throws IOException {
        j22Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.sr0
    public final List m(j22 j22Var) throws FileNotFoundException {
        j22 j22Var2 = s;
        j22Var2.getClass();
        String strS = c.a(j22Var2, j22Var, true).d(j22Var2).a.s();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z = false;
        for (t12 t12Var : (List) this.r.getValue()) {
            sr0 sr0Var = (sr0) t12Var.a;
            j22 j22Var3 = (j22) t12Var.b;
            try {
                List listM = sr0Var.m(j22Var3.e(strS));
                ArrayList arrayList = new ArrayList();
                for (Object obj : listM) {
                    if (q63.v((j22) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(sx.o(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    j22 j22Var4 = (j22) obj2;
                    j22Var4.getClass();
                    String strReplace = ev2.G0(j22Var4.a.s(), j22Var3.a.s()).replace('\\', '/');
                    strReplace.getClass();
                    arrayList2.add(j22Var2.e(strReplace));
                }
                xx.b0(arrayList2, linkedHashSet);
                z = true;
            } catch (IOException unused) {
            }
        }
        if (z) {
            return rx.L0(linkedHashSet);
        }
        rr0.l(j22Var, "file not found: ");
        return null;
    }

    @Override // defpackage.sr0
    public final zb0 v(j22 j22Var) {
        j22Var.getClass();
        if (!q63.v(j22Var)) {
            return null;
        }
        j22 j22Var2 = s;
        j22Var2.getClass();
        String strS = c.a(j22Var2, j22Var, true).d(j22Var2).a.s();
        for (t12 t12Var : (List) this.r.getValue()) {
            zb0 zb0VarV = ((sr0) t12Var.a).v(((j22) t12Var.b).e(strS));
            if (zb0VarV != null) {
                return zb0VarV;
            }
        }
        return null;
    }

    @Override // defpackage.sr0
    public final hf1 w(j22 j22Var) throws FileNotFoundException {
        if (!q63.v(j22Var)) {
            rr0.l(j22Var, "file not found: ");
            return null;
        }
        j22 j22Var2 = s;
        j22Var2.getClass();
        String strS = c.a(j22Var2, j22Var, true).d(j22Var2).a.s();
        Iterator it = ((List) this.r.getValue()).iterator();
        while (it.hasNext()) {
            t12 t12Var = (t12) it.next();
            try {
                return ((sr0) t12Var.a).w(((j22) t12Var.b).e(strS));
            } catch (FileNotFoundException unused) {
            }
        }
        rr0.l(j22Var, "file not found: ");
        return null;
    }

    @Override // defpackage.sr0
    public final hf1 x(j22 j22Var) throws IOException {
        throw new IOException("resources are not writable");
    }

    @Override // defpackage.sr0
    public final nr2 y(j22 j22Var, boolean z) throws IOException {
        j22Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.sr0
    public final ws2 z(j22 j22Var) throws IOException {
        j22Var.getClass();
        if (!q63.v(j22Var)) {
            rr0.l(j22Var, "file not found: ");
            return null;
        }
        j22 j22Var2 = s;
        j22Var2.getClass();
        URL resource = this.p.getResource(c.a(j22Var2, j22Var, false).d(j22Var2).a.s());
        if (resource == null) {
            rr0.l(j22Var, "file not found: ");
            return null;
        }
        URLConnection uRLConnectionOpenConnection = resource.openConnection();
        if (uRLConnectionOpenConnection instanceof JarURLConnection) {
            ((JarURLConnection) uRLConnectionOpenConnection).setUseCaches(false);
        }
        InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
        inputStream.getClass();
        return sy.G(inputStream);
    }
}

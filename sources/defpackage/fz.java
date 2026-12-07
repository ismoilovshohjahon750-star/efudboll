package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fz {
    public final String a;
    public final Set b;
    public final Set c;
    public final int d;
    public final int e;
    public final nz f;
    public final Set g;

    public fz(String str, Set set, Set set2, int i, int i2, nz nzVar, Set set3) {
        this.a = str;
        this.b = DesugarCollections.unmodifiableSet(set);
        this.c = DesugarCollections.unmodifiableSet(set2);
        this.d = i;
        this.e = i2;
        this.f = nzVar;
        this.g = DesugarCollections.unmodifiableSet(set3);
    }

    public static ez a(p92 p92Var) {
        return new ez(p92Var, new p92[0]);
    }

    public static ez b(Class cls) {
        return new ez(cls, new Class[0]);
    }

    public static fz c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(p92.a(cls));
        for (Class cls2 : clsArr) {
            pw3.e(cls2, "Null interface");
            hashSet.add(p92.a(cls2));
        }
        return new fz(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new dz(obj, 1), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.b.toArray()) + ">{" + this.d + ", type=" + this.e + ", deps=" + Arrays.toString(this.c.toArray()) + "}";
    }
}

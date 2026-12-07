package defpackage;

import j$.util.DesugarCollections;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class xi1 {
    public static final Set a;
    public static final Set b;

    static {
        Set setSynchronizedSet = DesugarCollections.synchronizedSet(new LinkedHashSet());
        setSynchronizedSet.getClass();
        a = setSynchronizedSet;
        Set setSynchronizedSet2 = DesugarCollections.synchronizedSet(new LinkedHashSet());
        setSynchronizedSet2.getClass();
        b = setSynchronizedSet2;
    }

    public static boolean a(long j) {
        return a.contains(Long.valueOf(j));
    }
}

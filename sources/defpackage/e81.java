package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class e81 {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    public static String a(String str) {
        str.getClass();
        return (String) a.get(str);
    }

    public static void b(String str, String str2) {
        str.getClass();
        str2.getClass();
        a.put(str, str2);
    }
}

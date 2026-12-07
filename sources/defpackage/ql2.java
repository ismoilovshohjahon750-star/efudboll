package defpackage;

import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ql2 {
    public static final List a;
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(2, "tcfeuv2");
        map.put(5, "tcfcav1");
        map.put(6, "uspv1");
        map.put(7, "usnat");
        map.put(8, "usca");
        map.put(9, "usva");
        map.put(10, "usco");
        map.put(11, "usut");
        map.put(12, "usct");
        map.put(13, "usfl");
        map.put(14, "usmt");
        map.put(15, "usor");
        map.put(16, "ustx");
        map.put(17, "usde");
        map.put(18, "usia");
        map.put(19, "usne");
        map.put(20, "usnh");
        map.put(21, "usnj");
        map.put(22, "ustn");
        map.put(23, "usmn");
        a = (List) Collection.EL.stream(new ArrayList(map.keySet())).sorted().map(new yo1(4)).collect(Collectors.toList());
    }
}

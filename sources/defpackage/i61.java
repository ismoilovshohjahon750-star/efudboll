package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class i61 {
    public static final ro0 a = new ro0(pl0.a);
    public static final ro0 b = new ro0(new pr2(new hg0(4096), new hg0(4096)));
    public static final ro0 c = new ro0(Boolean.FALSE);
    public static final ro0 d = new ro0(Boolean.TRUE);

    public static final void a(d61 d61Var, List list) {
        qo0 qo0VarB = d61Var.b();
        List listY = i80.y(list);
        LinkedHashMap linkedHashMap = qo0VarB.a;
        ro0 ro0Var = a;
        if (listY != null) {
            linkedHashMap.put(ro0Var, listY);
        } else {
            linkedHashMap.remove(ro0Var);
        }
        String strW0 = rx.w0(list, null, null, null, new y90(new jc2(), 21), 31);
        Map map = d61Var.g;
        if (!cc1.f(map, Boolean.valueOf(d61Var.f))) {
            if (!(map instanceof Map)) {
                throw new AssertionError();
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
            d61Var.g = linkedHashMap2;
            d61Var.f = true;
            map = linkedHashMap2;
        }
        map.getClass();
        q63.f(map).put("coil#transformations", strW0);
    }
}

package defpackage;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ud1 implements bm0 {
    public static final sd1 f;
    public static final sd1 g;
    public final HashMap a;
    public final HashMap b;
    public final rd1 c;
    public boolean d;
    public static final rd1 e = new rd1(0);
    public static final td1 h = new td1();

    /* JADX WARN: Type inference failed for: r0v1, types: [sd1] */
    /* JADX WARN: Type inference failed for: r0v2, types: [sd1] */
    static {
        final int i = 0;
        f = new tf3() { // from class: sd1
            @Override // defpackage.am0
            public final void a(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        ((uf3) obj2).b((String) obj);
                        break;
                    default:
                        ((uf3) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i2 = 1;
        g = new tf3() { // from class: sd1
            @Override // defpackage.am0
            public final void a(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        ((uf3) obj2).b((String) obj);
                        break;
                    default:
                        ((uf3) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public ud1() {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        this.c = e;
        this.d = false;
        map2.put(String.class, f);
        map.remove(String.class);
        map2.put(Boolean.class, g);
        map.remove(Boolean.class);
        map2.put(Date.class, h);
        map.remove(Date.class);
    }

    public final bm0 a(Class cls, ry1 ry1Var) {
        this.a.put(cls, ry1Var);
        this.b.remove(cls);
        return this;
    }
}

package defpackage;

import j$.util.DesugarCollections;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kx3 extends jx3 {
    public static final Map d;
    public final vn4 c;

    static {
        EnumMap enumMap = new EnumMap(vn4.class);
        for (vn4 vn4Var : vn4.values()) {
            kx3[] kx3VarArr = new kx3[10];
            for (int i = 0; i < 10; i++) {
                kx3VarArr[i] = new kx3(i, vn4Var, xn4.e);
            }
            enumMap.put(vn4Var, kx3VarArr);
        }
        d = DesugarCollections.unmodifiableMap(enumMap);
    }

    public kx3(int i, vn4 vn4Var, xn4 xn4Var) {
        super(xn4Var, i);
        pw3.C(vn4Var, "format char");
        this.c = vn4Var;
        if (xn4Var.a()) {
            return;
        }
        int i2 = vn4Var.a;
        i2 = xn4Var.c() ? i2 & 65503 : i2;
        StringBuilder sb = new StringBuilder("%");
        xn4Var.d(sb);
        sb.append((char) i2);
    }

    @Override // defpackage.jx3
    public final void a(om4 om4Var, Object obj) {
        om4Var.c(obj, this.c, this.b);
    }
}

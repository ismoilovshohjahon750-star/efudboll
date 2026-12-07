package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class af3 extends m0 {
    @Override // defpackage.m0
    public final void b(String str, nq0 nq0Var) {
        iy0 iy0Var = (iy0) nq0Var;
        if (str == null || str.length() != 4) {
            throw new td0(rg3.q("Invalid uspv1 string: '", str, "'"));
        }
        try {
            List list = bf3.a;
            iy0Var.get("Version").setValue(Integer.valueOf(Integer.parseInt(str.substring(0, 1))));
            iy0Var.get("Notice").setValue(Character.valueOf(str.charAt(1)));
            iy0Var.get("OptOutSale").setValue(Character.valueOf(str.charAt(2)));
            iy0Var.get("LspaCovered").setValue(Character.valueOf(str.charAt(3)));
        } catch (Exception e) {
            b33.h(rg3.q("Unable to decode UspV1CoreSegment '", str, "'"), e);
        }
    }

    @Override // defpackage.m0
    public final String d(nq0 nq0Var) {
        iy0 iy0Var = (iy0) nq0Var;
        StringBuilder sb = new StringBuilder("");
        List list = bf3.a;
        sb.append(iy0Var.get("Version").getValue());
        StringBuilder sb2 = new StringBuilder(sb.toString() + iy0Var.get("Notice").getValue());
        sb2.append(iy0Var.get("OptOutSale").getValue());
        return sb2.toString() + iy0Var.get("LspaCovered").getValue();
    }

    @Override // defpackage.m0
    public final nq0 f() {
        iy0 iy0Var = new iy0();
        HashMap map = new HashMap();
        iy0Var.a = map;
        List list = bf3.a;
        r73 r73Var = new r73();
        r73Var.c = null;
        r73Var.b = new o70(4);
        r73Var.setValue(1);
        map.put("Version", r73Var);
        map.put("Notice", new r73(new xa3(26)));
        map.put("OptOutSale", new r73(new xa3(27)));
        map.put("LspaCovered", new r73(new xa3(28)));
        return iy0Var;
    }
}

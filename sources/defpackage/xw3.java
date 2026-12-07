package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xw3 extends ow3 {
    public final Set b;
    public final do4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xw3(String str) {
        super(str);
        Level level = Level.ALL;
        this.b = yw3.s;
        this.p = yw3.t;
    }

    @Override // defpackage.ow3
    public final boolean k(Level level) {
        return true;
    }

    @Override // defpackage.ow3
    public final void m(xm4 xm4Var) {
        String strA = (String) xm4Var.d().R(tn4.a);
        if (strA == null) {
            strA = (String) this.a;
        }
        if (strA == null) {
            hn4 hn4Var = xm4Var.d;
            if (hn4Var == null) {
                qj3.d("cannot request log site information prior to postProcess()");
                return;
            }
            strA = hn4Var.a();
            int iIndexOf = strA.indexOf(36, strA.lastIndexOf(46));
            if (iIndexOf >= 0) {
                strA = strA.substring(0, iIndexOf);
            }
        }
        yw3.t(xm4Var, ck3.N(strA), Level.ALL, this.b, this.p);
    }
}

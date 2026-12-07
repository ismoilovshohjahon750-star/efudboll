package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r34 implements l34 {
    @Override // defpackage.l34
    public final String b() {
        return "undefined";
    }

    @Override // defpackage.l34
    public final Iterator c() {
        return null;
    }

    @Override // defpackage.l34
    public final Boolean e() {
        return Boolean.FALSE;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof r34;
    }

    @Override // defpackage.l34
    public final l34 f(String str, do2 do2Var, ArrayList arrayList) {
        throw new IllegalStateException("Undefined has no function ".concat(str));
    }

    @Override // defpackage.l34
    public final Double j() {
        return Double.valueOf(Double.NaN);
    }

    @Override // defpackage.l34
    public final l34 m() {
        return l34.h;
    }
}

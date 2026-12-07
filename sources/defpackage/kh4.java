package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kh4 extends e24 {
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kh4(String str, int i) {
        super(str);
        this.p = i;
    }

    @Override // defpackage.e24
    public final l34 a(do2 do2Var, List list) {
        int i = this.p;
        r34 r34Var = l34.h;
        switch (i) {
            case 0:
                return r34Var;
            case 1:
            case 2:
                return this;
            case 3:
                return new j14(Double.valueOf(0.0d));
            default:
                return r34Var;
        }
    }
}

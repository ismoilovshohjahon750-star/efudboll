package defpackage;

import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.model.Vector;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rq3 {
    public final fl3 a;
    public final ChoiceCmpCallback b;

    public rq3(fl3 fl3Var, ChoiceCmpCallback choiceCmpCallback) {
        fl3Var.getClass();
        this.a = fl3Var;
        this.b = choiceCmpCallback;
    }

    public final void a() {
        if (tq3.a) {
            Vector vector = tq3.b;
            vector.unsetAllOwnedItems();
            fl3 fl3Var = this.a;
            Vector vectorK = fl3Var.k(40);
            if (vectorK != null) {
                vectorK.forEach(new rp3(0, vector));
            }
            fl3Var.e(40, vector);
            ChoiceCmpCallback choiceCmpCallback = this.b;
            if (choiceCmpCallback == null) {
                return;
            }
            choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
        }
    }
}

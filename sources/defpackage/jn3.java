package defpackage;

import androidx.lifecycle.ViewModel;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.model.portalconfig.GBCConsentValue;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jn3 extends ViewModel {
    public final fl3 a;
    public final ChoiceCmpCallback b;
    public final wm3 c;
    public final wr3 d;

    public jn3(fl3 fl3Var, ChoiceCmpCallback choiceCmpCallback, wm3 wm3Var, wr3 wr3Var) {
        fl3Var.getClass();
        this.a = fl3Var;
        this.b = choiceCmpCallback;
        this.c = wm3Var;
        this.d = wr3Var;
    }

    public static GBCConsentValue a(String str, List list) {
        Object next;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((qp3) next).a.a != tq3.d(str));
        qp3 qp3Var = (qp3) next;
        if (qp3Var == null) {
            return GBCConsentValue.DENIED;
        }
        return cc1.f(qp3Var.b, Boolean.TRUE) ? GBCConsentValue.GRANTED : GBCConsentValue.DENIED;
    }
}

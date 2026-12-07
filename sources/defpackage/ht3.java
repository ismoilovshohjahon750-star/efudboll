package defpackage;

import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.cmpapi.status.CmpStatus;
import com.inmobi.cmp.core.cmpapi.status.DisplayStatus;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ht3 extends fw2 implements ex0 {
    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new ht3(2, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        ht3 ht3Var = new ht3(2, (w20) obj2);
        s73 s73Var = s73.a;
        ht3Var.invokeSuspend(s73Var);
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        ck3.K(obj);
        ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
        el3 el3Var = el3.a;
        choiceCmp.getClass();
        ChoiceCmpCallback callback = choiceCmp.getCallback();
        if (callback != null) {
            callback.onCmpLoaded(choiceCmp.ping$app_release(true, CmpStatus.LOADED, DisplayStatus.HIDDEN));
        }
        if (ys3.a != null) {
            choiceCmp.a(ys3.b());
        }
        return s73.a;
    }
}

package defpackage;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.activities.Updates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j83 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Updates b;
    public final /* synthetic */ e8 p;

    public /* synthetic */ j83(Updates updates, e8 e8Var, int i) {
        this.a = i;
        this.b = updates;
        this.p = e8Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        e8 e8Var = this.p;
        Updates updates = this.b;
        w20 w20Var = null;
        switch (i) {
            case 0:
                int i2 = Updates.x0;
                if (updates.V()) {
                    ck3.D(LifecycleOwnerKt.getLifecycleScope(updates), null, null, new x83(updates, e8Var, w20Var, 1), 3);
                }
                break;
            default:
                int i3 = Updates.x0;
                if (updates.V()) {
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(updates);
                    ge0 ge0Var = gh0.a;
                    ck3.D(lifecycleScope, wn1.a, null, new x83(updates, e8Var, w20Var, 0), 2);
                }
                break;
        }
        return s73Var;
    }
}

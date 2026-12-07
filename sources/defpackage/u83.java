package defpackage;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.uptodown.activities.Updates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u83 extends fw2 implements ex0 {
    public int a;
    public final /* synthetic */ Updates b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u83(Updates updates, w20 w20Var) {
        super(2, w20Var);
        this.b = updates;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new u83(this.b, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((u83) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        w20 w20Var = null;
        if (i == 0) {
            lc2 lc2VarZ = um1.z(obj);
            lc2VarZ.a = sl0.a;
            Lifecycle.State state = Lifecycle.State.STARTED;
            Updates updates = this.b;
            p53 p53Var = new p53(updates, lc2VarZ, w20Var, 3);
            this.a = 1;
            Object objRepeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(updates, state, p53Var, this);
            a70 a70Var = a70.a;
            if (objRepeatOnLifecycle == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }
}

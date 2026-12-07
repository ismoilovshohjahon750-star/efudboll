package defpackage;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.uptodown.activities.Updates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s83 extends fw2 implements ex0 {
    public int a;
    public final /* synthetic */ Updates b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s83(Updates updates, w20 w20Var) {
        super(2, w20Var);
        this.b = updates;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new s83(this.b, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((s83) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        w20 w20Var = null;
        int i2 = 1;
        if (i == 0) {
            ck3.K(obj);
            Lifecycle.State state = Lifecycle.State.STARTED;
            Updates updates = this.b;
            p83 p83Var = new p83(updates, w20Var, i2);
            this.a = 1;
            Object objRepeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(updates, state, p83Var, this);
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

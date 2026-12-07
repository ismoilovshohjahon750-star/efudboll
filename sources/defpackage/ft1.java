package defpackage;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.uptodown.activities.MyApps;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ft1 extends fw2 implements ex0 {
    public int a;
    public final /* synthetic */ MyApps b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ft1(MyApps myApps, w20 w20Var) {
        super(2, w20Var);
        this.b = myApps;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new ft1(this.b, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((ft1) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        w20 w20Var = null;
        if (i == 0) {
            lc2 lc2VarZ = um1.z(obj);
            lc2VarZ.a = sl0.a;
            Lifecycle.State state = Lifecycle.State.STARTED;
            MyApps myApps = this.b;
            kn1 kn1Var = new kn1(lc2VarZ, myApps, w20Var, 4);
            this.a = 1;
            Object objRepeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(myApps, state, kn1Var, this);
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

package defpackage;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.uptodown.activities.UserAvatarActivity;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xb3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ UserAvatarActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xb3(UserAvatarActivity userAvatarActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = userAvatarActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        UserAvatarActivity userAvatarActivity = this.p;
        switch (i) {
            case 0:
                return new xb3(userAvatarActivity, w20Var, 0);
            case 1:
                return new xb3(userAvatarActivity, w20Var, 1);
            default:
                return new xb3(userAvatarActivity, w20Var, 2);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                return ((xb3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 1:
                ((xb3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            default:
                ((xb3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        pk pkVar;
        int i = this.a;
        int i2 = 0;
        a70 a70Var = a70.a;
        UserAvatarActivity userAvatarActivity = this.p;
        w20 w20Var = null;
        int i3 = 1;
        switch (i) {
            case 0:
                AtomicBoolean atomicBoolean = userAvatarActivity.c0;
                int i4 = this.b;
                s73 s73Var = s73.a;
                if (i4 == 0) {
                    ck3.K(obj);
                    if (atomicBoolean.compareAndSet(false, true)) {
                        this.b = 1;
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(userAvatarActivity);
                        ge0 ge0Var = gh0.a;
                        ck3.D(lifecycleScope, wn1.a, null, new xb3(userAvatarActivity, w20Var, 2), 2);
                        ec3 ec3Var = userAvatarActivity.Z;
                        if (ec3Var == null || ec3Var.f == -1) {
                            ec3 ec3Var2 = userAvatarActivity.a0;
                            if (ec3Var2 == null || ec3Var2.f == -1) {
                                pkVar = null;
                            } else {
                                ArrayList arrayList = ec3Var2.a;
                                ec3Var2.getClass();
                                pkVar = (pk) arrayList.get(ec3Var2.f);
                            }
                        } else {
                            ArrayList arrayList2 = ec3Var.a;
                            ec3Var.getClass();
                            pkVar = (pk) arrayList2.get(ec3Var.f);
                        }
                        if (pkVar != null) {
                            gc3 gc3VarE0 = userAvatarActivity.E0();
                            gc3VarE0.getClass();
                            ck3.D(ViewModelKt.getViewModelScope(gc3VarE0), ee0.a, null, new qb(gc3VarE0, userAvatarActivity, pkVar, (w20) null), 2);
                        }
                        if (s73Var == a70Var) {
                            return a70Var;
                        }
                    }
                    return s73Var;
                }
                if (i4 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                atomicBoolean.set(false);
                return s73Var;
            case 1:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i6 = UserAvatarActivity.e0;
                gu2 gu2Var = userAvatarActivity.E0().b;
                yb3 yb3Var = new yb3(userAvatarActivity, i2);
                this.b = 1;
                gu2Var.collect(yb3Var, this);
                return a70Var;
            default:
                int i7 = this.b;
                if (i7 != 0) {
                    if (i7 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i8 = UserAvatarActivity.e0;
                gu2 gu2Var2 = userAvatarActivity.E0().d;
                yb3 yb3Var2 = new yb3(userAvatarActivity, i3);
                this.b = 1;
                gu2Var2.collect(yb3Var2, this);
                return a70Var;
        }
    }
}

package defpackage;

import android.content.Context;
import android.content.res.Resources;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.R;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l63 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ n63 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l63(n63 n63Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = n63Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        n63 n63Var = this.p;
        switch (i) {
            case 0:
                return new l63(n63Var, w20Var, 0);
            default:
                return new l63(n63Var, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((l63) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        lf2 lf2VarQ;
        Resources resources;
        int i = this.a;
        n63 n63Var = this.p;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        int i2 = 0;
        w20 w20Var = null;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 == 0) {
                    lc2 lc2VarZ = um1.z(obj);
                    n63Var.q = true;
                    FragmentActivity fragmentActivityRequireActivity = n63Var.requireActivity();
                    fragmentActivityRequireActivity.getClass();
                    fh3 fh3Var = new fh3(fragmentActivityRequireActivity, 0, false);
                    tu tuVar = n63Var.b;
                    if (tuVar != null) {
                        int i4 = tuVar.a;
                        if (i4 == -2) {
                            lf2VarQ = fh3Var.q(75, n63Var.r);
                            n63Var.r = fh3.r(lf2VarQ);
                        } else if (i4 != -1) {
                            tuVar.getClass();
                            boolean z = tuVar.q;
                            tu tuVar2 = n63Var.b;
                            if (z) {
                                tuVar2.getClass();
                                lf2VarQ = fh3Var.l(tuVar2.a, 75, n63Var.r);
                            } else {
                                tuVar2.getClass();
                                lf2VarQ = fh3Var.j(tuVar2.a, 75, n63Var.r);
                            }
                            n63Var.r = fh3.r(lf2VarQ);
                        } else {
                            lf2VarQ = fh3Var.x(75, n63Var.r);
                            n63Var.r = fh3.r(lf2VarQ);
                        }
                    } else {
                        lf2VarQ = null;
                    }
                    if (lf2VarQ != null) {
                        lc2VarZ.a = fh3.I(lf2VarQ);
                        Context context = n63Var.getContext();
                        Integer num = (context == null || (resources = context.getResources()) == null) ? null : new Integer(resources.getDimensionPixelSize(R.dimen.tv_card_height));
                        if (num != null) {
                            Iterator it = ((ArrayList) lc2VarZ.a).iterator();
                            it.getClass();
                            while (it.hasNext()) {
                                Object next = it.next();
                                next.getClass();
                                t32.c().d(((oc) next).f(num.intValue())).b(null);
                            }
                        }
                        n63Var.p = ((ArrayList) lc2VarZ.a).size() + n63Var.p;
                    }
                    ge0 ge0Var = gh0.a;
                    e01 e01Var = wn1.a;
                    k63 k63Var = new k63(n63Var, lc2VarZ, w20Var, i2);
                    this.b = 1;
                    if (ck3.M(e01Var, k63Var, this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            default:
                int i5 = this.b;
                if (i5 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    ge0 ge0Var2 = gh0.a;
                    Object objM = ck3.M(ee0.a, new l63(n63Var, w20Var, i2), this);
                    if (objM != a70Var) {
                        objM = s73Var;
                    }
                    if (objM == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i5 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
        }
    }
}

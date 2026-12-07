package defpackage;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ip0 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ sp0 b;
    public final /* synthetic */ qp0 p;

    public /* synthetic */ ip0(sp0 sp0Var, qp0 qp0Var) {
        this.a = 1;
        this.b = sp0Var;
        this.p = qp0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        sp0 sp0Var = this.b;
        qp0 qp0Var = this.p;
        switch (i) {
            case 0:
                qp0Var.e(sp0Var);
                FragmentActivity activity = qp0Var.getActivity();
                activity.getClass();
                ((om) activity).R();
                break;
            case 1:
                gg2 gg2Var = new gg2();
                gg2Var.a = sp0Var.E;
                gg2Var.b = String.valueOf(sp0Var.x);
                gg2Var.p = sp0Var.q;
                gg2Var.A = sp0Var.w;
                gg2Var.s = sp0Var.y;
                gg2Var.z = sp0Var.t;
                gg2Var.t = sp0Var.z;
                gg2Var.q = sp0Var.u;
                gg2Var.v = sp0Var.v;
                gg2Var.y = sp0Var.G;
                gg2Var.w = sp0Var.K;
                gg2Var.B = 1;
                gg2Var.r = sp0Var.F;
                bq0 bq0VarD = qp0Var.d();
                Context contextRequireContext = qp0Var.requireContext();
                contextRequireContext.getClass();
                bq0VarD.getClass();
                u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
                ge0 ge0Var = gh0.a;
                ck3.D(viewModelScope, ee0.a, null, new p3(bq0VarD, gg2Var, contextRequireContext, (w20) null, 12), 2);
                FragmentActivity activity2 = qp0Var.getActivity();
                activity2.getClass();
                ((om) activity2).R();
                break;
            default:
                FragmentActivity activity3 = qp0Var.getActivity();
                activity3.getClass();
                ((om) activity3).o0(sp0Var.F, sp0Var.H);
                break;
        }
    }

    public /* synthetic */ ip0(qp0 qp0Var, sp0 sp0Var, int i) {
        this.a = i;
        this.p = qp0Var;
        this.b = sp0Var;
    }
}

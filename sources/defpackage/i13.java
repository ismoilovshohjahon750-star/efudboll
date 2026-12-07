package defpackage;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i13 implements f8, qc {
    public final /* synthetic */ u13 a;

    public /* synthetic */ i13(u13 u13Var) {
        this.a = u13Var;
    }

    @Override // defpackage.f8
    public void h(oc ocVar) {
        ocVar.getClass();
        u13 u13Var = this.a;
        if ((u13Var.getActivity() instanceof MainActivity) || (u13Var.getActivity() instanceof AppDetailActivity)) {
            FragmentActivity activity = u13Var.getActivity();
            activity.getClass();
            ((om) activity).y0(ocVar, u13Var.q.q ? "categoria_flotante" : "listado_categoria", new sh1(24, u13Var, ocVar));
        }
    }

    @Override // defpackage.qc
    public void m(oc ocVar, int i) {
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            long j = ocVar.a;
            String str = ocVar.I;
            u13 u13Var = this.a;
            Context contextRequireContext = u13Var.requireContext();
            contextRequireContext.getClass();
            wb1.l(j, contextRequireContext, str);
            c13 c13Var = u13Var.s;
            if (c13Var != null) {
                c13Var.notifyItemChanged(i);
            }
        }
    }

    @Override // defpackage.qc
    public void n(oc ocVar) {
        ocVar.getClass();
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            u13 u13Var = this.a;
            w20 w20Var = null;
            if (u13Var.q.a != 1090) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(u13Var);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new cd(ocVar, u13Var, w20Var, 20), 2);
            } else if (u13Var.getContext() != null) {
                Context contextRequireContext = u13Var.requireContext();
                contextRequireContext.getClass();
                if (lb3.i(contextRequireContext) != null) {
                    LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(u13Var);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(lifecycleScope2, ee0.a, null, new p13(u13Var, ocVar, w20Var, 1), 2);
                } else {
                    Intent intent = new Intent(u13Var.requireContext(), (Class<?>) LoginActivity.class);
                    FragmentActivity fragmentActivityRequireActivity = u13Var.requireActivity();
                    fragmentActivityRequireActivity.getClass();
                    u13Var.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                }
            }
        }
    }

    @Override // defpackage.f8
    public void g(oc ocVar) {
    }
}

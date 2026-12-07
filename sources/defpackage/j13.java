package defpackage;

import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.ListsActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MoreInfo;
import com.uptodown.activities.PreregistrationActivity;
import com.uptodown.activities.SearchActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j13 implements pc {
    public final /* synthetic */ u13 a;

    public /* synthetic */ j13(u13 u13Var) {
        this.a = u13Var;
    }

    public void a(tu tuVar) {
        u13 u13Var = this.a;
        if (u13Var.getActivity() != null) {
            FragmentActivity activity = u13Var.getActivity();
            if (activity instanceof AppDetailActivity) {
                FragmentActivity activity2 = u13Var.getActivity();
                activity2.getClass();
                ((AppDetailActivity) activity2).I0(tuVar);
                return;
            }
            if (activity instanceof ListsActivity) {
                FragmentActivity activity3 = u13Var.getActivity();
                activity3.getClass();
                ((ListsActivity) activity3).H0(tuVar);
                return;
            }
            if (activity instanceof MainActivity) {
                FragmentActivity activity4 = u13Var.getActivity();
                activity4.getClass();
                ((MainActivity) activity4).O1(tuVar);
                return;
            }
            if (activity instanceof MoreInfo) {
                FragmentActivity activity5 = u13Var.getActivity();
                activity5.getClass();
                ((MoreInfo) activity5).E0(tuVar);
            } else if (activity instanceof PreregistrationActivity) {
                FragmentActivity activity6 = u13Var.getActivity();
                activity6.getClass();
                ((PreregistrationActivity) activity6).E0(tuVar);
            } else if (activity instanceof SearchActivity) {
                FragmentActivity activity7 = u13Var.getActivity();
                activity7.getClass();
                ((SearchActivity) activity7).J0(tuVar);
            }
        }
    }

    @Override // defpackage.pc
    public void b(oc ocVar) {
        ocVar.getClass();
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            boolean zL = ocVar.l();
            u13 u13Var = this.a;
            if (zL) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(u13Var);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new p13(u13Var, ocVar, null, 0), 2);
                return;
            }
            if (u13Var.getActivity() != null && (u13Var.getActivity() instanceof MainActivity)) {
                FragmentActivity activity = u13Var.getActivity();
                activity.getClass();
                ((MainActivity) activity).n0(ocVar.a);
            } else {
                if (u13Var.getActivity() == null || !(u13Var.getActivity() instanceof om)) {
                    return;
                }
                FragmentActivity activity2 = u13Var.getActivity();
                activity2.getClass();
                ((om) activity2).n0(ocVar.a);
            }
        }
    }
}

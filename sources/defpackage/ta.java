package defpackage;

import androidx.fragment.app.FragmentActivity;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ta implements uf0, pc {
    public final /* synthetic */ hb a;

    public /* synthetic */ ta(hb hbVar) {
        this.a = hbVar;
    }

    @Override // defpackage.pc
    public void b(oc ocVar) {
        ocVar.getClass();
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            hb hbVar = this.a;
            if (hbVar.getActivity() == null || hbVar.requireActivity().isFinishing()) {
                return;
            }
            hbVar.N(ocVar);
        }
    }

    @Override // defpackage.uf0
    public void e(tu tuVar) {
        this.a.K(tuVar);
    }

    @Override // defpackage.uf0
    public void g(long j) {
        hb hbVar = this.a;
        if (hbVar.getActivity() != null) {
            FragmentActivity activity = hbVar.getActivity();
            activity.getClass();
            if (((om) activity).V()) {
                if (hbVar.getActivity() instanceof MainActivity) {
                    FragmentActivity activity2 = hbVar.getActivity();
                    activity2.getClass();
                    ((MainActivity) activity2).n0(j);
                } else if (hbVar.getActivity() instanceof AppDetailActivity) {
                    FragmentActivity activity3 = hbVar.getActivity();
                    activity3.getClass();
                    ((AppDetailActivity) activity3).n0(j);
                }
            }
        }
    }
}

package defpackage;

import androidx.fragment.app.FragmentActivity;
import com.uptodown.R;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ua implements yi3, f8 {
    public final /* synthetic */ hb a;

    public /* synthetic */ ua(hb hbVar) {
        this.a = hbVar;
    }

    @Override // defpackage.yi3
    public void a(File file, ArrayList arrayList) {
        hb hbVar = this.a;
        if (hbVar.getActivity() != null) {
            FragmentActivity activity = hbVar.getActivity();
            activity.getClass();
            if (activity.isFinishing()) {
                return;
            }
            FragmentActivity fragmentActivityRequireActivity = hbVar.requireActivity();
            fragmentActivityRequireActivity.getClass();
            new x81(fragmentActivityRequireActivity).i(arrayList, false, null);
            if (hbVar.getActivity() instanceof om) {
                d7 d7Var = wb0.H;
                FragmentActivity activity2 = hbVar.getActivity();
                activity2.getClass();
                wb0 wb0VarQ = d7Var.q(activity2);
                wb0VarQ.a();
                String name = file.getName();
                name.getClass();
                di0 di0VarH = wb0VarQ.H(name);
                wb0VarQ.d();
                FragmentActivity activity3 = hbVar.getActivity();
                activity3.getClass();
                ((om) activity3).Z(di0VarH);
            }
        }
    }

    @Override // defpackage.yi3
    public void c(int i) {
        this.a.k0(i);
    }

    @Override // defpackage.f8
    public void h(oc ocVar) {
        ocVar.getClass();
        this.a.n0(ocVar);
    }

    @Override // defpackage.yi3
    public void l() {
        this.a.k0(0);
    }

    @Override // defpackage.yi3
    public void n() {
        hb hbVar = this.a;
        if (hbVar.getActivity() == null || !(hbVar.getActivity() instanceof om)) {
            return;
        }
        FragmentActivity activity = hbVar.getActivity();
        activity.getClass();
        ((om) activity).m();
    }

    @Override // defpackage.yi3
    public void r() {
        hb hbVar = this.a;
        if (hbVar.getContext() != null) {
            String string = hbVar.getString(R.string.msg_install_from_unknown_source, hbVar.getString(R.string.app_name));
            string.getClass();
            hbVar.l(string);
        }
    }

    @Override // defpackage.yi3
    public void y() {
        hb hbVar = this.a;
        if (hbVar.getContext() != null) {
            String string = hbVar.getString(R.string.core_kill_this_app, hbVar.getString(R.string.app_name));
            string.getClass();
            hbVar.l(string);
        }
    }

    @Override // defpackage.yi3
    public void z() {
        hb hbVar = this.a;
        if (hbVar.getContext() != null) {
            String string = hbVar.getString(R.string.error_unzipping);
            string.getClass();
            hbVar.l(string);
        }
    }

    @Override // defpackage.yi3
    public void f(File file) {
    }

    @Override // defpackage.f8
    public void g(oc ocVar) {
    }

    @Override // defpackage.yi3
    public void p(File file) {
    }
}

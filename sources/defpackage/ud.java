package defpackage;

import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.activities.MainActivity;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ud extends rm {
    public String u;
    public final ow2 v = new ow2(new j2(this, 11));

    public ud(String str) {
        this.u = str;
    }

    @Override // defpackage.rm
    public final ViewBinding a() {
        return (vd) this.v.getValue();
    }

    @Override // defpackage.rm
    public final String d() {
        return this.u;
    }

    @Override // defpackage.rm
    public final View f() {
        return ((vd) this.v.getValue()).b;
    }

    @Override // defpackage.rm
    public final UptodownTextView g() {
        return ((vd) this.v.getValue()).q;
    }

    @Override // defpackage.rm
    public final RecyclerView h() {
        return ((vd) this.v.getValue()).p;
    }

    @Override // defpackage.rm
    public final UptodownTextView i() {
        return ((vd) this.v.getValue()).r;
    }

    @Override // defpackage.rm
    public final void j(tu tuVar) {
        int i = tuVar.s;
        if ((i == 0 || i == 831) && !tuVar.q) {
            FragmentActivity activity = getActivity();
            activity.getClass();
            ((MainActivity) activity).N1(tuVar);
        } else {
            FragmentActivity activity2 = getActivity();
            activity2.getClass();
            ((MainActivity) activity2).O1(tuVar);
        }
    }

    @Override // defpackage.rm
    public final void k(z03 z03Var) {
        int i;
        tu tuVar = z03Var.a;
        if (tuVar.a <= 0 || (i = tuVar.s) <= 0 || !(i == 0 || i == 831)) {
            FragmentActivity activity = getActivity();
            activity.getClass();
            ((MainActivity) activity).O1(z03Var.a);
        } else {
            FragmentActivity activity2 = getActivity();
            activity2.getClass();
            ((MainActivity) activity2).N1(z03Var.a);
        }
    }

    @Override // defpackage.rm
    public final void l(String str) {
        this.u = str;
    }
}

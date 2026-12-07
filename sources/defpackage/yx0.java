package defpackage;

import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.activities.MainActivity;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yx0 extends rm {
    public String u;
    public final ow2 v = new ow2(new mc0(this, 14));

    public yx0(String str) {
        this.u = str;
    }

    @Override // defpackage.rm
    public final ViewBinding a() {
        return (zx0) this.v.getValue();
    }

    @Override // defpackage.rm
    public final String d() {
        return this.u;
    }

    @Override // defpackage.rm
    public final View f() {
        return ((zx0) this.v.getValue()).b;
    }

    @Override // defpackage.rm
    public final UptodownTextView g() {
        return ((zx0) this.v.getValue()).q;
    }

    @Override // defpackage.rm
    public final RecyclerView h() {
        return ((zx0) this.v.getValue()).p;
    }

    @Override // defpackage.rm
    public final UptodownTextView i() {
        return ((zx0) this.v.getValue()).r;
    }

    @Override // defpackage.rm
    public final void j(tu tuVar) {
        FragmentActivity activity = getActivity();
        activity.getClass();
        ((MainActivity) activity).O1(tuVar);
    }

    @Override // defpackage.rm
    public final void k(z03 z03Var) {
        FragmentActivity activity = getActivity();
        activity.getClass();
        ((MainActivity) activity).O1(z03Var.a);
    }

    @Override // defpackage.rm
    public final void l(String str) {
        this.u = str;
    }
}

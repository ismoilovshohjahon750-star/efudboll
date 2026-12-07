package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t11 extends RecyclerView.OnScrollListener {
    public final /* synthetic */ u11 a;
    public final /* synthetic */ d72 b;

    public t11(u11 u11Var, d72 d72Var) {
        this.a = u11Var;
        this.b = d72Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        View viewFindSnapView;
        int childAdapterPosition;
        u11 u11Var = this.a;
        l11 l11Var = u11Var.q;
        recyclerView.getClass();
        super.onScrollStateChanged(recyclerView, i);
        if (i != 0 || (viewFindSnapView = u11Var.s.findSnapView(recyclerView.getLayoutManager())) == null || (childAdapterPosition = u11Var.p.getChildAdapterPosition(viewFindSnapView) % l11Var.c.size()) == -1 || childAdapterPosition == u11Var.u) {
            return;
        }
        u11Var.u = childAdapterPosition;
        Object obj = l11Var.c.get(childAdapterPosition);
        obj.getClass();
        oc ocVar = (oc) obj;
        if (!ocVar.l() || u11Var.t) {
            return;
        }
        this.b.m(ocVar);
        u11Var.t = true;
    }
}

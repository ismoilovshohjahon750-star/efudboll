package defpackage;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mp0 extends RecyclerView.OnScrollListener {
    public final /* synthetic */ LinearLayoutManager a;
    public final /* synthetic */ qp0 b;

    public mp0(LinearLayoutManager linearLayoutManager, qp0 qp0Var) {
        this.a = linearLayoutManager;
        this.b = qp0Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        recyclerView.getClass();
        if (i2 > 0) {
            LinearLayoutManager linearLayoutManager = this.a;
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int childCount = linearLayoutManager.getChildCount();
            int itemCount = linearLayoutManager.getItemCount();
            qp0 qp0Var = this.b;
            if (qp0Var.d().k || !qp0Var.d().j || childCount + iFindFirstVisibleItemPosition < itemCount) {
                return;
            }
            gp0 gp0Var = qp0Var.p;
            if (gp0Var != null) {
                gp0Var.c = true;
                gp0Var.notifyItemInserted(gp0Var.getItemCount());
            }
            bq0 bq0VarD = qp0Var.d();
            Context contextRequireContext = qp0Var.requireContext();
            contextRequireContext.getClass();
            bq0VarD.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new g4(bq0VarD, contextRequireContext, null, 15), 2);
        }
    }
}

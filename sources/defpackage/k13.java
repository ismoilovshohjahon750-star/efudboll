package defpackage;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k13 extends RecyclerView.OnScrollListener {
    public final /* synthetic */ u13 a;

    public k13(u13 u13Var) {
        this.a = u13Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        recyclerView.getClass();
        u13 u13Var = this.a;
        String str = u13Var.q.p;
        if (str != null && str.length() != 0) {
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
            if (linearLayoutManager != null) {
                if (linearLayoutManager.findFirstVisibleItemPosition() == 0) {
                    u13Var.a().v.setVisibility(4);
                } else {
                    u13Var.a().v.setVisibility(0);
                }
            }
        }
        if (i2 <= 0 || u13Var.f().e || recyclerView.getLayoutManager() == null) {
            return;
        }
        RecyclerView.LayoutManager layoutManager2 = recyclerView.getLayoutManager();
        layoutManager2.getClass();
        int childCount = layoutManager2.getChildCount();
        RecyclerView.LayoutManager layoutManager3 = recyclerView.getLayoutManager();
        layoutManager3.getClass();
        int itemCount = layoutManager3.getItemCount();
        RecyclerView.LayoutManager layoutManager4 = recyclerView.getLayoutManager();
        layoutManager4.getClass();
        int iFindFirstVisibleItemPosition = ((LinearLayoutManager) layoutManager4).findFirstVisibleItemPosition();
        if (u13Var.f().f || childCount + iFindFirstVisibleItemPosition < itemCount - 10 || u13Var.getContext() == null) {
            return;
        }
        a23 a23VarF = u13Var.f();
        Context contextRequireContext = u13Var.requireContext();
        contextRequireContext.getClass();
        tu tuVar = u13Var.q;
        a23VarF.getClass();
        tuVar.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(a23VarF);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new z13(a23VarF, contextRequireContext, tuVar, null, 1), 2);
    }
}

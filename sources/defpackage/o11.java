package defpackage;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o11 extends RecyclerView.OnScrollListener {
    public final /* synthetic */ p11 a;

    public o11(p11 p11Var) {
        this.a = p11Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        recyclerView.getClass();
        if (i2 > 0) {
            p11 p11Var = this.a;
            if (p11Var.e().f || !p11Var.e().g || recyclerView.canScrollVertically(1)) {
                return;
            }
            s11 s11VarE = p11Var.e();
            Context contextRequireContext = p11Var.requireContext();
            contextRequireContext.getClass();
            s11VarE.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(s11VarE);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new r11(s11VarE, contextRequireContext, null, 0), 2);
        }
    }
}

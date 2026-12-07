package defpackage;

import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.PublicListActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k82 extends RecyclerView.OnScrollListener {
    public final /* synthetic */ LinearLayoutManager a;
    public final /* synthetic */ PublicListActivity b;

    public k82(LinearLayoutManager linearLayoutManager, PublicListActivity publicListActivity) {
        this.a = linearLayoutManager;
        this.b = publicListActivity;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        recyclerView.getClass();
        if (i2 > 0) {
            LinearLayoutManager linearLayoutManager = this.a;
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int childCount = linearLayoutManager.getChildCount();
            int itemCount = linearLayoutManager.getItemCount();
            int i3 = PublicListActivity.m0;
            PublicListActivity publicListActivity = this.b;
            if (publicListActivity.X0().e || publicListActivity.X0().d || childCount + iFindFirstVisibleItemPosition < itemCount) {
                return;
            }
            zd3 zd3Var = publicListActivity.k0;
            zd3Var.getClass();
            zd3Var.a(true);
            o82 o82VarX0 = publicListActivity.X0();
            o82VarX0.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(o82VarX0);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new kn1(o82VarX0, publicListActivity, (w20) null, 16), 2);
        }
    }
}

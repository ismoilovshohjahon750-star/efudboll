package defpackage;

import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.FollowListActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qv0 extends RecyclerView.OnScrollListener {
    public final /* synthetic */ LinearLayoutManager a;
    public final /* synthetic */ FollowListActivity b;
    public final /* synthetic */ int c;
    public final /* synthetic */ String d;

    public qv0(LinearLayoutManager linearLayoutManager, FollowListActivity followListActivity, int i, String str) {
        this.a = linearLayoutManager;
        this.b = followListActivity;
        this.c = i;
        this.d = str;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        recyclerView.getClass();
        if (i2 > 0) {
            LinearLayoutManager linearLayoutManager = this.a;
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int childCount = linearLayoutManager.getChildCount();
            int itemCount = linearLayoutManager.getItemCount();
            int i3 = FollowListActivity.b0;
            FollowListActivity followListActivity = this.b;
            if (followListActivity.E0().h || !followListActivity.E0().g || childCount + iFindFirstVisibleItemPosition < itemCount) {
                return;
            }
            wv0 wv0Var = followListActivity.Z;
            if (wv0Var != null) {
                wv0Var.c = true;
                wv0Var.notifyItemInserted(wv0Var.getItemCount());
            }
            w20 w20Var = null;
            String str = this.d;
            int i4 = this.c;
            if (i4 == 1) {
                aw0 aw0VarE0 = followListActivity.E0();
                aw0VarE0.getClass();
                str.getClass();
                u60 viewModelScope = ViewModelKt.getViewModelScope(aw0VarE0);
                ge0 ge0Var = gh0.a;
                ck3.D(viewModelScope, ee0.a, null, new zv0(aw0VarE0, followListActivity, str, w20Var, 0), 2);
                return;
            }
            if (i4 == 2) {
                aw0 aw0VarE1 = followListActivity.E0();
                aw0VarE1.getClass();
                str.getClass();
                u60 viewModelScope2 = ViewModelKt.getViewModelScope(aw0VarE1);
                ge0 ge0Var2 = gh0.a;
                ck3.D(viewModelScope2, ee0.a, null, new zv0(aw0VarE1, followListActivity, str, w20Var, 1), 2);
            }
        }
    }
}

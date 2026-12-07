package defpackage;

import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.UserCommentsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jc3 extends RecyclerView.OnScrollListener {
    public final /* synthetic */ LinearLayoutManager a;
    public final /* synthetic */ UserCommentsActivity b;

    public jc3(LinearLayoutManager linearLayoutManager, UserCommentsActivity userCommentsActivity) {
        this.a = linearLayoutManager;
        this.b = userCommentsActivity;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        recyclerView.getClass();
        if (i2 > 0) {
            LinearLayoutManager linearLayoutManager = this.a;
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int childCount = linearLayoutManager.getChildCount();
            int itemCount = linearLayoutManager.getItemCount();
            int i3 = UserCommentsActivity.b0;
            UserCommentsActivity userCommentsActivity = this.b;
            if (userCommentsActivity.E0().h || ((Boolean) userCommentsActivity.E0().f.getValue()).booleanValue() || childCount + iFindFirstVisibleItemPosition < itemCount) {
                return;
            }
            pc3 pc3Var = userCommentsActivity.Z;
            if (pc3Var != null) {
                pc3Var.c = true;
                pc3Var.notifyItemInserted(pc3Var.getItemCount());
            }
            rc3 rc3VarE0 = userCommentsActivity.E0();
            rc3VarE0.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(rc3VarE0);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new k63(rc3VarE0, userCommentsActivity, null, 4), 2);
        }
    }
}

package defpackage;

import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.RecommendedActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ub2 extends RecyclerView.OnScrollListener {
    public final /* synthetic */ LinearLayoutManager a;
    public final /* synthetic */ RecommendedActivity b;

    public ub2(LinearLayoutManager linearLayoutManager, RecommendedActivity recommendedActivity) {
        this.a = linearLayoutManager;
        this.b = recommendedActivity;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        recyclerView.getClass();
        if (i2 > 0) {
            LinearLayoutManager linearLayoutManager = this.a;
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int childCount = linearLayoutManager.getChildCount();
            int itemCount = linearLayoutManager.getItemCount();
            int i3 = RecommendedActivity.o0;
            RecommendedActivity recommendedActivity = this.b;
            if (recommendedActivity.X0().f || recommendedActivity.X0().e || childCount + iFindFirstVisibleItemPosition < itemCount) {
                return;
            }
            zd3 zd3Var = recommendedActivity.k0;
            zd3Var.getClass();
            zd3Var.a(true);
            ec2 ec2VarX0 = recommendedActivity.X0();
            ec2VarX0.getClass();
            ec2VarX0.h = ck3.D(ViewModelKt.getViewModelScope(ec2VarX0), null, null, new dc2(ec2VarX0, recommendedActivity, null, 1), 3);
        }
    }
}

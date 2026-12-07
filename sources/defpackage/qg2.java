package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.ReviewsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qg2 extends RecyclerView.OnScrollListener {
    public final /* synthetic */ ReviewsActivity a;

    public qg2(ReviewsActivity reviewsActivity) {
        this.a = reviewsActivity;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        recyclerView.getClass();
        if (recyclerView.canScrollVertically(1)) {
            return;
        }
        int i3 = ReviewsActivity.c0;
        ReviewsActivity reviewsActivity = this.a;
        if (reviewsActivity.F0().n || !reviewsActivity.F0().m) {
            return;
        }
        reviewsActivity.F0().n = true;
        hg2 hg2Var = reviewsActivity.Z;
        if (hg2Var != null) {
            hg2Var.c = true;
            hg2Var.notifyItemInserted(hg2Var.getItemCount());
        }
        reviewsActivity.E0();
    }
}

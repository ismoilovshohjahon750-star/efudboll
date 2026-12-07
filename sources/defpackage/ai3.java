package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.WishlistActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ai3 extends RecyclerView.OnScrollListener {
    public final /* synthetic */ LinearLayoutManager a;
    public final /* synthetic */ WishlistActivity b;

    public ai3(LinearLayoutManager linearLayoutManager, WishlistActivity wishlistActivity) {
        this.a = linearLayoutManager;
        this.b = wishlistActivity;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        recyclerView.getClass();
        if (i2 > 0) {
            LinearLayoutManager linearLayoutManager = this.a;
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int childCount = linearLayoutManager.getChildCount();
            int itemCount = linearLayoutManager.getItemCount();
            int i3 = WishlistActivity.o0;
            WishlistActivity wishlistActivity = this.b;
            if (wishlistActivity.X0().d || wishlistActivity.X0().c || childCount + iFindFirstVisibleItemPosition < itemCount) {
                return;
            }
            zd3 zd3Var = wishlistActivity.k0;
            zd3Var.getClass();
            zd3Var.a(true);
            wishlistActivity.X0().a(wishlistActivity);
        }
    }
}

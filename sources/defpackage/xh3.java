package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.result.ActivityResultLauncher;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.WishlistActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.UptodownAppBarLayout;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xh3 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ WishlistActivity b;

    public /* synthetic */ xh3(WishlistActivity wishlistActivity, int i) {
        this.a = i;
        this.b = wishlistActivity;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        WishlistActivity wishlistActivity = this.b;
        switch (i) {
            case 0:
                int i2 = WishlistActivity.o0;
                View viewInflate = wishlistActivity.getLayoutInflater().inflate(R.layout.wishlist_activity, (ViewGroup) null, false);
                int i3 = R.id.abl_toolbar_wishlist;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_wishlist)) != null) {
                    i3 = R.id.loading_view_wishlist;
                    View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_wishlist);
                    if (viewFindChildViewById != null) {
                        i3 = R.id.rv_wishlist;
                        RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.rv_wishlist);
                        if (recyclerView != null) {
                            i3 = R.id.toolbar_wishlist;
                            Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_wishlist);
                            if (toolbar != null) {
                                i3 = R.id.tv_explore_wishlist;
                                UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_explore_wishlist);
                                if (uptodownTextView != null) {
                                    i3 = R.id.tv_no_items_wishlist;
                                    UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_no_items_wishlist);
                                    if (uptodownTextView2 != null) {
                                        i3 = R.id.tv_title_wishlist;
                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_wishlist)) != null) {
                                            return new ei3((CoordinatorLayout) viewInflate, viewFindChildViewById, recyclerView, toolbar, uptodownTextView, uptodownTextView2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i3)));
                return null;
            case 1:
                int i4 = WishlistActivity.o0;
                Intent intent = new Intent(wishlistActivity, (Class<?>) LoginActivity.class);
                ActivityResultLauncher activityResultLauncher = wishlistActivity.n0;
                ea3 ea3Var = UptodownApp.N;
                activityResultLauncher.launch(intent, ea3.b(wishlistActivity));
                AlertDialog alertDialog = wishlistActivity.I;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                return s73Var;
            default:
                int i5 = WishlistActivity.o0;
                wishlistActivity.finish();
                return s73Var;
        }
    }
}

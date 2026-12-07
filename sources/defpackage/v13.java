package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.appbar.AppBarLayout;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class v13 implements ViewBinding {
    public final CoordinatorLayout a;
    public final ImageView b;
    public final ImageView p;
    public final View q;
    public final RecyclerView r;
    public final RelativeLayout s;
    public final Toolbar t;
    public final UptodownTextView u;
    public final UptodownTextView v;

    public v13(CoordinatorLayout coordinatorLayout, ImageView imageView, ImageView imageView2, View view, RecyclerView recyclerView, RelativeLayout relativeLayout, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2) {
        this.a = coordinatorLayout;
        this.b = imageView;
        this.p = imageView2;
        this.q = view;
        this.r = recyclerView;
        this.s = relativeLayout;
        this.t = toolbar;
        this.u = uptodownTextView;
        this.v = uptodownTextView2;
    }

    public static v13 a(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.top_by_category_fragment, (ViewGroup) null, false);
        int i = R.id.abl_toolbar_top_by_cat;
        if (((AppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_top_by_cat)) != null) {
            i = R.id.iv_fav_top_by_cat;
            ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_fav_top_by_cat);
            if (imageView != null) {
                i = R.id.iv_share_top_by_cat;
                ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_share_top_by_cat);
                if (imageView2 != null) {
                    i = R.id.ll_cat_actions;
                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_cat_actions)) != null) {
                        i = R.id.loading_view_top_by_cat_fragment;
                        View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_top_by_cat_fragment);
                        if (viewFindChildViewById != null) {
                            i = R.id.recyclerview_top_cat;
                            RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.recyclerview_top_cat);
                            if (recyclerView != null) {
                                i = R.id.rl_no_data_top_cat;
                                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_no_data_top_cat);
                                if (relativeLayout != null) {
                                    i = R.id.toolbar_top_by_cat;
                                    Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_top_by_cat);
                                    if (toolbar != null) {
                                        i = R.id.tv_no_data_top_cat;
                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_no_data_top_cat)) != null) {
                                            i = R.id.tv_reload_top_by_category_fragment;
                                            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_reload_top_by_category_fragment);
                                            if (uptodownTextView != null) {
                                                i = R.id.tv_toolbar_title_top_by_cat;
                                                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_toolbar_title_top_by_cat);
                                                if (uptodownTextView2 != null) {
                                                    return new v13((CoordinatorLayout) viewInflate, imageView, imageView2, viewFindChildViewById, recyclerView, relativeLayout, toolbar, uptodownTextView, uptodownTextView2);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}

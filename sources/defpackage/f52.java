package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.activities.PreregistrationActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.UptodownAppBarLayout;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f52 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ PreregistrationActivity b;

    public /* synthetic */ f52(PreregistrationActivity preregistrationActivity, int i) {
        this.a = i;
        this.b = preregistrationActivity;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        PreregistrationActivity preregistrationActivity = this.b;
        switch (i) {
            case 0:
                int i2 = PreregistrationActivity.c0;
                View viewInflate = preregistrationActivity.getLayoutInflater().inflate(R.layout.preregistration_activity, (ViewGroup) null, false);
                int i3 = R.id.abl_toolbar_upcoming_releases;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_upcoming_releases)) != null) {
                    i3 = R.id.fl_top_by_cat_upcoming_releases;
                    FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(viewInflate, R.id.fl_top_by_cat_upcoming_releases);
                    if (frameLayout != null) {
                        i3 = R.id.ll_upcoming_releases;
                        if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_upcoming_releases)) != null) {
                            i3 = R.id.loading_view_upcoming_releases;
                            View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_upcoming_releases);
                            if (viewFindChildViewById != null) {
                                i3 = R.id.nsv_upcoming_releases;
                                if (((NestedScrollView) ViewBindings.findChildViewById(viewInflate, R.id.nsv_upcoming_releases)) != null) {
                                    i3 = R.id.rv_upcoming_releases;
                                    RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.rv_upcoming_releases);
                                    if (recyclerView != null) {
                                        i3 = R.id.toolbar_upcoming_releases;
                                        Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_upcoming_releases);
                                        if (toolbar != null) {
                                            i3 = R.id.tv_discover_upcoming_releases;
                                            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_discover_upcoming_releases);
                                            if (uptodownTextView != null) {
                                                i3 = R.id.tv_no_items_upcoming_releases;
                                                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_no_items_upcoming_releases);
                                                if (uptodownTextView2 != null) {
                                                    i3 = R.id.tv_title_upcoming_releases;
                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_upcoming_releases)) != null) {
                                                        return new j52((CoordinatorLayout) viewInflate, frameLayout, viewFindChildViewById, recyclerView, toolbar, uptodownTextView, uptodownTextView2);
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
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i3)));
                return null;
            default:
                int i4 = PreregistrationActivity.c0;
                o52 o52Var = (o52) preregistrationActivity.X.getValue();
                o52Var.getClass();
                u60 viewModelScope = ViewModelKt.getViewModelScope(o52Var);
                ge0 ge0Var = gh0.a;
                ck3.D(viewModelScope, ee0.a, null, new am1(o52Var, true, preregistrationActivity, (w20) null), 2);
                preregistrationActivity.setResult(2);
                return s73.a;
        }
    }
}

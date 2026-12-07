package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.activities.Updates;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.UptodownAppBarLayout;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h83 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Updates b;

    public /* synthetic */ h83(Updates updates, int i) {
        this.a = i;
        this.b = updates;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Updates updates = this.b;
        switch (i) {
            case 0:
                int i2 = Updates.x0;
                View viewInflate = updates.getLayoutInflater().inflate(R.layout.updates, (ViewGroup) null, false);
                int i3 = R.id.abl_toolbar_updates;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_updates)) != null) {
                    i3 = R.id.loading_view_updates;
                    View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_updates);
                    if (viewFindChildViewById != null) {
                        i3 = R.id.pb_update_all;
                        ProgressBar progressBar = (ProgressBar) ViewBindings.findChildViewById(viewInflate, R.id.pb_update_all);
                        if (progressBar != null) {
                            i3 = R.id.rl_bottom_box_download_button_updates;
                            RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_bottom_box_download_button_updates);
                            if (relativeLayout != null) {
                                i3 = R.id.rl_bottom_box_shadow;
                                RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_bottom_box_shadow);
                                if (relativeLayout2 != null) {
                                    i3 = R.id.rl_update_all_progress_bottom;
                                    RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_update_all_progress_bottom);
                                    if (relativeLayout3 != null) {
                                        i3 = R.id.rv_updates;
                                        RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.rv_updates);
                                        if (recyclerView != null) {
                                            i3 = R.id.srl_updates;
                                            SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) ViewBindings.findChildViewById(viewInflate, R.id.srl_updates);
                                            if (swipeRefreshLayout != null) {
                                                i3 = R.id.toolbar_updates;
                                                Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_updates);
                                                if (toolbar != null) {
                                                    i3 = R.id.tv_cancel_update_all;
                                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_cancel_update_all);
                                                    if (uptodownTextView != null) {
                                                        i3 = R.id.tv_description_update_all;
                                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_description_update_all);
                                                        if (uptodownTextView2 != null) {
                                                            i3 = R.id.tv_install_all_updates;
                                                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_install_all_updates);
                                                            if (uptodownTextView3 != null) {
                                                                i3 = R.id.tv_toolbar_title_updates;
                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_toolbar_title_updates)) != null) {
                                                                    return new f93((CoordinatorLayout) viewInflate, viewFindChildViewById, progressBar, relativeLayout, relativeLayout2, relativeLayout3, recyclerView, swipeRefreshLayout, toolbar, uptodownTextView, uptodownTextView2, uptodownTextView3);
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
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i3)));
                return null;
            default:
                updates.finish();
                return s73.a;
        }
    }
}

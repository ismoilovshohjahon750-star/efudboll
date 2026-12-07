package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.result.ActivityResultLauncher;
import androidx.appcompat.widget.SwitchCompat;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.RecommendedActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.UptodownAppBarLayout;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rb2 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ RecommendedActivity b;

    public /* synthetic */ rb2(RecommendedActivity recommendedActivity, int i) {
        this.a = i;
        this.b = recommendedActivity;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        RecommendedActivity recommendedActivity = this.b;
        switch (i) {
            case 0:
                int i2 = RecommendedActivity.o0;
                recommendedActivity.finish();
                return s73Var;
            case 1:
                int i3 = RecommendedActivity.o0;
                View viewInflate = recommendedActivity.getLayoutInflater().inflate(R.layout.recommended_activity, (ViewGroup) null, false);
                int i4 = R.id.abl_toolbar_recommended;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_recommended)) != null) {
                    i4 = R.id.loading_view_recommended;
                    View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_recommended);
                    if (viewFindChildViewById != null) {
                        i4 = R.id.rv_recommended;
                        RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.rv_recommended);
                        if (recyclerView != null) {
                            i4 = R.id.s_list_state_recommended;
                            SwitchCompat switchCompat = (SwitchCompat) ViewBindings.findChildViewById(viewInflate, R.id.s_list_state_recommended);
                            if (switchCompat != null) {
                                i4 = R.id.toolbar_recommended;
                                Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_recommended);
                                if (toolbar != null) {
                                    i4 = R.id.tv_explore_recommended;
                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_explore_recommended);
                                    if (uptodownTextView != null) {
                                        i4 = R.id.tv_list_state_recommended;
                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_list_state_recommended);
                                        if (uptodownTextView2 != null) {
                                            i4 = R.id.tv_no_items_recommended;
                                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_no_items_recommended);
                                            if (uptodownTextView3 != null) {
                                                i4 = R.id.tv_title_recommended;
                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_recommended)) != null) {
                                                    return new zb2((CoordinatorLayout) viewInflate, viewFindChildViewById, recyclerView, switchCompat, toolbar, uptodownTextView, uptodownTextView2, uptodownTextView3);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i4)));
                return null;
            default:
                int i5 = RecommendedActivity.o0;
                Intent intent = new Intent(recommendedActivity, (Class<?>) LoginActivity.class);
                ActivityResultLauncher activityResultLauncher = recommendedActivity.m0;
                ea3 ea3Var = UptodownApp.N;
                activityResultLauncher.launch(intent, ea3.b(recommendedActivity));
                AlertDialog alertDialog = recommendedActivity.I;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                return s73Var;
        }
    }
}

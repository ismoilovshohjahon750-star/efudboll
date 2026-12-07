package defpackage;

import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.activities.MyStatsActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.UptodownAppBarLayout;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ru1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MyStatsActivity b;

    public /* synthetic */ ru1(MyStatsActivity myStatsActivity, int i) {
        this.a = i;
        this.b = myStatsActivity;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        MyStatsActivity myStatsActivity = this.b;
        switch (i) {
            case 0:
                int i2 = MyStatsActivity.a0;
                View viewInflate = myStatsActivity.getLayoutInflater().inflate(R.layout.my_stats_activity, (ViewGroup) null, false);
                int i3 = R.id.abl_toolbar_my_stats;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_my_stats)) != null) {
                    i3 = R.id.iv_user_avatar_my_stats;
                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_user_avatar_my_stats);
                    if (imageView != null) {
                        i3 = R.id.ll_header_my_stats;
                        if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_header_my_stats)) != null) {
                            i3 = R.id.ll_installation_box_my_stats;
                            if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_installation_box_my_stats)) != null) {
                                i3 = R.id.loading_view_my_stats;
                                View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_my_stats);
                                if (viewFindChildViewById != null) {
                                    i3 = R.id.nsv_my_stats;
                                    NestedScrollView nestedScrollView = (NestedScrollView) ViewBindings.findChildViewById(viewInflate, R.id.nsv_my_stats);
                                    if (nestedScrollView != null) {
                                        i3 = R.id.toolbar_my_stats;
                                        Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_my_stats);
                                        if (toolbar != null) {
                                            i3 = R.id.tv_data_collected_label_my_stats;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_data_collected_label_my_stats)) != null) {
                                                i3 = R.id.tv_installations_label_my_stats;
                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_installations_label_my_stats)) != null) {
                                                    i3 = R.id.tv_installations_value_my_stats;
                                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_installations_value_my_stats);
                                                    if (uptodownTextView != null) {
                                                        i3 = R.id.tv_likes_given_label_my_stats;
                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_likes_given_label_my_stats)) != null) {
                                                            i3 = R.id.tv_likes_given_value_my_stats;
                                                            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_likes_given_value_my_stats);
                                                            if (uptodownTextView2 != null) {
                                                                i3 = R.id.tv_likes_label_my_stats;
                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_likes_label_my_stats)) != null) {
                                                                    i3 = R.id.tv_likes_value_my_stats;
                                                                    UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_likes_value_my_stats);
                                                                    if (uptodownTextView3 != null) {
                                                                        i3 = R.id.tv_preregistrations_given_label_my_stats;
                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_preregistrations_given_label_my_stats)) != null) {
                                                                            i3 = R.id.tv_preregistrations_given_value_my_stats;
                                                                            UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_preregistrations_given_value_my_stats);
                                                                            if (uptodownTextView4 != null) {
                                                                                i3 = R.id.tv_replies_given_label_my_stats;
                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_replies_given_label_my_stats)) != null) {
                                                                                    i3 = R.id.tv_replies_given_value_my_stats;
                                                                                    UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_replies_given_value_my_stats);
                                                                                    if (uptodownTextView5 != null) {
                                                                                        i3 = R.id.tv_replies_label_my_stats;
                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_replies_label_my_stats)) != null) {
                                                                                            i3 = R.id.tv_replies_value_my_stats;
                                                                                            UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_replies_value_my_stats);
                                                                                            if (uptodownTextView6 != null) {
                                                                                                i3 = R.id.tv_reviews_label_my_stats;
                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_reviews_label_my_stats)) != null) {
                                                                                                    i3 = R.id.tv_reviews_value_my_stats;
                                                                                                    UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_reviews_value_my_stats);
                                                                                                    if (uptodownTextView7 != null) {
                                                                                                        i3 = R.id.tv_time_my_stats;
                                                                                                        UptodownTextView uptodownTextView8 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_time_my_stats);
                                                                                                        if (uptodownTextView8 != null) {
                                                                                                            i3 = R.id.tv_toolbar_my_stats;
                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_toolbar_my_stats)) != null) {
                                                                                                                i3 = R.id.tv_total_downloads_title_my_stats;
                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_total_downloads_title_my_stats)) != null) {
                                                                                                                    i3 = R.id.tv_total_downloads_value_my_stats;
                                                                                                                    UptodownTextView uptodownTextView9 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_total_downloads_value_my_stats);
                                                                                                                    if (uptodownTextView9 != null) {
                                                                                                                        i3 = R.id.tv_updates_label_my_stats;
                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_updates_label_my_stats)) != null) {
                                                                                                                            i3 = R.id.tv_updates_value_my_stats;
                                                                                                                            UptodownTextView uptodownTextView10 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_updates_value_my_stats);
                                                                                                                            if (uptodownTextView10 != null) {
                                                                                                                                i3 = R.id.tv_usetime_my_stats;
                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_usetime_my_stats)) != null) {
                                                                                                                                    return new uu1((CoordinatorLayout) viewInflate, imageView, viewFindChildViewById, nestedScrollView, toolbar, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5, uptodownTextView6, uptodownTextView7, uptodownTextView8, uptodownTextView9, uptodownTextView10);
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
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i3)));
                return null;
            case 1:
                myStatsActivity.Z.launch(new Intent("android.settings.USAGE_ACCESS_SETTINGS"));
                return s73Var;
            default:
                int i4 = MyStatsActivity.a0;
                myStatsActivity.finish();
                return s73Var;
        }
    }
}

package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.foundation.gestures.Scrollable2DNode;
import androidx.compose.material3.internal.PredictiveBackState;
import androidx.compose.runtime.saveable.SaveableStateRegistryWrapper;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import androidx.compose.ui.input.nestedscroll.NestedScrollNode;
import androidx.compose.ui.layout.OnVisibilityChangedNode;
import androidx.compose.ui.modifier.ModifierLocalManager;
import androidx.compose.ui.spatial.RectManager;
import androidx.compose.ui.window.PopupLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.savedstate.SavedStateRegistryController;
import androidx.savedstate.SavedStateRegistryOwner;
import androidx.viewbinding.ViewBindings;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.utils.PruneWorkRunnableKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MoreInfo;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.NotificationsRegistryActivity;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.OrganizationActivity;
import com.uptodown.activities.PasswordEditActivity;
import com.uptodown.activities.PasswordRecoveryActivity;
import com.uptodown.activities.PublicListActivity;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.activities.RepliesActivity;
import com.uptodown.activities.ReviewsActivity;
import com.uptodown.activities.RollbackActivity;
import com.uptodown.activities.SearchActivity;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.util.views.UsernameTextView;
import com.uptodown.views.FullWidthImageView;
import com.uptodown.views.InstantAutoCompleteTextView;
import com.uptodown.views.UptodownAppBarLayout;
import java.io.File;
import java.io.IOException;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class er1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ er1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final Object a() {
        ReviewsActivity reviewsActivity = (ReviewsActivity) this.b;
        int i = ReviewsActivity.c0;
        View viewInflate = reviewsActivity.getLayoutInflater().inflate(R.layout.reviews_activity, (ViewGroup) null, false);
        int i2 = R.id.abl_toolbar_reviews;
        if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_reviews)) != null) {
            i2 = R.id.et_review;
            UptodownEditText uptodownEditText = (UptodownEditText) ViewBindings.findChildViewById(viewInflate, R.id.et_review);
            if (uptodownEditText != null) {
                i2 = R.id.iv_app_icon_reviews;
                ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_app_icon_reviews);
                if (imageView != null) {
                    i2 = R.id.iv_send_review;
                    ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_send_review);
                    if (imageView2 != null) {
                        i2 = R.id.iv_star1_reviews;
                        ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star1_reviews);
                        if (imageView3 != null) {
                            i2 = R.id.iv_star2_reviews;
                            ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star2_reviews);
                            if (imageView4 != null) {
                                i2 = R.id.iv_star3_reviews;
                                ImageView imageView5 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star3_reviews);
                                if (imageView5 != null) {
                                    i2 = R.id.iv_star4_reviews;
                                    ImageView imageView6 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star4_reviews);
                                    if (imageView6 != null) {
                                        i2 = R.id.iv_star5_reviews;
                                        ImageView imageView7 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star5_reviews);
                                        if (imageView7 != null) {
                                            i2 = R.id.ll_bottom_box_review;
                                            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_bottom_box_review);
                                            if (linearLayout != null) {
                                                i2 = R.id.ll_order_reviews;
                                                LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_order_reviews);
                                                if (linearLayout2 != null) {
                                                    i2 = R.id.loading_view_reviews;
                                                    View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_reviews);
                                                    if (viewFindChildViewById != null) {
                                                        i2 = R.id.rl_bottom_box_shadow;
                                                        if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_bottom_box_shadow)) != null) {
                                                            i2 = R.id.rl_header_reviews;
                                                            if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_header_reviews)) != null) {
                                                                i2 = R.id.rv_reviews;
                                                                RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.rv_reviews);
                                                                if (recyclerView != null) {
                                                                    i2 = R.id.toolbar_reviews;
                                                                    Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_reviews);
                                                                    if (toolbar != null) {
                                                                        i2 = R.id.tv_app_author_reviews;
                                                                        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_author_reviews);
                                                                        if (uptodownTextView != null) {
                                                                            i2 = R.id.tv_app_name_reviews;
                                                                            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name_reviews);
                                                                            if (uptodownTextView2 != null) {
                                                                                i2 = R.id.tv_app_version_reviews;
                                                                                UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_version_reviews);
                                                                                if (uptodownTextView3 != null) {
                                                                                    i2 = R.id.tv_no_data_review;
                                                                                    UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_no_data_review);
                                                                                    if (uptodownTextView4 != null) {
                                                                                        i2 = R.id.tv_order_by_best_reviews;
                                                                                        UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_order_by_best_reviews);
                                                                                        if (uptodownTextView5 != null) {
                                                                                            i2 = R.id.tv_order_by_date_reviews;
                                                                                            UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_order_by_date_reviews);
                                                                                            if (uptodownTextView6 != null) {
                                                                                                i2 = R.id.tv_order_by_most_reviews;
                                                                                                UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_order_by_most_reviews);
                                                                                                if (uptodownTextView7 != null) {
                                                                                                    i2 = R.id.tv_toolbar_reviews;
                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_toolbar_reviews)) != null) {
                                                                                                        return new vg2((CoordinatorLayout) viewInflate, uptodownEditText, imageView, imageView2, imageView3, imageView4, imageView5, imageView6, imageView7, linearLayout, linearLayout2, viewFindChildViewById, recyclerView, toolbar, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5, uptodownTextView6, uptodownTextView7);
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
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
        return null;
    }

    private final Object b() {
        SearchActivity searchActivity = (SearchActivity) this.b;
        int i = SearchActivity.i0;
        View viewInflate = searchActivity.getLayoutInflater().inflate(R.layout.search_activity, (ViewGroup) null, false);
        int i2 = R.id.abl_toolbar_search;
        if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_search)) != null) {
            i2 = R.id.fl_category_search_activity;
            if (((FrameLayout) ViewBindings.findChildViewById(viewInflate, R.id.fl_category_search_activity)) != null) {
                i2 = R.id.include_search_bar;
                View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.include_search_bar);
                if (viewFindChildViewById != null) {
                    int i3 = R.id.actv_search_bar;
                    InstantAutoCompleteTextView instantAutoCompleteTextView = (InstantAutoCompleteTextView) ViewBindings.findChildViewById(viewFindChildViewById, R.id.actv_search_bar);
                    if (instantAutoCompleteTextView != null) {
                        i3 = R.id.iv_back_search_bar;
                        if (((ImageView) ViewBindings.findChildViewById(viewFindChildViewById, R.id.iv_back_search_bar)) != null) {
                            i3 = R.id.iv_delete_search_bar;
                            ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById, R.id.iv_delete_search_bar);
                            if (imageView != null) {
                                i3 = R.id.iv_voice_search_bar;
                                ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById, R.id.iv_voice_search_bar);
                                if (imageView2 != null) {
                                    i3 = R.id.rl_options_search_bar;
                                    if (((RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById, R.id.rl_options_search_bar)) != null) {
                                        do2 do2Var = new do2((RelativeLayout) viewFindChildViewById, instantAutoCompleteTextView, imageView, imageView2, 12);
                                        i2 = R.id.ll_sections_search_activity;
                                        if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_sections_search_activity)) != null) {
                                            i2 = R.id.loading_view_search;
                                            View viewFindChildViewById2 = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_search);
                                            if (viewFindChildViewById2 != null) {
                                                i2 = R.id.rv_search_activity;
                                                RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.rv_search_activity);
                                                if (recyclerView != null) {
                                                    i2 = R.id.tv_apps_search_activity;
                                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_apps_search_activity);
                                                    if (uptodownTextView != null) {
                                                        i2 = R.id.tv_categories_search_activity;
                                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_categories_search_activity);
                                                        if (uptodownTextView2 != null) {
                                                            i2 = R.id.tv_msg_search_activity;
                                                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_msg_search_activity);
                                                            if (uptodownTextView3 != null) {
                                                                return new gk2((CoordinatorLayout) viewInflate, do2Var, viewFindChildViewById2, recyclerView, uptodownTextView, uptodownTextView2, uptodownTextView3);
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
                    qj3.h("Missing required view with ID: ".concat(viewFindChildViewById.getResources().getResourceName(i3)));
                    return null;
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
        return null;
    }

    @Override // defpackage.zw0
    public final Object invoke() throws IOException {
        int iB0;
        t12 t12Var;
        t12 t12Var2;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ModifierLocalManager.invalidate$lambda$0((ModifierLocalManager) obj);
            case 1:
                int i2 = MoreInfo.b0;
                View viewInflate = ((MoreInfo) obj).getLayoutInflater().inflate(R.layout.more_info, (ViewGroup) null, false);
                int i3 = R.id.abl_toolbar_more_info;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_more_info)) != null) {
                    i3 = R.id.iv_lang_plus_minus_more_info;
                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_lang_plus_minus_more_info);
                    if (imageView != null) {
                        i3 = R.id.ll_basic_section_more_info;
                        if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_basic_section_more_info)) != null) {
                            i3 = R.id.ll_contact_section_more_info;
                            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_contact_section_more_info);
                            if (linearLayout != null) {
                                i3 = R.id.ll_distribution_model_section_more_info;
                                if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_distribution_model_section_more_info)) != null) {
                                    i3 = R.id.ll_download_section_more_info;
                                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_download_section_more_info)) != null) {
                                        i3 = R.id.ll_languages_list;
                                        LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_languages_list);
                                        if (linearLayout2 != null) {
                                            i3 = R.id.ll_more_info;
                                            if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_more_info)) != null) {
                                                i3 = R.id.ll_security_section_more_info;
                                                if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_security_section_more_info)) != null) {
                                                    i3 = R.id.ll_technical_section_more_info;
                                                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_technical_section_more_info)) != null) {
                                                        i3 = R.id.loading_view_more_info;
                                                        View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_more_info);
                                                        if (viewFindChildViewById != null) {
                                                            i3 = R.id.rl_abis_more_info;
                                                            RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_abis_more_info);
                                                            if (relativeLayout != null) {
                                                                i3 = R.id.rl_author_more_info;
                                                                RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_author_more_info);
                                                                if (relativeLayout2 != null) {
                                                                    i3 = R.id.rl_build_number_more_info;
                                                                    RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_build_number_more_info);
                                                                    if (relativeLayout3 != null) {
                                                                        i3 = R.id.rl_category_more_info;
                                                                        RelativeLayout relativeLayout4 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_category_more_info);
                                                                        if (relativeLayout4 != null) {
                                                                            i3 = R.id.rl_contact_name_more_info;
                                                                            RelativeLayout relativeLayout5 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_contact_name_more_info);
                                                                            if (relativeLayout5 != null) {
                                                                                i3 = R.id.rl_date_more_info;
                                                                                RelativeLayout relativeLayout6 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_date_more_info);
                                                                                if (relativeLayout6 != null) {
                                                                                    i3 = R.id.rl_device_type_more_info;
                                                                                    RelativeLayout relativeLayout7 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_device_type_more_info);
                                                                                    if (relativeLayout7 != null) {
                                                                                        i3 = R.id.rl_downloads_more_info;
                                                                                        RelativeLayout relativeLayout8 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_downloads_more_info);
                                                                                        if (relativeLayout8 != null) {
                                                                                            i3 = R.id.rl_email_more_info;
                                                                                            RelativeLayout relativeLayout9 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_email_more_info);
                                                                                            if (relativeLayout9 != null) {
                                                                                                i3 = R.id.rl_file_type_more_info;
                                                                                                RelativeLayout relativeLayout10 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_file_type_more_info);
                                                                                                if (relativeLayout10 != null) {
                                                                                                    i3 = R.id.rl_gplay_more_info;
                                                                                                    RelativeLayout relativeLayout11 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_gplay_more_info);
                                                                                                    if (relativeLayout11 != null) {
                                                                                                        i3 = R.id.rl_lang_more_info;
                                                                                                        RelativeLayout relativeLayout12 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_lang_more_info);
                                                                                                        if (relativeLayout12 != null) {
                                                                                                            i3 = R.id.rl_license_more_info;
                                                                                                            RelativeLayout relativeLayout13 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_license_more_info);
                                                                                                            if (relativeLayout13 != null) {
                                                                                                                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) viewInflate;
                                                                                                                i3 = R.id.rl_packagename_more_info;
                                                                                                                RelativeLayout relativeLayout14 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_packagename_more_info);
                                                                                                                if (relativeLayout14 != null) {
                                                                                                                    i3 = R.id.rl_pegi_more_info;
                                                                                                                    RelativeLayout relativeLayout15 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_pegi_more_info);
                                                                                                                    if (relativeLayout15 != null) {
                                                                                                                        i3 = R.id.rl_permissions_more_info;
                                                                                                                        RelativeLayout relativeLayout16 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_permissions_more_info);
                                                                                                                        if (relativeLayout16 != null) {
                                                                                                                            i3 = R.id.rl_pricing_more_info;
                                                                                                                            RelativeLayout relativeLayout17 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_pricing_more_info);
                                                                                                                            if (relativeLayout17 != null) {
                                                                                                                                i3 = R.id.rl_published_warning_more_info;
                                                                                                                                LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_published_warning_more_info);
                                                                                                                                if (linearLayout3 != null) {
                                                                                                                                    i3 = R.id.rl_requirements_more_info;
                                                                                                                                    RelativeLayout relativeLayout18 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_requirements_more_info);
                                                                                                                                    if (relativeLayout18 != null) {
                                                                                                                                        i3 = R.id.rl_sha256_more_info;
                                                                                                                                        RelativeLayout relativeLayout19 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_sha256_more_info);
                                                                                                                                        if (relativeLayout19 != null) {
                                                                                                                                            i3 = R.id.rl_signature_more_info;
                                                                                                                                            RelativeLayout relativeLayout20 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_signature_more_info);
                                                                                                                                            if (relativeLayout20 != null) {
                                                                                                                                                i3 = R.id.rl_size_more_info;
                                                                                                                                                RelativeLayout relativeLayout21 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_size_more_info);
                                                                                                                                                if (relativeLayout21 != null) {
                                                                                                                                                    i3 = R.id.rl_version_more_info;
                                                                                                                                                    RelativeLayout relativeLayout22 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_version_more_info);
                                                                                                                                                    if (relativeLayout22 != null) {
                                                                                                                                                        i3 = R.id.sv_more_info;
                                                                                                                                                        NestedScrollView nestedScrollView = (NestedScrollView) ViewBindings.findChildViewById(viewInflate, R.id.sv_more_info);
                                                                                                                                                        if (nestedScrollView != null) {
                                                                                                                                                            i3 = R.id.toolbar_more_info;
                                                                                                                                                            Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_more_info);
                                                                                                                                                            if (toolbar != null) {
                                                                                                                                                                i3 = R.id.tv_abis_label_more_info;
                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_abis_label_more_info)) != null) {
                                                                                                                                                                    i3 = R.id.tv_abis_more_info;
                                                                                                                                                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_abis_more_info);
                                                                                                                                                                    if (uptodownTextView != null) {
                                                                                                                                                                        i3 = R.id.tv_app_name_more_info;
                                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name_more_info)) != null) {
                                                                                                                                                                            i3 = R.id.tv_author_label_more_info;
                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_author_label_more_info)) != null) {
                                                                                                                                                                                i3 = R.id.tv_author_more_info;
                                                                                                                                                                                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_author_more_info);
                                                                                                                                                                                if (uptodownTextView2 != null) {
                                                                                                                                                                                    i3 = R.id.tv_basic_title_more_info;
                                                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_basic_title_more_info)) != null) {
                                                                                                                                                                                        i3 = R.id.tv_build_number_label_more_info;
                                                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_build_number_label_more_info)) != null) {
                                                                                                                                                                                            i3 = R.id.tv_build_number_more_info;
                                                                                                                                                                                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_build_number_more_info);
                                                                                                                                                                                            if (uptodownTextView3 != null) {
                                                                                                                                                                                                i3 = R.id.tv_category_label_more_info;
                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_category_label_more_info)) != null) {
                                                                                                                                                                                                    i3 = R.id.tv_category_more_info;
                                                                                                                                                                                                    UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_category_more_info);
                                                                                                                                                                                                    if (uptodownTextView4 != null) {
                                                                                                                                                                                                        i3 = R.id.tv_code_label_more_info;
                                                                                                                                                                                                        UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_code_label_more_info);
                                                                                                                                                                                                        if (uptodownTextView5 != null) {
                                                                                                                                                                                                            i3 = R.id.tv_contact_name_label_more_info;
                                                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_contact_name_label_more_info)) != null) {
                                                                                                                                                                                                                i3 = R.id.tv_contact_name_more_info;
                                                                                                                                                                                                                UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_contact_name_more_info);
                                                                                                                                                                                                                if (uptodownTextView6 != null) {
                                                                                                                                                                                                                    i3 = R.id.tv_contact_title_more_info;
                                                                                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_contact_title_more_info)) != null) {
                                                                                                                                                                                                                        i3 = R.id.tv_contain_ads_label_more_info;
                                                                                                                                                                                                                        UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_contain_ads_label_more_info);
                                                                                                                                                                                                                        if (uptodownTextView7 != null) {
                                                                                                                                                                                                                            i3 = R.id.tv_copyright_more_info;
                                                                                                                                                                                                                            UptodownTextView uptodownTextView8 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_copyright_more_info);
                                                                                                                                                                                                                            if (uptodownTextView8 != null) {
                                                                                                                                                                                                                                i3 = R.id.tv_date_label_more_info;
                                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_date_label_more_info)) != null) {
                                                                                                                                                                                                                                    i3 = R.id.tv_date_more_info;
                                                                                                                                                                                                                                    UptodownTextView uptodownTextView9 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_date_more_info);
                                                                                                                                                                                                                                    if (uptodownTextView9 != null) {
                                                                                                                                                                                                                                        i3 = R.id.tv_device_type_label_more_info;
                                                                                                                                                                                                                                        UptodownTextView uptodownTextView10 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_device_type_label_more_info);
                                                                                                                                                                                                                                        if (uptodownTextView10 != null) {
                                                                                                                                                                                                                                            i3 = R.id.tv_device_type_more_info;
                                                                                                                                                                                                                                            UptodownTextView uptodownTextView11 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_device_type_more_info);
                                                                                                                                                                                                                                            if (uptodownTextView11 != null) {
                                                                                                                                                                                                                                                i3 = R.id.tv_distribution_model_title_more_info;
                                                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_distribution_model_title_more_info)) != null) {
                                                                                                                                                                                                                                                    i3 = R.id.tv_download_title_more_info;
                                                                                                                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_download_title_more_info)) != null) {
                                                                                                                                                                                                                                                        i3 = R.id.tv_downloads_label_more_info;
                                                                                                                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_downloads_label_more_info)) != null) {
                                                                                                                                                                                                                                                            i3 = R.id.tv_downloads_more_info;
                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView12 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_downloads_more_info);
                                                                                                                                                                                                                                                            if (uptodownTextView12 != null) {
                                                                                                                                                                                                                                                                i3 = R.id.tv_email_label_more_info;
                                                                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_email_label_more_info)) != null) {
                                                                                                                                                                                                                                                                    i3 = R.id.tv_email_more_info;
                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView13 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_email_more_info);
                                                                                                                                                                                                                                                                    if (uptodownTextView13 != null) {
                                                                                                                                                                                                                                                                        i3 = R.id.tv_file_type_label_more_info;
                                                                                                                                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_file_type_label_more_info)) != null) {
                                                                                                                                                                                                                                                                            i3 = R.id.tv_file_type_more_info;
                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView14 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_file_type_more_info);
                                                                                                                                                                                                                                                                            if (uptodownTextView14 != null) {
                                                                                                                                                                                                                                                                                i3 = R.id.tv_gplay_label_more_info;
                                                                                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_gplay_label_more_info)) != null) {
                                                                                                                                                                                                                                                                                    i3 = R.id.tv_gplay_more_info;
                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView15 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_gplay_more_info);
                                                                                                                                                                                                                                                                                    if (uptodownTextView15 != null) {
                                                                                                                                                                                                                                                                                        i3 = R.id.tv_iaps_label_more_info;
                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView16 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_iaps_label_more_info);
                                                                                                                                                                                                                                                                                        if (uptodownTextView16 != null) {
                                                                                                                                                                                                                                                                                            i3 = R.id.tv_lang_label_more_info;
                                                                                                                                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_lang_label_more_info)) != null) {
                                                                                                                                                                                                                                                                                                i3 = R.id.tv_lang_more_info;
                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView17 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_lang_more_info);
                                                                                                                                                                                                                                                                                                if (uptodownTextView17 != null) {
                                                                                                                                                                                                                                                                                                    i3 = R.id.tv_license_label_more_info;
                                                                                                                                                                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_license_label_more_info)) != null) {
                                                                                                                                                                                                                                                                                                        i3 = R.id.tv_license_more_info;
                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView18 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_license_more_info);
                                                                                                                                                                                                                                                                                                        if (uptodownTextView18 != null) {
                                                                                                                                                                                                                                                                                                            i3 = R.id.tv_no_data_more_info;
                                                                                                                                                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_no_data_more_info)) != null) {
                                                                                                                                                                                                                                                                                                                i3 = R.id.tv_notice_label_more_info;
                                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView19 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_notice_label_more_info);
                                                                                                                                                                                                                                                                                                                if (uptodownTextView19 != null) {
                                                                                                                                                                                                                                                                                                                    i3 = R.id.tv_official_web_more_info;
                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView20 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_official_web_more_info);
                                                                                                                                                                                                                                                                                                                    if (uptodownTextView20 != null) {
                                                                                                                                                                                                                                                                                                                        i3 = R.id.tv_packagename_label_more_info;
                                                                                                                                                                                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_packagename_label_more_info)) != null) {
                                                                                                                                                                                                                                                                                                                            i3 = R.id.tv_packagename_more_info;
                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView21 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_packagename_more_info);
                                                                                                                                                                                                                                                                                                                            if (uptodownTextView21 != null) {
                                                                                                                                                                                                                                                                                                                                i3 = R.id.tv_pegi_label_more_info;
                                                                                                                                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_pegi_label_more_info)) != null) {
                                                                                                                                                                                                                                                                                                                                    i3 = R.id.tv_pegi_more_info;
                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView22 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_pegi_more_info);
                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView22 != null) {
                                                                                                                                                                                                                                                                                                                                        i3 = R.id.tv_permissions_label_more_info;
                                                                                                                                                                                                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_permissions_label_more_info)) != null) {
                                                                                                                                                                                                                                                                                                                                            i3 = R.id.tv_permissions_more_info;
                                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView23 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_permissions_more_info);
                                                                                                                                                                                                                                                                                                                                            if (uptodownTextView23 != null) {
                                                                                                                                                                                                                                                                                                                                                i3 = R.id.tv_pricing_label_more_info;
                                                                                                                                                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_pricing_label_more_info)) != null) {
                                                                                                                                                                                                                                                                                                                                                    i3 = R.id.tv_pricing_more_info;
                                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView24 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_pricing_more_info);
                                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView24 != null) {
                                                                                                                                                                                                                                                                                                                                                        i3 = R.id.tv_privacy_policy_label_more_info;
                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView25 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_privacy_policy_label_more_info);
                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView25 != null) {
                                                                                                                                                                                                                                                                                                                                                            i3 = R.id.tv_published_warning_label_more_info;
                                                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView26 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_published_warning_label_more_info);
                                                                                                                                                                                                                                                                                                                                                            if (uptodownTextView26 != null) {
                                                                                                                                                                                                                                                                                                                                                                i3 = R.id.tv_published_warning_more_info;
                                                                                                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView27 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_published_warning_more_info);
                                                                                                                                                                                                                                                                                                                                                                if (uptodownTextView27 != null) {
                                                                                                                                                                                                                                                                                                                                                                    i3 = R.id.tv_req_label_more_info;
                                                                                                                                                                                                                                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_req_label_more_info)) != null) {
                                                                                                                                                                                                                                                                                                                                                                        i3 = R.id.tv_req_more_info;
                                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView28 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_req_more_info);
                                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView28 != null) {
                                                                                                                                                                                                                                                                                                                                                                            i3 = R.id.tv_security_title_more_info;
                                                                                                                                                                                                                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_security_title_more_info)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                i3 = R.id.tv_sha256_label_more_info;
                                                                                                                                                                                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_sha256_label_more_info)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                    i3 = R.id.tv_sha256_more_info;
                                                                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView29 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_sha256_more_info);
                                                                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView29 != null) {
                                                                                                                                                                                                                                                                                                                                                                                        i3 = R.id.tv_signature_label_more_info;
                                                                                                                                                                                                                                                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_signature_label_more_info)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                            i3 = R.id.tv_signature_more_info;
                                                                                                                                                                                                                                                                                                                                                                                            UptodownTextView uptodownTextView30 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_signature_more_info);
                                                                                                                                                                                                                                                                                                                                                                                            if (uptodownTextView30 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                i3 = R.id.tv_size_label_more_info;
                                                                                                                                                                                                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_size_label_more_info)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                    i3 = R.id.tv_size_more_info;
                                                                                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView31 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_size_more_info);
                                                                                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView31 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                        i3 = R.id.tv_subscription_label_more_info;
                                                                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView32 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_subscription_label_more_info);
                                                                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView32 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                            i3 = R.id.tv_technical_title_more_info;
                                                                                                                                                                                                                                                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_technical_title_more_info)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                i3 = R.id.tv_version_label_more_info;
                                                                                                                                                                                                                                                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_version_label_more_info)) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                    i3 = R.id.tv_version_more_info;
                                                                                                                                                                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView33 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_version_more_info);
                                                                                                                                                                                                                                                                                                                                                                                                                    if (uptodownTextView33 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                        i3 = R.id.tv_virustotal_report_more_info;
                                                                                                                                                                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView34 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_virustotal_report_more_info);
                                                                                                                                                                                                                                                                                                                                                                                                                        if (uptodownTextView34 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                            i3 = R.id.v_req_more_info;
                                                                                                                                                                                                                                                                                                                                                                                                                            View viewFindChildViewById2 = ViewBindings.findChildViewById(viewInflate, R.id.v_req_more_info);
                                                                                                                                                                                                                                                                                                                                                                                                                            if (viewFindChildViewById2 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                return new qr1(coordinatorLayout, imageView, linearLayout, linearLayout2, viewFindChildViewById, relativeLayout, relativeLayout2, relativeLayout3, relativeLayout4, relativeLayout5, relativeLayout6, relativeLayout7, relativeLayout8, relativeLayout9, relativeLayout10, relativeLayout11, relativeLayout12, relativeLayout13, coordinatorLayout, relativeLayout14, relativeLayout15, relativeLayout16, relativeLayout17, linearLayout3, relativeLayout18, relativeLayout19, relativeLayout20, relativeLayout21, relativeLayout22, nestedScrollView, toolbar, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5, uptodownTextView6, uptodownTextView7, uptodownTextView8, uptodownTextView9, uptodownTextView10, uptodownTextView11, uptodownTextView12, uptodownTextView13, uptodownTextView14, uptodownTextView15, uptodownTextView16, uptodownTextView17, uptodownTextView18, uptodownTextView19, uptodownTextView20, uptodownTextView21, uptodownTextView22, uptodownTextView23, uptodownTextView24, uptodownTextView25, uptodownTextView26, uptodownTextView27, uptodownTextView28, uptodownTextView29, uptodownTextView30, uptodownTextView31, uptodownTextView32, uptodownTextView33, uptodownTextView34, viewFindChildViewById2);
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
            case 2:
                int i4 = MyApps.o0;
                View viewInflate2 = ((MyApps) obj).getLayoutInflater().inflate(R.layout.my_apps, (ViewGroup) null, false);
                int i5 = R.id.abl_toolbar_my_apps;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate2, R.id.abl_toolbar_my_apps)) != null) {
                    i5 = R.id.ll_order_my_apps;
                    View viewFindChildViewById3 = ViewBindings.findChildViewById(viewInflate2, R.id.ll_order_my_apps);
                    if (viewFindChildViewById3 != null) {
                        nk0 nk0VarA = nk0.a(viewFindChildViewById3);
                        i5 = R.id.loading_view_my_apps;
                        View viewFindChildViewById4 = ViewBindings.findChildViewById(viewInflate2, R.id.loading_view_my_apps);
                        if (viewFindChildViewById4 != null) {
                            i5 = R.id.rv_my_apps;
                            RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate2, R.id.rv_my_apps);
                            if (recyclerView != null) {
                                i5 = R.id.search_view_my_apps;
                                SearchView searchView = (SearchView) ViewBindings.findChildViewById(viewInflate2, R.id.search_view_my_apps);
                                if (searchView != null) {
                                    i5 = R.id.toolbar_my_apps;
                                    Toolbar toolbar2 = (Toolbar) ViewBindings.findChildViewById(viewInflate2, R.id.toolbar_my_apps);
                                    if (toolbar2 != null) {
                                        i5 = R.id.tv_no_items_filtered_my_apps;
                                        UptodownTextView uptodownTextView35 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_no_items_filtered_my_apps);
                                        if (uptodownTextView35 != null) {
                                            i5 = R.id.tv_toolbar_title_my_apps;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_toolbar_title_my_apps)) != null) {
                                                return new mt1((CoordinatorLayout) viewInflate2, nk0VarA, viewFindChildViewById4, recyclerView, searchView, toolbar2, uptodownTextView35);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i5)));
                return null;
            case 3:
                return ((NestedScrollDispatcher) obj).scope;
            case 4:
                return ((NestedScrollNode) obj).getNestedCoroutineScope();
            case 5:
                return (xa2) ((bb2) obj).a.e.getValue();
            case 6:
                int i6 = NotificationsRegistryActivity.c0;
                View viewInflate3 = ((NotificationsRegistryActivity) obj).getLayoutInflater().inflate(R.layout.notifications_registry_activity, (ViewGroup) null, false);
                int i7 = R.id.abl_toolbar_notifications_registry;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate3, R.id.abl_toolbar_notifications_registry)) != null) {
                    i7 = R.id.loading_view_notification_registry;
                    View viewFindChildViewById5 = ViewBindings.findChildViewById(viewInflate3, R.id.loading_view_notification_registry);
                    if (viewFindChildViewById5 != null) {
                        i7 = R.id.rv_notifications_registry;
                        RecyclerView recyclerView2 = (RecyclerView) ViewBindings.findChildViewById(viewInflate3, R.id.rv_notifications_registry);
                        if (recyclerView2 != null) {
                            i7 = R.id.toolbar_notifications_registry;
                            Toolbar toolbar3 = (Toolbar) ViewBindings.findChildViewById(viewInflate3, R.id.toolbar_notifications_registry);
                            if (toolbar3 != null) {
                                i7 = R.id.tv_no_data_notifications_registry;
                                UptodownTextView uptodownTextView36 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate3, R.id.tv_no_data_notifications_registry);
                                if (uptodownTextView36 != null) {
                                    i7 = R.id.tv_title_notifications_registry;
                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate3, R.id.tv_title_notifications_registry)) != null) {
                                        return new vx1((CoordinatorLayout) viewInflate3, viewFindChildViewById5, recyclerView2, toolbar3, uptodownTextView36);
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i7)));
                return null;
            case 7:
                yy1 yy1Var = (yy1) ((cl2) obj).b;
                ea3 ea3Var = UptodownApp.N;
                return new ft(yy1Var);
            case 8:
                int i8 = OldVersionsActivity.c0;
                View viewInflate4 = ((OldVersionsActivity) obj).getLayoutInflater().inflate(R.layout.old_versions_activity, (ViewGroup) null, false);
                int i9 = R.id.abl_toolbar_old_versions;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate4, R.id.abl_toolbar_old_versions)) != null) {
                    i9 = R.id.loading_view_old_versions;
                    View viewFindChildViewById6 = ViewBindings.findChildViewById(viewInflate4, R.id.loading_view_old_versions);
                    if (viewFindChildViewById6 != null) {
                        i9 = R.id.rv_old_versions;
                        RecyclerView recyclerView3 = (RecyclerView) ViewBindings.findChildViewById(viewInflate4, R.id.rv_old_versions);
                        if (recyclerView3 != null) {
                            i9 = R.id.toolbar_old_versions;
                            if (((Toolbar) ViewBindings.findChildViewById(viewInflate4, R.id.toolbar_old_versions)) != null) {
                                i9 = R.id.tv_no_data_old_version;
                                UptodownTextView uptodownTextView37 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate4, R.id.tv_no_data_old_version);
                                if (uptodownTextView37 != null) {
                                    i9 = R.id.tv_toolbar_old_versions;
                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate4, R.id.tv_toolbar_old_versions)) != null) {
                                        return new lz1((CoordinatorLayout) viewInflate4, viewFindChildViewById6, recyclerView3, uptodownTextView37);
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate4.getResources().getResourceName(i9)));
                return null;
            case 9:
                return OnVisibilityChangedNode.updateViewport$lambda$0((OnVisibilityChangedNode) obj);
            case 10:
                int i10 = OrganizationActivity.b0;
                View viewInflate5 = ((OrganizationActivity) obj).getLayoutInflater().inflate(R.layout.organization_activity, (ViewGroup) null, false);
                int i11 = R.id.abl_toolbar_organization;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate5, R.id.abl_toolbar_organization)) != null) {
                    i11 = R.id.iv_feature_organization;
                    FullWidthImageView fullWidthImageView = (FullWidthImageView) ViewBindings.findChildViewById(viewInflate5, R.id.iv_feature_organization);
                    if (fullWidthImageView != null) {
                        i11 = R.id.iv_instagram_organization;
                        ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewInflate5, R.id.iv_instagram_organization);
                        if (imageView2 != null) {
                            i11 = R.id.iv_logo_organization;
                            ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(viewInflate5, R.id.iv_logo_organization);
                            if (imageView3 != null) {
                                i11 = R.id.iv_tiktok_organization;
                                ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(viewInflate5, R.id.iv_tiktok_organization);
                                if (imageView4 != null) {
                                    i11 = R.id.iv_twitter_organization;
                                    ImageView imageView5 = (ImageView) ViewBindings.findChildViewById(viewInflate5, R.id.iv_twitter_organization);
                                    if (imageView5 != null) {
                                        i11 = R.id.loading_view_organization;
                                        View viewFindChildViewById7 = ViewBindings.findChildViewById(viewInflate5, R.id.loading_view_organization);
                                        if (viewFindChildViewById7 != null) {
                                            i11 = R.id.rl_description_organization;
                                            if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate5, R.id.rl_description_organization)) != null) {
                                                i11 = R.id.rl_details_organization;
                                                RelativeLayout relativeLayout23 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate5, R.id.rl_details_organization);
                                                if (relativeLayout23 != null) {
                                                    i11 = R.id.rv_organization;
                                                    RecyclerView recyclerView4 = (RecyclerView) ViewBindings.findChildViewById(viewInflate5, R.id.rv_organization);
                                                    if (recyclerView4 != null) {
                                                        i11 = R.id.sv_organization;
                                                        NestedScrollView nestedScrollView2 = (NestedScrollView) ViewBindings.findChildViewById(viewInflate5, R.id.sv_organization);
                                                        if (nestedScrollView2 != null) {
                                                            i11 = R.id.toolbar_organization;
                                                            Toolbar toolbar4 = (Toolbar) ViewBindings.findChildViewById(viewInflate5, R.id.toolbar_organization);
                                                            if (toolbar4 != null) {
                                                                i11 = R.id.tv_description_organization;
                                                                UptodownTextView uptodownTextView38 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_description_organization);
                                                                if (uptodownTextView38 != null) {
                                                                    i11 = R.id.tv_name_organization;
                                                                    UptodownTextView uptodownTextView39 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_name_organization);
                                                                    if (uptodownTextView39 != null) {
                                                                        i11 = R.id.tv_read_more_organization;
                                                                        UptodownTextView uptodownTextView40 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_read_more_organization);
                                                                        if (uptodownTextView40 != null) {
                                                                            i11 = R.id.tv_toolbar_title_organization;
                                                                            UptodownTextView uptodownTextView41 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_toolbar_title_organization);
                                                                            if (uptodownTextView41 != null) {
                                                                                i11 = R.id.tv_web_organization;
                                                                                UptodownTextView uptodownTextView42 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_web_organization);
                                                                                if (uptodownTextView42 != null) {
                                                                                    i11 = R.id.v_description_shadow_organization;
                                                                                    View viewFindChildViewById8 = ViewBindings.findChildViewById(viewInflate5, R.id.v_description_shadow_organization);
                                                                                    if (viewFindChildViewById8 != null) {
                                                                                        return new h02((CoordinatorLayout) viewInflate5, fullWidthImageView, imageView2, imageView3, imageView4, imageView5, viewFindChildViewById7, relativeLayout23, recyclerView4, nestedScrollView2, toolbar4, uptodownTextView38, uptodownTextView39, uptodownTextView40, uptodownTextView41, uptodownTextView42, viewFindChildViewById8);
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
                qj3.h("Missing required view with ID: ".concat(viewInflate5.getResources().getResourceName(i11)));
                return null;
            case 11:
                int i12 = PasswordEditActivity.Z;
                View viewInflate6 = ((PasswordEditActivity) obj).getLayoutInflater().inflate(R.layout.password_edit, (ViewGroup) null, false);
                int i13 = R.id.et_confirm_password_edit;
                UptodownEditText uptodownEditText = (UptodownEditText) ViewBindings.findChildViewById(viewInflate6, R.id.et_confirm_password_edit);
                if (uptodownEditText != null) {
                    i13 = R.id.et_password_edit;
                    UptodownEditText uptodownEditText2 = (UptodownEditText) ViewBindings.findChildViewById(viewInflate6, R.id.et_password_edit);
                    if (uptodownEditText2 != null) {
                        i13 = R.id.iv_confirm_password_edit;
                        ImageView imageView6 = (ImageView) ViewBindings.findChildViewById(viewInflate6, R.id.iv_confirm_password_edit);
                        if (imageView6 != null) {
                            i13 = R.id.iv_password_edit;
                            ImageView imageView7 = (ImageView) ViewBindings.findChildViewById(viewInflate6, R.id.iv_password_edit);
                            if (imageView7 != null) {
                                i13 = R.id.loading_view_password_edit;
                                View viewFindChildViewById9 = ViewBindings.findChildViewById(viewInflate6, R.id.loading_view_password_edit);
                                if (viewFindChildViewById9 != null) {
                                    i13 = R.id.toolbar_password_edit;
                                    Toolbar toolbar5 = (Toolbar) ViewBindings.findChildViewById(viewInflate6, R.id.toolbar_password_edit);
                                    if (toolbar5 != null) {
                                        i13 = R.id.tv_equals_password_edit;
                                        UptodownTextView uptodownTextView43 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate6, R.id.tv_equals_password_edit);
                                        if (uptodownTextView43 != null) {
                                            i13 = R.id.tv_max_chars_password_edit;
                                            UptodownTextView uptodownTextView44 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate6, R.id.tv_max_chars_password_edit);
                                            if (uptodownTextView44 != null) {
                                                i13 = R.id.tv_min_chars_password_edit;
                                                UptodownTextView uptodownTextView45 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate6, R.id.tv_min_chars_password_edit);
                                                if (uptodownTextView45 != null) {
                                                    i13 = R.id.tv_password_edit_change;
                                                    UptodownTextView uptodownTextView46 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate6, R.id.tv_password_edit_change);
                                                    if (uptodownTextView46 != null) {
                                                        i13 = R.id.tv_title_toolbar_password_edit;
                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate6, R.id.tv_title_toolbar_password_edit)) != null) {
                                                            return new b22((RelativeLayout) viewInflate6, uptodownEditText, uptodownEditText2, imageView6, imageView7, viewFindChildViewById9, toolbar5, uptodownTextView43, uptodownTextView44, uptodownTextView45, uptodownTextView46);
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
                qj3.h("Missing required view with ID: ".concat(viewInflate6.getResources().getResourceName(i13)));
                return null;
            case 12:
                int i14 = PasswordRecoveryActivity.Y;
                View viewInflate7 = ((PasswordRecoveryActivity) obj).getLayoutInflater().inflate(R.layout.password_recovery, (ViewGroup) null, false);
                int i15 = R.id.et_email_confirm_pass_recovery;
                UptodownEditText uptodownEditText3 = (UptodownEditText) ViewBindings.findChildViewById(viewInflate7, R.id.et_email_confirm_pass_recovery);
                if (uptodownEditText3 != null) {
                    i15 = R.id.et_email_pass_recovery;
                    UptodownEditText uptodownEditText4 = (UptodownEditText) ViewBindings.findChildViewById(viewInflate7, R.id.et_email_pass_recovery);
                    if (uptodownEditText4 != null) {
                        i15 = R.id.loading_view_password_recovery;
                        View viewFindChildViewById10 = ViewBindings.findChildViewById(viewInflate7, R.id.loading_view_password_recovery);
                        if (viewFindChildViewById10 != null) {
                            i15 = R.id.toolbar_password_recovery;
                            if (((Toolbar) ViewBindings.findChildViewById(viewInflate7, R.id.toolbar_password_recovery)) != null) {
                                i15 = R.id.tv_recover;
                                UptodownTextView uptodownTextView47 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_recover);
                                if (uptodownTextView47 != null) {
                                    i15 = R.id.tv_title_toolbar_password_recovery;
                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_title_toolbar_password_recovery)) != null) {
                                        return new h22((RelativeLayout) viewInflate7, uptodownEditText3, uptodownEditText4, viewFindChildViewById10, uptodownTextView47);
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate7.getResources().getResourceName(i15)));
                return null;
            case 13:
                n42 n42Var = (n42) obj;
                on2 on2VarJ = sx.j("kotlinx.serialization.Polymorphic", m42.p, new mn2[0], new xh1(n42Var, 11));
                lf1 lf1Var = n42Var.a;
                lf1Var.getClass();
                return new j20(on2VarJ, lf1Var);
            case 14:
                return Boolean.valueOf(PopupLayout.canCalculatePosition_delegate$lambda$0((PopupLayout) obj));
            case 15:
                ((of3) obj).getClass();
                UUID uuidRandomUUID = UUID.randomUUID();
                uuidRandomUUID.getClass();
                String string = uuidRandomUUID.toString();
                string.getClass();
                return string;
            case 16:
                return PruneWorkRunnableKt.pruneWork$lambda$0((WorkDatabase) obj);
            case 17:
                int i16 = PublicListActivity.m0;
                View viewInflate8 = ((PublicListActivity) obj).getLayoutInflater().inflate(R.layout.public_list_activity, (ViewGroup) null, false);
                int i17 = R.id.abl_toolbar_public_list;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate8, R.id.abl_toolbar_public_list)) != null) {
                    i17 = R.id.loading_view_public_list;
                    View viewFindChildViewById11 = ViewBindings.findChildViewById(viewInflate8, R.id.loading_view_public_list);
                    if (viewFindChildViewById11 != null) {
                        i17 = R.id.rv_public_list;
                        RecyclerView recyclerView5 = (RecyclerView) ViewBindings.findChildViewById(viewInflate8, R.id.rv_public_list);
                        if (recyclerView5 != null) {
                            i17 = R.id.toolbar_public_list;
                            Toolbar toolbar6 = (Toolbar) ViewBindings.findChildViewById(viewInflate8, R.id.toolbar_public_list);
                            if (toolbar6 != null) {
                                i17 = R.id.tv_no_items_public_list;
                                UptodownTextView uptodownTextView48 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_no_items_public_list);
                                if (uptodownTextView48 != null) {
                                    i17 = R.id.tv_title_public_list;
                                    UptodownTextView uptodownTextView49 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_title_public_list);
                                    if (uptodownTextView49 != null) {
                                        return new n82((CoordinatorLayout) viewInflate8, viewFindChildViewById11, recyclerView5, toolbar6, uptodownTextView48, uptodownTextView49);
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate8.getResources().getResourceName(i17)));
                return null;
            case 18:
                int i18 = PublicProfileActivity.a0;
                View viewInflate9 = ((PublicProfileActivity) obj).getLayoutInflater().inflate(R.layout.public_profile_activity, (ViewGroup) null, false);
                int i19 = R.id.iv_bg_public_profile;
                ImageView imageView8 = (ImageView) ViewBindings.findChildViewById(viewInflate9, R.id.iv_bg_public_profile);
                if (imageView8 != null) {
                    i19 = R.id.iv_icon_public_profile;
                    ImageView imageView9 = (ImageView) ViewBindings.findChildViewById(viewInflate9, R.id.iv_icon_public_profile);
                    if (imageView9 != null) {
                        i19 = R.id.iv_turbo_mark_public_profile;
                        ImageView imageView10 = (ImageView) ViewBindings.findChildViewById(viewInflate9, R.id.iv_turbo_mark_public_profile);
                        if (imageView10 != null) {
                            i19 = R.id.ll_actions_public_profile;
                            if (((LinearLayout) ViewBindings.findChildViewById(viewInflate9, R.id.ll_actions_public_profile)) != null) {
                                i19 = R.id.ll_followers_public_profile;
                                LinearLayout linearLayout4 = (LinearLayout) ViewBindings.findChildViewById(viewInflate9, R.id.ll_followers_public_profile);
                                if (linearLayout4 != null) {
                                    i19 = R.id.ll_followings_public_profile;
                                    LinearLayout linearLayout5 = (LinearLayout) ViewBindings.findChildViewById(viewInflate9, R.id.ll_followings_public_profile);
                                    if (linearLayout5 != null) {
                                        i19 = R.id.ll_reviews_public_profile;
                                        LinearLayout linearLayout6 = (LinearLayout) ViewBindings.findChildViewById(viewInflate9, R.id.ll_reviews_public_profile);
                                        if (linearLayout6 != null) {
                                            i19 = R.id.ll_user_stats_public_profile;
                                            if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate9, R.id.ll_user_stats_public_profile)) != null) {
                                                i19 = R.id.loading_view_public_profile;
                                                View viewFindChildViewById12 = ViewBindings.findChildViewById(viewInflate9, R.id.loading_view_public_profile);
                                                if (viewFindChildViewById12 != null) {
                                                    i19 = R.id.recommended_apps_public_profile;
                                                    View viewFindChildViewById13 = ViewBindings.findChildViewById(viewInflate9, R.id.recommended_apps_public_profile);
                                                    if (viewFindChildViewById13 != null) {
                                                        qr0 qr0VarG = qr0.g(viewFindChildViewById13);
                                                        i19 = R.id.reviews_public_profile;
                                                        View viewFindChildViewById14 = ViewBindings.findChildViewById(viewInflate9, R.id.reviews_public_profile);
                                                        if (viewFindChildViewById14 != null) {
                                                            qr0 qr0VarG2 = qr0.g(viewFindChildViewById14);
                                                            i19 = R.id.s_public_profile;
                                                            ScrollView scrollView = (ScrollView) ViewBindings.findChildViewById(viewInflate9, R.id.s_public_profile);
                                                            if (scrollView != null) {
                                                                i19 = R.id.toolbar_public_profile;
                                                                Toolbar toolbar7 = (Toolbar) ViewBindings.findChildViewById(viewInflate9, R.id.toolbar_public_profile);
                                                                if (toolbar7 != null) {
                                                                    i19 = R.id.tv_edit_public_profile;
                                                                    UptodownTextView uptodownTextView50 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_edit_public_profile);
                                                                    if (uptodownTextView50 != null) {
                                                                        i19 = R.id.tv_feed_public_profile;
                                                                        UptodownTextView uptodownTextView51 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_feed_public_profile);
                                                                        if (uptodownTextView51 != null) {
                                                                            i19 = R.id.tv_follow_public_profile;
                                                                            UptodownTextView uptodownTextView52 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_follow_public_profile);
                                                                            if (uptodownTextView52 != null) {
                                                                                i19 = R.id.tv_followers_label_public_profile;
                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_followers_label_public_profile)) != null) {
                                                                                    i19 = R.id.tv_followers_value_public_profile;
                                                                                    UptodownTextView uptodownTextView53 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_followers_value_public_profile);
                                                                                    if (uptodownTextView53 != null) {
                                                                                        i19 = R.id.tv_followings_label_public_profile;
                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_followings_label_public_profile)) != null) {
                                                                                            i19 = R.id.tv_followings_value_public_profile;
                                                                                            UptodownTextView uptodownTextView54 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_followings_value_public_profile);
                                                                                            if (uptodownTextView54 != null) {
                                                                                                i19 = R.id.tv_name_public_profile;
                                                                                                UsernameTextView usernameTextView = (UsernameTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_name_public_profile);
                                                                                                if (usernameTextView != null) {
                                                                                                    i19 = R.id.tv_registered_public_profile;
                                                                                                    UptodownTextView uptodownTextView55 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_registered_public_profile);
                                                                                                    if (uptodownTextView55 != null) {
                                                                                                        i19 = R.id.tv_reviews_label_public_profile;
                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_reviews_label_public_profile)) != null) {
                                                                                                            i19 = R.id.tv_reviews_value_public_profile;
                                                                                                            UptodownTextView uptodownTextView56 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_reviews_value_public_profile);
                                                                                                            if (uptodownTextView56 != null) {
                                                                                                                i19 = R.id.tv_toolbar_title_public_profile;
                                                                                                                UptodownTextView uptodownTextView57 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_toolbar_title_public_profile);
                                                                                                                if (uptodownTextView57 != null) {
                                                                                                                    i19 = R.id.wishlist_public_profile;
                                                                                                                    View viewFindChildViewById15 = ViewBindings.findChildViewById(viewInflate9, R.id.wishlist_public_profile);
                                                                                                                    if (viewFindChildViewById15 != null) {
                                                                                                                        return new a92((RelativeLayout) viewInflate9, imageView8, imageView9, imageView10, linearLayout4, linearLayout5, linearLayout6, viewFindChildViewById12, qr0VarG, qr0VarG2, scrollView, toolbar7, uptodownTextView50, uptodownTextView51, uptodownTextView52, uptodownTextView53, uptodownTextView54, usernameTextView, uptodownTextView55, uptodownTextView56, uptodownTextView57, qr0.g(viewFindChildViewById15));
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
                qj3.h("Missing required view with ID: ".concat(viewInflate9.getResources().getResourceName(i19)));
                return null;
            case 19:
                return RectManager.dispatchLambda$lambda$0((RectManager) obj);
            case 20:
                int i20 = RepliesActivity.b0;
                View viewInflate10 = ((RepliesActivity) obj).getLayoutInflater().inflate(R.layout.replies_activity, (ViewGroup) null, false);
                int i21 = R.id.abl_toolbar_reply;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate10, R.id.abl_toolbar_reply)) != null) {
                    i21 = R.id.et_reply;
                    UptodownEditText uptodownEditText5 = (UptodownEditText) ViewBindings.findChildViewById(viewInflate10, R.id.et_reply);
                    if (uptodownEditText5 != null) {
                        i21 = R.id.iv_icon_app_replies_activity;
                        ImageView imageView11 = (ImageView) ViewBindings.findChildViewById(viewInflate10, R.id.iv_icon_app_replies_activity);
                        if (imageView11 != null) {
                            i21 = R.id.iv_send_reply;
                            ImageView imageView12 = (ImageView) ViewBindings.findChildViewById(viewInflate10, R.id.iv_send_reply);
                            if (imageView12 != null) {
                                i21 = R.id.iv_user_avatar_reply;
                                ImageView imageView13 = (ImageView) ViewBindings.findChildViewById(viewInflate10, R.id.iv_user_avatar_reply);
                                if (imageView13 != null) {
                                    i21 = R.id.ll_app_replies_activity;
                                    LinearLayout linearLayout7 = (LinearLayout) ViewBindings.findChildViewById(viewInflate10, R.id.ll_app_replies_activity);
                                    if (linearLayout7 != null) {
                                        i21 = R.id.ll_header_replies;
                                        LinearLayout linearLayout8 = (LinearLayout) ViewBindings.findChildViewById(viewInflate10, R.id.ll_header_replies);
                                        if (linearLayout8 != null) {
                                            i21 = R.id.loading_view_replies;
                                            View viewFindChildViewById16 = ViewBindings.findChildViewById(viewInflate10, R.id.loading_view_replies);
                                            if (viewFindChildViewById16 != null) {
                                                i21 = R.id.login_wall;
                                                View viewFindChildViewById17 = ViewBindings.findChildViewById(viewInflate10, R.id.login_wall);
                                                if (viewFindChildViewById17 != null) {
                                                    i21 = R.id.review;
                                                    View viewFindChildViewById18 = ViewBindings.findChildViewById(viewInflate10, R.id.review);
                                                    if (viewFindChildViewById18 != null) {
                                                        ig2 ig2VarA = ig2.a(viewFindChildViewById18);
                                                        i21 = R.id.review_turbo;
                                                        View viewFindChildViewById19 = ViewBindings.findChildViewById(viewInflate10, R.id.review_turbo);
                                                        if (viewFindChildViewById19 != null) {
                                                            lg2 lg2VarA = lg2.a(viewFindChildViewById19);
                                                            i21 = R.id.rl_bottom_box_shadow;
                                                            if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate10, R.id.rl_bottom_box_shadow)) != null) {
                                                                i21 = R.id.rl_box_user_reply;
                                                                RelativeLayout relativeLayout24 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate10, R.id.rl_box_user_reply);
                                                                if (relativeLayout24 != null) {
                                                                    i21 = R.id.rl_user_reply;
                                                                    if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate10, R.id.rl_user_reply)) != null) {
                                                                        i21 = R.id.rv_reply;
                                                                        RecyclerView recyclerView6 = (RecyclerView) ViewBindings.findChildViewById(viewInflate10, R.id.rv_reply);
                                                                        if (recyclerView6 != null) {
                                                                            i21 = R.id.shadow_description_app_detail;
                                                                            if (ViewBindings.findChildViewById(viewInflate10, R.id.shadow_description_app_detail) != null) {
                                                                                i21 = R.id.toolbar_reply;
                                                                                Toolbar toolbar8 = (Toolbar) ViewBindings.findChildViewById(viewInflate10, R.id.toolbar_reply);
                                                                                if (toolbar8 != null) {
                                                                                    i21 = R.id.tv_about_label_replies_activity;
                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate10, R.id.tv_about_label_replies_activity)) != null) {
                                                                                        i21 = R.id.tv_app_name_replies_activity;
                                                                                        UptodownTextView uptodownTextView58 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate10, R.id.tv_app_name_replies_activity);
                                                                                        if (uptodownTextView58 != null) {
                                                                                            i21 = R.id.tv_no_answer;
                                                                                            UptodownTextView uptodownTextView59 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate10, R.id.tv_no_answer);
                                                                                            if (uptodownTextView59 != null) {
                                                                                                i21 = R.id.tv_title_reply;
                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate10, R.id.tv_title_reply)) != null) {
                                                                                                    return new ee2((CoordinatorLayout) viewInflate10, uptodownEditText5, imageView11, imageView12, imageView13, linearLayout7, linearLayout8, viewFindChildViewById16, viewFindChildViewById17, ig2VarA, lg2VarA, relativeLayout24, recyclerView6, toolbar8, uptodownTextView58, uptodownTextView59);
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
                qj3.h("Missing required view with ID: ".concat(viewInflate10.getResources().getResourceName(i21)));
                return null;
            case 21:
                ff2 ff2Var = (ff2) obj;
                ClassLoader classLoader = ff2Var.p;
                sr0 sr0Var = ff2Var.q;
                Enumeration<URL> resources = classLoader.getResources("");
                resources.getClass();
                ArrayList list = Collections.list(resources);
                list.getClass();
                ArrayList arrayList = new ArrayList();
                int size = list.size();
                int i22 = 0;
                while (i22 < size) {
                    Object obj2 = list.get(i22);
                    i22++;
                    URL url = (URL) obj2;
                    url.getClass();
                    if (cc1.f(url.getProtocol(), "file")) {
                        String str = j22.b;
                        t12Var2 = new t12(sr0Var, ye1.u(new File(url.toURI())));
                    } else {
                        t12Var2 = null;
                    }
                    if (t12Var2 != null) {
                        arrayList.add(t12Var2);
                    }
                }
                Enumeration<URL> resources2 = classLoader.getResources("META-INF/MANIFEST.MF");
                resources2.getClass();
                ArrayList list2 = Collections.list(resources2);
                list2.getClass();
                ArrayList arrayList2 = new ArrayList();
                int size2 = list2.size();
                int i23 = 0;
                while (i23 < size2) {
                    Object obj3 = list2.get(i23);
                    i23++;
                    URL url2 = (URL) obj3;
                    url2.getClass();
                    String string2 = url2.toString();
                    string2.getClass();
                    if (lv2.k0(string2, "jar:file:", false) && (iB0 = ev2.B0("!", string2, 6)) != -1) {
                        String str2 = j22.b;
                        t12Var = new t12(bc1.R(ye1.u(new File(URI.create(string2.substring(4, iB0)))), sr0Var, new g12(18)), ff2.s);
                    } else {
                        t12Var = null;
                    }
                    if (t12Var != null) {
                        arrayList2.add(t12Var);
                    }
                }
                return rx.B0(arrayList2, arrayList);
            case 22:
                return a();
            case 23:
                int i24 = RollbackActivity.n0;
                View viewInflate11 = ((RollbackActivity) obj).getLayoutInflater().inflate(R.layout.rollback_activity, (ViewGroup) null, false);
                int i25 = R.id.abl_toolbar_rollback;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate11, R.id.abl_toolbar_rollback)) != null) {
                    i25 = R.id.loading_view_rollback;
                    View viewFindChildViewById20 = ViewBindings.findChildViewById(viewInflate11, R.id.loading_view_rollback);
                    if (viewFindChildViewById20 != null) {
                        i25 = R.id.recyclerview;
                        RecyclerView recyclerView7 = (RecyclerView) ViewBindings.findChildViewById(viewInflate11, R.id.recyclerview);
                        if (recyclerView7 != null) {
                            i25 = R.id.toolbar_rollback;
                            Toolbar toolbar9 = (Toolbar) ViewBindings.findChildViewById(viewInflate11, R.id.toolbar_rollback);
                            if (toolbar9 != null) {
                                i25 = R.id.tv_gdpr_button_rollback;
                                UptodownTextView uptodownTextView60 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate11, R.id.tv_gdpr_button_rollback);
                                if (uptodownTextView60 != null) {
                                    i25 = R.id.tv_no_items;
                                    UptodownTextView uptodownTextView61 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate11, R.id.tv_no_items);
                                    if (uptodownTextView61 != null) {
                                        i25 = R.id.tv_subtitle_rollback;
                                        UptodownTextView uptodownTextView62 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate11, R.id.tv_subtitle_rollback);
                                        if (uptodownTextView62 != null) {
                                            i25 = R.id.tv_title_rollback;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate11, R.id.tv_title_rollback)) != null) {
                                                return new ih2((CoordinatorLayout) viewInflate11, viewFindChildViewById20, recyclerView7, toolbar9, uptodownTextView60, uptodownTextView61, uptodownTextView62);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate11.getResources().getResourceName(i25)));
                return null;
            case 24:
                return SaveableStateRegistryWrapper._init_$lambda$0((SaveableStateRegistryWrapper) obj);
            case 25:
                return SavedStateHandleSupport.getSavedStateHandlesVM((ViewModelStoreOwner) obj);
            case 26:
                return SavedStateRegistryController.Companion.create$lambda$0((SavedStateRegistryOwner) obj);
            case 27:
                return Boolean.valueOf(((Scrollable2DNode) obj).isAttached());
            case 28:
                return b();
            default:
                return ((PredictiveBackState) obj).getValue();
        }
    }
}

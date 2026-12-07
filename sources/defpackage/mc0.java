package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.SwitchCompat;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.foundation.lazy.grid.LazyGridKt;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession;
import androidx.compose.foundation.text.contextmenu.internal.DefaultTextContextMenuDropdownProvider_androidKt;
import androidx.compose.foundation.text.input.internal.LegacyTextInputMethodRequest;
import androidx.compose.material3.DatePickerColors;
import androidx.compose.material3.DefaultTwoRowsTopAppBarOverride;
import androidx.compose.material3.DrawerState;
import androidx.compose.material3.ModalWideNavigationRailState;
import androidx.compose.material3.TwoRowsTopAppBarOverrideScope;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.focus.FocusTransactionsKt;
import androidx.compose.ui.platform.LifecycleRetainedValuesStoreOwner;
import androidx.compose.ui.text.input.InputMethodManagerImpl;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.sqlite.db.framework.FrameworkSQLiteOpenHelper;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import androidx.viewbinding.ViewBindings;
import androidx.viewpager2.widget.ViewPager2;
import androidx.window.embedding.ExtensionEmbeddingBackend;
import com.uptodown.R;
import com.uptodown.activities.FeedActivity;
import com.uptodown.activities.FollowListActivity;
import com.uptodown.activities.FreeUpSpaceActivity;
import com.uptodown.activities.Gallery;
import com.uptodown.activities.GdprPrivacySettings;
import com.uptodown.activities.InformationActivity;
import com.uptodown.activities.LanguageSettingsActivity;
import com.uptodown.activities.ListsActivity;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.preferences.MobileDataUsageActivity;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.DonutChartView;
import com.uptodown.views.UptodownAppBarLayout;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mc0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mc0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x0344 A[PHI: r2
      0x0344: PHI (r2v139 int) = (r2v138 int), (r2v140 int), (r2v141 int), (r2v142 int) binds: [B:112:0x02af, B:114:0x02bb, B:116:0x02c8, B:118:0x02d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:143:0x0359 A[PHI: r7
      0x0359: PHI (r7v23 int) = (r7v22 int), (r7v24 int) binds: [B:102:0x0272, B:104:0x027d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.zw0
    public final Object invoke() throws InterruptedException {
        int largeMemoryClass;
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((DatePickerColors) obj).dateTextFieldColors;
            case 1:
                return DefaultTextContextMenuDropdownProvider_androidKt.OpenContextMenu$lambda$1$0((TextContextMenuSession) obj);
            case 2:
                return Float.valueOf(DefaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar$lambda$5$lambda$4((TwoRowsTopAppBarOverrideScope) obj));
            case 3:
                String str = ((oc) obj).I;
                if (str != null) {
                    e81.a.remove(str);
                }
                return s73Var;
            case 4:
                return Float.valueOf(DrawerState.anchoredDraggableState$lambda$3((DrawerState) obj));
            case 5:
                return ExtensionEmbeddingBackend.splitSupportStatus_delegate$lambda$6((ExtensionEmbeddingBackend) obj);
            case 6:
                int i2 = FeedActivity.Y;
                View viewInflate = ((FeedActivity) obj).getLayoutInflater().inflate(R.layout.feed_activity, (ViewGroup) null, false);
                if (((FrameLayout) ViewBindings.findChildViewById(viewInflate, R.id.fl_fragment_container_feed)) != null) {
                    return new fp0((FrameLayout) viewInflate);
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(R.id.fl_fragment_container_feed)));
                return null;
            case 7:
                View viewInflate2 = ((qp0) obj).getLayoutInflater().inflate(R.layout.feed_fragment, (ViewGroup) null, false);
                int i3 = R.id.abl_toolbar_ff;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate2, R.id.abl_toolbar_ff)) != null) {
                    i3 = R.id.iv_avatar_user_ff;
                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate2, R.id.iv_avatar_user_ff);
                    if (imageView != null) {
                        i3 = R.id.iv_back_ff;
                        ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewInflate2, R.id.iv_back_ff);
                        if (imageView2 != null) {
                            i3 = R.id.iv_badge_user_ff;
                            ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(viewInflate2, R.id.iv_badge_user_ff);
                            if (imageView3 != null) {
                                i3 = R.id.iv_email_ff;
                                if (((ImageView) ViewBindings.findChildViewById(viewInflate2, R.id.iv_email_ff)) != null) {
                                    i3 = R.id.iv_google_ff;
                                    if (((ImageView) ViewBindings.findChildViewById(viewInflate2, R.id.iv_google_ff)) != null) {
                                        i3 = R.id.ll_login_ff;
                                        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_login_ff);
                                        if (linearLayout != null) {
                                            i3 = R.id.ll_no_data_feed;
                                            LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_no_data_feed);
                                            if (linearLayout2 != null) {
                                                i3 = R.id.loading_view_feed;
                                                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.loading_view_feed);
                                                if (relativeLayout != null) {
                                                    i3 = R.id.rl_avatar_user_ff;
                                                    RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.rl_avatar_user_ff);
                                                    if (relativeLayout2 != null) {
                                                        i3 = R.id.rl_login_email_ff;
                                                        RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.rl_login_email_ff);
                                                        if (relativeLayout3 != null) {
                                                            i3 = R.id.rl_login_google_ff;
                                                            RelativeLayout relativeLayout4 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.rl_login_google_ff);
                                                            if (relativeLayout4 != null) {
                                                                i3 = R.id.rl_toolbar_ff;
                                                                if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.rl_toolbar_ff)) != null) {
                                                                    i3 = R.id.rv_feed;
                                                                    RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate2, R.id.rv_feed);
                                                                    if (recyclerView != null) {
                                                                        i3 = R.id.srl_feed;
                                                                        SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) ViewBindings.findChildViewById(viewInflate2, R.id.srl_feed);
                                                                        if (swipeRefreshLayout != null) {
                                                                            i3 = R.id.tv_login_email_ff;
                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_login_email_ff)) != null) {
                                                                                i3 = R.id.tv_login_google_ff;
                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_login_google_ff)) != null) {
                                                                                    i3 = R.id.tv_login_msg_ff;
                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_login_msg_ff)) != null) {
                                                                                        i3 = R.id.tv_no_data_feed;
                                                                                        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_no_data_feed);
                                                                                        if (uptodownTextView != null) {
                                                                                            i3 = R.id.tv_reload_feed;
                                                                                            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_reload_feed);
                                                                                            if (uptodownTextView2 != null) {
                                                                                                i3 = R.id.tv_title_ff;
                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_title_ff)) != null) {
                                                                                                    return new rp0((CoordinatorLayout) viewInflate2, imageView, imageView2, imageView3, linearLayout, linearLayout2, relativeLayout, relativeLayout2, relativeLayout3, relativeLayout4, recyclerView, swipeRefreshLayout, uptodownTextView, uptodownTextView2);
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
                qj3.h("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i3)));
                return null;
            case 8:
                ((xs0) obj).a.await();
                return s73Var;
            case 9:
                return FocusTransactionsKt.grantFocus$lambda$0((FocusTargetNode) obj);
            case 10:
                int i4 = FollowListActivity.b0;
                View viewInflate3 = ((FollowListActivity) obj).getLayoutInflater().inflate(R.layout.follow_list_activity, (ViewGroup) null, false);
                int i5 = R.id.abl_toolbar_follow_list;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate3, R.id.abl_toolbar_follow_list)) != null) {
                    i5 = R.id.loading_view_follow_list;
                    View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate3, R.id.loading_view_follow_list);
                    if (viewFindChildViewById != null) {
                        i5 = R.id.rv_follow_list;
                        RecyclerView recyclerView2 = (RecyclerView) ViewBindings.findChildViewById(viewInflate3, R.id.rv_follow_list);
                        if (recyclerView2 != null) {
                            i5 = R.id.toolbar_follow_list;
                            Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate3, R.id.toolbar_follow_list);
                            if (toolbar != null) {
                                i5 = R.id.tv_no_data_follow_list;
                                UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate3, R.id.tv_no_data_follow_list);
                                if (uptodownTextView3 != null) {
                                    i5 = R.id.tv_toolbar_follow_list;
                                    UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate3, R.id.tv_toolbar_follow_list);
                                    if (uptodownTextView4 != null) {
                                        return new vv0((CoordinatorLayout) viewInflate3, viewFindChildViewById, recyclerView2, toolbar, uptodownTextView3, uptodownTextView4);
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i5)));
                return null;
            case 11:
                return FrameworkSQLiteOpenHelper.lazyDelegate$lambda$0((FrameworkSQLiteOpenHelper) obj);
            case 12:
                int i6 = FreeUpSpaceActivity.c0;
                View viewInflate4 = ((FreeUpSpaceActivity) obj).getLayoutInflater().inflate(R.layout.free_up_space_activity, (ViewGroup) null, false);
                int i7 = R.id.abl_toolbar_fus;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate4, R.id.abl_toolbar_fus)) != null) {
                    i7 = R.id.header_fus;
                    View viewFindChildViewById2 = ViewBindings.findChildViewById(viewInflate4, R.id.header_fus);
                    if (viewFindChildViewById2 != null) {
                        me meVarB = me.b(viewFindChildViewById2);
                        i7 = R.id.loading_view_fus;
                        View viewFindChildViewById3 = ViewBindings.findChildViewById(viewInflate4, R.id.loading_view_fus);
                        if (viewFindChildViewById3 != null) {
                            i7 = R.id.rv_fus;
                            RecyclerView recyclerView3 = (RecyclerView) ViewBindings.findChildViewById(viewInflate4, R.id.rv_fus);
                            if (recyclerView3 != null) {
                                i7 = R.id.toolbar_fus;
                                Toolbar toolbar2 = (Toolbar) ViewBindings.findChildViewById(viewInflate4, R.id.toolbar_fus);
                                if (toolbar2 != null) {
                                    i7 = R.id.tv_toolbar_title_fus;
                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate4, R.id.tv_toolbar_title_fus)) != null) {
                                        return new tw0((CoordinatorLayout) viewInflate4, meVarB, viewFindChildViewById3, recyclerView3, toolbar2);
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate4.getResources().getResourceName(i7)));
                return null;
            case 13:
                int i8 = Gallery.a0;
                View viewInflate5 = ((Gallery) obj).getLayoutInflater().inflate(R.layout.gallery, (ViewGroup) null, false);
                int i9 = R.id.iv_back_gallery;
                ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(viewInflate5, R.id.iv_back_gallery);
                if (imageView4 != null) {
                    i9 = R.id.toolbar_gallery;
                    RelativeLayout relativeLayout5 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate5, R.id.toolbar_gallery);
                    if (relativeLayout5 != null) {
                        i9 = R.id.tv_item_count_gallery;
                        UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_item_count_gallery);
                        if (uptodownTextView5 != null) {
                            i9 = R.id.vp_gallery;
                            ViewPager2 viewPager2 = (ViewPager2) ViewBindings.findChildViewById(viewInflate5, R.id.vp_gallery);
                            if (viewPager2 != null) {
                                return new xx0((RelativeLayout) viewInflate5, imageView4, relativeLayout5, uptodownTextView5, viewPager2);
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate5.getResources().getResourceName(i9)));
                return null;
            case 14:
                View viewInflate6 = ((yx0) obj).getLayoutInflater().inflate(R.layout.games_category_fragment, (ViewGroup) null, false);
                FrameLayout frameLayout = (FrameLayout) viewInflate6;
                int i10 = R.id.loading_view_games_category_fragment;
                View viewFindChildViewById4 = ViewBindings.findChildViewById(viewInflate6, R.id.loading_view_games_category_fragment);
                if (viewFindChildViewById4 != null) {
                    i10 = R.id.recycler_view;
                    RecyclerView recyclerView4 = (RecyclerView) ViewBindings.findChildViewById(viewInflate6, R.id.recycler_view);
                    if (recyclerView4 != null) {
                        i10 = R.id.tv_no_data_games_category_fragment;
                        UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate6, R.id.tv_no_data_games_category_fragment);
                        if (uptodownTextView6 != null) {
                            i10 = R.id.tv_reload_games_category_fragment;
                            UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate6, R.id.tv_reload_games_category_fragment);
                            if (uptodownTextView7 != null) {
                                return new zx0(frameLayout, viewFindChildViewById4, recyclerView4, uptodownTextView6, uptodownTextView7);
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate6.getResources().getResourceName(i10)));
                return null;
            case 15:
                int i11 = GdprPrivacySettings.Y;
                View viewInflate7 = ((GdprPrivacySettings) obj).getLayoutInflater().inflate(R.layout.wizard_privacy, (ViewGroup) null, false);
                int i12 = R.id.iv_logo_wizard_privacy;
                ImageView imageView5 = (ImageView) ViewBindings.findChildViewById(viewInflate7, R.id.iv_logo_wizard_privacy);
                if (imageView5 != null) {
                    i12 = R.id.ll_buttons_bottom_gdpr;
                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate7, R.id.ll_buttons_bottom_gdpr)) != null) {
                        i12 = R.id.rl_ads_wizard_privacy;
                        RelativeLayout relativeLayout6 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate7, R.id.rl_ads_wizard_privacy);
                        if (relativeLayout6 != null) {
                            i12 = R.id.rl_analytics_wizard_privacy;
                            if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate7, R.id.rl_analytics_wizard_privacy)) != null) {
                                i12 = R.id.rl_content_wizard_privacy;
                                if (((LinearLayout) ViewBindings.findChildViewById(viewInflate7, R.id.rl_content_wizard_privacy)) != null) {
                                    i12 = R.id.rl_device_analysis_wizard_privacy;
                                    if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate7, R.id.rl_device_analysis_wizard_privacy)) != null) {
                                        i12 = R.id.rl_error_log_wizard_privacy;
                                        if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate7, R.id.rl_error_log_wizard_privacy)) != null) {
                                            i12 = R.id.rl_forgotten_right_wizard_privacy;
                                            RelativeLayout relativeLayout7 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate7, R.id.rl_forgotten_right_wizard_privacy);
                                            if (relativeLayout7 != null) {
                                                i12 = R.id.rl_header_wizard_privacy;
                                                if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate7, R.id.rl_header_wizard_privacy)) != null) {
                                                    i12 = R.id.s_analytics_wizard_privacy;
                                                    SwitchCompat switchCompat = (SwitchCompat) ViewBindings.findChildViewById(viewInflate7, R.id.s_analytics_wizard_privacy);
                                                    if (switchCompat != null) {
                                                        i12 = R.id.s_device_analysis_wizard_privacy;
                                                        SwitchCompat switchCompat2 = (SwitchCompat) ViewBindings.findChildViewById(viewInflate7, R.id.s_device_analysis_wizard_privacy);
                                                        if (switchCompat2 != null) {
                                                            i12 = R.id.s_error_log_wizard_privacy;
                                                            SwitchCompat switchCompat3 = (SwitchCompat) ViewBindings.findChildViewById(viewInflate7, R.id.s_error_log_wizard_privacy);
                                                            if (switchCompat3 != null) {
                                                                i12 = R.id.tv_accept_all_gdpr;
                                                                UptodownTextView uptodownTextView8 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_accept_all_gdpr);
                                                                if (uptodownTextView8 != null) {
                                                                    i12 = R.id.tv_content_wizard_privacy;
                                                                    UptodownTextView uptodownTextView9 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_content_wizard_privacy);
                                                                    if (uptodownTextView9 != null) {
                                                                        i12 = R.id.tv_decline_all_gdpr;
                                                                        UptodownTextView uptodownTextView10 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_decline_all_gdpr);
                                                                        if (uptodownTextView10 != null) {
                                                                            i12 = R.id.tv_description_ads_wizard_privacy;
                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_description_ads_wizard_privacy)) != null) {
                                                                                i12 = R.id.tv_description_analytics_wizard_privacy;
                                                                                UptodownTextView uptodownTextView11 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_description_analytics_wizard_privacy);
                                                                                if (uptodownTextView11 != null) {
                                                                                    i12 = R.id.tv_description_device_analysis_wizard_privacy;
                                                                                    UptodownTextView uptodownTextView12 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_description_device_analysis_wizard_privacy);
                                                                                    if (uptodownTextView12 != null) {
                                                                                        i12 = R.id.tv_description_error_log_wizard_privacy;
                                                                                        UptodownTextView uptodownTextView13 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_description_error_log_wizard_privacy);
                                                                                        if (uptodownTextView13 != null) {
                                                                                            i12 = R.id.tv_description_forgotten_right_wizard_privacy;
                                                                                            UptodownTextView uptodownTextView14 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_description_forgotten_right_wizard_privacy);
                                                                                            if (uptodownTextView14 != null) {
                                                                                                i12 = R.id.tv_header_title_wizard_privacy;
                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_header_title_wizard_privacy)) != null) {
                                                                                                    i12 = R.id.tv_title_ads_wizard_privacy;
                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_title_ads_wizard_privacy)) != null) {
                                                                                                        i12 = R.id.tv_title_analytics_wizard_privacy;
                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_title_analytics_wizard_privacy)) != null) {
                                                                                                            i12 = R.id.tv_title_device_analysis_wizard_privacy;
                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_title_device_analysis_wizard_privacy)) != null) {
                                                                                                                i12 = R.id.tv_title_error_log_wizard_privacy;
                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_title_error_log_wizard_privacy)) != null) {
                                                                                                                    i12 = R.id.tv_title_forgotten_right_wizard_privacy;
                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_title_forgotten_right_wizard_privacy)) != null) {
                                                                                                                        i12 = R.id.tv_title_wizard_privacy;
                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_title_wizard_privacy)) != null) {
                                                                                                                            i12 = R.id.tv_warning_device_analysis_wizard_privacy;
                                                                                                                            UptodownTextView uptodownTextView15 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_warning_device_analysis_wizard_privacy);
                                                                                                                            if (uptodownTextView15 != null) {
                                                                                                                                return new ji3((RelativeLayout) viewInflate7, imageView5, relativeLayout6, relativeLayout7, switchCompat, switchCompat2, switchCompat3, uptodownTextView8, uptodownTextView9, uptodownTextView10, uptodownTextView11, uptodownTextView12, uptodownTextView13, uptodownTextView14, uptodownTextView15);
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
                qj3.h("Missing required view with ID: ".concat(viewInflate7.getResources().getResourceName(i12)));
                return null;
            case 16:
                View viewInflate8 = ((p11) obj).getLayoutInflater().inflate(R.layout.home_fragment, (ViewGroup) null, false);
                FrameLayout frameLayout2 = (FrameLayout) viewInflate8;
                int i13 = R.id.ll_no_data_home_fragment;
                LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(viewInflate8, R.id.ll_no_data_home_fragment);
                if (linearLayout3 != null) {
                    i13 = R.id.loading_view_home_fragment;
                    View viewFindChildViewById5 = ViewBindings.findChildViewById(viewInflate8, R.id.loading_view_home_fragment);
                    if (viewFindChildViewById5 != null) {
                        i13 = R.id.recycler_view_home;
                        RecyclerView recyclerView5 = (RecyclerView) ViewBindings.findChildViewById(viewInflate8, R.id.recycler_view_home);
                        if (recyclerView5 != null) {
                            i13 = R.id.tv_no_data_home_fragment;
                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_no_data_home_fragment)) != null) {
                                i13 = R.id.tv_reload_home_fragment;
                                UptodownTextView uptodownTextView16 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_reload_home_fragment);
                                if (uptodownTextView16 != null) {
                                    return new q11(frameLayout2, linearLayout3, viewFindChildViewById5, recyclerView5, uptodownTextView16);
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate8.getResources().getResourceName(i13)));
                return null;
            case 17:
                e31 e31Var = (e31) obj;
                e31Var.getClass();
                try {
                    e31Var.J.k(2, 0, false);
                    break;
                } catch (IOException e) {
                    rm0 rm0Var = rm0.PROTOCOL_ERROR;
                    e31Var.a(rm0Var, rm0Var, e);
                }
                return s73Var;
            case 18:
                Context context = (Context) ((do2) obj).b;
                double d = 0.2d;
                try {
                    Object systemService = ContextCompat.getSystemService(context, ActivityManager.class);
                    systemService.getClass();
                    if (((ActivityManager) systemService).isLowRamDevice()) {
                        d = 0.15d;
                    }
                } catch (Exception unused) {
                }
                if (0.0d > d || d > 1.0d) {
                    jp.g("percent must be in the range [0.0, 1.0].");
                    return null;
                }
                wp wpVar = new wp(5);
                try {
                    Object systemService2 = ContextCompat.getSystemService(context, ActivityManager.class);
                    systemService2.getClass();
                    ActivityManager activityManager = (ActivityManager) systemService2;
                    largeMemoryClass = (context.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
                    break;
                } catch (Exception unused2) {
                    largeMemoryClass = 256;
                }
                return new gb2(new mb2((long) (d * ((long) largeMemoryClass) * 1048576), wpVar), wpVar);
            case 19:
                int i14 = InformationActivity.Y;
                View viewInflate9 = ((InformationActivity) obj).getLayoutInflater().inflate(R.layout.information_activity, (ViewGroup) null, false);
                int i15 = R.id.ll_dev_on_board_information_activity;
                if (((LinearLayout) ViewBindings.findChildViewById(viewInflate9, R.id.ll_dev_on_board_information_activity)) != null) {
                    i15 = R.id.tb_information_activity;
                    Toolbar toolbar3 = (Toolbar) ViewBindings.findChildViewById(viewInflate9, R.id.tb_information_activity);
                    if (toolbar3 != null) {
                        i15 = R.id.tv_badge_information_activity;
                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_badge_information_activity)) != null) {
                            i15 = R.id.tv_description_information_activity;
                            UptodownTextView uptodownTextView17 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_description_information_activity);
                            if (uptodownTextView17 != null) {
                                i15 = R.id.tv_first_information_activity;
                                UptodownTextView uptodownTextView18 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_first_information_activity);
                                if (uptodownTextView18 != null) {
                                    i15 = R.id.tv_more_info_information_activity;
                                    UptodownTextView uptodownTextView19 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_more_info_information_activity);
                                    if (uptodownTextView19 != null) {
                                        i15 = R.id.tv_second_information_activity;
                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_second_information_activity)) != null) {
                                            i15 = R.id.tv_third_information_activity;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_third_information_activity)) != null) {
                                                i15 = R.id.tv_title_information_activity;
                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate9, R.id.tv_title_information_activity)) != null) {
                                                    return new v71((RelativeLayout) viewInflate9, toolbar3, uptodownTextView17, uptodownTextView18, uptodownTextView19);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate9.getResources().getResourceName(i15)));
                return null;
            case 20:
                return InputMethodManagerImpl.imm_delegate$lambda$0((InputMethodManagerImpl) obj);
            case 21:
                return androidx.compose.foundation.text.input.internal.InputMethodManagerImpl.imm_delegate$lambda$0((androidx.compose.foundation.text.input.internal.InputMethodManagerImpl) obj);
            case 22:
                int i16 = LanguageSettingsActivity.b0;
                View viewInflate10 = ((LanguageSettingsActivity) obj).getLayoutInflater().inflate(R.layout.language_settings, (ViewGroup) null, false);
                int i17 = R.id.abl_toolbar_lang_settings;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate10, R.id.abl_toolbar_lang_settings)) != null) {
                    i17 = R.id.loading_view_language_settings;
                    View viewFindChildViewById6 = ViewBindings.findChildViewById(viewInflate10, R.id.loading_view_language_settings);
                    if (viewFindChildViewById6 != null) {
                        i17 = R.id.rv_languages;
                        RecyclerView recyclerView6 = (RecyclerView) ViewBindings.findChildViewById(viewInflate10, R.id.rv_languages);
                        if (recyclerView6 != null) {
                            i17 = R.id.toolbar_lang_settings;
                            Toolbar toolbar4 = (Toolbar) ViewBindings.findChildViewById(viewInflate10, R.id.toolbar_lang_settings);
                            if (toolbar4 != null) {
                                i17 = R.id.tv_title_lang_settings;
                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate10, R.id.tv_title_lang_settings)) != null) {
                                    return new rg1((CoordinatorLayout) viewInflate10, viewFindChildViewById6, recyclerView6, toolbar4);
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate10.getResources().getResourceName(i17)));
                return null;
            case 23:
                return Integer.valueOf(LazyGridKt.LazyGrid$lambda$0$0((LazyGridState) obj));
            case 24:
                return LegacyTextInputMethodRequest.baseInputConnection_delegate$lambda$0((LegacyTextInputMethodRequest) obj);
            case 25:
                return LifecycleRetainedValuesStoreOwner.RetainedValuesStoreEntry.stopRetainingExitedValues$lambda$0((LifecycleRetainedValuesStoreOwner.RetainedValuesStoreEntry) obj);
            case 26:
                int i18 = ListsActivity.b0;
                View viewInflate11 = ((ListsActivity) obj).getLayoutInflater().inflate(R.layout.lists_activity, (ViewGroup) null, false);
                int i19 = R.id.abl_toolbar_lists;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate11, R.id.abl_toolbar_lists)) != null) {
                    i19 = R.id.fl_lists;
                    if (((FrameLayout) ViewBindings.findChildViewById(viewInflate11, R.id.fl_lists)) != null) {
                        i19 = R.id.ll_floating_categories_lists;
                        LinearLayout linearLayout4 = (LinearLayout) ViewBindings.findChildViewById(viewInflate11, R.id.ll_floating_categories_lists);
                        if (linearLayout4 != null) {
                            i19 = R.id.ll_lists;
                            if (((LinearLayout) ViewBindings.findChildViewById(viewInflate11, R.id.ll_lists)) != null) {
                                i19 = R.id.ll_preregistrations_lists;
                                View viewFindChildViewById7 = ViewBindings.findChildViewById(viewInflate11, R.id.ll_preregistrations_lists);
                                if (viewFindChildViewById7 != null) {
                                    me meVarA = me.a(viewFindChildViewById7);
                                    i19 = R.id.ll_recommended_lists;
                                    View viewFindChildViewById8 = ViewBindings.findChildViewById(viewInflate11, R.id.ll_recommended_lists);
                                    if (viewFindChildViewById8 != null) {
                                        me meVarA2 = me.a(viewFindChildViewById8);
                                        i19 = R.id.ll_wishlist_lists;
                                        View viewFindChildViewById9 = ViewBindings.findChildViewById(viewInflate11, R.id.ll_wishlist_lists);
                                        if (viewFindChildViewById9 != null) {
                                            me meVarA3 = me.a(viewFindChildViewById9);
                                            i19 = R.id.loading_view_lists;
                                            View viewFindChildViewById10 = ViewBindings.findChildViewById(viewInflate11, R.id.loading_view_lists);
                                            if (viewFindChildViewById10 != null) {
                                                i19 = R.id.toolbar_lists;
                                                Toolbar toolbar5 = (Toolbar) ViewBindings.findChildViewById(viewInflate11, R.id.toolbar_lists);
                                                if (toolbar5 != null) {
                                                    i19 = R.id.tv_title_lists;
                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate11, R.id.tv_title_lists)) != null) {
                                                        return new sk1((CoordinatorLayout) viewInflate11, linearLayout4, meVarA, meVarA2, meVarA3, viewFindChildViewById10, toolbar5);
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
                qj3.h("Missing required view with ID: ".concat(viewInflate11.getResources().getResourceName(i19)));
                return null;
            case 27:
                int i20 = LoginActivity.f0;
                View viewInflate12 = ((LoginActivity) obj).getLayoutInflater().inflate(R.layout.login_activity, (ViewGroup) null, false);
                int i21 = R.id.abl_toolbar_login;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate12, R.id.abl_toolbar_login)) != null) {
                    i21 = R.id.loading_view_login;
                    View viewFindChildViewById11 = ViewBindings.findChildViewById(viewInflate12, R.id.loading_view_login);
                    if (viewFindChildViewById11 != null) {
                        i21 = R.id.login_form;
                        View viewFindChildViewById12 = ViewBindings.findChildViewById(viewInflate12, R.id.login_form);
                        if (viewFindChildViewById12 != null) {
                            int i22 = R.id.et_pass_login;
                            UptodownEditText uptodownEditText = (UptodownEditText) ViewBindings.findChildViewById(viewFindChildViewById12, R.id.et_pass_login);
                            if (uptodownEditText != null) {
                                i22 = R.id.et_user_login;
                                UptodownEditText uptodownEditText2 = (UptodownEditText) ViewBindings.findChildViewById(viewFindChildViewById12, R.id.et_user_login);
                                if (uptodownEditText2 != null) {
                                    i22 = R.id.iv_google;
                                    if (((ImageView) ViewBindings.findChildViewById(viewFindChildViewById12, R.id.iv_google)) != null) {
                                        LinearLayout linearLayout5 = (LinearLayout) viewFindChildViewById12;
                                        RelativeLayout relativeLayout8 = (RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById12, R.id.rl_google_login);
                                        if (relativeLayout8 == null) {
                                            i22 = R.id.rl_google_login;
                                        } else if (((UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById12, R.id.tv_continue_with_login)) != null) {
                                            int i23 = R.id.tv_login;
                                            UptodownTextView uptodownTextView20 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById12, R.id.tv_login);
                                            if (uptodownTextView20 != null) {
                                                i23 = R.id.tv_login_google;
                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById12, R.id.tv_login_google)) != null) {
                                                    int i24 = R.id.tv_msg_sign_up;
                                                    UptodownTextView uptodownTextView21 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById12, R.id.tv_msg_sign_up);
                                                    if (uptodownTextView21 != null) {
                                                        i24 = R.id.tv_pass_forget_login;
                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById12, R.id.tv_pass_forget_login)) != null) {
                                                            me meVar = new me(linearLayout5, uptodownEditText, uptodownEditText2, relativeLayout8, uptodownTextView20, uptodownTextView21, 7);
                                                            View viewFindChildViewById13 = ViewBindings.findChildViewById(viewInflate12, R.id.sign_up_form);
                                                            if (viewFindChildViewById13 != null) {
                                                                int i25 = R.id.cb_condiciones;
                                                                UptodownCheckBox uptodownCheckBox = (UptodownCheckBox) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.cb_condiciones);
                                                                if (uptodownCheckBox != null) {
                                                                    i25 = R.id.et_email_sign_up;
                                                                    UptodownEditText uptodownEditText3 = (UptodownEditText) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.et_email_sign_up);
                                                                    if (uptodownEditText3 != null) {
                                                                        i25 = R.id.et_pass_sign_up;
                                                                        UptodownEditText uptodownEditText4 = (UptodownEditText) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.et_pass_sign_up);
                                                                        if (uptodownEditText4 != null) {
                                                                            i25 = R.id.et_user_sign_up;
                                                                            UptodownEditText uptodownEditText5 = (UptodownEditText) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.et_user_sign_up);
                                                                            if (uptodownEditText5 == null) {
                                                                                i22 = i25;
                                                                            } else if (((ImageView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.iv_google)) != null) {
                                                                                LinearLayout linearLayout6 = (LinearLayout) viewFindChildViewById13;
                                                                                RelativeLayout relativeLayout9 = (RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.rl_google_login);
                                                                                if (relativeLayout9 != null) {
                                                                                    i22 = R.id.tv_already_signed_up;
                                                                                    UptodownTextView uptodownTextView22 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_already_signed_up);
                                                                                    if (uptodownTextView22 != null) {
                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_continue_with_login)) == null) {
                                                                                            i22 = R.id.tv_continue_with_login;
                                                                                        } else if (((UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_login_google)) != null) {
                                                                                            i22 = R.id.tv_sign_up;
                                                                                            UptodownTextView uptodownTextView23 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById13, R.id.tv_sign_up);
                                                                                            if (uptodownTextView23 != null) {
                                                                                                gr0 gr0Var = new gr0(linearLayout6, uptodownCheckBox, uptodownEditText3, uptodownEditText4, uptodownEditText5, relativeLayout9, uptodownTextView22, uptodownTextView23);
                                                                                                i21 = R.id.toolbar_login;
                                                                                                Toolbar toolbar6 = (Toolbar) ViewBindings.findChildViewById(viewInflate12, R.id.toolbar_login);
                                                                                                if (toolbar6 != null) {
                                                                                                    i21 = R.id.tv_title_toolbar_login;
                                                                                                    UptodownTextView uptodownTextView24 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate12, R.id.tv_title_toolbar_login);
                                                                                                    if (uptodownTextView24 != null) {
                                                                                                        return new yl1((CoordinatorLayout) viewInflate12, viewFindChildViewById11, meVar, gr0Var, toolbar6, uptodownTextView24);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } else {
                                                                                            i22 = R.id.tv_login_google;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    i22 = R.id.rl_google_login;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            i22 = i25;
                                                                        }
                                                                    } else {
                                                                        i22 = i25;
                                                                    }
                                                                } else {
                                                                    i22 = i25;
                                                                }
                                                                qj3.h("Missing required view with ID: ".concat(viewFindChildViewById13.getResources().getResourceName(i22)));
                                                                return null;
                                                            }
                                                            i21 = R.id.sign_up_form;
                                                        }
                                                    }
                                                    i22 = i24;
                                                } else {
                                                    i22 = i23;
                                                }
                                            } else {
                                                i22 = i23;
                                            }
                                        } else {
                                            i22 = R.id.tv_continue_with_login;
                                        }
                                    }
                                }
                            }
                            qj3.h("Missing required view with ID: ".concat(viewFindChildViewById12.getResources().getResourceName(i22)));
                            return null;
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate12.getResources().getResourceName(i21)));
                return null;
            case 28:
                int i26 = MobileDataUsageActivity.Z;
                View viewInflate13 = ((MobileDataUsageActivity) obj).getLayoutInflater().inflate(R.layout.mobile_data_usage_activity, (ViewGroup) null, false);
                int i27 = R.id.abl_toolbar_mobile_data_usage;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate13, R.id.abl_toolbar_mobile_data_usage)) != null) {
                    i27 = R.id.donut_chart;
                    DonutChartView donutChartView = (DonutChartView) ViewBindings.findChildViewById(viewInflate13, R.id.donut_chart);
                    if (donutChartView != null) {
                        i27 = R.id.ll_downloads_mobile_data_usage;
                        if (((LinearLayout) ViewBindings.findChildViewById(viewInflate13, R.id.ll_downloads_mobile_data_usage)) != null) {
                            i27 = R.id.ll_images_mobile_data_usage;
                            if (((LinearLayout) ViewBindings.findChildViewById(viewInflate13, R.id.ll_images_mobile_data_usage)) != null) {
                                i27 = R.id.ll_metadata_mobile_data_usage;
                                if (((LinearLayout) ViewBindings.findChildViewById(viewInflate13, R.id.ll_metadata_mobile_data_usage)) != null) {
                                    i27 = R.id.ll_updates_mobile_data_usage;
                                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate13, R.id.ll_updates_mobile_data_usage)) != null) {
                                        i27 = R.id.loading_view_mobile_data_usage;
                                        if (ViewBindings.findChildViewById(viewInflate13, R.id.loading_view_mobile_data_usage) != null) {
                                            i27 = R.id.rl_billing_cycle_mobile_data_usage;
                                            RelativeLayout relativeLayout10 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate13, R.id.rl_billing_cycle_mobile_data_usage);
                                            if (relativeLayout10 != null) {
                                                i27 = R.id.rl_updates_setting_mobile_data_usage;
                                                if (((LinearLayout) ViewBindings.findChildViewById(viewInflate13, R.id.rl_updates_setting_mobile_data_usage)) != null) {
                                                    i27 = R.id.sc_autoplay_mobile_data_usage;
                                                    SwitchCompat switchCompat4 = (SwitchCompat) ViewBindings.findChildViewById(viewInflate13, R.id.sc_autoplay_mobile_data_usage);
                                                    if (switchCompat4 != null) {
                                                        i27 = R.id.toolbar_mobile_data_usage;
                                                        Toolbar toolbar7 = (Toolbar) ViewBindings.findChildViewById(viewInflate13, R.id.toolbar_mobile_data_usage);
                                                        if (toolbar7 != null) {
                                                            i27 = R.id.tv_autoplay_setting_mobile_data_usage;
                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_autoplay_setting_mobile_data_usage)) != null) {
                                                                i27 = R.id.tv_billing_cycle_desc_mobile_data_usage;
                                                                UptodownTextView uptodownTextView25 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_billing_cycle_desc_mobile_data_usage);
                                                                if (uptodownTextView25 != null) {
                                                                    i27 = R.id.tv_billing_cycle_mobile_data_usage;
                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_billing_cycle_mobile_data_usage)) != null) {
                                                                        i27 = R.id.tv_downloads_mobile_data_usage;
                                                                        UptodownTextView uptodownTextView26 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_downloads_mobile_data_usage);
                                                                        if (uptodownTextView26 != null) {
                                                                            i27 = R.id.tv_image_description_setting_mobile_data_usage;
                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_image_description_setting_mobile_data_usage)) != null) {
                                                                                i27 = R.id.tv_image_setting_mobile_data_usage;
                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_image_setting_mobile_data_usage)) != null) {
                                                                                    i27 = R.id.tv_images_mobile_data_usage;
                                                                                    UptodownTextView uptodownTextView27 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_images_mobile_data_usage);
                                                                                    if (uptodownTextView27 != null) {
                                                                                        i27 = R.id.tv_low_quality_mobile_data_usage;
                                                                                        UptodownTextView uptodownTextView28 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_low_quality_mobile_data_usage);
                                                                                        if (uptodownTextView28 != null) {
                                                                                            i27 = R.id.tv_metadata_mobile_data_usage;
                                                                                            UptodownTextView uptodownTextView29 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_metadata_mobile_data_usage);
                                                                                            if (uptodownTextView29 != null) {
                                                                                                i27 = R.id.tv_mobile_data_usage;
                                                                                                UptodownTextView uptodownTextView30 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_mobile_data_usage);
                                                                                                if (uptodownTextView30 != null) {
                                                                                                    i27 = R.id.tv_month_mobile_data_usage;
                                                                                                    UptodownTextView uptodownTextView31 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_month_mobile_data_usage);
                                                                                                    if (uptodownTextView31 != null) {
                                                                                                        i27 = R.id.tv_quality_auto_mobile_data_usage;
                                                                                                        UptodownTextView uptodownTextView32 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_quality_auto_mobile_data_usage);
                                                                                                        if (uptodownTextView32 != null) {
                                                                                                            i27 = R.id.tv_set_day_mobile_data_usage;
                                                                                                            UptodownTextView uptodownTextView33 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_set_day_mobile_data_usage);
                                                                                                            if (uptodownTextView33 != null) {
                                                                                                                i27 = R.id.tv_sync_auto_mobile_data_usage;
                                                                                                                UptodownTextView uptodownTextView34 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_sync_auto_mobile_data_usage);
                                                                                                                if (uptodownTextView34 != null) {
                                                                                                                    i27 = R.id.tv_sync_description_setting_mobile_data_usage;
                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_sync_description_setting_mobile_data_usage)) != null) {
                                                                                                                        i27 = R.id.tv_sync_reduced_mobile_data_usage;
                                                                                                                        UptodownTextView uptodownTextView35 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_sync_reduced_mobile_data_usage);
                                                                                                                        if (uptodownTextView35 != null) {
                                                                                                                            i27 = R.id.tv_sync_setting_mobile_data_usage;
                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_sync_setting_mobile_data_usage)) != null) {
                                                                                                                                i27 = R.id.tv_title_data_usage;
                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_title_data_usage)) != null) {
                                                                                                                                    i27 = R.id.tv_today_mobile_data_usage;
                                                                                                                                    UptodownTextView uptodownTextView36 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_today_mobile_data_usage);
                                                                                                                                    if (uptodownTextView36 != null) {
                                                                                                                                        i27 = R.id.tv_updates_auto_update_mobile_data_usage;
                                                                                                                                        UptodownTextView uptodownTextView37 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_updates_auto_update_mobile_data_usage);
                                                                                                                                        if (uptodownTextView37 != null) {
                                                                                                                                            i27 = R.id.tv_updates_description_mobile_data_usage;
                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_updates_description_mobile_data_usage)) != null) {
                                                                                                                                                i27 = R.id.tv_updates_mobile_data_usage;
                                                                                                                                                UptodownTextView uptodownTextView38 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_updates_mobile_data_usage);
                                                                                                                                                if (uptodownTextView38 != null) {
                                                                                                                                                    i27 = R.id.tv_updates_notify_only_mobile_data_usage;
                                                                                                                                                    UptodownTextView uptodownTextView39 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_updates_notify_only_mobile_data_usage);
                                                                                                                                                    if (uptodownTextView39 != null) {
                                                                                                                                                        i27 = R.id.tv_updates_setting_mobile_data_usage;
                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_updates_setting_mobile_data_usage)) != null) {
                                                                                                                                                            i27 = R.id.tv_week_mobile_data_usage;
                                                                                                                                                            UptodownTextView uptodownTextView40 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_week_mobile_data_usage);
                                                                                                                                                            if (uptodownTextView40 != null) {
                                                                                                                                                                i27 = R.id.tv_wifi_data_usage;
                                                                                                                                                                UptodownTextView uptodownTextView41 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate13, R.id.tv_wifi_data_usage);
                                                                                                                                                                if (uptodownTextView41 != null) {
                                                                                                                                                                    i27 = R.id.v_separator_billing_cycle_mobile_data_usage;
                                                                                                                                                                    if (ViewBindings.findChildViewById(viewInflate13, R.id.v_separator_billing_cycle_mobile_data_usage) != null) {
                                                                                                                                                                        return new qq1((CoordinatorLayout) viewInflate13, donutChartView, relativeLayout10, switchCompat4, toolbar7, uptodownTextView25, uptodownTextView26, uptodownTextView27, uptodownTextView28, uptodownTextView29, uptodownTextView30, uptodownTextView31, uptodownTextView32, uptodownTextView33, uptodownTextView34, uptodownTextView35, uptodownTextView36, uptodownTextView37, uptodownTextView38, uptodownTextView39, uptodownTextView40, uptodownTextView41);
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
                qj3.h("Missing required view with ID: ".concat(viewInflate13.getResources().getResourceName(i27)));
                return null;
            default:
                return ((ModalWideNavigationRailState) obj).animationSpec;
        }
    }
}

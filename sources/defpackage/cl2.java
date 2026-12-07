package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.foundation.style.StyleOuterNode;
import androidx.compose.foundation.text.TextDelegate;
import androidx.compose.foundation.text.TextFieldDelegate;
import androidx.compose.foundation.text.TextLinkScope;
import androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerNode;
import androidx.compose.foundation.text.input.internal.TextLayoutState;
import androidx.compose.foundation.text.modifiers.TextAnnotatedStringNode;
import androidx.compose.foundation.text.modifiers.TextStringSimpleNode;
import androidx.compose.material3.SearchBarState;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.SliderState;
import androidx.compose.material3.TextFieldColors;
import androidx.compose.runtime.snapshots.SnapshotStateObserver;
import androidx.compose.ui.layout.SubcomposeLayoutKt;
import androidx.compose.ui.layout.SubcomposeLayoutState;
import androidx.compose.ui.text.input.TextInputServiceAndroid;
import androidx.compose.ui.text.platform.style.ShaderBrushSpan;
import androidx.compose.ui.text.style.TextForegroundStyle;
import androidx.compose.ui.unit.IntRect;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.room.SharedSQLiteStatement;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.SecurityActivity;
import com.uptodown.activities.UserActivity;
import com.uptodown.activities.UserAvatarActivity;
import com.uptodown.activities.UserCommentsActivity;
import com.uptodown.activities.UserDeviceDetailsActivity;
import com.uptodown.activities.UserDevicesActivity;
import com.uptodown.activities.UserEditProfileActivity;
import com.uptodown.activities.UsernameEditActivity;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownRadioButton;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.util.views.UsernameTextView;
import com.uptodown.views.UptodownAppBarLayout;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cl2 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cl2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return SearchBarState.currentValue_delegate$lambda$0((SearchBarState) obj);
            case 1:
                int i2 = SecurityActivity.n0;
                View viewInflate = ((SecurityActivity) obj).getLayoutInflater().inflate(R.layout.security_activity, (ViewGroup) null, false);
                int i3 = R.id.abl_toolbar_positives;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_positives)) != null) {
                    i3 = R.id.iv_positives;
                    if (((AppCompatImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_positives)) != null) {
                        i3 = R.id.iv_reload;
                        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_reload);
                        if (imageView != null) {
                            i3 = R.id.iv_shield;
                            ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_shield);
                            if (imageView2 != null) {
                                i3 = R.id.iv_turbo_icon_security;
                                ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_turbo_icon_security);
                                if (imageView3 != null) {
                                    i3 = R.id.ll_header_security;
                                    LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_header_security);
                                    if (linearLayout != null) {
                                        i3 = R.id.ll_uptodown_protect;
                                        LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_uptodown_protect);
                                        if (linearLayout2 != null) {
                                            i3 = R.id.loading_view_security;
                                            View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_security);
                                            if (viewFindChildViewById != null) {
                                                i3 = R.id.rl_free_positives;
                                                LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_free_positives);
                                                if (linearLayout3 != null) {
                                                    i3 = R.id.rl_msg;
                                                    if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_msg)) != null) {
                                                        i3 = R.id.rl_reload;
                                                        RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_reload);
                                                        if (relativeLayout != null) {
                                                            i3 = R.id.rl_turbo_security;
                                                            LinearLayout linearLayout4 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_turbo_security);
                                                            if (linearLayout4 != null) {
                                                                i3 = R.id.rv_positives;
                                                                RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.rv_positives);
                                                                if (recyclerView != null) {
                                                                    i3 = R.id.toolbar_positives;
                                                                    Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_positives);
                                                                    if (toolbar != null) {
                                                                        i3 = R.id.tv_button_analysis_free_positives;
                                                                        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_button_analysis_free_positives);
                                                                        if (uptodownTextView != null) {
                                                                            i3 = R.id.tv_last_analysis_free_positives;
                                                                            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_last_analysis_free_positives);
                                                                            if (uptodownTextView2 != null) {
                                                                                i3 = R.id.tv_msg;
                                                                                UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_msg);
                                                                                if (uptodownTextView3 != null) {
                                                                                    i3 = R.id.tv_title;
                                                                                    UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title);
                                                                                    if (uptodownTextView4 != null) {
                                                                                        i3 = R.id.tv_title_free_positives;
                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_free_positives)) != null) {
                                                                                            i3 = R.id.tv_toolbar_title_positives;
                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_toolbar_title_positives)) != null) {
                                                                                                i3 = R.id.tv_turbo_subtitle_security;
                                                                                                UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_turbo_subtitle_security);
                                                                                                if (uptodownTextView5 != null) {
                                                                                                    i3 = R.id.tv_turbo_title_security;
                                                                                                    UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_turbo_title_security);
                                                                                                    if (uptodownTextView6 != null) {
                                                                                                        i3 = R.id.tv_uptodown_protect;
                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_uptodown_protect)) != null) {
                                                                                                            return new yl2((CoordinatorLayout) viewInflate, imageView, imageView2, imageView3, linearLayout, linearLayout2, viewFindChildViewById, linearLayout3, relativeLayout, linearLayout4, recyclerView, toolbar, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5, uptodownTextView6);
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
                return SeekableTransitionState.recalculateTotalDurationNanos$lambda$0((SeekableTransitionState) obj);
            case 3:
                return obj;
            case 4:
                on2 on2Var = (on2) obj;
                return Integer.valueOf(cc1.D(on2Var, on2Var.k));
            case 5:
                return ShaderBrushSpan.shaderState$lambda$0((ShaderBrushSpan) obj);
            case 6:
                return ((SharedSQLiteStatement) obj).createNewStatement();
            case 7:
                return ((SheetState) obj).anchoredDraggableMotionSpec;
            case 8:
                return SliderState.gestureEndAction$lambda$1((SliderState) obj);
            case 9:
                return SnapshotStateObserver.sendNotifications$lambda$0((SnapshotStateObserver) obj);
            case 10:
                return StyleOuterNode.drawForShape_9zt3ed4$lambda$1((StyleOuterNode) obj);
            case 11:
                return SubcomposeLayoutKt.SubcomposeLayout$lambda$3$0((SubcomposeLayoutState) obj);
            case 12:
                return Boolean.valueOf(TextAnnotatedStringNode.applySemantics$lambda$3((TextAnnotatedStringNode) obj));
            case 13:
                return TextContextMenuToolbarHandlerNode.derivedData_delegate$lambda$0((TextContextMenuToolbarHandlerNode) obj);
            case 14:
                return ((TextFieldColors) obj).textSelectionColors;
            case 15:
                return TextFieldDelegate.Companion.notifyFocusedRect$lambda$0((TextDelegate) obj);
            case 16:
                return (TextForegroundStyle) obj;
            case 17:
                return TextInputServiceAndroid.baseInputConnection_delegate$lambda$0((TextInputServiceAndroid) obj);
            case 18:
                return TextLayoutState.layoutWithNewMeasureInputs__hBUhpc$lambda$0$0((TextLayoutState) obj);
            case 19:
                return TextLinkScope.textRange$lambda$0$2((IntRect) obj);
            case 20:
                return Boolean.valueOf(TextStringSimpleNode.applySemantics$lambda$3((TextStringSimpleNode) obj));
            case 21:
                return v13.a(((u13) obj).getLayoutInflater());
            case 22:
                yy1 yy1Var = (yy1) obj;
                ea3 ea3Var = UptodownApp.N;
                return yy1Var;
            case 23:
                int i4 = UserActivity.f0;
                View viewInflate2 = ((UserActivity) obj).getLayoutInflater().inflate(R.layout.user_activity, (ViewGroup) null, false);
                int i5 = R.id.abl_toolbar_user;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate2, R.id.abl_toolbar_user)) != null) {
                    i5 = R.id.iv_turbo_mark_review;
                    ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(viewInflate2, R.id.iv_turbo_mark_review);
                    if (imageView4 != null) {
                        i5 = R.id.iv_user_avatar_user;
                        ImageView imageView5 = (ImageView) ViewBindings.findChildViewById(viewInflate2, R.id.iv_user_avatar_user);
                        if (imageView5 != null) {
                            i5 = R.id.ll_feed_user;
                            LinearLayout linearLayout5 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_feed_user);
                            if (linearLayout5 != null) {
                                i5 = R.id.ll_lists_user;
                                LinearLayout linearLayout6 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_lists_user);
                                if (linearLayout6 != null) {
                                    i5 = R.id.ll_my_apps_user;
                                    LinearLayout linearLayout7 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_my_apps_user);
                                    if (linearLayout7 != null) {
                                        i5 = R.id.ll_my_devices_user;
                                        LinearLayout linearLayout8 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_my_devices_user);
                                        if (linearLayout8 != null) {
                                            i5 = R.id.ll_notifications_user;
                                            LinearLayout linearLayout9 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_notifications_user);
                                            if (linearLayout9 != null) {
                                                i5 = R.id.ll_reviews_user;
                                                LinearLayout linearLayout10 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_reviews_user);
                                                if (linearLayout10 != null) {
                                                    i5 = R.id.ll_rollback_user;
                                                    LinearLayout linearLayout11 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_rollback_user);
                                                    if (linearLayout11 != null) {
                                                        i5 = R.id.ll_settings_user;
                                                        LinearLayout linearLayout12 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_settings_user);
                                                        if (linearLayout12 != null) {
                                                            i5 = R.id.ll_stats_user;
                                                            LinearLayout linearLayout13 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_stats_user);
                                                            if (linearLayout13 != null) {
                                                                i5 = R.id.ll_turbo_promo_nordvpn_user;
                                                                LinearLayout linearLayout14 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_turbo_promo_nordvpn_user);
                                                                if (linearLayout14 != null) {
                                                                    i5 = R.id.ll_turbo_user;
                                                                    LinearLayout linearLayout15 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_turbo_user);
                                                                    if (linearLayout15 != null) {
                                                                        i5 = R.id.ll_user;
                                                                        if (((LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_user)) != null) {
                                                                            i5 = R.id.rl_downloads_user;
                                                                            RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.rl_downloads_user);
                                                                            if (relativeLayout2 != null) {
                                                                                i5 = R.id.rl_icon_downloads_user;
                                                                                if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.rl_icon_downloads_user)) != null) {
                                                                                    i5 = R.id.rl_icon_updates_user;
                                                                                    if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.rl_icon_updates_user)) != null) {
                                                                                        i5 = R.id.rl_shadow_user;
                                                                                        RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.rl_shadow_user);
                                                                                        if (relativeLayout3 != null) {
                                                                                            i5 = R.id.rl_updates_user;
                                                                                            RelativeLayout relativeLayout4 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.rl_updates_user);
                                                                                            if (relativeLayout4 != null) {
                                                                                                i5 = R.id.rl_user_avatar_user;
                                                                                                if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.rl_user_avatar_user)) != null) {
                                                                                                    i5 = R.id.rl_user_info_user;
                                                                                                    RelativeLayout relativeLayout5 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.rl_user_info_user);
                                                                                                    if (relativeLayout5 != null) {
                                                                                                        i5 = R.id.sv_user;
                                                                                                        if (((NestedScrollView) ViewBindings.findChildViewById(viewInflate2, R.id.sv_user)) != null) {
                                                                                                            i5 = R.id.toolbar_user;
                                                                                                            Toolbar toolbar2 = (Toolbar) ViewBindings.findChildViewById(viewInflate2, R.id.toolbar_user);
                                                                                                            if (toolbar2 != null) {
                                                                                                                i5 = R.id.tv_downloads_user;
                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_downloads_user)) != null) {
                                                                                                                    i5 = R.id.tv_feed_user;
                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_feed_user)) != null) {
                                                                                                                        i5 = R.id.tv_lists_user;
                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_lists_user)) != null) {
                                                                                                                            i5 = R.id.tv_log_out_user;
                                                                                                                            UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_log_out_user);
                                                                                                                            if (uptodownTextView7 != null) {
                                                                                                                                i5 = R.id.tv_my_apps_user;
                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_my_apps_user)) != null) {
                                                                                                                                    i5 = R.id.tv_my_devices_user;
                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_my_devices_user)) != null) {
                                                                                                                                        i5 = R.id.tv_notifications_user;
                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_notifications_user)) != null) {
                                                                                                                                            i5 = R.id.tv_notifier_downloads_user;
                                                                                                                                            UptodownTextView uptodownTextView8 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_notifier_downloads_user);
                                                                                                                                            if (uptodownTextView8 != null) {
                                                                                                                                                i5 = R.id.tv_notifier_updates_user;
                                                                                                                                                UptodownTextView uptodownTextView9 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_notifier_updates_user);
                                                                                                                                                if (uptodownTextView9 != null) {
                                                                                                                                                    i5 = R.id.tv_reviews_user;
                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_reviews_user)) != null) {
                                                                                                                                                        i5 = R.id.tv_rollback_user;
                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_rollback_user)) != null) {
                                                                                                                                                            i5 = R.id.tv_see_profile_user;
                                                                                                                                                            UptodownTextView uptodownTextView10 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_see_profile_user);
                                                                                                                                                            if (uptodownTextView10 != null) {
                                                                                                                                                                i5 = R.id.tv_settings_user;
                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_settings_user)) != null) {
                                                                                                                                                                    i5 = R.id.tv_stats_user;
                                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_stats_user)) != null) {
                                                                                                                                                                        i5 = R.id.tv_toolbar_title_user;
                                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_toolbar_title_user)) != null) {
                                                                                                                                                                            i5 = R.id.tv_turbo_promo_nordvpn_user;
                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_turbo_promo_nordvpn_user)) != null) {
                                                                                                                                                                                i5 = R.id.tv_turbo_user;
                                                                                                                                                                                UptodownTextView uptodownTextView11 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_turbo_user);
                                                                                                                                                                                if (uptodownTextView11 != null) {
                                                                                                                                                                                    i5 = R.id.tv_updates_user;
                                                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_updates_user)) != null) {
                                                                                                                                                                                        i5 = R.id.tv_username_user;
                                                                                                                                                                                        UsernameTextView usernameTextView = (UsernameTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_username_user);
                                                                                                                                                                                        if (usernameTextView != null) {
                                                                                                                                                                                            i5 = R.id.tv_web_user;
                                                                                                                                                                                            UptodownTextView uptodownTextView12 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_web_user);
                                                                                                                                                                                            if (uptodownTextView12 != null) {
                                                                                                                                                                                                return new vb3((CoordinatorLayout) viewInflate2, imageView4, imageView5, linearLayout5, linearLayout6, linearLayout7, linearLayout8, linearLayout9, linearLayout10, linearLayout11, linearLayout12, linearLayout13, linearLayout14, linearLayout15, relativeLayout2, relativeLayout3, relativeLayout4, relativeLayout5, toolbar2, uptodownTextView7, uptodownTextView8, uptodownTextView9, uptodownTextView10, uptodownTextView11, usernameTextView, uptodownTextView12);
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
                qj3.h("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i5)));
                return null;
            case 24:
                int i6 = UserAvatarActivity.e0;
                View viewInflate3 = ((UserAvatarActivity) obj).getLayoutInflater().inflate(R.layout.user_avatar_activity, (ViewGroup) null, false);
                int i7 = R.id.abl_toolbar_avatar_activity;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate3, R.id.abl_toolbar_avatar_activity)) != null) {
                    i7 = R.id.iv_turbo_avatar_title_avatar_activity;
                    ImageView imageView6 = (ImageView) ViewBindings.findChildViewById(viewInflate3, R.id.iv_turbo_avatar_title_avatar_activity);
                    if (imageView6 != null) {
                        i7 = R.id.ll_turbo_separator_avatar_activity;
                        LinearLayout linearLayout16 = (LinearLayout) ViewBindings.findChildViewById(viewInflate3, R.id.ll_turbo_separator_avatar_activity);
                        if (linearLayout16 != null) {
                            i7 = R.id.loading_view_avatar;
                            View viewFindChildViewById2 = ViewBindings.findChildViewById(viewInflate3, R.id.loading_view_avatar);
                            if (viewFindChildViewById2 != null) {
                                i7 = R.id.rv_avatar_activity;
                                RecyclerView recyclerView2 = (RecyclerView) ViewBindings.findChildViewById(viewInflate3, R.id.rv_avatar_activity);
                                if (recyclerView2 != null) {
                                    i7 = R.id.rv_turbo_avatar_activity;
                                    RecyclerView recyclerView3 = (RecyclerView) ViewBindings.findChildViewById(viewInflate3, R.id.rv_turbo_avatar_activity);
                                    if (recyclerView3 != null) {
                                        i7 = R.id.toolbar_avatar_activity;
                                        Toolbar toolbar3 = (Toolbar) ViewBindings.findChildViewById(viewInflate3, R.id.toolbar_avatar_activity);
                                        if (toolbar3 != null) {
                                            i7 = R.id.tv_avatars_title_avatar_activity;
                                            UptodownTextView uptodownTextView13 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate3, R.id.tv_avatars_title_avatar_activity);
                                            if (uptodownTextView13 != null) {
                                                i7 = R.id.tv_save_avatar_activity;
                                                UptodownTextView uptodownTextView14 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate3, R.id.tv_save_avatar_activity);
                                                if (uptodownTextView14 != null) {
                                                    i7 = R.id.tv_title_avatar_activity;
                                                    UptodownTextView uptodownTextView15 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate3, R.id.tv_title_avatar_activity);
                                                    if (uptodownTextView15 != null) {
                                                        i7 = R.id.tv_toolbar_title_avatar_activity;
                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate3, R.id.tv_toolbar_title_avatar_activity)) != null) {
                                                            i7 = R.id.tv_turbo_avatar_title_avatar_activity;
                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate3, R.id.tv_turbo_avatar_title_avatar_activity)) != null) {
                                                                return new bc3((CoordinatorLayout) viewInflate3, imageView6, linearLayout16, viewFindChildViewById2, recyclerView2, recyclerView3, toolbar3, uptodownTextView13, uptodownTextView14, uptodownTextView15);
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
                qj3.h("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i7)));
                return null;
            case 25:
                int i8 = UserCommentsActivity.b0;
                View viewInflate4 = ((UserCommentsActivity) obj).getLayoutInflater().inflate(R.layout.user_comments_activity, (ViewGroup) null, false);
                int i9 = R.id.abl_toolbar_user_comments;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate4, R.id.abl_toolbar_user_comments)) != null) {
                    i9 = R.id.loading_view_user_comments;
                    View viewFindChildViewById3 = ViewBindings.findChildViewById(viewInflate4, R.id.loading_view_user_comments);
                    if (viewFindChildViewById3 != null) {
                        i9 = R.id.rv_user_comments;
                        RecyclerView recyclerView4 = (RecyclerView) ViewBindings.findChildViewById(viewInflate4, R.id.rv_user_comments);
                        if (recyclerView4 != null) {
                            i9 = R.id.toolbar_user_comments;
                            Toolbar toolbar4 = (Toolbar) ViewBindings.findChildViewById(viewInflate4, R.id.toolbar_user_comments);
                            if (toolbar4 != null) {
                                i9 = R.id.tv_error_user_comments;
                                UptodownTextView uptodownTextView16 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate4, R.id.tv_error_user_comments);
                                if (uptodownTextView16 != null) {
                                    i9 = R.id.tv_toolbar_title_user_comments;
                                    UptodownTextView uptodownTextView17 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate4, R.id.tv_toolbar_title_user_comments);
                                    if (uptodownTextView17 != null) {
                                        return new oc3((CoordinatorLayout) viewInflate4, viewFindChildViewById3, recyclerView4, toolbar4, uptodownTextView16, uptodownTextView17);
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate4.getResources().getResourceName(i9)));
                return null;
            case 26:
                int i10 = UserDeviceDetailsActivity.c0;
                View viewInflate5 = ((UserDeviceDetailsActivity) obj).getLayoutInflater().inflate(R.layout.user_device_details_activity, (ViewGroup) null, false);
                int i11 = R.id.abl_toolbar_user_device_details;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate5, R.id.abl_toolbar_user_device_details)) != null) {
                    i11 = R.id.fl_content_user_device_details;
                    FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(viewInflate5, R.id.fl_content_user_device_details);
                    if (frameLayout != null) {
                        i11 = R.id.iv_edit_device_name_user_device_details;
                        ImageView imageView7 = (ImageView) ViewBindings.findChildViewById(viewInflate5, R.id.iv_edit_device_name_user_device_details);
                        if (imageView7 != null) {
                            i11 = R.id.iv_filters_user_apps_details;
                            ImageView imageView8 = (ImageView) ViewBindings.findChildViewById(viewInflate5, R.id.iv_filters_user_apps_details);
                            if (imageView8 != null) {
                                i11 = R.id.iv_uptodown_protect_value_user_device_details;
                                ImageView imageView9 = (ImageView) ViewBindings.findChildViewById(viewInflate5, R.id.iv_uptodown_protect_value_user_device_details);
                                if (imageView9 != null) {
                                    i11 = R.id.ll_header_user_device_details;
                                    LinearLayout linearLayout17 = (LinearLayout) ViewBindings.findChildViewById(viewInflate5, R.id.ll_header_user_device_details);
                                    if (linearLayout17 != null) {
                                        i11 = R.id.loading_view_user_device_details;
                                        View viewFindChildViewById4 = ViewBindings.findChildViewById(viewInflate5, R.id.loading_view_user_device_details);
                                        if (viewFindChildViewById4 != null) {
                                            i11 = R.id.rb_installed_apps_user_device_details;
                                            UptodownRadioButton uptodownRadioButton = (UptodownRadioButton) ViewBindings.findChildViewById(viewInflate5, R.id.rb_installed_apps_user_device_details);
                                            if (uptodownRadioButton != null) {
                                                i11 = R.id.rb_not_installed_apps_user_device_details;
                                                UptodownRadioButton uptodownRadioButton2 = (UptodownRadioButton) ViewBindings.findChildViewById(viewInflate5, R.id.rb_not_installed_apps_user_device_details);
                                                if (uptodownRadioButton2 != null) {
                                                    i11 = R.id.rg_filter_apps_user_device_details;
                                                    RadioGroup radioGroup = (RadioGroup) ViewBindings.findChildViewById(viewInflate5, R.id.rg_filter_apps_user_device_details);
                                                    if (radioGroup != null) {
                                                        i11 = R.id.rv_user_apps_device_details;
                                                        RecyclerView recyclerView5 = (RecyclerView) ViewBindings.findChildViewById(viewInflate5, R.id.rv_user_apps_device_details);
                                                        if (recyclerView5 != null) {
                                                            i11 = R.id.toolbar_user_device_details;
                                                            Toolbar toolbar5 = (Toolbar) ViewBindings.findChildViewById(viewInflate5, R.id.toolbar_user_device_details);
                                                            if (toolbar5 != null) {
                                                                i11 = R.id.tv_brand_label_user_device_details;
                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_brand_label_user_device_details)) != null) {
                                                                    i11 = R.id.tv_brand_value_user_device_details;
                                                                    UptodownTextView uptodownTextView18 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_brand_value_user_device_details);
                                                                    if (uptodownTextView18 != null) {
                                                                        i11 = R.id.tv_device_apps_user_device_details;
                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_device_apps_user_device_details)) != null) {
                                                                            i11 = R.id.tv_device_name_user_device_details;
                                                                            UptodownTextView uptodownTextView19 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_device_name_user_device_details);
                                                                            if (uptodownTextView19 != null) {
                                                                                i11 = R.id.tv_last_time_used_label_user_device_details;
                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_last_time_used_label_user_device_details)) != null) {
                                                                                    i11 = R.id.tv_last_time_used_value_user_device_details;
                                                                                    UptodownTextView uptodownTextView20 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_last_time_used_value_user_device_details);
                                                                                    if (uptodownTextView20 != null) {
                                                                                        i11 = R.id.tv_model_label_user_device_details;
                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_model_label_user_device_details)) != null) {
                                                                                            i11 = R.id.tv_model_value_user_device_details;
                                                                                            UptodownTextView uptodownTextView21 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_model_value_user_device_details);
                                                                                            if (uptodownTextView21 != null) {
                                                                                                i11 = R.id.tv_no_items_device_details;
                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_no_items_device_details)) != null) {
                                                                                                    i11 = R.id.tv_platform_label_user_device_details;
                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_platform_label_user_device_details)) != null) {
                                                                                                        i11 = R.id.tv_platform_value_user_device_details;
                                                                                                        UptodownTextView uptodownTextView22 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_platform_value_user_device_details);
                                                                                                        if (uptodownTextView22 != null) {
                                                                                                            i11 = R.id.tv_unlink_device_user_device_details;
                                                                                                            UptodownTextView uptodownTextView23 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_unlink_device_user_device_details);
                                                                                                            if (uptodownTextView23 != null) {
                                                                                                                i11 = R.id.tv_uptodown_protect_label_user_device_details;
                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_uptodown_protect_label_user_device_details)) != null) {
                                                                                                                    i11 = R.id.tv_user_device_details;
                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate5, R.id.tv_user_device_details)) != null) {
                                                                                                                        return new hd3((CoordinatorLayout) viewInflate5, frameLayout, imageView7, imageView8, imageView9, linearLayout17, viewFindChildViewById4, uptodownRadioButton, uptodownRadioButton2, radioGroup, recyclerView5, toolbar5, uptodownTextView18, uptodownTextView19, uptodownTextView20, uptodownTextView21, uptodownTextView22, uptodownTextView23);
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
                qj3.h("Missing required view with ID: ".concat(viewInflate5.getResources().getResourceName(i11)));
                return null;
            case 27:
                int i12 = UserDevicesActivity.a0;
                View viewInflate6 = ((UserDevicesActivity) obj).getLayoutInflater().inflate(R.layout.user_devices_activity, (ViewGroup) null, false);
                int i13 = R.id.abl_toolbar_user_devices;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate6, R.id.abl_toolbar_user_devices)) != null) {
                    i13 = R.id.loading_view_user_devices;
                    View viewFindChildViewById5 = ViewBindings.findChildViewById(viewInflate6, R.id.loading_view_user_devices);
                    if (viewFindChildViewById5 != null) {
                        i13 = R.id.nsv_user_devices;
                        NestedScrollView nestedScrollView = (NestedScrollView) ViewBindings.findChildViewById(viewInflate6, R.id.nsv_user_devices);
                        if (nestedScrollView != null) {
                            i13 = R.id.rv_user_devices;
                            RecyclerView recyclerView6 = (RecyclerView) ViewBindings.findChildViewById(viewInflate6, R.id.rv_user_devices);
                            if (recyclerView6 != null) {
                                i13 = R.id.toolbar_user_devices;
                                Toolbar toolbar6 = (Toolbar) ViewBindings.findChildViewById(viewInflate6, R.id.toolbar_user_devices);
                                if (toolbar6 != null) {
                                    i13 = R.id.tv_other_devices_user_devices;
                                    UptodownTextView uptodownTextView24 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate6, R.id.tv_other_devices_user_devices);
                                    if (uptodownTextView24 != null) {
                                        i13 = R.id.tv_this_device_user_devices;
                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate6, R.id.tv_this_device_user_devices)) != null) {
                                            i13 = R.id.tv_user_devices;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate6, R.id.tv_user_devices)) != null) {
                                                i13 = R.id.user_device;
                                                View viewFindChildViewById6 = ViewBindings.findChildViewById(viewInflate6, R.id.user_device);
                                                if (viewFindChildViewById6 != null) {
                                                    return new rd3((CoordinatorLayout) viewInflate6, viewFindChildViewById5, nestedScrollView, recyclerView6, toolbar6, uptodownTextView24, fr2.a(viewFindChildViewById6));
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
            case 28:
                int i14 = UserEditProfileActivity.a0;
                View viewInflate7 = ((UserEditProfileActivity) obj).getLayoutInflater().inflate(R.layout.user_edit_profile, (ViewGroup) null, false);
                int i15 = R.id.ll_avatar_uep;
                LinearLayout linearLayout18 = (LinearLayout) ViewBindings.findChildViewById(viewInflate7, R.id.ll_avatar_uep);
                if (linearLayout18 != null) {
                    i15 = R.id.ll_logout_uep;
                    LinearLayout linearLayout19 = (LinearLayout) ViewBindings.findChildViewById(viewInflate7, R.id.ll_logout_uep);
                    if (linearLayout19 != null) {
                        i15 = R.id.ll_password_uep;
                        LinearLayout linearLayout20 = (LinearLayout) ViewBindings.findChildViewById(viewInflate7, R.id.ll_password_uep);
                        if (linearLayout20 != null) {
                            i15 = R.id.ll_username_uep;
                            LinearLayout linearLayout21 = (LinearLayout) ViewBindings.findChildViewById(viewInflate7, R.id.ll_username_uep);
                            if (linearLayout21 != null) {
                                i15 = R.id.toolbar_uep;
                                Toolbar toolbar7 = (Toolbar) ViewBindings.findChildViewById(viewInflate7, R.id.toolbar_uep);
                                if (toolbar7 != null) {
                                    i15 = R.id.tv_avatar_uep;
                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_avatar_uep)) != null) {
                                        i15 = R.id.tv_logout_uep;
                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_logout_uep)) != null) {
                                            i15 = R.id.tv_password_uep;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_password_uep)) != null) {
                                                i15 = R.id.tv_title_uep;
                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_title_uep)) != null) {
                                                    i15 = R.id.tv_username_uep;
                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate7, R.id.tv_username_uep)) != null) {
                                                        i15 = R.id.v_divider_uep;
                                                        if (ViewBindings.findChildViewById(viewInflate7, R.id.v_divider_uep) != null) {
                                                            return new xd3((RelativeLayout) viewInflate7, linearLayout18, linearLayout19, linearLayout20, linearLayout21, toolbar7);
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
                qj3.h("Missing required view with ID: ".concat(viewInflate7.getResources().getResourceName(i15)));
                return null;
            default:
                int i16 = UsernameEditActivity.a0;
                View viewInflate8 = ((UsernameEditActivity) obj).getLayoutInflater().inflate(R.layout.username_edit, (ViewGroup) null, false);
                int i17 = R.id.et_username_edit;
                UptodownEditText uptodownEditText = (UptodownEditText) ViewBindings.findChildViewById(viewInflate8, R.id.et_username_edit);
                if (uptodownEditText != null) {
                    i17 = R.id.iv_lock_username_type_1;
                    ImageView imageView10 = (ImageView) ViewBindings.findChildViewById(viewInflate8, R.id.iv_lock_username_type_1);
                    if (imageView10 != null) {
                        i17 = R.id.iv_lock_username_type_2;
                        ImageView imageView11 = (ImageView) ViewBindings.findChildViewById(viewInflate8, R.id.iv_lock_username_type_2);
                        if (imageView11 != null) {
                            i17 = R.id.iv_lock_username_type_3;
                            ImageView imageView12 = (ImageView) ViewBindings.findChildViewById(viewInflate8, R.id.iv_lock_username_type_3);
                            if (imageView12 != null) {
                                i17 = R.id.iv_turbo_avatar_title_user_edit;
                                ImageView imageView13 = (ImageView) ViewBindings.findChildViewById(viewInflate8, R.id.iv_turbo_avatar_title_user_edit);
                                if (imageView13 != null) {
                                    i17 = R.id.ll_turbo_separator_user_edit;
                                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate8, R.id.ll_turbo_separator_user_edit)) != null) {
                                        i17 = R.id.ll_turbo_type_1;
                                        LinearLayout linearLayout22 = (LinearLayout) ViewBindings.findChildViewById(viewInflate8, R.id.ll_turbo_type_1);
                                        if (linearLayout22 != null) {
                                            i17 = R.id.ll_turbo_type_2;
                                            LinearLayout linearLayout23 = (LinearLayout) ViewBindings.findChildViewById(viewInflate8, R.id.ll_turbo_type_2);
                                            if (linearLayout23 != null) {
                                                i17 = R.id.ll_turbo_type_3;
                                                LinearLayout linearLayout24 = (LinearLayout) ViewBindings.findChildViewById(viewInflate8, R.id.ll_turbo_type_3);
                                                if (linearLayout24 != null) {
                                                    i17 = R.id.ll_turbo_username_type_user_edit;
                                                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate8, R.id.ll_turbo_username_type_user_edit)) != null) {
                                                        i17 = R.id.loading_view_username_edit;
                                                        View viewFindChildViewById7 = ViewBindings.findChildViewById(viewInflate8, R.id.loading_view_username_edit);
                                                        if (viewFindChildViewById7 != null) {
                                                            i17 = R.id.rb_turbo_type_0;
                                                            UptodownRadioButton uptodownRadioButton3 = (UptodownRadioButton) ViewBindings.findChildViewById(viewInflate8, R.id.rb_turbo_type_0);
                                                            if (uptodownRadioButton3 != null) {
                                                                i17 = R.id.rb_turbo_type_1;
                                                                UptodownRadioButton uptodownRadioButton4 = (UptodownRadioButton) ViewBindings.findChildViewById(viewInflate8, R.id.rb_turbo_type_1);
                                                                if (uptodownRadioButton4 != null) {
                                                                    i17 = R.id.rb_turbo_type_2;
                                                                    UptodownRadioButton uptodownRadioButton5 = (UptodownRadioButton) ViewBindings.findChildViewById(viewInflate8, R.id.rb_turbo_type_2);
                                                                    if (uptodownRadioButton5 != null) {
                                                                        i17 = R.id.rb_turbo_type_3;
                                                                        UptodownRadioButton uptodownRadioButton6 = (UptodownRadioButton) ViewBindings.findChildViewById(viewInflate8, R.id.rb_turbo_type_3);
                                                                        if (uptodownRadioButton6 != null) {
                                                                            i17 = R.id.toolbar_username_edit;
                                                                            Toolbar toolbar8 = (Toolbar) ViewBindings.findChildViewById(viewInflate8, R.id.toolbar_username_edit);
                                                                            if (toolbar8 != null) {
                                                                                i17 = R.id.tv_max_chars_user_edit;
                                                                                UptodownTextView uptodownTextView25 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_max_chars_user_edit);
                                                                                if (uptodownTextView25 != null) {
                                                                                    i17 = R.id.tv_min_chars_user_edit;
                                                                                    UptodownTextView uptodownTextView26 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_min_chars_user_edit);
                                                                                    if (uptodownTextView26 != null) {
                                                                                        i17 = R.id.tv_title_toolbar_username_edit;
                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_title_toolbar_username_edit)) != null) {
                                                                                            i17 = R.id.tv_turbo_username_styles_locked_user_edit;
                                                                                            UptodownTextView uptodownTextView27 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_turbo_username_styles_locked_user_edit);
                                                                                            if (uptodownTextView27 != null) {
                                                                                                i17 = R.id.tv_turbo_username_title_user_edit;
                                                                                                UptodownTextView uptodownTextView28 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_turbo_username_title_user_edit);
                                                                                                if (uptodownTextView28 != null) {
                                                                                                    i17 = R.id.tv_type_chars_user_edit;
                                                                                                    UptodownTextView uptodownTextView29 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_type_chars_user_edit);
                                                                                                    if (uptodownTextView29 != null) {
                                                                                                        i17 = R.id.tv_username_edit_change;
                                                                                                        UptodownTextView uptodownTextView30 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_username_edit_change);
                                                                                                        if (uptodownTextView30 != null) {
                                                                                                            i17 = R.id.tv_username_type_0;
                                                                                                            UsernameTextView usernameTextView2 = (UsernameTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_username_type_0);
                                                                                                            if (usernameTextView2 != null) {
                                                                                                                i17 = R.id.tv_username_type_1;
                                                                                                                UsernameTextView usernameTextView3 = (UsernameTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_username_type_1);
                                                                                                                if (usernameTextView3 != null) {
                                                                                                                    i17 = R.id.tv_username_type_2;
                                                                                                                    UsernameTextView usernameTextView4 = (UsernameTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_username_type_2);
                                                                                                                    if (usernameTextView4 != null) {
                                                                                                                        i17 = R.id.tv_username_type_3;
                                                                                                                        UsernameTextView usernameTextView5 = (UsernameTextView) ViewBindings.findChildViewById(viewInflate8, R.id.tv_username_type_3);
                                                                                                                        if (usernameTextView5 != null) {
                                                                                                                            return new ve3((RelativeLayout) viewInflate8, uptodownEditText, imageView10, imageView11, imageView12, imageView13, linearLayout22, linearLayout23, linearLayout24, viewFindChildViewById7, uptodownRadioButton3, uptodownRadioButton4, uptodownRadioButton5, uptodownRadioButton6, toolbar8, uptodownTextView25, uptodownTextView26, uptodownTextView27, uptodownTextView28, uptodownTextView29, uptodownTextView30, usernameTextView2, usernameTextView3, usernameTextView4, usernameTextView5);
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
                qj3.h("Missing required view with ID: ".concat(viewInflate8.getResources().getResourceName(i17)));
                return null;
        }
    }
}

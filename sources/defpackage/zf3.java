package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.material3.WideNavigationRailStateImpl;
import androidx.compose.ui.graphics.vector.VectorPainter;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.viewmodel.ViewModelStoreProvider;
import androidx.viewbinding.ViewBindings;
import androidx.window.core.Version;
import androidx.work.impl.WorkContinuationImpl;
import androidx.work.impl.utils.PreferenceUtils;
import com.pierfrancescosoffritti.androidyoutubeplayer.core.player.views.YouTubePlayerView;
import com.uptodown.R;
import com.uptodown.activities.VirusTotalReport;
import com.uptodown.activities.YouTubeActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.UptodownAppBarLayout;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zf3 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zf3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return VectorPainter.vector$lambda$0$0((VectorPainter) obj);
            case 1:
                return Version.bigInteger_delegate$lambda$0((Version) obj);
            case 2:
                return ViewModelStoreProvider.stateHolder_delegate$lambda$0((ViewModelStoreProvider) obj);
            case 3:
                int i2 = VirusTotalReport.Z;
                View viewInflate = ((VirusTotalReport) obj).getLayoutInflater().inflate(R.layout.virus_total_report, (ViewGroup) null, false);
                int i3 = R.id.abl_toolbar_vtr;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_vtr)) != null) {
                    i3 = R.id.header_installed_app;
                    View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.header_installed_app);
                    if (viewFindChildViewById != null) {
                        int i4 = R.id.iv_logo_app;
                        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewFindChildViewById, R.id.iv_logo_app);
                        if (imageView != null) {
                            i4 = R.id.tv_app_author;
                            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById, R.id.tv_app_author);
                            if (uptodownTextView != null) {
                                i4 = R.id.tv_app_name;
                                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById, R.id.tv_app_name);
                                if (uptodownTextView2 != null) {
                                    i4 = R.id.tv_app_status;
                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById, R.id.tv_app_status)) != null) {
                                        i4 = R.id.tv_app_version;
                                        UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById, R.id.tv_app_version);
                                        if (uptodownTextView3 != null) {
                                            sz szVar = new sz((RelativeLayout) viewFindChildViewById, imageView, uptodownTextView, uptodownTextView2, uptodownTextView3, 7);
                                            i3 = R.id.iv_arrow_transparency_center_vt;
                                            if (((ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_arrow_transparency_center_vt)) != null) {
                                                i3 = R.id.iv_arrow_uptodown_safe_vt;
                                                if (((ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_arrow_uptodown_safe_vt)) != null) {
                                                    i3 = R.id.iv_transparency_center_vt;
                                                    if (((ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_transparency_center_vt)) != null) {
                                                        i3 = R.id.iv_uptodown_safe_vt;
                                                        if (((ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_uptodown_safe_vt)) != null) {
                                                            i3 = R.id.ll_report_vtr;
                                                            if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_report_vtr)) != null) {
                                                                i3 = R.id.ll_sha;
                                                                LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_sha);
                                                                if (linearLayout != null) {
                                                                    i3 = R.id.ll_signature;
                                                                    LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_signature);
                                                                    if (linearLayout2 != null) {
                                                                        i3 = R.id.loading_view_virus_total_report;
                                                                        View viewFindChildViewById2 = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_virus_total_report);
                                                                        if (viewFindChildViewById2 != null) {
                                                                            i3 = R.id.rl_permissions_vtr;
                                                                            RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_permissions_vtr);
                                                                            if (relativeLayout != null) {
                                                                                i3 = R.id.rl_transparency_center;
                                                                                RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_transparency_center);
                                                                                if (relativeLayout2 != null) {
                                                                                    i3 = R.id.rl_uptodown_safe;
                                                                                    RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_uptodown_safe);
                                                                                    if (relativeLayout3 != null) {
                                                                                        i3 = R.id.rl_virus_total_result_container;
                                                                                        RelativeLayout relativeLayout4 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_virus_total_result_container);
                                                                                        if (relativeLayout4 != null) {
                                                                                            i3 = R.id.sv_report_vtr;
                                                                                            if (((NestedScrollView) ViewBindings.findChildViewById(viewInflate, R.id.sv_report_vtr)) != null) {
                                                                                                i3 = R.id.toolbar_vtr;
                                                                                                Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_vtr);
                                                                                                if (toolbar != null) {
                                                                                                    i3 = R.id.tv_full_report_vtr;
                                                                                                    UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_full_report_vtr);
                                                                                                    if (uptodownTextView4 != null) {
                                                                                                        i3 = R.id.tv_label_full_report_vtr;
                                                                                                        UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_label_full_report_vtr);
                                                                                                        if (uptodownTextView5 != null) {
                                                                                                            i3 = R.id.tv_permissions_subtitle_vtr;
                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_permissions_subtitle_vtr)) != null) {
                                                                                                                i3 = R.id.tv_permissions_title_vtr;
                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_permissions_title_vtr)) != null) {
                                                                                                                    i3 = R.id.tv_sha256_label_vtr;
                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_sha256_label_vtr)) != null) {
                                                                                                                        i3 = R.id.tv_sha256_value_vtr;
                                                                                                                        UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_sha256_value_vtr);
                                                                                                                        if (uptodownTextView6 != null) {
                                                                                                                            i3 = R.id.tv_signature_label_vtr;
                                                                                                                            UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_signature_label_vtr);
                                                                                                                            if (uptodownTextView7 != null) {
                                                                                                                                i3 = R.id.tv_signature_value_vtr;
                                                                                                                                UptodownTextView uptodownTextView8 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_signature_value_vtr);
                                                                                                                                if (uptodownTextView8 != null) {
                                                                                                                                    i3 = R.id.tv_toolbar_vtr;
                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_toolbar_vtr)) != null) {
                                                                                                                                        i3 = R.id.tv_transparency_center_subtitle;
                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_transparency_center_subtitle)) != null) {
                                                                                                                                            i3 = R.id.tv_transparency_center_title;
                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_transparency_center_title)) != null) {
                                                                                                                                                i3 = R.id.tv_uptodown_safe_subtitle;
                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_uptodown_safe_subtitle)) != null) {
                                                                                                                                                    i3 = R.id.tv_uptodown_safe_title;
                                                                                                                                                    UptodownTextView uptodownTextView9 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_uptodown_safe_title);
                                                                                                                                                    if (uptodownTextView9 != null) {
                                                                                                                                                        return new ch3((CoordinatorLayout) viewInflate, szVar, linearLayout, linearLayout2, viewFindChildViewById2, relativeLayout, relativeLayout2, relativeLayout3, relativeLayout4, toolbar, uptodownTextView4, uptodownTextView5, uptodownTextView6, uptodownTextView7, uptodownTextView8, uptodownTextView9);
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        qj3.h("Missing required view with ID: ".concat(viewFindChildViewById.getResources().getResourceName(i4)));
                        return null;
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i3)));
                return null;
            case 4:
                ((WebChromeClient.CustomViewCallback) obj).onCustomViewHidden();
                return s73.a;
            case 5:
                return WideNavigationRailStateImpl._currentVal$lambda$0((WideNavigationRailStateImpl) obj);
            case 6:
                return ((WorkContinuationImpl) obj).lambda$enqueue$0();
            case 7:
                return Long.valueOf(((PreferenceUtils) obj).getLastCancelAllTimeMillis());
            default:
                int i5 = YouTubeActivity.Z;
                View viewInflate2 = ((YouTubeActivity) obj).getLayoutInflater().inflate(R.layout.video_youtube, (ViewGroup) null, false);
                int i6 = R.id.youtube_full_screen;
                FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(viewInflate2, R.id.youtube_full_screen);
                if (frameLayout != null) {
                    i6 = R.id.youtube_view;
                    YouTubePlayerView youTubePlayerView = (YouTubePlayerView) ViewBindings.findChildViewById(viewInflate2, R.id.youtube_view);
                    if (youTubePlayerView != null) {
                        return new ig3((RelativeLayout) viewInflate2, frameLayout, youTubePlayerView);
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i6)));
                return null;
        }
    }
}

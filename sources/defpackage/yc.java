package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.activities.AppInstalledDetailsActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.UptodownAppBarLayout;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yc implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AppInstalledDetailsActivity b;

    public /* synthetic */ yc(AppInstalledDetailsActivity appInstalledDetailsActivity, int i) {
        this.a = i;
        this.b = appInstalledDetailsActivity;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        AppInstalledDetailsActivity appInstalledDetailsActivity = this.b;
        w20 w20Var = null;
        switch (i) {
            case 0:
                int i2 = AppInstalledDetailsActivity.m0;
                View viewInflate = appInstalledDetailsActivity.getLayoutInflater().inflate(R.layout.app_installed_details_activity, (ViewGroup) null, false);
                int i3 = R.id.abl_toolbar_aida;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_aida)) != null) {
                    i3 = R.id.iv_logo_aida;
                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_logo_aida);
                    if (imageView != null) {
                        i3 = R.id.iv_logo_small_aida;
                        ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_logo_small_aida);
                        if (imageView2 != null) {
                            i3 = R.id.iv_plus_minus_aida;
                            ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_plus_minus_aida);
                            if (imageView3 != null) {
                                i3 = R.id.iv_uninstall_aida;
                                ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_uninstall_aida);
                                if (imageView4 != null) {
                                    i3 = R.id.ll_app_info_section_aida;
                                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_app_info_section_aida)) != null) {
                                        i3 = R.id.ll_buttons_container_aida;
                                        RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_buttons_container_aida);
                                        if (relativeLayout != null) {
                                            i3 = R.id.ll_download_info_aida;
                                            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_download_info_aida);
                                            if (linearLayout != null) {
                                                i3 = R.id.ll_info_aida;
                                                if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_info_aida)) != null) {
                                                    i3 = R.id.ll_permissions_aida;
                                                    LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_permissions_aida);
                                                    if (linearLayout2 != null) {
                                                        i3 = R.id.loading_view_app_installed_details;
                                                        View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_app_installed_details);
                                                        if (viewFindChildViewById != null) {
                                                            i3 = R.id.pb_progress_aida;
                                                            ProgressBar progressBar = (ProgressBar) ViewBindings.findChildViewById(viewInflate, R.id.pb_progress_aida);
                                                            if (progressBar != null) {
                                                                i3 = R.id.rl_author_aida;
                                                                RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_author_aida);
                                                                if (relativeLayout2 != null) {
                                                                    i3 = R.id.rl_date_aida;
                                                                    RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_date_aida);
                                                                    if (relativeLayout3 != null) {
                                                                        i3 = R.id.rl_last_updated_aida;
                                                                        RelativeLayout relativeLayout4 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_last_updated_aida);
                                                                        if (relativeLayout4 != null) {
                                                                            i3 = R.id.rl_logo_aida;
                                                                            if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_logo_aida)) != null) {
                                                                                i3 = R.id.rl_packagename_aida;
                                                                                RelativeLayout relativeLayout5 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_packagename_aida);
                                                                                if (relativeLayout5 != null) {
                                                                                    i3 = R.id.rl_permissions_aida;
                                                                                    RelativeLayout relativeLayout6 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_permissions_aida);
                                                                                    if (relativeLayout6 != null) {
                                                                                        i3 = R.id.rl_requirements_aida;
                                                                                        RelativeLayout relativeLayout7 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_requirements_aida);
                                                                                        if (relativeLayout7 != null) {
                                                                                            i3 = R.id.rl_sha256_aida;
                                                                                            RelativeLayout relativeLayout8 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_sha256_aida);
                                                                                            if (relativeLayout8 != null) {
                                                                                                i3 = R.id.rl_signature_aida;
                                                                                                RelativeLayout relativeLayout9 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_signature_aida);
                                                                                                if (relativeLayout9 != null) {
                                                                                                    i3 = R.id.rl_size_aida;
                                                                                                    RelativeLayout relativeLayout10 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_size_aida);
                                                                                                    if (relativeLayout10 != null) {
                                                                                                        i3 = R.id.rl_status_loading_aida;
                                                                                                        RelativeLayout relativeLayout11 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_status_loading_aida);
                                                                                                        if (relativeLayout11 != null) {
                                                                                                            i3 = R.id.rl_update_installer_aida;
                                                                                                            RelativeLayout relativeLayout12 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_update_installer_aida);
                                                                                                            if (relativeLayout12 != null) {
                                                                                                                i3 = R.id.rl_version_aida;
                                                                                                                RelativeLayout relativeLayout13 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_version_aida);
                                                                                                                if (relativeLayout13 != null) {
                                                                                                                    i3 = R.id.sv_aida;
                                                                                                                    NestedScrollView nestedScrollView = (NestedScrollView) ViewBindings.findChildViewById(viewInflate, R.id.sv_aida);
                                                                                                                    if (nestedScrollView != null) {
                                                                                                                        i3 = R.id.toolbar_aida;
                                                                                                                        Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_aida);
                                                                                                                        if (toolbar != null) {
                                                                                                                            i3 = R.id.tv_app_info_label_aida;
                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_info_label_aida)) != null) {
                                                                                                                                i3 = R.id.tv_app_name_aida;
                                                                                                                                UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name_aida);
                                                                                                                                if (uptodownTextView != null) {
                                                                                                                                    i3 = R.id.tv_app_name_small_aida;
                                                                                                                                    UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name_small_aida);
                                                                                                                                    if (uptodownTextView2 != null) {
                                                                                                                                        i3 = R.id.tv_author_aida;
                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_author_aida)) != null) {
                                                                                                                                            i3 = R.id.tv_author_label_aida;
                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_author_label_aida)) != null) {
                                                                                                                                                i3 = R.id.tv_cancel_aida;
                                                                                                                                                UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_cancel_aida);
                                                                                                                                                if (uptodownTextView3 != null) {
                                                                                                                                                    i3 = R.id.tv_date_aida;
                                                                                                                                                    UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_date_aida);
                                                                                                                                                    if (uptodownTextView4 != null) {
                                                                                                                                                        i3 = R.id.tv_date_label_aida;
                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_date_label_aida)) != null) {
                                                                                                                                                            i3 = R.id.tv_last_updated_aida;
                                                                                                                                                            UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_last_updated_aida);
                                                                                                                                                            if (uptodownTextView5 != null) {
                                                                                                                                                                i3 = R.id.tv_last_updated_label_aida;
                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_last_updated_label_aida)) != null) {
                                                                                                                                                                    i3 = R.id.tv_no_data_aida;
                                                                                                                                                                    UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_no_data_aida);
                                                                                                                                                                    if (uptodownTextView6 != null) {
                                                                                                                                                                        i3 = R.id.tv_open_aida;
                                                                                                                                                                        UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_open_aida);
                                                                                                                                                                        if (uptodownTextView7 != null) {
                                                                                                                                                                            i3 = R.id.tv_packagename_aida;
                                                                                                                                                                            UptodownTextView uptodownTextView8 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_packagename_aida);
                                                                                                                                                                            if (uptodownTextView8 != null) {
                                                                                                                                                                                i3 = R.id.tv_packagename_label_aida;
                                                                                                                                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_packagename_label_aida)) != null) {
                                                                                                                                                                                    i3 = R.id.tv_permissions_aida;
                                                                                                                                                                                    UptodownTextView uptodownTextView9 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_permissions_aida);
                                                                                                                                                                                    if (uptodownTextView9 != null) {
                                                                                                                                                                                        i3 = R.id.tv_permissions_label_aida;
                                                                                                                                                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_permissions_label_aida)) != null) {
                                                                                                                                                                                            i3 = R.id.tv_progress_aida;
                                                                                                                                                                                            UptodownTextView uptodownTextView10 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_progress_aida);
                                                                                                                                                                                            if (uptodownTextView10 != null) {
                                                                                                                                                                                                i3 = R.id.tv_req_aida;
                                                                                                                                                                                                UptodownTextView uptodownTextView11 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_req_aida);
                                                                                                                                                                                                if (uptodownTextView11 != null) {
                                                                                                                                                                                                    i3 = R.id.tv_req_label_aida;
                                                                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_req_label_aida)) != null) {
                                                                                                                                                                                                        i3 = R.id.tv_see_on_uptodown_aida;
                                                                                                                                                                                                        UptodownTextView uptodownTextView12 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_see_on_uptodown_aida);
                                                                                                                                                                                                        if (uptodownTextView12 != null) {
                                                                                                                                                                                                            i3 = R.id.tv_see_on_uptodown_title_aida;
                                                                                                                                                                                                            UptodownTextView uptodownTextView13 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_see_on_uptodown_title_aida);
                                                                                                                                                                                                            if (uptodownTextView13 != null) {
                                                                                                                                                                                                                i3 = R.id.tv_sha256_aida;
                                                                                                                                                                                                                UptodownTextView uptodownTextView14 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_sha256_aida);
                                                                                                                                                                                                                if (uptodownTextView14 != null) {
                                                                                                                                                                                                                    i3 = R.id.tv_sha256_label_aida;
                                                                                                                                                                                                                    UptodownTextView uptodownTextView15 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_sha256_label_aida);
                                                                                                                                                                                                                    if (uptodownTextView15 != null) {
                                                                                                                                                                                                                        i3 = R.id.tv_signature_aida;
                                                                                                                                                                                                                        UptodownTextView uptodownTextView16 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_signature_aida);
                                                                                                                                                                                                                        if (uptodownTextView16 != null) {
                                                                                                                                                                                                                            i3 = R.id.tv_signature_label_aida;
                                                                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_signature_label_aida)) != null) {
                                                                                                                                                                                                                                i3 = R.id.tv_size_aida;
                                                                                                                                                                                                                                UptodownTextView uptodownTextView17 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_size_aida);
                                                                                                                                                                                                                                if (uptodownTextView17 != null) {
                                                                                                                                                                                                                                    i3 = R.id.tv_size_label_aida;
                                                                                                                                                                                                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_size_label_aida)) != null) {
                                                                                                                                                                                                                                        i3 = R.id.tv_status_aida;
                                                                                                                                                                                                                                        UptodownTextView uptodownTextView18 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_status_aida);
                                                                                                                                                                                                                                        if (uptodownTextView18 != null) {
                                                                                                                                                                                                                                            i3 = R.id.tv_toolbar_title_app_installed_details;
                                                                                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_toolbar_title_app_installed_details)) != null) {
                                                                                                                                                                                                                                                i3 = R.id.tv_type_aida;
                                                                                                                                                                                                                                                UptodownTextView uptodownTextView19 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_type_aida);
                                                                                                                                                                                                                                                if (uptodownTextView19 != null) {
                                                                                                                                                                                                                                                    i3 = R.id.tv_update_aida;
                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView20 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_update_aida);
                                                                                                                                                                                                                                                    if (uptodownTextView20 != null) {
                                                                                                                                                                                                                                                        i3 = R.id.tv_update_installer_aida;
                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView21 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_update_installer_aida);
                                                                                                                                                                                                                                                        if (uptodownTextView21 != null) {
                                                                                                                                                                                                                                                            i3 = R.id.tv_update_installer_label_aida;
                                                                                                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_update_installer_label_aida)) != null) {
                                                                                                                                                                                                                                                                i3 = R.id.tv_verified_aida;
                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView22 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_verified_aida);
                                                                                                                                                                                                                                                                if (uptodownTextView22 != null) {
                                                                                                                                                                                                                                                                    i3 = R.id.tv_version_aida;
                                                                                                                                                                                                                                                                    UptodownTextView uptodownTextView23 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_version_aida);
                                                                                                                                                                                                                                                                    if (uptodownTextView23 != null) {
                                                                                                                                                                                                                                                                        i3 = R.id.tv_versioncode_aida;
                                                                                                                                                                                                                                                                        UptodownTextView uptodownTextView24 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_versioncode_aida);
                                                                                                                                                                                                                                                                        if (uptodownTextView24 != null) {
                                                                                                                                                                                                                                                                            i3 = R.id.tv_versioncode_label_aida;
                                                                                                                                                                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_versioncode_label_aida)) != null) {
                                                                                                                                                                                                                                                                                i3 = R.id.tv_view_files_aida;
                                                                                                                                                                                                                                                                                UptodownTextView uptodownTextView25 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_view_files_aida);
                                                                                                                                                                                                                                                                                if (uptodownTextView25 != null) {
                                                                                                                                                                                                                                                                                    i3 = R.id.v_req_aida;
                                                                                                                                                                                                                                                                                    if (ViewBindings.findChildViewById(viewInflate, R.id.v_req_aida) != null) {
                                                                                                                                                                                                                                                                                        return new ed((CoordinatorLayout) viewInflate, imageView, imageView2, imageView3, imageView4, relativeLayout, linearLayout, linearLayout2, viewFindChildViewById, progressBar, relativeLayout2, relativeLayout3, relativeLayout4, relativeLayout5, relativeLayout6, relativeLayout7, relativeLayout8, relativeLayout9, relativeLayout10, relativeLayout11, relativeLayout12, relativeLayout13, nestedScrollView, toolbar, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5, uptodownTextView6, uptodownTextView7, uptodownTextView8, uptodownTextView9, uptodownTextView10, uptodownTextView11, uptodownTextView12, uptodownTextView13, uptodownTextView14, uptodownTextView15, uptodownTextView16, uptodownTextView17, uptodownTextView18, uptodownTextView19, uptodownTextView20, uptodownTextView21, uptodownTextView22, uptodownTextView23, uptodownTextView24, uptodownTextView25);
                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                }
                                                                                                                                                                                                                            }
                                                                                                                                                                                                                        }
                                                                                                                                                                                                                    }
                                                                                                                                                                                                                }
                                                                                                                                                                                                            }
                                                                                                                                                                                                        }
                                                                                                                                                                                                    }
                                                                                                                                                                                                }
                                                                                                                                                                                            }
                                                                                                                                                                                        }
                                                                                                                                                                                    }
                                                                                                                                                                                }
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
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
                ck3.D(LifecycleOwnerKt.getLifecycleScope(appInstalledDetailsActivity), null, null, new zc(appInstalledDetailsActivity, w20Var, 4), 3);
                return s73.a;
        }
    }
}

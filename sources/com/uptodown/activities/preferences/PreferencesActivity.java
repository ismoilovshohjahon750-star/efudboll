package com.uptodown.activities.preferences;

import android.app.AlertDialog;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import android.widget.RelativeLayout;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.SwitchCompat;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.content.ContextCompat;
import androidx.core.view.PointerIconCompat;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.GdprPrivacySettings;
import com.uptodown.activities.LanguageSettingsActivity;
import com.uptodown.activities.preferences.AdvancedPreferencesComposeActivity;
import com.uptodown.activities.preferences.MobileDataUsageActivity;
import com.uptodown.activities.preferences.PreferencesActivity;
import com.uptodown.core.view.UptodownRadioButton;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.tv.preferences.TvPrivacyPreferences;
import com.uptodown.views.UptodownAppBarLayout;
import defpackage.a52;
import defpackage.ax0;
import defpackage.ba;
import defpackage.bc1;
import defpackage.ck3;
import defpackage.d52;
import defpackage.do2;
import defpackage.dp1;
import defpackage.fh3;
import defpackage.fo1;
import defpackage.jc2;
import defpackage.n30;
import defpackage.nd0;
import defpackage.nx1;
import defpackage.om;
import defpackage.ow2;
import defpackage.p3;
import defpackage.pw3;
import defpackage.qj3;
import defpackage.sp2;
import defpackage.t12;
import defpackage.tu2;
import defpackage.um1;
import defpackage.v91;
import defpackage.w20;
import defpackage.w42;
import defpackage.y42;
import defpackage.yq0;
import defpackage.zf0;
import defpackage.zw0;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class PreferencesActivity extends om {
    public static final /* synthetic */ int d0 = 0;
    public final ow2 X;
    public final ow2 Y;
    public final y42 Z = new y42(this, 5);
    public sp2 a0;
    public final ActivityResultLauncher b0;
    public final ActivityResultLauncher c0;

    public PreferencesActivity() {
        final int i = 0;
        this.X = new ow2(new zw0(this) { // from class: z42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i2 = i;
                PreferencesActivity preferencesActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = PreferencesActivity.d0;
                        View viewInflate = preferencesActivity.getLayoutInflater().inflate(R.layout.preferences_activity, (ViewGroup) null, false);
                        int i4 = R.id.abl_toolbar_preferences;
                        if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_preferences)) != null) {
                            i4 = R.id.about_app_setting;
                            View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.about_app_setting);
                            if (viewFindChildViewById != null) {
                                w42 w42VarA = w42.a(viewFindChildViewById);
                                i4 = R.id.about_uptodown_setting;
                                View viewFindChildViewById2 = ViewBindings.findChildViewById(viewInflate, R.id.about_uptodown_setting);
                                if (viewFindChildViewById2 != null) {
                                    w42 w42VarA2 = w42.a(viewFindChildViewById2);
                                    i4 = R.id.ads_setting;
                                    View viewFindChildViewById3 = ViewBindings.findChildViewById(viewInflate, R.id.ads_setting);
                                    if (viewFindChildViewById3 != null) {
                                        w42 w42VarA3 = w42.a(viewFindChildViewById3);
                                        i4 = R.id.advanced_setting;
                                        View viewFindChildViewById4 = ViewBindings.findChildViewById(viewInflate, R.id.advanced_setting);
                                        if (viewFindChildViewById4 != null) {
                                            w42 w42VarA4 = w42.a(viewFindChildViewById4);
                                            i4 = R.id.age_verification_setting;
                                            View viewFindChildViewById5 = ViewBindings.findChildViewById(viewInflate, R.id.age_verification_setting);
                                            if (viewFindChildViewById5 != null) {
                                                w42 w42VarB = w42.b(viewFindChildViewById5);
                                                i4 = R.id.auto_update_root_switch_setting;
                                                View viewFindChildViewById6 = ViewBindings.findChildViewById(viewInflate, R.id.auto_update_root_switch_setting);
                                                if (viewFindChildViewById6 != null) {
                                                    sz szVarC = sz.c(viewFindChildViewById6);
                                                    i4 = R.id.downloads_notification_setting;
                                                    View viewFindChildViewById7 = ViewBindings.findChildViewById(viewInflate, R.id.downloads_notification_setting);
                                                    if (viewFindChildViewById7 != null) {
                                                        sz szVarC2 = sz.c(viewFindChildViewById7);
                                                        i4 = R.id.file_management_category;
                                                        View viewFindChildViewById8 = ViewBindings.findChildViewById(viewInflate, R.id.file_management_category);
                                                        if (viewFindChildViewById8 != null) {
                                                            wr1 wr1VarH = wr1.h(viewFindChildViewById8);
                                                            i4 = R.id.installable_files_notification_setting;
                                                            View viewFindChildViewById9 = ViewBindings.findChildViewById(viewInflate, R.id.installable_files_notification_setting);
                                                            if (viewFindChildViewById9 != null) {
                                                                sz szVarC3 = sz.c(viewFindChildViewById9);
                                                                i4 = R.id.installations_notification_setting;
                                                                View viewFindChildViewById10 = ViewBindings.findChildViewById(viewInflate, R.id.installations_notification_setting);
                                                                if (viewFindChildViewById10 != null) {
                                                                    sz szVarC4 = sz.c(viewFindChildViewById10);
                                                                    i4 = R.id.language_setting;
                                                                    View viewFindChildViewById11 = ViewBindings.findChildViewById(viewInflate, R.id.language_setting);
                                                                    if (viewFindChildViewById11 != null) {
                                                                        w42 w42VarA5 = w42.a(viewFindChildViewById11);
                                                                        i4 = R.id.ll_preferences_list;
                                                                        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_preferences_list);
                                                                        if (linearLayout != null) {
                                                                            i4 = R.id.mobile_data_usage_setting;
                                                                            View viewFindChildViewById12 = ViewBindings.findChildViewById(viewInflate, R.id.mobile_data_usage_setting);
                                                                            if (viewFindChildViewById12 != null) {
                                                                                w42 w42VarB2 = w42.b(viewFindChildViewById12);
                                                                                i4 = R.id.more_info_category;
                                                                                View viewFindChildViewById13 = ViewBindings.findChildViewById(viewInflate, R.id.more_info_category);
                                                                                if (viewFindChildViewById13 != null) {
                                                                                    wr1 wr1VarH2 = wr1.h(viewFindChildViewById13);
                                                                                    i4 = R.id.notifications_category;
                                                                                    View viewFindChildViewById14 = ViewBindings.findChildViewById(viewInflate, R.id.notifications_category);
                                                                                    if (viewFindChildViewById14 != null) {
                                                                                        wr1 wr1VarH3 = wr1.h(viewFindChildViewById14);
                                                                                        i4 = R.id.performance_category;
                                                                                        View viewFindChildViewById15 = ViewBindings.findChildViewById(viewInflate, R.id.performance_category);
                                                                                        if (viewFindChildViewById15 != null) {
                                                                                            wr1 wr1VarH4 = wr1.h(viewFindChildViewById15);
                                                                                            i4 = R.id.privacy_and_policy_category;
                                                                                            View viewFindChildViewById16 = ViewBindings.findChildViewById(viewInflate, R.id.privacy_and_policy_category);
                                                                                            if (viewFindChildViewById16 != null) {
                                                                                                wr1 wr1VarH5 = wr1.h(viewFindChildViewById16);
                                                                                                i4 = R.id.privacy_setting;
                                                                                                View viewFindChildViewById17 = ViewBindings.findChildViewById(viewInflate, R.id.privacy_setting);
                                                                                                if (viewFindChildViewById17 != null) {
                                                                                                    w42 w42VarA6 = w42.a(viewFindChildViewById17);
                                                                                                    i4 = R.id.quick_install_root_switch_setting;
                                                                                                    View viewFindChildViewById18 = ViewBindings.findChildViewById(viewInflate, R.id.quick_install_root_switch_setting);
                                                                                                    if (viewFindChildViewById18 != null) {
                                                                                                        sz szVarC5 = sz.c(viewFindChildViewById18);
                                                                                                        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) viewInflate;
                                                                                                        i4 = R.id.root_category;
                                                                                                        View viewFindChildViewById19 = ViewBindings.findChildViewById(viewInflate, R.id.root_category);
                                                                                                        if (viewFindChildViewById19 != null) {
                                                                                                            wr1 wr1VarH6 = wr1.h(viewFindChildViewById19);
                                                                                                            i4 = R.id.show_notifications_setting;
                                                                                                            View viewFindChildViewById20 = ViewBindings.findChildViewById(viewInflate, R.id.show_notifications_setting);
                                                                                                            if (viewFindChildViewById20 != null) {
                                                                                                                sz szVarC6 = sz.c(viewFindChildViewById20);
                                                                                                                i4 = R.id.support_setting;
                                                                                                                View viewFindChildViewById21 = ViewBindings.findChildViewById(viewInflate, R.id.support_setting);
                                                                                                                if (viewFindChildViewById21 != null) {
                                                                                                                    w42 w42VarA7 = w42.a(viewFindChildViewById21);
                                                                                                                    i4 = R.id.toolbar_preferences;
                                                                                                                    Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_preferences);
                                                                                                                    if (toolbar != null) {
                                                                                                                        i4 = R.id.tos_setting;
                                                                                                                        View viewFindChildViewById22 = ViewBindings.findChildViewById(viewInflate, R.id.tos_setting);
                                                                                                                        if (viewFindChildViewById22 != null) {
                                                                                                                            w42 w42VarA8 = w42.a(viewFindChildViewById22);
                                                                                                                            i4 = R.id.tv_toolbar_title_preferences;
                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_toolbar_title_preferences)) != null) {
                                                                                                                                i4 = R.id.updates_category;
                                                                                                                                View viewFindChildViewById23 = ViewBindings.findChildViewById(viewInflate, R.id.updates_category);
                                                                                                                                if (viewFindChildViewById23 != null) {
                                                                                                                                    wr1 wr1VarH7 = wr1.h(viewFindChildViewById23);
                                                                                                                                    i4 = R.id.updates_notification_setting;
                                                                                                                                    View viewFindChildViewById24 = ViewBindings.findChildViewById(viewInflate, R.id.updates_notification_setting);
                                                                                                                                    if (viewFindChildViewById24 != null) {
                                                                                                                                        w42 w42VarB3 = w42.b(viewFindChildViewById24);
                                                                                                                                        i4 = R.id.updates_setting;
                                                                                                                                        View viewFindChildViewById25 = ViewBindings.findChildViewById(viewInflate, R.id.updates_setting);
                                                                                                                                        if (viewFindChildViewById25 != null) {
                                                                                                                                            return new d52(coordinatorLayout, w42VarA, w42VarA2, w42VarA3, w42VarA4, w42VarB, szVarC, szVarC2, wr1VarH, szVarC3, szVarC4, w42VarA5, linearLayout, w42VarB2, wr1VarH2, wr1VarH3, wr1VarH4, wr1VarH5, w42VarA6, szVarC5, wr1VarH6, szVarC6, w42VarA7, toolbar, w42VarA8, wr1VarH7, w42VarB3, sz.c(viewFindChildViewById25));
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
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
                        int i5 = PreferencesActivity.d0;
                        return new n30(preferencesActivity);
                }
            }
        });
        final int i2 = 1;
        this.Y = new ow2(new zw0(this) { // from class: z42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i3 = i2;
                PreferencesActivity preferencesActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = PreferencesActivity.d0;
                        View viewInflate = preferencesActivity.getLayoutInflater().inflate(R.layout.preferences_activity, (ViewGroup) null, false);
                        int i5 = R.id.abl_toolbar_preferences;
                        if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_preferences)) != null) {
                            i5 = R.id.about_app_setting;
                            View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.about_app_setting);
                            if (viewFindChildViewById != null) {
                                w42 w42VarA = w42.a(viewFindChildViewById);
                                i5 = R.id.about_uptodown_setting;
                                View viewFindChildViewById2 = ViewBindings.findChildViewById(viewInflate, R.id.about_uptodown_setting);
                                if (viewFindChildViewById2 != null) {
                                    w42 w42VarA2 = w42.a(viewFindChildViewById2);
                                    i5 = R.id.ads_setting;
                                    View viewFindChildViewById3 = ViewBindings.findChildViewById(viewInflate, R.id.ads_setting);
                                    if (viewFindChildViewById3 != null) {
                                        w42 w42VarA3 = w42.a(viewFindChildViewById3);
                                        i5 = R.id.advanced_setting;
                                        View viewFindChildViewById4 = ViewBindings.findChildViewById(viewInflate, R.id.advanced_setting);
                                        if (viewFindChildViewById4 != null) {
                                            w42 w42VarA4 = w42.a(viewFindChildViewById4);
                                            i5 = R.id.age_verification_setting;
                                            View viewFindChildViewById5 = ViewBindings.findChildViewById(viewInflate, R.id.age_verification_setting);
                                            if (viewFindChildViewById5 != null) {
                                                w42 w42VarB = w42.b(viewFindChildViewById5);
                                                i5 = R.id.auto_update_root_switch_setting;
                                                View viewFindChildViewById6 = ViewBindings.findChildViewById(viewInflate, R.id.auto_update_root_switch_setting);
                                                if (viewFindChildViewById6 != null) {
                                                    sz szVarC = sz.c(viewFindChildViewById6);
                                                    i5 = R.id.downloads_notification_setting;
                                                    View viewFindChildViewById7 = ViewBindings.findChildViewById(viewInflate, R.id.downloads_notification_setting);
                                                    if (viewFindChildViewById7 != null) {
                                                        sz szVarC2 = sz.c(viewFindChildViewById7);
                                                        i5 = R.id.file_management_category;
                                                        View viewFindChildViewById8 = ViewBindings.findChildViewById(viewInflate, R.id.file_management_category);
                                                        if (viewFindChildViewById8 != null) {
                                                            wr1 wr1VarH = wr1.h(viewFindChildViewById8);
                                                            i5 = R.id.installable_files_notification_setting;
                                                            View viewFindChildViewById9 = ViewBindings.findChildViewById(viewInflate, R.id.installable_files_notification_setting);
                                                            if (viewFindChildViewById9 != null) {
                                                                sz szVarC3 = sz.c(viewFindChildViewById9);
                                                                i5 = R.id.installations_notification_setting;
                                                                View viewFindChildViewById10 = ViewBindings.findChildViewById(viewInflate, R.id.installations_notification_setting);
                                                                if (viewFindChildViewById10 != null) {
                                                                    sz szVarC4 = sz.c(viewFindChildViewById10);
                                                                    i5 = R.id.language_setting;
                                                                    View viewFindChildViewById11 = ViewBindings.findChildViewById(viewInflate, R.id.language_setting);
                                                                    if (viewFindChildViewById11 != null) {
                                                                        w42 w42VarA5 = w42.a(viewFindChildViewById11);
                                                                        i5 = R.id.ll_preferences_list;
                                                                        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_preferences_list);
                                                                        if (linearLayout != null) {
                                                                            i5 = R.id.mobile_data_usage_setting;
                                                                            View viewFindChildViewById12 = ViewBindings.findChildViewById(viewInflate, R.id.mobile_data_usage_setting);
                                                                            if (viewFindChildViewById12 != null) {
                                                                                w42 w42VarB2 = w42.b(viewFindChildViewById12);
                                                                                i5 = R.id.more_info_category;
                                                                                View viewFindChildViewById13 = ViewBindings.findChildViewById(viewInflate, R.id.more_info_category);
                                                                                if (viewFindChildViewById13 != null) {
                                                                                    wr1 wr1VarH2 = wr1.h(viewFindChildViewById13);
                                                                                    i5 = R.id.notifications_category;
                                                                                    View viewFindChildViewById14 = ViewBindings.findChildViewById(viewInflate, R.id.notifications_category);
                                                                                    if (viewFindChildViewById14 != null) {
                                                                                        wr1 wr1VarH3 = wr1.h(viewFindChildViewById14);
                                                                                        i5 = R.id.performance_category;
                                                                                        View viewFindChildViewById15 = ViewBindings.findChildViewById(viewInflate, R.id.performance_category);
                                                                                        if (viewFindChildViewById15 != null) {
                                                                                            wr1 wr1VarH4 = wr1.h(viewFindChildViewById15);
                                                                                            i5 = R.id.privacy_and_policy_category;
                                                                                            View viewFindChildViewById16 = ViewBindings.findChildViewById(viewInflate, R.id.privacy_and_policy_category);
                                                                                            if (viewFindChildViewById16 != null) {
                                                                                                wr1 wr1VarH5 = wr1.h(viewFindChildViewById16);
                                                                                                i5 = R.id.privacy_setting;
                                                                                                View viewFindChildViewById17 = ViewBindings.findChildViewById(viewInflate, R.id.privacy_setting);
                                                                                                if (viewFindChildViewById17 != null) {
                                                                                                    w42 w42VarA6 = w42.a(viewFindChildViewById17);
                                                                                                    i5 = R.id.quick_install_root_switch_setting;
                                                                                                    View viewFindChildViewById18 = ViewBindings.findChildViewById(viewInflate, R.id.quick_install_root_switch_setting);
                                                                                                    if (viewFindChildViewById18 != null) {
                                                                                                        sz szVarC5 = sz.c(viewFindChildViewById18);
                                                                                                        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) viewInflate;
                                                                                                        i5 = R.id.root_category;
                                                                                                        View viewFindChildViewById19 = ViewBindings.findChildViewById(viewInflate, R.id.root_category);
                                                                                                        if (viewFindChildViewById19 != null) {
                                                                                                            wr1 wr1VarH6 = wr1.h(viewFindChildViewById19);
                                                                                                            i5 = R.id.show_notifications_setting;
                                                                                                            View viewFindChildViewById20 = ViewBindings.findChildViewById(viewInflate, R.id.show_notifications_setting);
                                                                                                            if (viewFindChildViewById20 != null) {
                                                                                                                sz szVarC6 = sz.c(viewFindChildViewById20);
                                                                                                                i5 = R.id.support_setting;
                                                                                                                View viewFindChildViewById21 = ViewBindings.findChildViewById(viewInflate, R.id.support_setting);
                                                                                                                if (viewFindChildViewById21 != null) {
                                                                                                                    w42 w42VarA7 = w42.a(viewFindChildViewById21);
                                                                                                                    i5 = R.id.toolbar_preferences;
                                                                                                                    Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_preferences);
                                                                                                                    if (toolbar != null) {
                                                                                                                        i5 = R.id.tos_setting;
                                                                                                                        View viewFindChildViewById22 = ViewBindings.findChildViewById(viewInflate, R.id.tos_setting);
                                                                                                                        if (viewFindChildViewById22 != null) {
                                                                                                                            w42 w42VarA8 = w42.a(viewFindChildViewById22);
                                                                                                                            i5 = R.id.tv_toolbar_title_preferences;
                                                                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_toolbar_title_preferences)) != null) {
                                                                                                                                i5 = R.id.updates_category;
                                                                                                                                View viewFindChildViewById23 = ViewBindings.findChildViewById(viewInflate, R.id.updates_category);
                                                                                                                                if (viewFindChildViewById23 != null) {
                                                                                                                                    wr1 wr1VarH7 = wr1.h(viewFindChildViewById23);
                                                                                                                                    i5 = R.id.updates_notification_setting;
                                                                                                                                    View viewFindChildViewById24 = ViewBindings.findChildViewById(viewInflate, R.id.updates_notification_setting);
                                                                                                                                    if (viewFindChildViewById24 != null) {
                                                                                                                                        w42 w42VarB3 = w42.b(viewFindChildViewById24);
                                                                                                                                        i5 = R.id.updates_setting;
                                                                                                                                        View viewFindChildViewById25 = ViewBindings.findChildViewById(viewInflate, R.id.updates_setting);
                                                                                                                                        if (viewFindChildViewById25 != null) {
                                                                                                                                            return new d52(coordinatorLayout, w42VarA, w42VarA2, w42VarA3, w42VarA4, w42VarB, szVarC, szVarC2, wr1VarH, szVarC3, szVarC4, w42VarA5, linearLayout, w42VarB2, wr1VarH2, wr1VarH3, wr1VarH4, wr1VarH5, w42VarA6, szVarC5, wr1VarH6, szVarC6, w42VarA7, toolbar, w42VarA8, wr1VarH7, w42VarB3, sz.c(viewFindChildViewById25));
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i5)));
                        return null;
                    default:
                        int i6 = PreferencesActivity.d0;
                        return new n30(preferencesActivity);
                }
            }
        });
        final int i3 = 0;
        this.b0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback(this) { // from class: c52
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                int i4 = i3;
                PreferencesActivity preferencesActivity = this.b;
                switch (i4) {
                    case 0:
                        ActivityResult activityResult = (ActivityResult) obj;
                        int i5 = PreferencesActivity.d0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 1003) {
                            preferencesActivity.setResult(PointerIconCompat.TYPE_HELP);
                            preferencesActivity.finish();
                            preferencesActivity.startActivity(preferencesActivity.getIntent());
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        int i6 = PreferencesActivity.d0;
                        int i7 = 0;
                        if (zBooleanValue) {
                            SharedPreferences sharedPreferences = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                            sharedPreferences.getClass();
                            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                            editorEdit.putBoolean("recibir_notificaciones", true);
                            editorEdit.apply();
                            preferencesActivity.H0();
                            break;
                        } else {
                            ((SwitchCompat) preferencesActivity.E0().I.q).setChecked(false);
                            preferencesActivity.G0();
                            int i8 = preferencesActivity.getSharedPreferences("SettingsPreferences", 0).getInt("notification_permission_request_api33", -1) + 1;
                            SharedPreferences sharedPreferences2 = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                            sharedPreferences2.getClass();
                            SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                            editorEdit2.putInt("notification_permission_request_api33", i8);
                            editorEdit2.apply();
                            if (Build.VERSION.SDK_INT >= 33 && i8 >= 2 && ContextCompat.checkSelfPermission(preferencesActivity, "android.permission.POST_NOTIFICATIONS") != 0) {
                                AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                                builder.setTitle(R.string.title_notification_dialog_permission);
                                builder.setMessage(R.string.description_notification_dialog_permission);
                                builder.setPositiveButton(R.string.button_notification_dialog_permission, new b52(preferencesActivity, i7));
                                builder.create().show();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        final int i4 = 1;
        this.c0 = registerForActivityResult(new ActivityResultContracts.RequestPermission(), new ActivityResultCallback(this) { // from class: c52
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                int i5 = i4;
                PreferencesActivity preferencesActivity = this.b;
                switch (i5) {
                    case 0:
                        ActivityResult activityResult = (ActivityResult) obj;
                        int i6 = PreferencesActivity.d0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 1003) {
                            preferencesActivity.setResult(PointerIconCompat.TYPE_HELP);
                            preferencesActivity.finish();
                            preferencesActivity.startActivity(preferencesActivity.getIntent());
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        int i7 = PreferencesActivity.d0;
                        int i8 = 0;
                        if (zBooleanValue) {
                            SharedPreferences sharedPreferences = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                            sharedPreferences.getClass();
                            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                            editorEdit.putBoolean("recibir_notificaciones", true);
                            editorEdit.apply();
                            preferencesActivity.H0();
                            break;
                        } else {
                            ((SwitchCompat) preferencesActivity.E0().I.q).setChecked(false);
                            preferencesActivity.G0();
                            int i9 = preferencesActivity.getSharedPreferences("SettingsPreferences", 0).getInt("notification_permission_request_api33", -1) + 1;
                            SharedPreferences sharedPreferences2 = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                            sharedPreferences2.getClass();
                            SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                            editorEdit2.putInt("notification_permission_request_api33", i9);
                            editorEdit2.apply();
                            if (Build.VERSION.SDK_INT >= 33 && i9 >= 2 && ContextCompat.checkSelfPermission(preferencesActivity, "android.permission.POST_NOTIFICATIONS") != 0) {
                                AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                                builder.setTitle(R.string.title_notification_dialog_permission);
                                builder.setMessage(R.string.description_notification_dialog_permission);
                                builder.setPositiveButton(R.string.button_notification_dialog_permission, new b52(preferencesActivity, i8));
                                builder.create().show();
                                break;
                            }
                        }
                        break;
                }
            }
        });
    }

    public final void D0(String str, HashMap map, int i, ax0 ax0Var) {
        AlertDialog alertDialog;
        if (isFinishing()) {
            return;
        }
        AlertDialog alertDialog2 = this.I;
        if (alertDialog2 != null) {
            alertDialog2.dismiss();
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        do2 do2VarY = do2.y(getLayoutInflater());
        jc2 jc2Var = new jc2();
        jc2Var.a = i;
        ((UptodownTextView) do2VarY.r).setText(str);
        for (Map.Entry entry : map.entrySet()) {
            View viewInflate = getLayoutInflater().inflate(R.layout.settings_radio_button, (ViewGroup) null, false);
            if (viewInflate == null) {
                qj3.h("rootView");
                return;
            }
            UptodownRadioButton uptodownRadioButton = (UptodownRadioButton) viewInflate;
            uptodownRadioButton.setId(((Number) entry.getKey()).intValue());
            uptodownRadioButton.setText((CharSequence) entry.getValue());
            uptodownRadioButton.setOnClickListener(new v91(18, jc2Var, entry));
            if (((Number) entry.getKey()).intValue() == i) {
                uptodownRadioButton.setChecked(true);
            }
            ((RadioGroup) do2VarY.p).addView(uptodownRadioButton);
        }
        ((UptodownTextView) do2VarY.q).setOnClickListener(new ba(ax0Var, jc2Var, this, 14));
        builder.setView((LinearLayout) do2VarY.b);
        this.I = builder.create();
        if (isFinishing() || (alertDialog = this.I) == null) {
            return;
        }
        alertDialog.setCancelable(true);
        z0();
    }

    public final d52 E0() {
        return (d52) this.X.getValue();
    }

    public final String F0() {
        int i = Integer.parseInt(bc1.D(this));
        if (i == 1) {
            String string = getString(R.string.updates_notification_description_always);
            string.getClass();
            return string;
        }
        if (i == 2) {
            String string2 = getString(R.string.updates_notification_description_daily);
            string2.getClass();
            return string2;
        }
        if (i == 3) {
            String string3 = getString(R.string.updates_notification_description_weekly);
            string3.getClass();
            return string3;
        }
        if (i != 4) {
            return "";
        }
        String string4 = getString(R.string.updates_notification_description_never);
        string4.getClass();
        return string4;
    }

    public final void G0() {
        ((UptodownTextView) E0().I.r).setText(getString(R.string.disabled));
        fh3 fh3Var = new fh3(this, 3, false);
        RelativeLayout relativeLayout = E0().N.b;
        relativeLayout.getClass();
        fh3Var.E(relativeLayout, 0.3f);
        new fh3(this, 3, false).E((RelativeLayout) E0().u.b, 0.3f);
        ((SwitchCompat) E0().u.q).setClickable(false);
        new fh3(this, 3, false).E((RelativeLayout) E0().x.b, 0.3f);
        ((SwitchCompat) E0().x.q).setClickable(false);
        new fh3(this, 3, false).E((RelativeLayout) E0().w.b, 0.3f);
        ((SwitchCompat) E0().w.q).setEnabled(false);
        SwitchCompat switchCompat = (SwitchCompat) E0().w.q;
        switchCompat.setOnCheckedChangeListener(null);
        switchCompat.setChecked(false);
        switchCompat.setOnCheckedChangeListener(this.Z);
    }

    public final void H0() {
        boolean z;
        ((UptodownTextView) E0().I.r).setText(getString(R.string.enabled));
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("updates_active") ? sharedPreferences.getBoolean("updates_active", true) : true;
        } catch (Exception unused) {
        }
        if (z) {
            fh3 fh3Var = new fh3(this, 3, false);
            RelativeLayout relativeLayout = E0().N.b;
            relativeLayout.getClass();
            fh3Var.E(relativeLayout, 1.0f);
        } else {
            fh3 fh3Var2 = new fh3(this, 3, false);
            RelativeLayout relativeLayout2 = E0().N.b;
            relativeLayout2.getClass();
            fh3Var2.E(relativeLayout2, 0.3f);
        }
        new fh3(this, 3, false).E((RelativeLayout) E0().u.b, 1.0f);
        ((SwitchCompat) E0().u.q).setClickable(true);
        new fh3(this, 3, false).E((RelativeLayout) E0().x.b, 1.0f);
        ((SwitchCompat) E0().x.q).setClickable(true);
        new fh3(this, 3, false).E((RelativeLayout) E0().w.b, 1.0f);
        ((SwitchCompat) E0().w.q).setEnabled(true);
        boolean zC = ((n30) this.Y.getValue()).c("search_apk_worker_active", true);
        SwitchCompat switchCompat = (SwitchCompat) E0().w.q;
        switchCompat.setOnCheckedChangeListener(null);
        switchCompat.setChecked(zC);
        switchCompat.setOnCheckedChangeListener(this.Z);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002b  */
    @Override // android.app.Activity
    public final void finish() {
        PreferencesActivity preferencesActivity;
        sp2 sp2Var = new sp2(this);
        sp2 sp2Var2 = this.a0;
        if (sp2Var2 != null) {
            String str = (String) sp2Var2.c;
            String str2 = (String) sp2Var.c;
            if (((str == null && str2 == null) || (str != null && str.equalsIgnoreCase(str2))) && sp2Var2.b == sp2Var.b && sp2Var2.a == sp2Var.a) {
                preferencesActivity = this;
            } else {
                zf0 zf0Var = new zf0();
                zf0Var.f(this);
                preferencesActivity = this;
                ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new p3(sp2Var, preferencesActivity, zf0Var, (w20) null, 20), 3);
            }
        } else {
            zf0 zf0Var2 = new zf0();
            zf0Var2.f(this);
            preferencesActivity = this;
            ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new p3(sp2Var, preferencesActivity, zf0Var2, (w20) null, 20), 3);
        }
        super.finish();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String[] stringArray;
        String[] stringArray2;
        int length;
        int i;
        String str;
        File externalFilesDir;
        boolean z = true;
        z = true;
        super.onCreate(bundle);
        setContentView(E0().a);
        this.a0 = new sp2(this);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            E0().K.setNavigationIcon(drawable);
            E0().K.setNavigationContentDescription(getString(R.string.back));
        }
        final int i2 = 16;
        E0().K.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                PreferencesActivity preferencesActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i5 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i6 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i7 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i8 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i9 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i10 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i11 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i12 = PreferencesActivity.d0;
                        String string = preferencesActivity.getString(R.string.privacy_policy_title);
                        string.getClass();
                        String string2 = preferencesActivity.getString(R.string.url_advertising);
                        string2.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string2, string);
                        break;
                    case 9:
                        int i13 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i14 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i15 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i16 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i17 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i18 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i19 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        final int i3 = 0;
        um1.y(this, R.string.item_menu_idioma, E0().y.q).y.p.setVisibility(0);
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
            String string = sharedPreferences.contains("Language") ? sharedPreferences.getString("Language", null) : null;
            while (true) {
                if (i >= length) {
                    str = "";
                    break;
                } else {
                    if (stringArray[i].equals(string)) {
                        str = stringArray2[i];
                        str.getClass();
                        break;
                    }
                    i++;
                }
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        stringArray = getResources().getStringArray(R.array.languageCodes);
        stringArray.getClass();
        stringArray2 = getResources().getStringArray(R.array.localizedLang);
        stringArray2.getClass();
        length = stringArray.length;
        i = 0;
        E0().y.p.setText(str);
        final int i4 = 4;
        E0().y.b.setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                PreferencesActivity preferencesActivity = this.b;
                switch (i5) {
                    case 0:
                        int i6 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i7 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i8 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i9 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i10 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i11 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i12 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i13 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i14 = PreferencesActivity.d0;
                        String string2 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string2.getClass();
                        String string3 = preferencesActivity.getString(R.string.url_advertising);
                        string3.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string3, string2);
                        break;
                    case 9:
                        int i15 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i16 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i17 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i18 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i19 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i110 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i111 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        final int i5 = 11;
        ((RelativeLayout) um1.y(this, R.string.updates, (UptodownTextView) um1.y(this, R.string.updates, (UptodownTextView) E0().M.p).O.s).O.p).setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i5;
                PreferencesActivity preferencesActivity = this.b;
                switch (i6) {
                    case 0:
                        int i7 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i8 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i9 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i10 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i11 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i12 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i13 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i14 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i15 = PreferencesActivity.d0;
                        String string2 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string2.getClass();
                        String string3 = preferencesActivity.getString(R.string.url_advertising);
                        string3.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string3, string2);
                        break;
                    case 9:
                        int i16 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i17 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i18 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i19 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i110 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i111 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i112 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        final int i6 = 3;
        if (bc1.v(this, "updates_active", true)) {
            fh3 fh3Var = new fh3(this, 3, false);
            RelativeLayout relativeLayout = E0().N.b;
            relativeLayout.getClass();
            fh3Var.E(relativeLayout, 1.0f);
            ((SwitchCompat) um1.y(this, R.string.enabled, (UptodownTextView) E0().O.r).O.q).setChecked(true);
        } else {
            fh3 fh3Var2 = new fh3(this, 3, false);
            RelativeLayout relativeLayout2 = E0().N.b;
            relativeLayout2.getClass();
            fh3Var2.E(relativeLayout2, 0.3f);
            ((SwitchCompat) um1.y(this, R.string.disabled, (UptodownTextView) E0().O.r).O.q).setChecked(false);
        }
        final int i7 = 2;
        ((SwitchCompat) E0().O.q).setOnCheckedChangeListener(new y42(this, i7));
        final int i8 = 12;
        ((RelativeLayout) um1.y(this, R.string.preference_file_management, (UptodownTextView) E0().v.p).w.b).setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i9 = i8;
                PreferencesActivity preferencesActivity = this.b;
                switch (i9) {
                    case 0:
                        int i10 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i11 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i12 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i13 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i14 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i15 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i16 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i17 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i18 = PreferencesActivity.d0;
                        String string2 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string2.getClass();
                        String string3 = preferencesActivity.getString(R.string.url_advertising);
                        string3.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string3, string2);
                        break;
                    case 9:
                        int i19 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i110 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i111 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i112 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i113 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i114 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i115 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        SwitchCompat switchCompat = (SwitchCompat) um1.y(this, R.string.preference_locate_files_in_storage, (UptodownTextView) um1.y(this, R.string.search_apk_file_worker_preference_title, (UptodownTextView) E0().w.s).w.r).w.q;
        ow2 ow2Var = this.Y;
        switchCompat.setChecked(((n30) ow2Var.getValue()).c("search_apk_worker_active", true));
        ((SwitchCompat) E0().w.q).setOnCheckedChangeListener(this.Z);
        final int i9 = 13;
        um1.y(this, R.string.data_saver_preference_description, um1.y(this, R.string.data_usage_title, um1.y(this, R.string.data_saver_preference_title, (UptodownTextView) E0().D.p).A.q).A.p).A.b.setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i10 = i9;
                PreferencesActivity preferencesActivity = this.b;
                switch (i10) {
                    case 0:
                        int i11 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i12 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i13 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i14 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i15 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i16 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i17 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i18 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i19 = PreferencesActivity.d0;
                        String string2 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string2.getClass();
                        String string3 = preferencesActivity.getString(R.string.url_advertising);
                        string3.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string3, string2);
                        break;
                    case 9:
                        int i110 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i111 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i112 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i113 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i114 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i115 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i116 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        boolean zE = ((n30) ow2Var.getValue()).e();
        final int i10 = 8;
        if (zE || pw3.k()) {
            final int i11 = 14;
            ((RelativeLayout) um1.y(this, R.string.pref_category_title_install_as_root_system, (UptodownTextView) E0().H.p).t.b).setOnClickListener(new View.OnClickListener(this) { // from class: x42
                public final /* synthetic */ PreferencesActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i12 = i11;
                    PreferencesActivity preferencesActivity = this.b;
                    switch (i12) {
                        case 0:
                            int i13 = PreferencesActivity.d0;
                            ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                            break;
                        case 1:
                            int i14 = PreferencesActivity.d0;
                            ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                            break;
                        case 2:
                            int i15 = PreferencesActivity.d0;
                            t3 t3VarT = bc1.t(preferencesActivity);
                            preferencesActivity.R();
                            AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                            sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                            ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                            eg0.b(szVarF, t3VarT);
                            ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                            ((UptodownTextView) szVarF.s).setVisibility(8);
                            builder.setView((RelativeLayout) szVarF.b);
                            builder.setCancelable(true);
                            AlertDialog alertDialogCreate = builder.create();
                            preferencesActivity.I = alertDialogCreate;
                            if (alertDialogCreate != null) {
                                preferencesActivity.z0();
                            }
                            break;
                        case 3:
                            int i16 = PreferencesActivity.d0;
                            ea3 ea3Var = UptodownApp.N;
                            if (!ea3.m(preferencesActivity)) {
                                preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                            } else {
                                preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                            }
                            break;
                        case 4:
                            int i17 = PreferencesActivity.d0;
                            Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                            ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                            ea3 ea3Var2 = UptodownApp.N;
                            activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                            break;
                        case 5:
                            int i18 = PreferencesActivity.d0;
                            Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                            intentPutExtra.getClass();
                            ea3 ea3Var3 = UptodownApp.N;
                            preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                            break;
                        case 6:
                            int i19 = PreferencesActivity.d0;
                            Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                            intentPutExtra2.getClass();
                            ea3 ea3Var4 = UptodownApp.N;
                            preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                            break;
                        case 7:
                            int i110 = PreferencesActivity.d0;
                            Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                            intentPutExtra3.getClass();
                            ea3 ea3Var5 = UptodownApp.N;
                            preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                            break;
                        case 8:
                            int i111 = PreferencesActivity.d0;
                            String string2 = preferencesActivity.getString(R.string.privacy_policy_title);
                            string2.getClass();
                            String string3 = preferencesActivity.getString(R.string.url_advertising);
                            string3.getClass();
                            Locale locale = ky.a;
                            ky.o(preferencesActivity, string3, string2);
                            break;
                        case 9:
                            int i112 = PreferencesActivity.d0;
                            Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                            intentPutExtra4.getClass();
                            ea3 ea3Var6 = UptodownApp.N;
                            preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                            break;
                        case 10:
                            int i113 = PreferencesActivity.d0;
                            Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                            intentPutExtra5.getClass();
                            ea3 ea3Var7 = UptodownApp.N;
                            preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                            break;
                        case 11:
                            int i114 = PreferencesActivity.d0;
                            ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                            break;
                        case 12:
                            int i115 = PreferencesActivity.d0;
                            if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                                ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                            }
                            break;
                        case 13:
                            int i116 = PreferencesActivity.d0;
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                            break;
                        case 14:
                            int i117 = PreferencesActivity.d0;
                            ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                            break;
                        case 15:
                            int i118 = PreferencesActivity.d0;
                            ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                            break;
                        case 16:
                            int i20 = PreferencesActivity.d0;
                            preferencesActivity.finish();
                            break;
                        default:
                            int i21 = PreferencesActivity.d0;
                            ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                            break;
                    }
                }
            });
            ((SwitchCompat) um1.y(this, R.string.pref_auto_update_sumary, (UptodownTextView) um1.y(this, R.string.pref_auto_update_title, (UptodownTextView) E0().t.s).t.r).t.q).setChecked(bc1.v(this, "install_apk_rooted", false));
            ((SwitchCompat) E0().t.q).setOnCheckedChangeListener(new y42(this, i6));
            final int i12 = 15;
            ((RelativeLayout) E0().G.b).setOnClickListener(new View.OnClickListener(this) { // from class: x42
                public final /* synthetic */ PreferencesActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i13 = i12;
                    PreferencesActivity preferencesActivity = this.b;
                    switch (i13) {
                        case 0:
                            int i14 = PreferencesActivity.d0;
                            ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                            break;
                        case 1:
                            int i15 = PreferencesActivity.d0;
                            ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                            break;
                        case 2:
                            int i16 = PreferencesActivity.d0;
                            t3 t3VarT = bc1.t(preferencesActivity);
                            preferencesActivity.R();
                            AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                            sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                            ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                            eg0.b(szVarF, t3VarT);
                            ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                            ((UptodownTextView) szVarF.s).setVisibility(8);
                            builder.setView((RelativeLayout) szVarF.b);
                            builder.setCancelable(true);
                            AlertDialog alertDialogCreate = builder.create();
                            preferencesActivity.I = alertDialogCreate;
                            if (alertDialogCreate != null) {
                                preferencesActivity.z0();
                            }
                            break;
                        case 3:
                            int i17 = PreferencesActivity.d0;
                            ea3 ea3Var = UptodownApp.N;
                            if (!ea3.m(preferencesActivity)) {
                                preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                            } else {
                                preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                            }
                            break;
                        case 4:
                            int i18 = PreferencesActivity.d0;
                            Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                            ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                            ea3 ea3Var2 = UptodownApp.N;
                            activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                            break;
                        case 5:
                            int i19 = PreferencesActivity.d0;
                            Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                            intentPutExtra.getClass();
                            ea3 ea3Var3 = UptodownApp.N;
                            preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                            break;
                        case 6:
                            int i110 = PreferencesActivity.d0;
                            Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                            intentPutExtra2.getClass();
                            ea3 ea3Var4 = UptodownApp.N;
                            preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                            break;
                        case 7:
                            int i111 = PreferencesActivity.d0;
                            Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                            intentPutExtra3.getClass();
                            ea3 ea3Var5 = UptodownApp.N;
                            preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                            break;
                        case 8:
                            int i112 = PreferencesActivity.d0;
                            String string2 = preferencesActivity.getString(R.string.privacy_policy_title);
                            string2.getClass();
                            String string3 = preferencesActivity.getString(R.string.url_advertising);
                            string3.getClass();
                            Locale locale = ky.a;
                            ky.o(preferencesActivity, string3, string2);
                            break;
                        case 9:
                            int i113 = PreferencesActivity.d0;
                            Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                            intentPutExtra4.getClass();
                            ea3 ea3Var6 = UptodownApp.N;
                            preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                            break;
                        case 10:
                            int i114 = PreferencesActivity.d0;
                            Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                            intentPutExtra5.getClass();
                            ea3 ea3Var7 = UptodownApp.N;
                            preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                            break;
                        case 11:
                            int i115 = PreferencesActivity.d0;
                            ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                            break;
                        case 12:
                            int i116 = PreferencesActivity.d0;
                            if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                                ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                            }
                            break;
                        case 13:
                            int i117 = PreferencesActivity.d0;
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                            break;
                        case 14:
                            int i118 = PreferencesActivity.d0;
                            ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                            break;
                        case 15:
                            int i119 = PreferencesActivity.d0;
                            ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                            break;
                        case 16:
                            int i20 = PreferencesActivity.d0;
                            preferencesActivity.finish();
                            break;
                        default:
                            int i21 = PreferencesActivity.d0;
                            ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                            break;
                    }
                }
            });
            ((SwitchCompat) um1.y(this, R.string.pref_install_apk_as_root_system_summary, (UptodownTextView) um1.y(this, R.string.pref_install_apk_as_root_system_title, (UptodownTextView) E0().G.s).G.r).G.q).setChecked(bc1.v(this, "install_apk_as_root_system", false));
            ((SwitchCompat) E0().G.q).setOnCheckedChangeListener(new y42(this, i4));
        } else {
            ((UptodownTextView) E0().H.p).setVisibility(8);
            ((RelativeLayout) E0().t.b).setVisibility(8);
            ((RelativeLayout) E0().G.b).setVisibility(8);
        }
        final int i13 = 17;
        ((RelativeLayout) um1.y(this, R.string.recibir_notificaciones, (UptodownTextView) E0().C.p).I.b).setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i14 = i13;
                PreferencesActivity preferencesActivity = this.b;
                switch (i14) {
                    case 0:
                        int i15 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i16 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i17 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i18 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i19 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i110 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i111 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i112 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i113 = PreferencesActivity.d0;
                        String string2 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string2.getClass();
                        String string3 = preferencesActivity.getString(R.string.url_advertising);
                        string3.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string3, string2);
                        break;
                    case 9:
                        int i114 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i115 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i116 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i117 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i118 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i119 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i1110 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        ((UptodownTextView) E0().I.s).setText(getString(R.string.preference_notifications));
        if (bc1.v(this, "recibir_notificaciones", true)) {
            ((UptodownTextView) E0().I.r).setText(getString(R.string.enabled));
        } else {
            ((UptodownTextView) E0().I.r).setText(getString(R.string.disabled));
        }
        ((SwitchCompat) E0().I.q).setOnCheckedChangeListener(new y42(this, 6));
        um1.y(this, R.string.updates, E0().N.q).N.p.setText(F0());
        t12[] t12VarArr = {new t12(1, getString(R.string.answer_always)), new t12(2, getString(R.string.answer_daily)), new t12(3, getString(R.string.answer_weekly)), new t12(4, getString(R.string.answer_never))};
        HashMap map = new HashMap(fo1.V(4));
        fo1.Z(map, t12VarArr);
        E0().N.b.setOnClickListener(new v91(19, this, map));
        ((RelativeLayout) E0().u.b).setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i14 = i3;
                PreferencesActivity preferencesActivity = this.b;
                switch (i14) {
                    case 0:
                        int i15 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i16 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i17 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i18 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i19 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i110 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i111 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i112 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i113 = PreferencesActivity.d0;
                        String string2 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string2.getClass();
                        String string3 = preferencesActivity.getString(R.string.url_advertising);
                        string3.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string3, string2);
                        break;
                    case 9:
                        int i114 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i115 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i116 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i117 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i118 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i119 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i1110 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        ((SwitchCompat) um1.y(this, R.string.downloads_notification_permission_description, (UptodownTextView) um1.y(this, R.string.downloads_title, (UptodownTextView) E0().u.s).u.r).u.q).setChecked(bc1.v(this, "download_notification", true));
        ((SwitchCompat) E0().u.q).setOnCheckedChangeListener(new y42(this, i3));
        RelativeLayout relativeLayout3 = (RelativeLayout) E0().x.b;
        final int i14 = true ? 1 : 0;
        relativeLayout3.setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i15 = i14;
                PreferencesActivity preferencesActivity = this.b;
                switch (i15) {
                    case 0:
                        int i16 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i17 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i18 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i19 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i110 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i111 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i112 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i113 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i114 = PreferencesActivity.d0;
                        String string2 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string2.getClass();
                        String string3 = preferencesActivity.getString(R.string.url_advertising);
                        string3.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string3, string2);
                        break;
                    case 9:
                        int i115 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i116 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i117 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i118 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i119 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i1110 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i1111 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        ((SwitchCompat) um1.y(this, R.string.installs_notification_permission_description, (UptodownTextView) um1.y(this, R.string.installations, (UptodownTextView) E0().x.s).x.r).x.q).setChecked(bc1.v(this, "installation_notification", true));
        ((SwitchCompat) E0().x.q).setOnCheckedChangeListener(new y42(this, true ? 1 : 0));
        if (nx1.c(this)) {
            H0();
            ((SwitchCompat) E0().I.q).setChecked(true);
        } else {
            G0();
            ((SwitchCompat) E0().I.q).setChecked(false);
        }
        jc2 jc2Var = new jc2();
        String string2 = getString(R.string.internal_storage);
        string2.getClass();
        if (!bc1.M(this, "storage_sdcard")) {
            string2 = getString(R.string.internal_storage);
            string2.getClass();
            jc2Var.a = 0;
        } else if (bc1.v(this, "storage_sdcard", false)) {
            string2 = getString(R.string.sd_card);
            string2.getClass();
            jc2Var.a = 1;
        }
        HashMap map2 = new HashMap();
        n30 n30Var = new n30(this);
        if (n30Var.d()) {
            File[] externalFilesDirs = getExternalFilesDirs(null);
            if (externalFilesDirs.length > 1) {
                externalFilesDir = externalFilesDirs[1];
            } else {
                File externalFilesDir2 = getExternalFilesDir(null);
                n30Var.h();
                n30Var.g();
                externalFilesDir = externalFilesDir2;
            }
        } else {
            externalFilesDir = getExternalFilesDir(null);
        }
        File file = new File(externalFilesDir, "Apps");
        if (!file.exists()) {
            file.mkdirs();
        }
        map2.put(0, getString(R.string.internal_memory_free, nd0.D(this, file.getFreeSpace())));
        ArrayList arrayListF = ck3.F(this);
        if (!arrayListF.isEmpty()) {
            map2.put(1, getString(R.string.sd_card_free, nd0.D(this, ((tu2) arrayListF.get(0)).d)));
        }
        if (map2.size() > 1) {
            HashMap map3 = new HashMap();
            for (Map.Entry entry : map2.entrySet()) {
                map3.put(entry.getKey(), entry.getValue());
            }
            w42 w42VarB = w42.b(getLayoutInflater().inflate(R.layout.preference_list, (ViewGroup) null, false));
            RelativeLayout relativeLayout4 = w42VarB.b;
            w42VarB.q.setText(getString(R.string.download_path));
            w42VarB.p.setText(string2);
            relativeLayout4.setOnClickListener(new yq0(this, map3, jc2Var, w42VarB, 2));
            E0().z.addView(relativeLayout4, E0().z.indexOfChild((RelativeLayout) E0().w.b));
        }
        um1.y(this, R.string.age_verification_title, um1.y(this, R.string.preference_privacy_and_security, (UptodownTextView) E0().E.p).s.q).s.p.setVisibility(8);
        E0().s.b.setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i15 = i7;
                PreferencesActivity preferencesActivity = this.b;
                switch (i15) {
                    case 0:
                        int i16 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i17 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i18 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i19 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i110 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i111 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i112 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i113 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i114 = PreferencesActivity.d0;
                        String string3 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string3.getClass();
                        String string4 = preferencesActivity.getString(R.string.url_advertising);
                        string4.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string4, string3);
                        break;
                    case 9:
                        int i115 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i116 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i117 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i118 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i119 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i1110 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i1111 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        um1.y(this, R.string.gdpr_title, E0().F.q).F.b.setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i15 = i6;
                PreferencesActivity preferencesActivity = this.b;
                switch (i15) {
                    case 0:
                        int i16 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i17 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i18 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i19 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i110 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i111 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i112 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i113 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i114 = PreferencesActivity.d0;
                        String string3 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string3.getClass();
                        String string4 = preferencesActivity.getString(R.string.url_advertising);
                        string4.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string4, string3);
                        break;
                    case 9:
                        int i115 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i116 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i117 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i118 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i119 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i1110 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i1111 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        try {
            SharedPreferences sharedPreferences2 = getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences2.contains("is_in_eea")) {
                z = sharedPreferences2.getBoolean("is_in_eea", true);
            }
        } catch (Exception unused) {
        }
        if (!z) {
            E0().F.b.setVisibility(8);
        }
        final int i15 = 5;
        um1.y(this, R.string.advanced_settings, E0().r.q).r.b.setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i16 = i15;
                PreferencesActivity preferencesActivity = this.b;
                switch (i16) {
                    case 0:
                        int i17 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i18 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i19 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i110 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i111 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i112 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i113 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i114 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i115 = PreferencesActivity.d0;
                        String string3 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string3.getClass();
                        String string4 = preferencesActivity.getString(R.string.url_advertising);
                        string4.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string4, string3);
                        break;
                    case 9:
                        int i116 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i117 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i118 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i119 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i1110 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i1111 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i1112 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        final int i16 = 6;
        um1.y(this, R.string.preference_tos_and_pp, um1.y(this, R.string.app_detail_more_info_title, (UptodownTextView) E0().B.p).L.q).L.b.setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i17 = i16;
                PreferencesActivity preferencesActivity = this.b;
                switch (i17) {
                    case 0:
                        int i18 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i19 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i110 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i111 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i112 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i113 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i114 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i115 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i116 = PreferencesActivity.d0;
                        String string3 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string3.getClass();
                        String string4 = preferencesActivity.getString(R.string.url_advertising);
                        string4.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string4, string3);
                        break;
                    case 9:
                        int i117 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i118 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i119 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i1110 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i1111 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i1112 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i1113 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        final int i17 = 7;
        um1.y(this, R.string.support, E0().J.q).J.b.setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i18 = i17;
                PreferencesActivity preferencesActivity = this.b;
                switch (i18) {
                    case 0:
                        int i19 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i110 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i111 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i112 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i113 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i114 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i115 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i116 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i117 = PreferencesActivity.d0;
                        String string3 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string3.getClass();
                        String string4 = preferencesActivity.getString(R.string.url_advertising);
                        string4.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string4, string3);
                        break;
                    case 9:
                        int i118 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i119 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i1110 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i1111 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i1112 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i1113 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i1114 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        um1.y(this, R.string.advertising, E0().q.q).q.b.setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i18 = i10;
                PreferencesActivity preferencesActivity = this.b;
                switch (i18) {
                    case 0:
                        int i19 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i110 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i111 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i112 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i113 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i114 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i115 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i116 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i117 = PreferencesActivity.d0;
                        String string3 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string3.getClass();
                        String string4 = preferencesActivity.getString(R.string.url_advertising);
                        string4.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string4, string3);
                        break;
                    case 9:
                        int i118 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i119 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i1110 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i1111 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i1112 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i1113 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i1114 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        final int i18 = 9;
        um1.y(this, R.string.about, E0().b.q).b.b.setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i19 = i18;
                PreferencesActivity preferencesActivity = this.b;
                switch (i19) {
                    case 0:
                        int i110 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i111 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i112 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i113 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i114 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i115 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i116 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i117 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i118 = PreferencesActivity.d0;
                        String string3 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string3.getClass();
                        String string4 = preferencesActivity.getString(R.string.url_advertising);
                        string4.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string4, string3);
                        break;
                    case 9:
                        int i119 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i1110 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i1111 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i1112 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i1113 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i1114 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i1115 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        dp1.a0(E0().p.q, R.string.about_app);
        final int i19 = 10;
        E0().p.b.setOnClickListener(new View.OnClickListener(this) { // from class: x42
            public final /* synthetic */ PreferencesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i110 = i19;
                PreferencesActivity preferencesActivity = this.b;
                switch (i110) {
                    case 0:
                        int i111 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().u.q).performClick();
                        break;
                    case 1:
                        int i112 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().x.q).performClick();
                        break;
                    case 2:
                        int i113 = PreferencesActivity.d0;
                        t3 t3VarT = bc1.t(preferencesActivity);
                        preferencesActivity.R();
                        AlertDialog.Builder builder = new AlertDialog.Builder(preferencesActivity);
                        sz szVarF = sz.f(preferencesActivity.getLayoutInflater());
                        ((UptodownTextView) szVarF.r).setText(preferencesActivity.getString(R.string.age_verification_setting_desc));
                        eg0.b(szVarF, t3VarT);
                        ((UptodownTextView) szVarF.q).setOnClickListener(new v91(17, szVarF, preferencesActivity));
                        ((UptodownTextView) szVarF.s).setVisibility(8);
                        builder.setView((RelativeLayout) szVarF.b);
                        builder.setCancelable(true);
                        AlertDialog alertDialogCreate = builder.create();
                        preferencesActivity.I = alertDialogCreate;
                        if (alertDialogCreate != null) {
                            preferencesActivity.z0();
                        }
                        break;
                    case 3:
                        int i114 = PreferencesActivity.d0;
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.m(preferencesActivity)) {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) GdprPrivacySettings.class), ea3.a(preferencesActivity));
                        } else {
                            preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) TvPrivacyPreferences.class));
                        }
                        break;
                    case 4:
                        int i115 = PreferencesActivity.d0;
                        Intent intent = new Intent(preferencesActivity, (Class<?>) LanguageSettingsActivity.class);
                        ActivityResultLauncher activityResultLauncher = preferencesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(preferencesActivity));
                        break;
                    case 5:
                        int i116 = PreferencesActivity.d0;
                        Intent intentPutExtra = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ADVANCED_SETTINGS");
                        intentPutExtra.getClass();
                        ea3 ea3Var3 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra, ea3.a(preferencesActivity));
                        break;
                    case 6:
                        int i117 = PreferencesActivity.d0;
                        Intent intentPutExtra2 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "TOS");
                        intentPutExtra2.getClass();
                        ea3 ea3Var4 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra2, ea3.a(preferencesActivity));
                        break;
                    case 7:
                        int i118 = PreferencesActivity.d0;
                        Intent intentPutExtra3 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "SUPPORT");
                        intentPutExtra3.getClass();
                        ea3 ea3Var5 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra3, ea3.a(preferencesActivity));
                        break;
                    case 8:
                        int i119 = PreferencesActivity.d0;
                        String string3 = preferencesActivity.getString(R.string.privacy_policy_title);
                        string3.getClass();
                        String string4 = preferencesActivity.getString(R.string.url_advertising);
                        string4.getClass();
                        Locale locale = ky.a;
                        ky.o(preferencesActivity, string4, string3);
                        break;
                    case 9:
                        int i1110 = PreferencesActivity.d0;
                        Intent intentPutExtra4 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_APP");
                        intentPutExtra4.getClass();
                        ea3 ea3Var6 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra4, ea3.a(preferencesActivity));
                        break;
                    case 10:
                        int i1111 = PreferencesActivity.d0;
                        Intent intentPutExtra5 = new Intent(preferencesActivity, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "ABOUT_UPTODOWN");
                        intentPutExtra5.getClass();
                        ea3 ea3Var7 = UptodownApp.N;
                        preferencesActivity.startActivity(intentPutExtra5, ea3.a(preferencesActivity));
                        break;
                    case 11:
                        int i1112 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().O.q).performClick();
                        break;
                    case 12:
                        int i1113 = PreferencesActivity.d0;
                        if (((SwitchCompat) preferencesActivity.E0().w.q).isEnabled()) {
                            ((SwitchCompat) preferencesActivity.E0().w.q).performClick();
                        }
                        break;
                    case 13:
                        int i1114 = PreferencesActivity.d0;
                        preferencesActivity.startActivity(new Intent(preferencesActivity, (Class<?>) MobileDataUsageActivity.class));
                        break;
                    case 14:
                        int i1115 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().t.q).performClick();
                        break;
                    case 15:
                        int i1116 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().G.q).performClick();
                        break;
                    case 16:
                        int i20 = PreferencesActivity.d0;
                        preferencesActivity.finish();
                        break;
                    default:
                        int i21 = PreferencesActivity.d0;
                        ((SwitchCompat) preferencesActivity.E0().I.q).performClick();
                        break;
                }
            }
        });
        if (getIntent().getBooleanExtra("highlight_updates", false)) {
            RelativeLayout relativeLayout5 = (RelativeLayout) E0().O.p;
            relativeLayout5.postDelayed(new a52(relativeLayout5, 0), 300L);
        }
    }
}

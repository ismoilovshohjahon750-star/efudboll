package com.uptodown.tv.preferences;

import android.app.ActionBar;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.preference.Preference;
import androidx.preference.PreferenceFragmentCompat;
import com.uptodown.R;
import com.uptodown.tv.preferences.TvPrivacyPreferences;
import defpackage.dn;
import defpackage.dp1;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TvPrivacyPreferences extends dn {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class a extends PreferenceFragmentCompat {
        @Override // androidx.preference.PreferenceFragmentCompat
        public final void onCreatePreferences(Bundle bundle, String str) {
            getPreferenceManager().setSharedPreferencesName("SettingsPreferences");
            addPreferencesFromResource(R.xml.tv_privacy_preferences);
            Preference preferenceFindPreference = findPreference("gdpr_tracking_allowed");
            if (preferenceFindPreference != null) {
                Context contextRequireContext = requireContext();
                contextRequireContext.getClass();
                preferenceFindPreference.setSummary(dp1.D(contextRequireContext, R.string.tracking_msg_gdpr));
            }
            Preference preferenceFindPreference2 = findPreference("right_to_be_forgotten");
            if (preferenceFindPreference2 != null) {
                Context contextRequireContext2 = requireContext();
                contextRequireContext2.getClass();
                preferenceFindPreference2.setSummary(dp1.D(contextRequireContext2, R.string.right_to_be_forgotten_msg_gdpr));
            }
            Preference preferenceFindPreference3 = findPreference("right_to_be_forgotten");
            preferenceFindPreference3.getClass();
            final int i = 0;
            preferenceFindPreference3.setOnPreferenceClickListener(new Preference.OnPreferenceClickListener(this) { // from class: b63
                public final /* synthetic */ TvPrivacyPreferences.a b;

                {
                    this.b = this;
                }

                @Override // androidx.preference.Preference.OnPreferenceClickListener
                public final boolean onPreferenceClick(Preference preference) {
                    int i2 = i;
                    TvPrivacyPreferences.a aVar = this.b;
                    switch (i2) {
                        case 0:
                            preference.getClass();
                            Locale locale = ky.a;
                            FragmentActivity fragmentActivityRequireActivity = aVar.requireActivity();
                            fragmentActivityRequireActivity.getClass();
                            String string = aVar.getString(R.string.url_contact);
                            string.getClass();
                            ky.o(fragmentActivityRequireActivity, string, null);
                            break;
                        case 1:
                            preference.getClass();
                            Context contextRequireContext3 = aVar.requireContext();
                            contextRequireContext3.getClass();
                            bc1.a0(contextRequireContext3, "gdpr_requested", true);
                            Context contextRequireContext4 = aVar.requireContext();
                            contextRequireContext4.getClass();
                            bc1.a0(contextRequireContext4, "gdpr_analytics_allowed", true);
                            Context contextRequireContext5 = aVar.requireContext();
                            contextRequireContext5.getClass();
                            bc1.a0(contextRequireContext5, "gdpr_crashlytics_allowed", true);
                            Context contextRequireContext6 = aVar.requireContext();
                            contextRequireContext6.getClass();
                            bc1.a0(contextRequireContext6, "gdpr_tracking_allowed", true);
                            aVar.requireActivity().finish();
                            break;
                        default:
                            preference.getClass();
                            Context contextRequireContext7 = aVar.requireContext();
                            contextRequireContext7.getClass();
                            bc1.a0(contextRequireContext7, "gdpr_requested", false);
                            Context contextRequireContext8 = aVar.requireContext();
                            contextRequireContext8.getClass();
                            bc1.a0(contextRequireContext8, "gdpr_analytics_allowed", false);
                            Context contextRequireContext9 = aVar.requireContext();
                            contextRequireContext9.getClass();
                            bc1.a0(contextRequireContext9, "gdpr_crashlytics_allowed", false);
                            Context contextRequireContext10 = aVar.requireContext();
                            contextRequireContext10.getClass();
                            bc1.a0(contextRequireContext10, "gdpr_tracking_allowed", false);
                            aVar.requireActivity().finish();
                            break;
                    }
                    return true;
                }
            });
            Preference preferenceFindPreference4 = findPreference("privacy_accept_all");
            preferenceFindPreference4.getClass();
            final int i2 = 1;
            preferenceFindPreference4.setOnPreferenceClickListener(new Preference.OnPreferenceClickListener(this) { // from class: b63
                public final /* synthetic */ TvPrivacyPreferences.a b;

                {
                    this.b = this;
                }

                @Override // androidx.preference.Preference.OnPreferenceClickListener
                public final boolean onPreferenceClick(Preference preference) {
                    int i3 = i2;
                    TvPrivacyPreferences.a aVar = this.b;
                    switch (i3) {
                        case 0:
                            preference.getClass();
                            Locale locale = ky.a;
                            FragmentActivity fragmentActivityRequireActivity = aVar.requireActivity();
                            fragmentActivityRequireActivity.getClass();
                            String string = aVar.getString(R.string.url_contact);
                            string.getClass();
                            ky.o(fragmentActivityRequireActivity, string, null);
                            break;
                        case 1:
                            preference.getClass();
                            Context contextRequireContext3 = aVar.requireContext();
                            contextRequireContext3.getClass();
                            bc1.a0(contextRequireContext3, "gdpr_requested", true);
                            Context contextRequireContext4 = aVar.requireContext();
                            contextRequireContext4.getClass();
                            bc1.a0(contextRequireContext4, "gdpr_analytics_allowed", true);
                            Context contextRequireContext5 = aVar.requireContext();
                            contextRequireContext5.getClass();
                            bc1.a0(contextRequireContext5, "gdpr_crashlytics_allowed", true);
                            Context contextRequireContext6 = aVar.requireContext();
                            contextRequireContext6.getClass();
                            bc1.a0(contextRequireContext6, "gdpr_tracking_allowed", true);
                            aVar.requireActivity().finish();
                            break;
                        default:
                            preference.getClass();
                            Context contextRequireContext7 = aVar.requireContext();
                            contextRequireContext7.getClass();
                            bc1.a0(contextRequireContext7, "gdpr_requested", false);
                            Context contextRequireContext8 = aVar.requireContext();
                            contextRequireContext8.getClass();
                            bc1.a0(contextRequireContext8, "gdpr_analytics_allowed", false);
                            Context contextRequireContext9 = aVar.requireContext();
                            contextRequireContext9.getClass();
                            bc1.a0(contextRequireContext9, "gdpr_crashlytics_allowed", false);
                            Context contextRequireContext10 = aVar.requireContext();
                            contextRequireContext10.getClass();
                            bc1.a0(contextRequireContext10, "gdpr_tracking_allowed", false);
                            aVar.requireActivity().finish();
                            break;
                    }
                    return true;
                }
            });
            Preference preferenceFindPreference5 = findPreference("privacy_decline_all");
            preferenceFindPreference5.getClass();
            final int i3 = 2;
            preferenceFindPreference5.setOnPreferenceClickListener(new Preference.OnPreferenceClickListener(this) { // from class: b63
                public final /* synthetic */ TvPrivacyPreferences.a b;

                {
                    this.b = this;
                }

                @Override // androidx.preference.Preference.OnPreferenceClickListener
                public final boolean onPreferenceClick(Preference preference) {
                    int i4 = i3;
                    TvPrivacyPreferences.a aVar = this.b;
                    switch (i4) {
                        case 0:
                            preference.getClass();
                            Locale locale = ky.a;
                            FragmentActivity fragmentActivityRequireActivity = aVar.requireActivity();
                            fragmentActivityRequireActivity.getClass();
                            String string = aVar.getString(R.string.url_contact);
                            string.getClass();
                            ky.o(fragmentActivityRequireActivity, string, null);
                            break;
                        case 1:
                            preference.getClass();
                            Context contextRequireContext3 = aVar.requireContext();
                            contextRequireContext3.getClass();
                            bc1.a0(contextRequireContext3, "gdpr_requested", true);
                            Context contextRequireContext4 = aVar.requireContext();
                            contextRequireContext4.getClass();
                            bc1.a0(contextRequireContext4, "gdpr_analytics_allowed", true);
                            Context contextRequireContext5 = aVar.requireContext();
                            contextRequireContext5.getClass();
                            bc1.a0(contextRequireContext5, "gdpr_crashlytics_allowed", true);
                            Context contextRequireContext6 = aVar.requireContext();
                            contextRequireContext6.getClass();
                            bc1.a0(contextRequireContext6, "gdpr_tracking_allowed", true);
                            aVar.requireActivity().finish();
                            break;
                        default:
                            preference.getClass();
                            Context contextRequireContext7 = aVar.requireContext();
                            contextRequireContext7.getClass();
                            bc1.a0(contextRequireContext7, "gdpr_requested", false);
                            Context contextRequireContext8 = aVar.requireContext();
                            contextRequireContext8.getClass();
                            bc1.a0(contextRequireContext8, "gdpr_analytics_allowed", false);
                            Context contextRequireContext9 = aVar.requireContext();
                            contextRequireContext9.getClass();
                            bc1.a0(contextRequireContext9, "gdpr_crashlytics_allowed", false);
                            Context contextRequireContext10 = aVar.requireContext();
                            contextRequireContext10.getClass();
                            bc1.a0(contextRequireContext10, "gdpr_tracking_allowed", false);
                            aVar.requireActivity().finish();
                            break;
                    }
                    return true;
                }
            });
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActionBar actionBar = getActionBar();
        if (actionBar != null) {
            actionBar.setDisplayHomeAsUpEnabled(true);
        }
        getSupportFragmentManager().beginTransaction().replace(android.R.id.content, new a()).commit();
    }
}

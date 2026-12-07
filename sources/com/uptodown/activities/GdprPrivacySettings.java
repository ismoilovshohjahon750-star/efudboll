package com.uptodown.activities;

import android.os.Bundle;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.GdprPrivacySettings;
import defpackage.bc1;
import defpackage.dp1;
import defpackage.dy0;
import defpackage.ea3;
import defpackage.ji3;
import defpackage.mc0;
import defpackage.om;
import defpackage.ow2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class GdprPrivacySettings extends om {
    public static final /* synthetic */ int Y = 0;
    public final ow2 X = new ow2(new mc0(this, 15));

    public final ji3 D0() {
        return (ji3) this.X.getValue();
    }

    public final void E0() {
        boolean zIsChecked = D0().t.isChecked();
        if (bc1.v(this, "gdpr_crashlytics_allowed", false) != zIsChecked) {
            bc1.a0(this, "gdpr_crashlytics_allowed", zIsChecked);
        }
        boolean zIsChecked2 = D0().r.isChecked();
        if (bc1.v(this, "gdpr_analytics_allowed", false) != zIsChecked2) {
            bc1.a0(this, "gdpr_analytics_allowed", zIsChecked2);
        }
        boolean zIsChecked3 = D0().s.isChecked();
        if (bc1.v(this, "gdpr_tracking_allowed", false) != zIsChecked3) {
            bc1.a0(this, "gdpr_tracking_allowed", zIsChecked3);
        }
        if (!bc1.v(this, "gdpr_tracking_allowed", false)) {
            setResult(0);
            return;
        }
        ea3 ea3Var = UptodownApp.N;
        ea3.C(this);
        ea3.j(this);
        setResult(-1);
    }

    public final void F0() {
        if (D0().w.getVisibility() == 0) {
            D0().u.setText(R.string.save);
            D0().u.setOnClickListener(new dy0(this, 5));
            D0().w.setVisibility(8);
        }
    }

    public final void G0(SwitchCompat switchCompat, TextView textView, boolean z) {
        if (z) {
            switchCompat.setTextColor(ContextCompat.getColor(this, R.color.text_primary));
            textView.setTextColor(ContextCompat.getColor(this, R.color.text_primary));
        } else {
            switchCompat.setTextColor(ContextCompat.getColor(this, R.color.grey_70));
            textView.setTextColor(ContextCompat.getColor(this, R.color.grey_70));
        }
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(D0().a);
        final int i = 0;
        D0().b.setOnClickListener(new dy0(this, i));
        D0().B.setText("⚠ " + getString(R.string.tracking_disabled_warning_gdpr) + " ⚠");
        dp1.a0(D0().v, R.string.gdpr_msg);
        dp1.a0(D0().y, R.string.tracking_msg_gdpr);
        dp1.a0(D0().A, R.string.right_to_be_forgotten_msg_gdpr);
        D0().r.setChecked(bc1.v(this, "gdpr_analytics_allowed", false));
        D0().t.setChecked(bc1.v(this, "gdpr_crashlytics_allowed", false));
        D0().s.setChecked(bc1.v(this, "gdpr_tracking_allowed", false));
        final int i2 = 1;
        if (bc1.v(this, "gdpr_requested", false)) {
            G0(D0().r, D0().x, D0().r.isChecked());
            G0(D0().t, D0().z, D0().t.isChecked());
            G0(D0().s, D0().y, D0().s.isChecked());
        } else {
            G0(D0().r, D0().x, true);
            G0(D0().t, D0().z, true);
            G0(D0().s, D0().y, true);
            D0().r.setChecked(true);
            D0().t.setChecked(true);
            D0().s.setChecked(true);
        }
        if (D0().s.isChecked()) {
            D0().B.setVisibility(8);
        } else {
            D0().B.setVisibility(0);
        }
        D0().r.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: ey0
            public final /* synthetic */ GdprPrivacySettings b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i3 = i;
                GdprPrivacySettings gdprPrivacySettings = this.b;
                switch (i3) {
                    case 0:
                        int i4 = GdprPrivacySettings.Y;
                        compoundButton.getClass();
                        gdprPrivacySettings.G0(gdprPrivacySettings.D0().r, gdprPrivacySettings.D0().x, z);
                        gdprPrivacySettings.F0();
                        break;
                    case 1:
                        int i5 = GdprPrivacySettings.Y;
                        compoundButton.getClass();
                        gdprPrivacySettings.G0(gdprPrivacySettings.D0().t, gdprPrivacySettings.D0().z, z);
                        gdprPrivacySettings.F0();
                        break;
                    default:
                        int i6 = GdprPrivacySettings.Y;
                        compoundButton.getClass();
                        gdprPrivacySettings.G0(gdprPrivacySettings.D0().s, gdprPrivacySettings.D0().y, z);
                        gdprPrivacySettings.F0();
                        if (!gdprPrivacySettings.D0().s.isChecked()) {
                            gdprPrivacySettings.D0().B.setVisibility(0);
                        } else {
                            gdprPrivacySettings.D0().B.setVisibility(8);
                        }
                        break;
                }
            }
        });
        D0().t.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: ey0
            public final /* synthetic */ GdprPrivacySettings b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i3 = i2;
                GdprPrivacySettings gdprPrivacySettings = this.b;
                switch (i3) {
                    case 0:
                        int i4 = GdprPrivacySettings.Y;
                        compoundButton.getClass();
                        gdprPrivacySettings.G0(gdprPrivacySettings.D0().r, gdprPrivacySettings.D0().x, z);
                        gdprPrivacySettings.F0();
                        break;
                    case 1:
                        int i5 = GdprPrivacySettings.Y;
                        compoundButton.getClass();
                        gdprPrivacySettings.G0(gdprPrivacySettings.D0().t, gdprPrivacySettings.D0().z, z);
                        gdprPrivacySettings.F0();
                        break;
                    default:
                        int i6 = GdprPrivacySettings.Y;
                        compoundButton.getClass();
                        gdprPrivacySettings.G0(gdprPrivacySettings.D0().s, gdprPrivacySettings.D0().y, z);
                        gdprPrivacySettings.F0();
                        if (!gdprPrivacySettings.D0().s.isChecked()) {
                            gdprPrivacySettings.D0().B.setVisibility(0);
                        } else {
                            gdprPrivacySettings.D0().B.setVisibility(8);
                        }
                        break;
                }
            }
        });
        D0().p.setOnClickListener(new dy0(this, i2));
        final int i3 = 2;
        D0().s.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: ey0
            public final /* synthetic */ GdprPrivacySettings b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                int i4 = i3;
                GdprPrivacySettings gdprPrivacySettings = this.b;
                switch (i4) {
                    case 0:
                        int i5 = GdprPrivacySettings.Y;
                        compoundButton.getClass();
                        gdprPrivacySettings.G0(gdprPrivacySettings.D0().r, gdprPrivacySettings.D0().x, z);
                        gdprPrivacySettings.F0();
                        break;
                    case 1:
                        int i6 = GdprPrivacySettings.Y;
                        compoundButton.getClass();
                        gdprPrivacySettings.G0(gdprPrivacySettings.D0().t, gdprPrivacySettings.D0().z, z);
                        gdprPrivacySettings.F0();
                        break;
                    default:
                        int i7 = GdprPrivacySettings.Y;
                        compoundButton.getClass();
                        gdprPrivacySettings.G0(gdprPrivacySettings.D0().s, gdprPrivacySettings.D0().y, z);
                        gdprPrivacySettings.F0();
                        if (!gdprPrivacySettings.D0().s.isChecked()) {
                            gdprPrivacySettings.D0().B.setVisibility(0);
                        } else {
                            gdprPrivacySettings.D0().B.setVisibility(8);
                        }
                        break;
                }
            }
        });
        D0().q.setOnClickListener(new dy0(this, i3));
        D0().u.setOnClickListener(new dy0(this, 3));
        D0().w.setOnClickListener(new dy0(this, 4));
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (bc1.v(this, "gdpr_requested", false)) {
            return;
        }
        bc1.a0(this, "gdpr_requested", true);
        bc1.a0(this, "gdpr_analytics_allowed", true);
        bc1.a0(this, "gdpr_crashlytics_allowed", true);
        bc1.a0(this, "gdpr_tracking_allowed", true);
    }
}

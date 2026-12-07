package defpackage;

import android.view.View;
import com.inmobi.cmp.ChoiceCmp;
import com.uptodown.R;
import com.uptodown.activities.GdprPrivacySettings;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dy0 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ GdprPrivacySettings b;

    public /* synthetic */ dy0(GdprPrivacySettings gdprPrivacySettings, int i) {
        this.a = i;
        this.b = gdprPrivacySettings;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        GdprPrivacySettings gdprPrivacySettings = this.b;
        switch (i) {
            case 0:
                int i2 = GdprPrivacySettings.Y;
                gdprPrivacySettings.getOnBackPressedDispatcher().onBackPressed();
                break;
            case 1:
                int i3 = GdprPrivacySettings.Y;
                ChoiceCmp.forceDisplayUI(gdprPrivacySettings);
                ChoiceCmp.showUSRegulationScreen(gdprPrivacySettings);
                break;
            case 2:
                int i4 = GdprPrivacySettings.Y;
                if (!gdprPrivacySettings.isFinishing()) {
                    Locale locale = ky.a;
                    String string = gdprPrivacySettings.getString(R.string.url_contact);
                    string.getClass();
                    ky.o(gdprPrivacySettings, string, null);
                }
                break;
            case 3:
                int i5 = GdprPrivacySettings.Y;
                gdprPrivacySettings.D0().s.setChecked(true);
                gdprPrivacySettings.D0().r.setChecked(true);
                gdprPrivacySettings.D0().t.setChecked(true);
                gdprPrivacySettings.E0();
                gdprPrivacySettings.finish();
                break;
            case 4:
                int i6 = GdprPrivacySettings.Y;
                gdprPrivacySettings.F0();
                gdprPrivacySettings.D0().s.setChecked(false);
                gdprPrivacySettings.D0().r.setChecked(false);
                gdprPrivacySettings.D0().t.setChecked(false);
                break;
            default:
                int i7 = GdprPrivacySettings.Y;
                gdprPrivacySettings.E0();
                gdprPrivacySettings.finish();
                break;
        }
    }
}

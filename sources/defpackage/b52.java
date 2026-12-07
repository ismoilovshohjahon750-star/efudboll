package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import com.uptodown.activities.preferences.PreferencesActivity;
import com.uptodown.tv.preferences.TvPrivacyPreferences;
import com.uptodown.tv.ui.activity.TvMainActivity;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b52 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b52(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                PreferencesActivity preferencesActivity = (PreferencesActivity) obj;
                int i3 = PreferencesActivity.d0;
                Intent intent = new Intent();
                intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
                intent.putExtra("android.provider.extra.APP_PACKAGE", preferencesActivity.getPackageName());
                if (intent.resolveActivity(preferencesActivity.getPackageManager()) != null) {
                    preferencesActivity.startActivityForResult(intent, 646);
                }
                dialogInterface.dismiss();
                break;
            case 1:
                TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) obj;
                dialogInterface.dismiss();
                tvAppDetailFragment.startActivity(new Intent(tvAppDetailFragment.requireActivity(), (Class<?>) TvPrivacyPreferences.class));
                break;
            default:
                TvMainActivity tvMainActivity = (TvMainActivity) obj;
                int i4 = TvMainActivity.u;
                dialogInterface.dismiss();
                tvMainActivity.t.launch(new Intent(tvMainActivity, (Class<?>) TvPrivacyPreferences.class));
                break;
        }
    }
}

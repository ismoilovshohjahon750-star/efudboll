package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Intent;
import android.view.View;
import androidx.core.provider.FontsContractCompat;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.PermissionsActivity;
import com.uptodown.activities.VirusTotalReport;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yg3 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ VirusTotalReport b;

    public /* synthetic */ yg3(VirusTotalReport virusTotalReport, int i) {
        this.a = i;
        this.b = virusTotalReport;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        VirusTotalReport virusTotalReport = this.b;
        switch (i) {
            case 0:
                int i2 = VirusTotalReport.Z;
                String string = virusTotalReport.D0().z.getText().toString();
                if (string != null && string.length() != 0) {
                    Object systemService = virusTotalReport.getSystemService("clipboard");
                    ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                    if (clipboardManager != null) {
                        clipboardManager.setPrimaryClip(ClipData.newPlainText(null, string));
                        break;
                    }
                }
                break;
            case 1:
                int i3 = VirusTotalReport.Z;
                String string2 = virusTotalReport.D0().B.getText().toString();
                if (string2 != null && string2.length() != 0) {
                    Object systemService2 = virusTotalReport.getSystemService("clipboard");
                    ClipboardManager clipboardManager2 = systemService2 instanceof ClipboardManager ? (ClipboardManager) systemService2 : null;
                    if (clipboardManager2 != null) {
                        clipboardManager2.setPrimaryClip(ClipData.newPlainText(null, string2));
                        break;
                    }
                }
                break;
            case 2:
                int i4 = VirusTotalReport.Z;
                virusTotalReport.getOnBackPressedDispatcher().onBackPressed();
                break;
            case 3:
                int i5 = VirusTotalReport.Z;
                if (virusTotalReport.E0().e.getValue() != null) {
                    Object value = virusTotalReport.E0().e.getValue();
                    value.getClass();
                    String str = ((te2) value).u;
                    if (str != null && str.length() != 0) {
                        Locale locale = ky.a;
                        Object value2 = virusTotalReport.E0().e.getValue();
                        value2.getClass();
                        String str2 = ((te2) value2).u;
                        str2.getClass();
                        ky.o(virusTotalReport, str2, null);
                    }
                }
                if (virusTotalReport.E0().c.getValue() != null) {
                    Object value3 = virusTotalReport.E0().c.getValue();
                    value3.getClass();
                    virusTotalReport.q0(((oc) value3).S);
                } else if (virusTotalReport.E0().d.getValue() != null) {
                    Object value4 = virusTotalReport.E0().d.getValue();
                    value4.getClass();
                    virusTotalReport.q0(((e8) value4).F);
                }
                break;
            case 4:
                int i6 = VirusTotalReport.Z;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    Intent intent = new Intent(virusTotalReport, (Class<?>) PermissionsActivity.class);
                    intent.putExtra(FontsContractCompat.Columns.FILE_ID, ((Number) virusTotalReport.E0().j.getValue()).longValue());
                    if (virusTotalReport.E0().c.getValue() != null) {
                        oc ocVar = (oc) virusTotalReport.E0().c.getValue();
                        intent.putExtra("appId", ocVar != null ? Long.valueOf(ocVar.a) : null);
                    } else {
                        e8 e8Var = (e8) virusTotalReport.E0().d.getValue();
                        intent.putExtra("appId", e8Var != null ? Long.valueOf(e8Var.J) : null);
                    }
                    virusTotalReport.startActivity(intent, ea3.a(virusTotalReport));
                }
                break;
            case 5:
                int i7 = VirusTotalReport.Z;
                Locale locale2 = ky.a;
                String string3 = virusTotalReport.getString(R.string.url_privacy);
                string3.getClass();
                ky.o(virusTotalReport, string3, null);
                break;
            default:
                int i8 = VirusTotalReport.Z;
                Locale locale3 = ky.a;
                String string4 = virusTotalReport.getString(R.string.url_is_uptodown_safe);
                string4.getClass();
                ky.o(virusTotalReport, string4, null);
                break;
        }
    }
}

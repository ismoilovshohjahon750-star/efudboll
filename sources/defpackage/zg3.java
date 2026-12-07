package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.view.View;
import androidx.core.view.DragStartHelper;
import com.uptodown.activities.VirusTotalReport;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zg3 implements View.OnLongClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zg3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                VirusTotalReport virusTotalReport = (VirusTotalReport) obj;
                int i2 = VirusTotalReport.Z;
                String string = virusTotalReport.D0().z.getText().toString();
                if (string != null && string.length() != 0) {
                    Object systemService = virusTotalReport.getSystemService("clipboard");
                    ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                    if (clipboardManager != null) {
                        clipboardManager.setPrimaryClip(ClipData.newPlainText(null, string));
                    }
                }
                return true;
            case 1:
                VirusTotalReport virusTotalReport2 = (VirusTotalReport) obj;
                int i3 = VirusTotalReport.Z;
                String string2 = virusTotalReport2.D0().B.getText().toString();
                if (string2 != null && string2.length() != 0) {
                    Object systemService2 = virusTotalReport2.getSystemService("clipboard");
                    ClipboardManager clipboardManager2 = systemService2 instanceof ClipboardManager ? (ClipboardManager) systemService2 : null;
                    if (clipboardManager2 != null) {
                        clipboardManager2.setPrimaryClip(ClipData.newPlainText(null, string2));
                    }
                }
                return true;
            default:
                return ((DragStartHelper) obj).onLongClick(view);
        }
    }
}

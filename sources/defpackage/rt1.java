package defpackage;

import android.content.Intent;
import android.view.View;
import androidx.core.content.FileProvider;
import androidx.documentfile.provider.DocumentFile;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rt1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ut1 b;
    public final /* synthetic */ String p;

    public /* synthetic */ rt1(ut1 ut1Var, String str, int i) {
        this.a = i;
        this.b = ut1Var;
        this.p = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        String str = this.p;
        ut1 ut1Var = this.b;
        switch (i) {
            case 0:
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    Intent intent = new Intent("android.intent.action.SEND");
                    Object objA = new n30(ut1Var).a();
                    if (objA instanceof File) {
                        File file = new File((File) objA, str);
                        if (file.exists()) {
                            intent.setType("application/vnd.android.package-archive");
                            intent.putExtra("android.intent.extra.STREAM", FileProvider.getUriForFile(ut1Var, ut1Var.getPackageName() + ".provider", file));
                            ut1Var.startActivity(Intent.createChooser(intent, ut1Var.getString(R.string.intent_chooser_title_share_file)));
                        }
                    } else if (objA instanceof DocumentFile) {
                        intent.putExtra("android.intent.extra.STREAM", ((DocumentFile) objA).getUri());
                        ut1Var.startActivity(Intent.createChooser(intent, ut1Var.getString(R.string.intent_chooser_title_share_file)));
                    }
                }
                break;
            case 1:
                ut1Var.R();
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.o(ut1Var, "GenerateQueueWorker") || ea3.o(ut1Var, "downloadApkWorker")) {
                    String string = ut1Var.getString(R.string.error_download_in_progress_wait);
                    string.getClass();
                    ut1Var.P(string);
                } else {
                    ut1Var.a0 = true;
                    fy0.a(ut1Var, str, true);
                }
                break;
            default:
                ut1Var.R();
                ConcurrentHashMap concurrentHashMap = e81.a;
                str.getClass();
                e81.a.remove(str);
                wp2 wp2Var = q81.a;
                q81.b(ut1Var, str);
                break;
        }
    }
}

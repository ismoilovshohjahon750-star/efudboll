package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;
import androidx.work.Data;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.UptodownApp;
import com.uptodown.workers.UploadFileWorker;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t93 {
    public static void a(Context context, String str) {
        context.getClass();
        Object systemService = context.getSystemService("display");
        DisplayManager displayManager = systemService instanceof DisplayManager ? (DisplayManager) systemService : null;
        if (displayManager != null) {
            o0 o0VarU = um4.u(displayManager.getDisplays());
            while (o0VarU.hasNext()) {
                if (((Display) o0VarU.next()).getState() != 1) {
                    return;
                }
            }
        }
        ea3 ea3Var = UptodownApp.N;
        if (ea3.o(context, "UploadFileWorker")) {
            return;
        }
        OneTimeWorkRequest.Builder builder = (OneTimeWorkRequest.Builder) aj2.l(UploadFileWorker.class, "UploadFileWorker");
        if (str != null) {
            builder.setInputData(new Data.Builder().putString("sha256", str).build());
        }
        WorkManager.Companion.getInstance(context).enqueue(builder.build());
    }
}

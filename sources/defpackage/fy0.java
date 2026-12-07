package defpackage;

import android.content.Context;
import androidx.work.Data;
import androidx.work.ExistingWorkPolicy;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.workers.GenerateQueueWorker;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class fy0 {
    public static void a(Context context, String str, boolean z) {
        context.getClass();
        WorkManager.Companion.getInstance(context).enqueueUniqueWork("GenerateQueueWorker", ExistingWorkPolicy.KEEP, ((OneTimeWorkRequest.Builder) aj2.l(GenerateQueueWorker.class, "GenerateQueueWorker")).setInputData(new Data.Builder().putBoolean("downloadAnyway", z && !fv2.p).putBoolean("userRequested", z).putString("packagename", str).build()).build());
    }
}

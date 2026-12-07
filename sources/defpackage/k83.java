package defpackage;

import androidx.work.Data;
import androidx.work.ExistingWorkPolicy;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.UptodownApp;
import com.uptodown.activities.Updates;
import com.uptodown.workers.DownloadUpdatesWorker;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class k83 implements zw0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ Updates p;

    public /* synthetic */ k83(Updates updates, ArrayList arrayList) {
        this.p = updates;
        this.b = arrayList;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        int i2 = 0;
        Updates updates = this.p;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                updates.k0 = false;
                ea3 ea3Var = UptodownApp.N;
                ArrayList arrayListH = ea3.h();
                if (arrayListH == null || arrayListH.isEmpty()) {
                    e8 e8Var = arrayList.size() == 1 ? (e8) arrayList.get(0) : null;
                    if (!ea3.o(updates, "DownloadUpdatesWorker")) {
                        updates.U0(e8Var != null ? e8Var.p : null);
                    } else if (e8Var != null) {
                        ut1.H0(e8Var);
                    }
                } else if (!((Collection) updates.e1().k.a.getValue()).isEmpty()) {
                    updates.a1();
                } else {
                    WorkManager.Companion.getInstance(updates).enqueueUniqueWork("DownloadUpdatesWorker", ExistingWorkPolicy.KEEP, ((OneTimeWorkRequest.Builder) aj2.l(DownloadUpdatesWorker.class, "DownloadUpdatesWorker")).setInputData(new Data.Builder().putBoolean("downloadAnyway", updates.e1().f).putBoolean("userRequested", true).build()).build());
                }
                break;
            default:
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    wp2 wp2Var = q81.a;
                    q81.b(updates, (String) obj);
                }
                break;
        }
        return s73Var;
    }

    public /* synthetic */ k83(ArrayList arrayList, Updates updates) {
        this.b = arrayList;
        this.p = updates;
    }
}

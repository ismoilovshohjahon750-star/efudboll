package defpackage;

import android.content.Context;
import androidx.datastore.DataStoreFile;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ts0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ ts0(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.zw0
    public final Object invoke() throws IOException {
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                File fileDataStoreFile = DataStoreFile.dataStoreFile(context, "firebaseSessions/sessionConfigsDataStore.data");
                us0.a(fileDataStoreFile);
                return fileDataStoreFile;
            default:
                File fileDataStoreFile2 = DataStoreFile.dataStoreFile(context, "firebaseSessions/sessionDataStore.data");
                us0.a(fileDataStoreFile2);
                return fileDataStoreFile2;
        }
    }
}

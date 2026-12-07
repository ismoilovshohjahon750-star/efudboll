package defpackage;

import android.content.IntentSender;
import androidx.activity.ComponentActivity$activityResultRegistry$1;
import androidx.activity.result.contract.ActivityResultContract;
import androidx.profileinstaller.DeviceProfileWriter;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kz implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    public /* synthetic */ kz(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.b = obj;
        this.p = i;
        this.q = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.q;
        int i2 = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ComponentActivity$activityResultRegistry$1.onLaunch$lambda$0((ComponentActivity$activityResultRegistry$1) obj2, i2, (ActivityResultContract.SynchronousResult) obj);
                break;
            case 1:
                ComponentActivity$activityResultRegistry$1.onLaunch$lambda$1((ComponentActivity$activityResultRegistry$1) obj2, i2, (IntentSender.SendIntentException) obj);
                break;
            default:
                ((DeviceProfileWriter) obj2).lambda$result$0(i2, obj);
                break;
        }
    }
}

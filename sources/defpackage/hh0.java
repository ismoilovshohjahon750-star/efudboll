package defpackage;

import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.NotificationManager;
import android.graphics.Bitmap;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.app.NotificationCompat;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hh0 {
    public final ExecutorService a;
    public final FirebaseMessagingService b;
    public final sh2 c;

    public hh0(FirebaseMessagingService firebaseMessagingService, sh2 sh2Var, ExecutorService executorService) {
        this.a = executorService;
        this.b = firebaseMessagingService;
        this.c = sh2Var;
    }

    public final boolean a() {
        w51 w51Var;
        if (this.c.C("gcm.n.noui")) {
            return true;
        }
        FirebaseMessagingService firebaseMessagingService = this.b;
        if (!((KeyguardManager) firebaseMessagingService.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            int iMyPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) firebaseMessagingService.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses != null) {
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                    if (runningAppProcessInfo.pid == iMyPid) {
                        if (runningAppProcessInfo.importance != 100) {
                            break;
                        }
                        return false;
                    }
                }
            }
        }
        String strL = this.c.L("gcm.n.image");
        if (TextUtils.isEmpty(strL)) {
            w51Var = null;
        } else {
            try {
                w51Var = new w51(new URL(strL));
            } catch (MalformedURLException unused) {
                Log.w("FirebaseMessaging", "Not downloading image, bad URL: " + strL);
                w51Var = null;
            }
        }
        if (w51Var != null) {
            ExecutorService executorService = this.a;
            gx2 gx2Var = new gx2();
            w51Var.b = executorService.submit(new kw0(3, w51Var, gx2Var));
            w51Var.p = gx2Var.a;
        }
        py pyVarA = qy.a(this.b, this.c);
        NotificationCompat.Builder builder = pyVarA.a;
        if (w51Var != null) {
            try {
                fm4 fm4Var = w51Var.p;
                wb1.t(fm4Var);
                Bitmap bitmap = (Bitmap) nd0.f(fm4Var, 5L, TimeUnit.SECONDS);
                builder.setLargeIcon(bitmap);
                builder.setStyle(new NotificationCompat.BigPictureStyle().bigPicture(bitmap).bigLargeIcon((Bitmap) null));
            } catch (InterruptedException unused2) {
                Log.w("FirebaseMessaging", "Interrupted while downloading image, showing notification without it");
                w51Var.close();
                Thread.currentThread().interrupt();
            } catch (ExecutionException e) {
                Log.w("FirebaseMessaging", "Failed to download image: " + e.getCause());
            } catch (TimeoutException unused3) {
                Log.w("FirebaseMessaging", "Failed to download image in time, showing notification without it");
                w51Var.close();
            }
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Showing notification");
        }
        ((NotificationManager) this.b.getSystemService("notification")).notify(pyVarA.b, 0, pyVarA.a.build());
        return true;
    }
}

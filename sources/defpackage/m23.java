package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import androidx.collection.ArrayMap;
import androidx.exifinterface.media.ExifInterface;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m23 {
    public final Context a;
    public final i50 b;
    public final l70 c;
    public final ScheduledThreadPoolExecutor e;
    public final k23 g;
    public final ArrayMap d = new ArrayMap();
    public boolean f = false;

    public m23(i50 i50Var, k23 k23Var, l70 l70Var, Context context, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.b = i50Var;
        this.g = k23Var;
        this.c = l70Var;
        this.a = context;
        this.e = scheduledThreadPoolExecutor;
    }

    public static boolean a() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            return true;
        }
        return Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(j23 j23Var) {
        synchronized (this.d) {
            try {
                String str = j23Var.c;
                if (this.d.containsKey(str)) {
                    ArrayDeque arrayDeque = (ArrayDeque) this.d.get(str);
                    gx2 gx2Var = (gx2) arrayDeque.poll();
                    if (gx2Var != null) {
                        gx2Var.b(null);
                    }
                    if (arrayDeque.isEmpty()) {
                        this.d.remove(str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void c(boolean z) {
        this.f = z;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d0 A[Catch: IOException -> 0x0085, TryCatch #0 {IOException -> 0x0085, blocks: (B:15:0x002a, B:32:0x00d0, B:34:0x00d6, B:20:0x003c, B:22:0x0044, B:24:0x0072, B:27:0x0087, B:29:0x008f, B:31:0x00bd), top: B:50:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00d6 A[Catch: IOException -> 0x0085, TRY_LEAVE, TryCatch #0 {IOException -> 0x0085, blocks: (B:15:0x002a, B:32:0x00d0, B:34:0x00d6, B:20:0x003c, B:22:0x0044, B:24:0x0072, B:27:0x0087, B:29:0x008f, B:31:0x00bd), top: B:50:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ea A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:34:0x00d6, please report this as an issue */
    public final boolean d() throws IOException {
        j23 j23VarA;
        while (true) {
            synchronized (this) {
                try {
                    j23VarA = this.g.a();
                    if (j23VarA == null) {
                        break;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            l70 l70Var = this.c;
            try {
                String str = j23VarA.b;
                String str2 = j23VarA.a;
                int iHashCode = str.hashCode();
                if (iHashCode != 83) {
                    if (iHashCode == 85 && str.equals("U")) {
                        is0 is0Var = (is0) ((js0) l70Var.b);
                        String str3 = ((uj) l70.g(is0Var.f())).a;
                        ((FirebaseMessaging) l70Var.q).a();
                        l70Var.H(str2, str3, (String) l70.g(is0Var.e()), "unsubscribe");
                        if (a()) {
                            Log.d("FirebaseMessaging", "Unsubscribe from topic: " + str2 + " succeeded.");
                        }
                    } else if (a()) {
                        Log.d("FirebaseMessaging", "Unknown topic operation" + j23VarA + ".");
                    }
                } else if (str.equals(ExifInterface.LATITUDE_SOUTH)) {
                    is0 is0Var2 = (is0) ((js0) l70Var.b);
                    String str4 = ((uj) l70.g(is0Var2.f())).a;
                    ((FirebaseMessaging) l70Var.q).a();
                    l70Var.H(str2, str4, (String) l70.g(is0Var2.e()), "subscribe");
                    if (a()) {
                        Log.d("FirebaseMessaging", "Subscribe to topic: " + str2 + " succeeded.");
                    }
                } else if (a()) {
                    Log.d("FirebaseMessaging", "Unknown topic operation" + j23VarA + ".");
                }
                this.g.c(j23VarA);
                b(j23VarA);
            } catch (IOException e) {
                if (!"SERVICE_NOT_AVAILABLE".equals(e.getMessage()) && !"INTERNAL_SERVER_ERROR".equals(e.getMessage())) {
                    if (e.getMessage() != null) {
                        throw e;
                    }
                    Log.e("FirebaseMessaging", "Topic operation failed without exception message. Will retry Topic operation.");
                    return false;
                }
                Log.e("FirebaseMessaging", "Topic operation failed: " + e.getMessage() + ". Will retry Topic operation.");
                return false;
            }
        }
        if (a()) {
            Log.d("FirebaseMessaging", "topic sync succeeded");
        }
        return true;
    }

    public final void e(long j) {
        this.e.schedule(new o23(this, this.a, this.b, Math.min(Math.max(30L, 2 * j), 28800L)), j, TimeUnit.SECONDS);
        c(true);
    }
}

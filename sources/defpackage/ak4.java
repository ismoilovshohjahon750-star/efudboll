package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import androidx.lifecycle.CoroutineLiveDataKt;
import androidx.work.PeriodicWorkRequest;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ak4 {
    public static final Object g = new Object();
    public static ak4 h;
    public static HandlerThread i;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile s32 c;
    public final m10 d;
    public final long e;
    public final long f;

    public ak4(Context context, Looper looper) {
        ji4 ji4Var = new ji4(this, 1);
        this.b = context.getApplicationContext();
        s32 s32Var = new s32(looper, ji4Var, 5);
        Looper.getMainLooper();
        this.c = s32Var;
        this.d = m10.b();
        this.e = CoroutineLiveDataKt.DEFAULT_TIMEOUT;
        this.f = PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS;
    }

    public static ak4 a(Context context) {
        ak4 ak4Var;
        synchronized (g) {
            try {
                ak4Var = h;
                if (ak4Var == null) {
                    ak4Var = new ak4(context.getApplicationContext(), context.getMainLooper());
                    h = ak4Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ak4Var;
    }

    public static HandlerThread b() {
        synchronized (g) {
            try {
                HandlerThread handlerThread = i;
                if (handlerThread != null) {
                    return handlerThread;
                }
                HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                i = handlerThread2;
                handlerThread2.start();
                return i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final h10 c(ih4 ih4Var, s74 s74Var, String str, Executor executor) {
        h10 h10VarA;
        HashMap map = this.a;
        synchronized (map) {
            try {
                ii4 ii4Var = (ii4) map.get(ih4Var);
                if (executor == null) {
                    executor = null;
                }
                if (ii4Var == null) {
                    ii4Var = new ii4(this, ih4Var);
                    ii4Var.a.put(s74Var, s74Var);
                    h10VarA = ii4Var.a(str, executor);
                    map.put(ih4Var, ii4Var);
                } else {
                    this.c.removeMessages(0, ih4Var);
                    if (ii4Var.a.containsKey(s74Var)) {
                        String string = ih4Var.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(string);
                        throw new IllegalStateException(sb.toString());
                    }
                    ii4Var.a.put(s74Var, s74Var);
                    int i2 = ii4Var.b;
                    if (i2 == 1) {
                        s74Var.onServiceConnected(ii4Var.s, ii4Var.q);
                    } else if (i2 == 2) {
                        h10VarA = ii4Var.a(str, executor);
                    }
                    h10VarA = null;
                }
                if (ii4Var.p) {
                    return h10.s;
                }
                if (h10VarA == null) {
                    h10VarA = new h10(null, null, -1);
                }
                return h10VarA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(String str, ServiceConnection serviceConnection, boolean z) {
        ih4 ih4Var = new ih4(str, z);
        wb1.u(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.a;
        synchronized (map) {
            try {
                ii4 ii4Var = (ii4) map.get(ih4Var);
                if (ii4Var == null) {
                    String string = ih4Var.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 50);
                    sb.append("Nonexistent connection status for service config: ");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                if (!ii4Var.a.containsKey(serviceConnection)) {
                    String string2 = ih4Var.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                    sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb2.append(string2);
                    throw new IllegalStateException(sb2.toString());
                }
                ii4Var.a.remove(serviceConnection);
                if (ii4Var.a.isEmpty()) {
                    this.c.sendMessageDelayed(this.c.obtainMessage(0, ih4Var), this.e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

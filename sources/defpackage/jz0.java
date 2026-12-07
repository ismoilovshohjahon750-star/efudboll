package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import androidx.collection.ArraySet;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.core.app.PendingIntentCompat;
import androidx.work.PeriodicWorkRequest;
import androidx.work.WorkRequest;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jz0 implements Handler.Callback {
    public static final Status B = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status C = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object D = new Object();
    public static jz0 E;
    public volatile boolean A;
    public long a;
    public boolean b;
    public qx2 p;
    public kq0 q;
    public final Context r;
    public final fz0 s;
    public final sh2 t;
    public final AtomicInteger u;
    public final AtomicInteger v;
    public final ConcurrentHashMap w;
    public final ArraySet x;
    public final ArraySet y;
    public final s32 z;

    public jz0(Context context, Looper looper) {
        fz0 fz0Var = fz0.e;
        this.a = WorkRequest.MIN_BACKOFF_MILLIS;
        this.b = false;
        this.u = new AtomicInteger(1);
        this.v = new AtomicInteger(0);
        this.w = new ConcurrentHashMap(5, 0.75f, 1);
        this.x = new ArraySet();
        this.y = new ArraySet();
        this.A = true;
        this.r = context;
        s32 s32Var = new s32(looper, this, 2);
        Looper.getMainLooper();
        this.z = s32Var;
        this.s = fz0Var;
        this.t = new sh2(29);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = q63.w;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(nd0.u() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
            q63.w = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            this.A = false;
        }
        s32Var.sendMessage(s32Var.obtainMessage(6));
    }

    public static void a() {
        synchronized (D) {
            try {
                jz0 jz0Var = E;
                if (jz0Var != null) {
                    jz0Var.v.incrementAndGet();
                    s32 s32Var = jz0Var.z;
                    s32Var.sendMessageAtFrontOfQueue(s32Var.obtainMessage(10));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Status d(b8 b8Var, h10 h10Var) {
        String str = (String) b8Var.b.p;
        String strValueOf = String.valueOf(h10Var);
        return new Status(17, ru.A(new StringBuilder(str.length() + 63 + strValueOf.length()), "API: ", str, " is not available on this device. Connection failed with: ", strValueOf), h10Var.p, h10Var);
    }

    public static jz0 e(Context context) {
        jz0 jz0Var;
        synchronized (D) {
            try {
                jz0Var = E;
                if (jz0Var == null) {
                    Looper looper = ak4.b().getLooper();
                    Context applicationContext = context.getApplicationContext();
                    Object obj = fz0.d;
                    jz0 jz0Var2 = new jz0(applicationContext, looper);
                    E = jz0Var2;
                    jz0Var = jz0Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return jz0Var;
    }

    public final yt3 b(ez0 ez0Var) {
        b8 b8Var = ez0Var.f;
        ConcurrentHashMap concurrentHashMap = this.w;
        yt3 yt3Var = (yt3) concurrentHashMap.get(b8Var);
        if (yt3Var == null) {
            yt3Var = new yt3(this, ez0Var);
            concurrentHashMap.put(b8Var, yt3Var);
        }
        if (yt3Var.k.r()) {
            this.y.add(b8Var);
        }
        yt3Var.r();
        return yt3Var;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    public final void c(gx2 gx2Var, int i, ez0 ez0Var) {
        bu3 bu3Var;
        jz0 jz0Var;
        if (i != 0) {
            b8 b8Var = ez0Var.f;
            if (f()) {
                th2 th2Var = (th2) sh2.D().b;
                boolean z = true;
                if (th2Var != null) {
                    if (th2Var.b) {
                        boolean z2 = th2Var.p;
                        yt3 yt3Var = (yt3) this.w.get(b8Var);
                        if (yt3Var != null) {
                            bz0 bz0Var = yt3Var.k;
                            if (bz0Var instanceof bn) {
                                bz0 bz0Var2 = bz0Var;
                                if (bz0Var2.w == null || bz0Var2.q()) {
                                    z = z2;
                                } else {
                                    l10 l10VarA = bu3.a(yt3Var, bz0Var2, i);
                                    if (l10VarA != null) {
                                        yt3Var.u++;
                                        z = l10VarA.p;
                                    }
                                }
                            }
                        } else {
                            z = z2;
                        }
                    }
                    bu3Var = null;
                    jz0Var = this;
                }
                jz0Var = this;
                bu3Var = new bu3(jz0Var, i, b8Var, z ? System.currentTimeMillis() : 0L, z ? SystemClock.elapsedRealtime() : 0L);
            } else {
                bu3Var = null;
                jz0Var = this;
            }
            if (bu3Var != null) {
                fm4 fm4Var = gx2Var.a;
                s32 s32Var = jz0Var.z;
                Objects.requireNonNull(s32Var);
                fm4Var.a(new g01(s32Var, 2), bu3Var);
            }
        }
    }

    public final boolean f() {
        if (this.b) {
            return false;
        }
        th2 th2Var = (th2) sh2.D().b;
        if (th2Var != null && !th2Var.b) {
            return false;
        }
        int iX = this.t.X(203400000);
        return iX == -1 || iX == 0;
    }

    public final boolean g(h10 h10Var, int i) {
        fz0 fz0Var = this.s;
        fz0Var.getClass();
        Context context = this.r;
        if (!jb1.d(context)) {
            int i2 = h10Var.b;
            PendingIntent activity = h10Var.p;
            if (!((i2 == 0 || activity == null) ? false : true)) {
                activity = null;
                Intent intentA = fz0Var.a(context, i2, null);
                if (intentA != null) {
                    activity = PendingIntentCompat.getActivity(context, 0, intentA, GroupFlagsKt.HasRecompositionRequiredFlag, false);
                }
            }
            if (activity != null) {
                int i3 = GoogleApiActivity.b;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                fz0Var.f(context, i2, PendingIntent.getActivity(context, 0, intent, xu3.a | GroupFlagsKt.HasRecompositionRequiredFlag));
                Integer num = h10Var.r;
                tt3 tt3Var = new tt3(num == null ? -1 : num.intValue(), h10Var.b, System.currentTimeMillis(), context.getPackageName(), false);
                kq0 kq0Var = fz0Var.c;
                if (kq0Var == null) {
                    kq0Var = new kq0(context, kq0.o, z7.c, dz0.c);
                    fz0Var.c = kq0Var;
                }
                rt2 rt2VarB = rt2.b();
                rt2VarB.d = new ep0[]{bc0.d};
                rt2VarB.a = false;
                rt2VarB.c = new cd3(tt3Var, 4);
                kq0Var.b(2, rt2VarB.a());
                return true;
            }
        }
        return false;
    }

    public final void h(h10 h10Var, int i) {
        if (g(h10Var, i)) {
            return;
        }
        s32 s32Var = this.z;
        s32Var.sendMessage(s32Var.obtainMessage(5, i, 0, h10Var));
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        yt3 yt3Var;
        boolean z;
        ep0[] ep0VarArrF;
        cp0 cp0Var = kq0.p;
        int i = message.what;
        rx2 rx2Var = rx2.b;
        Context context = this.r;
        long j = PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS;
        s32 s32Var = this.z;
        ConcurrentHashMap concurrentHashMap = this.w;
        switch (i) {
            case 1:
                if (true == ((Boolean) message.obj).booleanValue()) {
                    j = WorkRequest.MIN_BACKOFF_MILLIS;
                }
                this.a = j;
                s32Var.removeMessages(12);
                Iterator it = concurrentHashMap.keySet().iterator();
                while (it.hasNext()) {
                    s32Var.sendMessageDelayed(s32Var.obtainMessage(12, (b8) it.next()), this.a);
                }
                return true;
            case 2:
                message.obj.getClass();
                fp1.h();
                return false;
            case 3:
                for (yt3 yt3Var2 : concurrentHashMap.values()) {
                    wb1.p(yt3Var2.v.z);
                    yt3Var2.t = null;
                    yt3Var2.r();
                }
                return true;
            case 4:
            case 8:
            case 13:
                fu3 fu3Var = (fu3) message.obj;
                ez0 ez0Var = fu3Var.c;
                tu3 tu3Var = fu3Var.a;
                yt3 yt3VarB = (yt3) concurrentHashMap.get(ez0Var.f);
                if (yt3VarB == null) {
                    yt3VarB = b(ez0Var);
                }
                if (!yt3VarB.k.r() || this.v.get() == fu3Var.b) {
                    yt3VarB.p(tu3Var);
                    return true;
                }
                tu3Var.a(B);
                yt3VarB.q();
                return true;
            case 5:
                int i2 = message.arg1;
                h10 h10Var = (h10) message.obj;
                Iterator it2 = concurrentHashMap.values().iterator();
                do {
                    if (!it2.hasNext()) {
                        yt3Var = null;
                        break;
                    }
                    yt3Var = (yt3) it2.next();
                } while (yt3Var.p != i2);
                if (yt3Var == null) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 65);
                    sb.append("Could not find API instance ");
                    sb.append(i2);
                    sb.append(" while trying to fail enqueued calls.");
                    Log.wtf("GoogleApiManager", sb.toString(), new Exception());
                    return true;
                }
                int i3 = h10Var.b;
                if (i3 != 13) {
                    yt3Var.j(d(yt3Var.l, h10Var));
                    return true;
                }
                this.s.getClass();
                int i4 = rz0.e;
                String strC = h10.c(i3);
                String str = h10Var.q;
                yt3Var.j(new Status(17, ru.A(new StringBuilder(strC.length() + 69 + String.valueOf(str).length()), "Error resolution was canceled by the user, original error message: ", strC, ": ", str), null, null));
                return true;
            case 6:
                if (context.getApplicationContext() instanceof Application) {
                    xk.b((Application) context.getApplicationContext());
                    xk xkVar = xk.r;
                    xkVar.a(new xt3(this));
                    AtomicBoolean atomicBoolean = xkVar.a;
                    AtomicBoolean atomicBoolean2 = xkVar.b;
                    if (atomicBoolean2.get()) {
                        z = atomicBoolean.get();
                    } else if (d11.g()) {
                        z = true;
                    } else {
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                        ActivityManager.getMyMemoryState(runningAppProcessInfo);
                        if (!atomicBoolean2.getAndSet(true) && runningAppProcessInfo.importance > 100) {
                            atomicBoolean.set(true);
                        }
                        z = atomicBoolean.get();
                    }
                    if (!z) {
                        this.a = PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS;
                        return true;
                    }
                }
                return true;
            case 7:
                b((ez0) message.obj);
                return true;
            case 9:
                if (concurrentHashMap.containsKey(message.obj)) {
                    yt3 yt3Var3 = (yt3) concurrentHashMap.get(message.obj);
                    wb1.p(yt3Var3.v.z);
                    if (yt3Var3.r) {
                        yt3Var3.r();
                        return true;
                    }
                }
                return true;
            case 10:
                ArraySet arraySet = this.y;
                Iterator<E> it3 = arraySet.iterator();
                while (it3.hasNext()) {
                    yt3 yt3Var4 = (yt3) concurrentHashMap.remove((b8) it3.next());
                    if (yt3Var4 != null) {
                        yt3Var4.q();
                    }
                }
                arraySet.clear();
                return true;
            case 11:
                if (concurrentHashMap.containsKey(message.obj)) {
                    yt3 yt3Var5 = (yt3) concurrentHashMap.get(message.obj);
                    jz0 jz0Var = yt3Var5.v;
                    wb1.p(jz0Var.z);
                    boolean z2 = yt3Var5.r;
                    if (z2) {
                        if (z2) {
                            jz0 jz0Var2 = yt3Var5.v;
                            b8 b8Var = yt3Var5.l;
                            jz0Var2.z.removeMessages(11, b8Var);
                            jz0Var2.z.removeMessages(9, b8Var);
                            yt3Var5.r = false;
                        }
                        yt3Var5.j(jz0Var.s.b(jz0Var.r, gz0.a) == 18 ? new Status(21, "Connection timed out waiting for Google Play services update to complete.", null, null) : new Status(22, "API failed to connect while resuming due to an unknown error.", null, null));
                        yt3Var5.k.d("Timing out connection while resuming.");
                        return true;
                    }
                }
                return true;
            case 12:
                if (concurrentHashMap.containsKey(message.obj)) {
                    yt3 yt3Var6 = (yt3) concurrentHashMap.get(message.obj);
                    wb1.p(yt3Var6.v.z);
                    bz0 bz0Var = yt3Var6.k;
                    if (bz0Var.p() && yt3Var6.o.isEmpty()) {
                        wr1 wr1Var = yt3Var6.m;
                        if (((Map) wr1Var.b).isEmpty() && ((Map) wr1Var.p).isEmpty()) {
                            bz0Var.d("Timing out service connection.");
                            return true;
                        }
                        yt3Var6.k();
                    }
                    return true;
                }
                return true;
            case 14:
                message.obj.getClass();
                fp1.h();
                return false;
            case 15:
                zt3 zt3Var = (zt3) message.obj;
                if (concurrentHashMap.containsKey(zt3Var.a)) {
                    yt3 yt3Var7 = (yt3) concurrentHashMap.get(zt3Var.a);
                    if (yt3Var7.s.contains(zt3Var) && !yt3Var7.r) {
                        if (yt3Var7.k.p()) {
                            yt3Var7.g();
                            return true;
                        }
                        yt3Var7.r();
                        return true;
                    }
                }
                return true;
            case 16:
                zt3 zt3Var2 = (zt3) message.obj;
                if (concurrentHashMap.containsKey(zt3Var2.a)) {
                    yt3 yt3Var8 = (yt3) concurrentHashMap.get(zt3Var2.a);
                    if (yt3Var8.s.remove(zt3Var2)) {
                        jz0 jz0Var3 = yt3Var8.v;
                        jz0Var3.z.removeMessages(15, zt3Var2);
                        jz0Var3.z.removeMessages(16, zt3Var2);
                        ep0 ep0Var = zt3Var2.b;
                        LinkedList<tu3> linkedList = yt3Var8.j;
                        ArrayList arrayList = new ArrayList(linkedList.size());
                        for (tu3 tu3Var2 : linkedList) {
                            if ((tu3Var2 instanceof du3) && (ep0VarArrF = ((du3) tu3Var2).f(yt3Var8)) != null) {
                                int length = ep0VarArrF.length;
                                for (int i5 = 0; i5 < length; i5++) {
                                    if (um4.l(ep0VarArrF[i5], ep0Var)) {
                                        if (i5 < 0) {
                                            break;
                                        }
                                        arrayList.add(tu3Var2);
                                        break;
                                    }
                                }
                            }
                        }
                        int size = arrayList.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            tu3 tu3Var3 = (tu3) arrayList.get(i6);
                            linkedList.remove(tu3Var3);
                            tu3Var3.b(new d83(ep0Var));
                        }
                    }
                }
                return true;
            case 17:
                qx2 qx2Var = this.p;
                if (qx2Var != null) {
                    if (qx2Var.a > 0 || f()) {
                        kq0 kq0Var = this.q;
                        if (kq0Var == null) {
                            kq0Var = new kq0(context, cp0Var, rx2Var, dz0.c);
                            this.q = kq0Var;
                        }
                        kq0Var.e(qx2Var);
                    }
                    this.p = null;
                    return true;
                }
                return true;
            case 18:
                cu3 cu3Var = (cu3) message.obj;
                long j2 = cu3Var.c;
                kq1 kq1Var = cu3Var.a;
                int i7 = cu3Var.b;
                if (j2 == 0) {
                    qx2 qx2Var2 = new qx2(i7, Arrays.asList(kq1Var));
                    kq0 kq0Var2 = this.q;
                    if (kq0Var2 == null) {
                        kq0Var2 = new kq0(context, cp0Var, rx2Var, dz0.c);
                        this.q = kq0Var2;
                    }
                    kq0Var2.e(qx2Var2);
                    return true;
                }
                qx2 qx2Var3 = this.p;
                if (qx2Var3 != null) {
                    List list = qx2Var3.b;
                    if (qx2Var3.a != i7 || (list != null && list.size() >= cu3Var.d)) {
                        s32Var.removeMessages(17);
                        qx2 qx2Var4 = this.p;
                        if (qx2Var4 != null) {
                            if (qx2Var4.a > 0 || f()) {
                                kq0 kq0Var3 = this.q;
                                if (kq0Var3 == null) {
                                    kq0Var3 = new kq0(context, cp0Var, rx2Var, dz0.c);
                                    this.q = kq0Var3;
                                }
                                kq0Var3.e(qx2Var4);
                            }
                            this.p = null;
                        }
                    } else {
                        qx2 qx2Var5 = this.p;
                        List arrayList2 = qx2Var5.b;
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            qx2Var5.b = arrayList2;
                        }
                        arrayList2.add(kq1Var);
                    }
                }
                if (this.p == null) {
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(kq1Var);
                    this.p = new qx2(i7, arrayList3);
                    s32Var.sendMessageDelayed(s32Var.obtainMessage(17), j2);
                    return true;
                }
                return true;
            case 19:
                this.b = false;
                return true;
            default:
                StringBuilder sb2 = new StringBuilder(String.valueOf(i).length() + 20);
                sb2.append("Unknown message id: ");
                sb2.append(i);
                Log.w("GoogleApiManager", sb2.toString());
                return false;
        }
    }
}

package defpackage;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.Trace;
import android.util.Log;
import androidx.autofill.HintConstants;
import androidx.collection.ArrayMap;
import androidx.core.os.UserManagerCompat;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cs0 {
    public static final Object k = new Object();
    public static final ArrayMap l = new ArrayMap();
    public final Context a;
    public final String b;
    public final qs0 c;
    public final wz d;
    public final wg1 g;
    public final x72 h;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final AtomicBoolean f = new AtomicBoolean();
    public final CopyOnWriteArrayList i = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList j = new CopyOnWriteArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.List] */
    public cs0(Context context, String str, qs0 qs0Var) {
        ?? arrayList;
        int i = 0;
        this.a = context;
        wb1.q(str);
        this.b = str;
        this.c = qs0Var;
        ik ikVar = FirebaseInitProvider.a;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        ArrayList arrayList2 = new ArrayList();
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                Log.w("ComponentDiscovery", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ComponentDiscoveryService.class), 128);
                if (serviceInfo == null) {
                    Log.w("ComponentDiscovery", ComponentDiscoveryService.class + " has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (bundle == null) {
            Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str2 : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str2)) && str2.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str2.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new mz((String) it.next(), i));
        }
        Trace.endSection();
        Trace.beginSection("Runtime");
        l73 l73Var = l73.a;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        arrayList3.addAll(arrayList2);
        int i2 = 1;
        arrayList3.add(new mz(new FirebaseCommonRegistrar(), i2));
        arrayList3.add(new mz(new ExecutorsRegistrar(), i2));
        arrayList4.add(fz.c(context, Context.class, new Class[0]));
        arrayList4.add(fz.c(this, cs0.class, new Class[0]));
        arrayList4.add(fz.c(qs0Var, qs0.class, new Class[0]));
        d7 d7Var = new d7(9);
        if (UserManagerCompat.isUserUnlocked(context) && FirebaseInitProvider.b.get()) {
            arrayList4.add(fz.c(ikVar, ik.class, new Class[0]));
        }
        wz wzVar = new wz(arrayList3, arrayList4, d7Var);
        this.d = wzVar;
        Trace.endSection();
        this.g = new wg1(new vz(2, this, context));
        this.h = wzVar.e(de0.class);
        zr0 zr0Var = new zr0(this);
        a();
        if (this.e.get()) {
            xk.r.a.get();
        }
        this.i.add(zr0Var);
        Trace.endSection();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static cs0 c() {
        cs0 cs0Var;
        synchronized (k) {
            try {
                cs0Var = (cs0) l.get("[DEFAULT]");
                if (cs0Var == null) {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + d11.b() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
                ((de0) cs0Var.h.get()).c();
            } catch (Throwable th) {
                throw th;
            }
        }
        return cs0Var;
    }

    public static cs0 f(Context context) {
        synchronized (k) {
            try {
                if (l.containsKey("[DEFAULT]")) {
                    return c();
                }
                qs0 qs0VarA = qs0.a(context);
                if (qs0VarA == null) {
                    Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                    return null;
                }
                return g(context, qs0VarA);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static cs0 g(Context context, qs0 qs0Var) {
        cs0 cs0Var;
        AtomicReference atomicReference = as0.a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = as0.a;
            if (atomicReference2.get() == null) {
                as0 as0Var = new as0();
                do {
                    if (atomicReference2.compareAndSet(null, as0Var)) {
                        xk.b(application);
                        xk.r.a(as0Var);
                        break;
                    }
                } while (atomicReference2.get() == null);
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (k) {
            ArrayMap arrayMap = l;
            wb1.w(!arrayMap.containsKey("[DEFAULT]"), "FirebaseApp name [DEFAULT] already exists!");
            wb1.u(context, "Application context cannot be null.");
            cs0Var = new cs0(context, "[DEFAULT]", qs0Var);
            arrayMap.put("[DEFAULT]", cs0Var);
        }
        cs0Var.e();
        return cs0Var;
    }

    public final void a() {
        wb1.w(!this.f.get(), "FirebaseApp was deleted");
    }

    public final Object b(Class cls) {
        a();
        return this.d.a(cls);
    }

    public final String d() {
        StringBuilder sb = new StringBuilder();
        a();
        sb.append(nd0.n(this.b.getBytes(Charset.defaultCharset())));
        sb.append("+");
        a();
        sb.append(nd0.n(this.c.b.getBytes(Charset.defaultCharset())));
        return sb.toString();
    }

    public final void e() {
        HashMap map;
        if (!UserManagerCompat.isUserUnlocked(this.a)) {
            StringBuilder sb = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
            a();
            sb.append(this.b);
            Log.i("FirebaseApp", sb.toString());
            Context context = this.a;
            AtomicReference atomicReference = bs0.b;
            if (atomicReference.get() == null) {
                bs0 bs0Var = new bs0(context);
                while (!atomicReference.compareAndSet(null, bs0Var)) {
                    if (atomicReference.get() != null) {
                        return;
                    }
                }
                context.registerReceiver(bs0Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
                return;
            }
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
        a();
        sb2.append(this.b);
        Log.i("FirebaseApp", sb2.toString());
        wz wzVar = this.d;
        a();
        boolean zEquals = "[DEFAULT]".equals(this.b);
        AtomicReference atomicReference2 = wzVar.s;
        Boolean boolValueOf = Boolean.valueOf(zEquals);
        while (!atomicReference2.compareAndSet(null, boolValueOf)) {
            if (atomicReference2.get() != null) {
                ((de0) this.h.get()).c();
            }
        }
        synchronized (wzVar) {
            map = new HashMap(wzVar.a);
        }
        wzVar.g(map, zEquals);
        ((de0) this.h.get()).c();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cs0)) {
            return false;
        }
        cs0 cs0Var = (cs0) obj;
        cs0Var.a();
        return this.b.equals(cs0Var.b);
    }

    public final boolean h() {
        boolean z;
        a();
        ac0 ac0Var = (ac0) this.g.get();
        synchronized (ac0Var) {
            z = ac0Var.a;
        }
        return z;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        wr1 wr1Var = new wr1((Object) this);
        wr1Var.b(this.b, HintConstants.AUTOFILL_HINT_NAME);
        wr1Var.b(this.c, "options");
        return wr1Var.toString();
    }
}

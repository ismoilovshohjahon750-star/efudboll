package defpackage;

import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.autofill.HintConstants;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.viewbinding.ViewBinding;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownTextView;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.InvocationTargetException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cp0 implements hi0, ViewBinding, yi3, uv2, c33, rs2, g61, w72, vt2 {
    public static ii3 r;
    public final /* synthetic */ int a;
    public Object b;
    public Object p;
    public static final Object q = new Object();
    public static final ye1 s = new ye1(3);

    /* JADX WARN: Bottom block not found for handler: all -> 0x00a8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public cp0(android.content.Context r6, int r7) {
        /*
            r5 = this;
            r5.a = r7
            switch(r7) {
                case 24: goto L13;
                default: goto L5;
            }
        L5:
            r5.<init>()
            r5.b = r6
            xd r6 = new xd
            r7 = 2
            r6.<init>(r7)
            r5.p = r6
            return
        L13:
            r5.<init>()
            r5.b = r6
            if (r6 == 0) goto Lb1
            cs0 r7 = defpackage.cs0.c()
            java.lang.Class<ds0> r0 = defpackage.ds0.class
            java.lang.Object r7 = r7.b(r0)
            ds0 r7 = (defpackage.ds0) r7
            r0 = 0
            if (r7 == 0) goto Lab
            java.lang.String r1 = "gdpr_crashlytics_allowed"
            r2 = 0
            boolean r1 = defpackage.bc1.v(r6, r1, r2)
            y70 r7 = r7.a
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
            zb0 r7 = r7.b
            monitor-enter(r7)
            r7.c = r2     // Catch: java.lang.Throwable -> La8
            r7.i = r3     // Catch: java.lang.Throwable -> La8
            java.lang.Object r3 = r7.d     // Catch: java.lang.Throwable -> La8
            android.content.SharedPreferences r3 = (android.content.SharedPreferences) r3     // Catch: java.lang.Throwable -> La8
            java.lang.String r4 = "firebase_crashlytics_collection_enabled"
            android.content.SharedPreferences$Editor r3 = r3.edit()     // Catch: java.lang.Throwable -> La8
            r3.putBoolean(r4, r1)     // Catch: java.lang.Throwable -> La8
            r3.apply()     // Catch: java.lang.Throwable -> La8
            java.lang.Object r1 = r7.f     // Catch: java.lang.Throwable -> La8
            monitor-enter(r1)     // Catch: java.lang.Throwable -> La8
            boolean r3 = r7.a()     // Catch: java.lang.Throwable -> L65
            boolean r4 = r7.b
            if (r3 == 0) goto L67
            if (r4 != 0) goto L72
            java.lang.Object r3 = r7.g     // Catch: java.lang.Throwable -> L65
            gx2 r3 = (defpackage.gx2) r3     // Catch: java.lang.Throwable -> L65
            r3.d(r0)     // Catch: java.lang.Throwable -> L65
            r0 = 1
            r7.b = r0     // Catch: java.lang.Throwable -> L65
            goto L72
        L65:
            r5 = move-exception
            goto La6
        L67:
            if (r4 == 0) goto L72
            gx2 r0 = new gx2     // Catch: java.lang.Throwable -> L65
            r0.<init>()     // Catch: java.lang.Throwable -> L65
            r7.g = r0     // Catch: java.lang.Throwable -> L65
            r7.b = r2     // Catch: java.lang.Throwable -> L65
        L72:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L65
            monitor-exit(r7)
            com.google.firebase.analytics.FirebaseAnalytics r7 = com.google.firebase.analytics.FirebaseAnalytics.getInstance(r6)
            r5.p = r7
            java.lang.String r5 = "gdpr_analytics_allowed"
            boolean r5 = defpackage.bc1.v(r6, r5, r2)
            if (r5 == 0) goto L94
            if (r7 == 0) goto Lb1
            a84 r5 = r7.a
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            r5.getClass()
            l74 r7 = new l74
            r7.<init>(r5, r6)
            r5.a(r7)
            goto Lb1
        L94:
            if (r7 == 0) goto Lb1
            a84 r5 = r7.a
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            r5.getClass()
            l74 r7 = new l74
            r7.<init>(r5, r6)
            r5.a(r7)
            goto Lb1
        La6:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L65
            throw r5     // Catch: java.lang.Throwable -> La8
        La8:
            r5 = move-exception
            monitor-exit(r7)     // Catch: java.lang.Throwable -> La8
            throw r5
        Lab:
            java.lang.String r5 = "FirebaseCrashlytics component is not present."
            defpackage.qj3.h(r5)
            throw r0
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cp0.<init>(android.content.Context, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static cp0 e(Context context) {
        FileChannel channel;
        FileLock fileLockLock;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new cp0(15, channel, fileLockLock);
                } catch (IOException e) {
                    e = e;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return null;
                } catch (Error e2) {
                    e = e2;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                } catch (OverlappingFileLockException e3) {
                    e = e3;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                }
            } catch (IOException | Error | OverlappingFileLockException e4) {
                e = e4;
                fileLockLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException e5) {
            e = e5;
            channel = null;
            fileLockLock = null;
        }
    }

    public static fm4 i(Context context, Intent intent, boolean z) {
        ii3 ii3Var;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Binding to service");
        }
        synchronized (q) {
            try {
                ii3Var = r;
                if (ii3Var == null) {
                    ii3Var = new ii3(context);
                    r = ii3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z) {
            return ii3Var.b(intent).e(new xd(2), new ik0(26));
        }
        if (do2.v().x(context)) {
            jr.x(context, ii3Var, intent);
        } else {
            ii3Var.b(intent);
        }
        return nd0.q(-1);
    }

    public static Lifecycle o(h61 h61Var) {
        o61 o61Var = h61Var.c;
        Object context = o61Var instanceof o61 ? o61Var.b.getContext() : h61Var.a;
        while (!(context instanceof LifecycleOwner)) {
            if (!(context instanceof ContextWrapper)) {
                return null;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return ((LifecycleOwner) context).getLifecycle();
    }

    public static boolean v(h61 h61Var, Bitmap.Config config) {
        if (!jb1.c(config)) {
            return true;
        }
        if (!((Boolean) dp1.B(h61Var, k61.f)).booleanValue()) {
            return false;
        }
        o61 o61Var = h61Var.c;
        if (!(o61Var instanceof o61)) {
            return true;
        }
        ImageView imageView = o61Var.b;
        return !imageView.isAttachedToWindow() || imageView.isHardwareAccelerated();
    }

    public void A(String str, Bundle bundle, lf2 lf2Var, String str2) {
        Bundle bundle2 = new Bundle();
        if (bundle == null) {
            bundle = bundle2;
        }
        if (lf2Var != null) {
            int i = lf2Var.b;
            if (i > 0) {
                bundle.putString("responseCode", String.valueOf(i));
            }
            String str3 = lf2Var.c;
            if (str3 != null) {
                bundle.putString("exception", str3);
            }
        }
        if (str2 != null) {
            bundle.putString("workRequest", str2);
        }
        bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str);
        w(bundle, "tracking");
    }

    public void B(int i, Bundle bundle) {
        Locale locale = Locale.US;
        String str = "Analytics listener received message. ID: " + i + ", Extras: " + bundle;
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", str, null);
        }
        String string = bundle.getString(HintConstants.AUTOFILL_HINT_NAME);
        if (string != null) {
            Bundle bundle2 = bundle.getBundle("params");
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            r4 r4Var = "clx".equals(bundle2.getString("_o")) ? (l70) this.b : (sh2) this.p;
            if (r4Var == null) {
                return;
            }
            r4Var.o(bundle2, string);
        }
    }

    @Override // defpackage.hi0
    public void C(String str) {
        switch (this.a) {
            case 2:
                i4 i4Var = (i4) this.b;
                if (i4Var.getActivity() instanceof om) {
                    FragmentActivity activity = i4Var.getActivity();
                    activity.getClass();
                    ((om) activity).P(str);
                }
                break;
            default:
                ((om) this.p).P(str);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0083 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:23:0x0086  */
    /* JADX WARN: Code duplicated, block: B:25:0x008a  */
    /* JADX WARN: Code duplicated, block: B:30:0x009c  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ce  */
    public yz1 D(h61 h61Var, pr2 pr2Var) {
        Context context;
        pr2 pr2Var2;
        boolean z;
        boolean z2;
        LinkedHashMap linkedHashMap;
        Context context2 = h61Var.a;
        ij2 ij2Var = h61Var.q;
        u42 u42Var = h61Var.r;
        sr0 sr0Var = h61Var.f;
        ys ysVar = h61Var.j;
        ys ysVar2 = h61Var.k;
        ys ysVar3 = h61Var.l;
        ro0 ro0Var = k61.b;
        Bitmap.Config config = (Bitmap.Config) dp1.B(h61Var, ro0Var);
        ro0 ro0Var2 = k61.g;
        boolean zBooleanValue = ((Boolean) dp1.B(h61Var, ro0Var2)).booleanValue();
        ro0 ro0Var3 = i61.a;
        boolean z3 = ((List) dp1.B(h61Var, ro0Var3)).isEmpty() || he.V(mf3.a, (Bitmap.Config) dp1.B(h61Var, ro0Var));
        if (jb1.c((Bitmap.Config) dp1.B(h61Var, ro0Var))) {
            if (v(h61Var, (Bitmap.Config) dp1.B(h61Var, ro0Var))) {
                context = context2;
                pr2Var2 = pr2Var;
                if (((l01) this.p).c(pr2Var2)) {
                }
                if (z3 || !z) {
                    config = Bitmap.Config.ARGB_8888;
                }
                if (zBooleanValue || !((List) dp1.B(h61Var, ro0Var3)).isEmpty() || config == Bitmap.Config.ALPHA_8) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                linkedHashMap = new LinkedHashMap(fo1.X(h61Var.u.n.a, h61Var.s.a));
                if (config != ((Bitmap.Config) dp1.B(h61Var, ro0Var))) {
                    if (config != null) {
                        linkedHashMap.put(ro0Var, config);
                    } else {
                        linkedHashMap.remove(ro0Var);
                    }
                }
                if (z2 != ((Boolean) dp1.B(h61Var, ro0Var2)).booleanValue()) {
                    linkedHashMap.put(ro0Var2, Boolean.valueOf(z2));
                }
                return new yz1(context, pr2Var2, ij2Var, u42Var, null, sr0Var, ysVar, ysVar2, ysVar3, new so0(i80.z(linkedHashMap)));
            }
            context = context2;
            pr2Var2 = pr2Var;
            z = false;
            if (z3) {
                config = Bitmap.Config.ARGB_8888;
            } else {
                config = Bitmap.Config.ARGB_8888;
            }
            if (zBooleanValue) {
                z2 = false;
            } else {
                z2 = false;
            }
            linkedHashMap = new LinkedHashMap(fo1.X(h61Var.u.n.a, h61Var.s.a));
            if (config != ((Bitmap.Config) dp1.B(h61Var, ro0Var))) {
                if (config != null) {
                    linkedHashMap.put(ro0Var, config);
                } else {
                    linkedHashMap.remove(ro0Var);
                }
            }
            if (z2 != ((Boolean) dp1.B(h61Var, ro0Var2)).booleanValue()) {
                linkedHashMap.put(ro0Var2, Boolean.valueOf(z2));
            }
            return new yz1(context, pr2Var2, ij2Var, u42Var, null, sr0Var, ysVar, ysVar2, ysVar3, new so0(i80.z(linkedHashMap)));
        }
        context = context2;
        pr2Var2 = pr2Var;
        z = true;
        if (z3) {
            config = Bitmap.Config.ARGB_8888;
        } else {
            config = Bitmap.Config.ARGB_8888;
        }
        if (zBooleanValue) {
            z2 = false;
        } else {
            z2 = false;
        }
        linkedHashMap = new LinkedHashMap(fo1.X(h61Var.u.n.a, h61Var.s.a));
        if (config != ((Bitmap.Config) dp1.B(h61Var, ro0Var))) {
            if (config != null) {
                linkedHashMap.put(ro0Var, config);
            } else {
                linkedHashMap.remove(ro0Var);
            }
        }
        if (z2 != ((Boolean) dp1.B(h61Var, ro0Var2)).booleanValue()) {
            linkedHashMap.put(ro0Var2, Boolean.valueOf(z2));
        }
        return new yz1(context, pr2Var2, ij2Var, u42Var, null, sr0Var, ysVar, ysVar2, ysVar3, new so0(i80.z(linkedHashMap)));
    }

    public fm4 E(final Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        final Context context = (Context) this.b;
        xd xdVar = (xd) this.p;
        boolean z = nd0.u() && context.getApplicationInfo().targetSdkVersion >= 26;
        final boolean z2 = (intent.getFlags() & GroupFlagsKt.IsMovableContentFlag) != 0;
        return (!z || z2) ? nd0.i(xdVar, new Callable() { // from class: ap0
            @Override // java.util.concurrent.Callable
            public final Object call() {
                String str;
                ServiceInfo serviceInfo;
                String str2;
                String str3;
                int i;
                ComponentName componentNameStartService;
                Context context2 = context;
                Intent intent2 = intent;
                do2 do2VarV = do2.v();
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Starting service");
                }
                ((ArrayDeque) do2VarV.r).offer(intent2);
                Intent intent3 = new Intent("com.google.firebase.MESSAGING_EVENT");
                intent3.setPackage(context2.getPackageName());
                synchronized (do2VarV) {
                    try {
                        str = (String) do2VarV.b;
                        if (str == null) {
                            ResolveInfo resolveInfoResolveService = context2.getPackageManager().resolveService(intent3, 0);
                            if (resolveInfoResolveService == null || (serviceInfo = resolveInfoResolveService.serviceInfo) == null) {
                                Log.e("FirebaseMessaging", "Failed to resolve target intent service, skipping classname enforcement");
                            } else if (!context2.getPackageName().equals(serviceInfo.packageName) || (str2 = serviceInfo.name) == null) {
                                Log.e("FirebaseMessaging", "Error resolving target intent service, skipping classname enforcement. Resolved service was: " + serviceInfo.packageName + DomExceptionUtils.SEPARATOR + serviceInfo.name);
                            } else {
                                if (str2.startsWith(".")) {
                                    str3 = context2.getPackageName() + serviceInfo.name;
                                    do2VarV.b = str3;
                                } else {
                                    str3 = serviceInfo.name;
                                    do2VarV.b = str3;
                                }
                                str = str3;
                            }
                            str = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (str != null) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Restricting intent to a specific service: ".concat(str));
                    }
                    intent3.setClassName(context2.getPackageName(), str);
                }
                try {
                    if (do2VarV.x(context2)) {
                        componentNameStartService = jr.y(context2, intent3);
                    } else {
                        componentNameStartService = context2.startService(intent3);
                        Log.d("FirebaseMessaging", "Missing wake lock permission, service start may be delayed");
                    }
                    if (componentNameStartService == null) {
                        Log.e("FirebaseMessaging", "Error while delivering the message: ServiceIntent not found.");
                        i = 404;
                    } else {
                        i = -1;
                    }
                } catch (IllegalStateException e) {
                    Log.e("FirebaseMessaging", "Failed to start service while in background: " + e);
                    i = TypedValues.CycleType.TYPE_VISIBILITY;
                } catch (SecurityException e2) {
                    Log.e("FirebaseMessaging", "Error while delivering the message to the serviceIntent", e2);
                    i = TypedValues.CycleType.TYPE_CURVE_FIT;
                }
                return Integer.valueOf(i);
            }
        }).f(xdVar, new x20() { // from class: bp0
            @Override // defpackage.x20
            public final Object j(fm4 fm4Var) {
                return (nd0.u() && ((Integer) fm4Var.h()).intValue() == 402) ? cp0.i(context, intent, z2).e(new xd(2), new ik0(25)) : fm4Var;
            }
        }) : i(context, intent, z2);
    }

    public void F() {
        try {
            ((FileLock) this.p).release();
            ((FileChannel) this.b).close();
        } catch (IOException e) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e);
        }
    }

    public yz1 G(yz1 yz1Var) {
        boolean z;
        so0 so0Var = yz1Var.j;
        ro0 ro0Var = k61.b;
        if (!jb1.c((Bitmap.Config) dp1.C(yz1Var, ro0Var)) || ((l01) this.p).d()) {
            z = false;
        } else {
            so0Var.getClass();
            LinkedHashMap linkedHashMapD0 = fo1.d0(so0Var.a);
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            if (config != null) {
                linkedHashMapD0.put(ro0Var, config);
            } else {
                linkedHashMapD0.remove(ro0Var);
            }
            so0Var = new so0(i80.z(linkedHashMapD0));
            z = true;
        }
        return z ? new yz1(yz1Var.a, yz1Var.b, yz1Var.c, yz1Var.d, yz1Var.e, yz1Var.f, yz1Var.g, yz1Var.h, yz1Var.i, so0Var) : yz1Var;
    }

    @Override // defpackage.yi3
    public void a(File file, ArrayList arrayList) {
        om omVar = (om) this.b;
        omVar.w0(file);
        x81 x81Var = new x81(omVar);
        long jIncrementAndGet = f91.h.incrementAndGet();
        ck3.D(LifecycleOwnerKt.getLifecycleScope(omVar), null, c70.q, new zb(jIncrementAndGet, omVar, file, (w20) null), 1);
        x81Var.i(arrayList, false, Long.valueOf(jIncrementAndGet));
        wb0 wb0VarQ = wb0.H.q(omVar);
        wb0VarQ.a();
        String name = file.getName();
        name.getClass();
        di0 di0VarH = wb0VarQ.H(name);
        wb0VarQ.d();
        omVar.Z(di0VarH);
    }

    @Override // defpackage.g61
    public void b() {
        zw0 zw0Var = (zw0) this.b;
        if (zw0Var != null) {
            zw0Var.invoke();
        }
    }

    @Override // defpackage.yi3
    public void c(int i) {
        ((om) this.b).v0((File) this.p);
    }

    @Override // defpackage.c33
    public void d() {
        o61 o61Var = (o61) this.b;
        ImageView imageView = o61Var.b;
        Drawable drawable = imageView.getDrawable();
        l61 l61Var = (l61) this.p;
        u51 u51VarB = l61Var.b();
        boolean z = l61Var instanceof vv2;
        kb0 kb0Var = new kb0(drawable, u51VarB != null ? wb1.g(u51VarB, imageView.getResources()) : null, l61Var.a().q, (z && ((vv2) l61Var).g) ? false : true);
        if (z) {
            o61Var.b(wb1.h(kb0Var));
        } else if (l61Var instanceof um0) {
            o61Var.b(wb1.h(kb0Var));
        } else {
            qj3.a();
        }
    }

    @Override // defpackage.uv2
    public fm4 g(Object obj) {
        Boolean bool = (Boolean) obj;
        r70 r70Var = (r70) this.p;
        if (bool.booleanValue()) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Sending cached crash reports...", null);
            }
            boolean zBooleanValue = bool.booleanValue();
            zb0 zb0Var = r70Var.b;
            if (zBooleanValue) {
                ((gx2) zb0Var.h).d(null);
                return ((fm4) this.b).k((i90) r70Var.e.b, new a54(this, 6));
            }
            qj3.d("An invalid data collection token was used.");
            return null;
        }
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Deleting cached crash reports...", null);
        }
        qr0 qr0Var = r70Var.g;
        Iterator it = qr0.m(((File) qr0Var.q).listFiles(r70.r)).iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
        qr0 qr0Var2 = r70Var.m.b.b;
        f90.b(qr0.m(((File) qr0Var2.s).listFiles()));
        f90.b(qr0.m(((File) qr0Var2.t).listFiles()));
        f90.b(qr0.m(((File) qr0Var2.u).listFiles()));
        r70Var.q.d(null);
        return nd0.q(null);
    }

    @Override // defpackage.w72
    public Object get() {
        return new jq1((Context) ((sh2) this.b).b, (l70) ((xy0) this.p).get());
    }

    @Override // androidx.viewbinding.ViewBinding
    public View getRoot() {
        switch (this.a) {
            case 5:
                return (RelativeLayout) this.b;
            case 18:
                return (LinearLayout) this.b;
            case 19:
                return (LinearLayout) this.b;
            case 20:
                return (LinearLayout) this.b;
            default:
                return (UptodownTextView) this.b;
        }
    }

    @Override // defpackage.rs2
    public ws2 getSource() {
        return (pn0) this.p;
    }

    @Override // defpackage.rs2
    public nr2 h() {
        return (on0) this.b;
    }

    @Override // defpackage.vt2
    public StackTraceElement[] j(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        vt2[] vt2VarArr = (vt2[]) this.b;
        StackTraceElement[] stackTraceElementArrJ = stackTraceElementArr;
        for (int i = 0; i < 1; i++) {
            vt2 vt2Var = vt2VarArr[i];
            if (stackTraceElementArrJ.length <= 1024) {
                break;
            }
            stackTraceElementArrJ = vt2Var.j(stackTraceElementArr);
        }
        return stackTraceElementArrJ.length > 1024 ? ((ye1) this.p).j(stackTraceElementArrJ) : stackTraceElementArrJ;
    }

    @Override // defpackage.hi0
    public void k(di0 di0Var) {
        switch (this.a) {
            case 2:
                ((i4) this.b).a(((oc) this.p).I);
                break;
            default:
                uc ucVar = (uc) this.b;
                cp0 cp0Var = ucVar.c;
                ucVar.a.getClass();
                ((zw0) cp0Var.b).invoke();
                break;
        }
    }

    @Override // defpackage.yi3
    public void l() {
        ((om) this.b).v0((File) this.p);
    }

    public void m() {
        String str = (String) this.b;
        try {
            new File((File) ((qr0) this.p).q, str).createNewFile();
        } catch (IOException e) {
            Log.e("FirebaseCrashlytics", "Error creating marker: ".concat(str), e);
        }
    }

    @Override // defpackage.yi3
    public void n() {
        om omVar = (om) this.b;
        omVar.m();
        omVar.k0(true);
    }

    @Override // defpackage.g61
    public void onSuccess() {
        zw0 zw0Var = (zw0) this.p;
        if (zw0Var != null) {
            zw0Var.invoke();
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    public CctBackendFactory q(String str) {
        Bundle bundle;
        Object obj;
        Map map = (Map) this.p;
        if (map == null) {
            Context context = (Context) this.b;
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    Log.w("BackendRegistry", "Context has no PackageManager.");
                } else {
                    ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                    if (serviceInfo == null) {
                        Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                    } else {
                        bundle = serviceInfo.metaData;
                    }
                    if (bundle == null) {
                        Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                        map = Collections.EMPTY_MAP;
                    } else {
                        HashMap map2 = new HashMap();
                        for (String str2 : bundle.keySet()) {
                            obj = bundle.get(str2);
                            if (!(obj instanceof String) && str2.startsWith("backend:")) {
                                for (String str3 : ((String) obj).split(",", -1)) {
                                    String strTrim = str3.trim();
                                    if (!strTrim.isEmpty()) {
                                        map2.put(strTrim, str2.substring(8));
                                    }
                                }
                            }
                        }
                        map = map2;
                    }
                    this.p = map;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
            }
            bundle = null;
            if (bundle == null) {
                Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map3 = new HashMap();
                while (r6.hasNext()) {
                    obj = bundle.get(str2);
                    if (!(obj instanceof String)) {
                    }
                }
                map = map3;
            }
            this.p = map;
        }
        String str4 = (String) map.get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            Log.w("BackendRegistry", "Class " + str4 + " is not found.", e);
            return null;
        } catch (IllegalAccessException e2) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e2);
            return null;
        } catch (InstantiationException e3) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e3);
            return null;
        } catch (NoSuchMethodException e4) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e4);
            return null;
        } catch (InvocationTargetException e5) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e5);
            return null;
        }
    }

    @Override // defpackage.yi3
    public void r() {
        om omVar = (om) this.b;
        String string = omVar.getString(R.string.msg_install_from_unknown_source, omVar.getString(R.string.app_name));
        string.getClass();
        omVar.P(string);
        omVar.k0(true);
    }

    @Override // defpackage.hi0
    public void s(di0 di0Var) {
        switch (this.a) {
            case 2:
                i4 i4Var = (i4) this.b;
                if (i4Var.getContext() != null) {
                    ea3 ea3Var = UptodownApp.N;
                    File fileF = di0Var.f();
                    fileF.getClass();
                    Context contextRequireContext = i4Var.requireContext();
                    contextRequireContext.getClass();
                    ea3.p(contextRequireContext, null, fileF);
                }
                break;
            default:
                uc ucVar = (uc) this.b;
                File fileF2 = di0Var.f();
                if (fileF2 != null) {
                    om omVar = (om) this.p;
                    ea3 ea3Var2 = UptodownApp.N;
                    ea3.p(omVar, null, fileF2);
                    ucVar.f();
                }
                cp0 cp0Var = ucVar.c;
                ucVar.a.getClass();
                ((zw0) cp0Var.b).invoke();
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object t(int i, y20 y20Var) {
        s50 s50Var;
        if (y20Var instanceof s50) {
            s50Var = (s50) y20Var;
            int i2 = s50Var.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                s50Var.p = i2 - Integer.MIN_VALUE;
            } else {
                s50Var = new s50(this, y20Var);
            }
        } else {
            s50Var = new s50(this, y20Var);
        }
        Object objM = s50Var.a;
        int i3 = s50Var.p;
        w20 w20Var = null;
        if (i3 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            j9 j9Var = new j9(this, i, w20Var, 8);
            s50Var.p = 1;
            objM = ck3.M(ee0Var, j9Var, s50Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i3 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    @Override // defpackage.hi0
    public void u(String str) {
        int i = this.a;
        str.getClass();
        switch (i) {
            case 2:
                i4 i4Var = (i4) this.b;
                if (i4Var.getActivity() instanceof om) {
                    Locale locale = ky.a;
                    FragmentActivity fragmentActivityRequireActivity = i4Var.requireActivity();
                    fragmentActivityRequireActivity.getClass();
                    ky.o((om) fragmentActivityRequireActivity, str, null);
                }
                break;
            default:
                uc ucVar = (uc) this.b;
                om omVar = (om) this.p;
                ucVar.b(omVar);
                Locale locale2 = ky.a;
                ky.o(omVar, str, null);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:149:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:152:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:155:0x0301  */
    /* JADX WARN: Code duplicated, block: B:158:0x030c  */
    /* JADX WARN: Code duplicated, block: B:160:0x032f  */
    /* JADX WARN: Code duplicated, block: B:161:0x034e  */
    /* JADX WARN: Code duplicated, block: B:163:0x0370  */
    public void w(Bundle bundle, String str) {
        Bundle bundle2;
        String str2;
        wm0 wm0Var;
        boolean z;
        Context context;
        long j;
        boolean z2;
        wb0 wb0VarQ;
        bundle.getClass();
        FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) this.p;
        if (firebaseAnalytics != null) {
            a84 a84Var = firebaseAnalytics.a;
            a84Var.getClass();
            bundle2 = bundle;
            str2 = str;
            a84Var.a(new r74(a84Var, (String) null, str2, bundle2, false));
        } else {
            bundle2 = bundle;
            str2 = str;
        }
        Context context2 = (Context) this.b;
        if (context2 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            JSONObject jSONObject4 = new JSONObject();
            try {
                SharedPreferences sharedPreferences = context2.getSharedPreferences("SettingsPreferences", 0);
                z = sharedPreferences.contains("gdpr_analytics_allowed") ? sharedPreferences.getBoolean("gdpr_analytics_allowed", false) : false;
            } catch (Exception unused) {
            }
            if (z) {
                jSONObject2.put("identifier", Settings.Secure.getString(context2.getContentResolver(), "android_id"));
            }
            jSONObject2.put("storeVersionCode", 747);
            String country = Locale.getDefault().getCountry();
            Object systemService = context2.getSystemService(HintConstants.AUTOFILL_HINT_PHONE);
            systemService.getClass();
            TelephonyManager telephonyManager = (TelephonyManager) systemService;
            if (country == null || country.length() == 0) {
                country = telephonyManager.getNetworkCountryIso();
            }
            if (country != null && country.length() != 0) {
                jSONObject.put("country", country);
            }
            JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put("occurred_on", jCurrentTimeMillis / 1000);
            if (str2.equals("download")) {
                JSONObject jSONObject6 = new JSONObject();
                context = context2;
                String string = null;
                for (String str3 : bundle2.keySet()) {
                    long j2 = jCurrentTimeMillis;
                    if (cc1.f(str3, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                        string = bundle2.getString(str3);
                    } else {
                        str3.getClass();
                        if (bc0.y(str3)) {
                            bc0.F(str3, jSONObject3, bundle2);
                        } else if (bc0.x(str3)) {
                            bc0.F(str3, jSONObject2, bundle2);
                        } else if (bc0.z(str3)) {
                            bc0.F(str3, jSONObject4, bundle2);
                        } else if (str3.equals("deeplink") || str3.equals("update")) {
                            bc0.F(str3, jSONObject6, bundle2);
                        } else {
                            bc0.F(str3, jSONObject, bundle2);
                        }
                    }
                    jCurrentTimeMillis = j2;
                }
                j = jCurrentTimeMillis;
                if (jSONObject4.length() > 0) {
                    jSONObject2.put("network", jSONObject4);
                }
                if (jSONObject6.length() > 0) {
                    jSONObject.put("download", jSONObject6);
                }
                jSONObject5.put("messageName", bc0.l(str2, string));
            } else {
                context = context2;
                j = jCurrentTimeMillis;
                if (str2.equals("install")) {
                    String string2 = null;
                    for (String str4 : bundle2.keySet()) {
                        if (cc1.f(str4, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                            string2 = bundle2.getString(str4);
                        } else {
                            str4.getClass();
                            if (bc0.y(str4)) {
                                bc0.F(str4, jSONObject3, bundle2);
                            } else {
                                bc0.F(str4, jSONObject, bundle2);
                            }
                        }
                    }
                    jSONObject5.put("messageName", bc0.l(str2, string2));
                } else if (str2.equals("upload")) {
                    String string3 = null;
                    for (String str5 : bundle2.keySet()) {
                        if (cc1.f(str5, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                            string3 = bundle2.getString(str5);
                        } else {
                            str5.getClass();
                            if (bc0.y(str5)) {
                                bc0.F(str5, jSONObject3, bundle2);
                            } else if (bc0.z(str5)) {
                                bc0.F(str5, jSONObject4, bundle2);
                            } else if (bc0.x(str5)) {
                                bc0.F(str5, jSONObject2, bundle2);
                            } else {
                                bc0.F(str5, jSONObject, bundle2);
                            }
                        }
                    }
                    if (jSONObject4.length() > 0) {
                        jSONObject2.put("network", jSONObject4);
                    }
                    jSONObject5.put("messageName", bc0.l(str2, string3));
                } else if (str2.equals("profile-open")) {
                    String string4 = null;
                    for (String str6 : bundle2.keySet()) {
                        if (cc1.f(str6, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                            string4 = bundle2.getString(str6);
                        } else {
                            str6.getClass();
                            bc0.F(str6, jSONObject, bundle2);
                        }
                    }
                    jSONObject5.put("messageName", bc0.l(str2, string4));
                } else if (str2.equals("deeplink")) {
                    String string5 = null;
                    for (String str7 : bundle2.keySet()) {
                        if (cc1.f(str7, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                            string5 = bundle2.getString(str7);
                        } else {
                            str7.getClass();
                            bc0.F(str7, jSONObject, bundle2);
                        }
                    }
                    jSONObject5.put("messageName", bc0.l(str2, string5));
                } else {
                    if (str2.equals("rollback_started") || str2.equals("install_preapproval")) {
                        String string6 = null;
                        for (String str8 : bundle2.keySet()) {
                            if (cc1.f(str8, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                                string6 = bundle2.getString(str8);
                            } else {
                                str8.getClass();
                                bc0.F(str8, jSONObject, bundle2);
                            }
                        }
                        jSONObject5.put("messageName", bc0.l(str2, string6));
                    } else {
                        String string7 = null;
                        for (String str9 : bundle2.keySet()) {
                            if (cc1.f(str9, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                                string7 = bundle2.getString(str9);
                            } else {
                                str9.getClass();
                                if (bc0.y(str9)) {
                                    bc0.F(str9, jSONObject3, bundle2);
                                } else if (bc0.z(str9)) {
                                    bc0.F(str9, jSONObject4, bundle2);
                                } else if (bc0.x(str9)) {
                                    bc0.F(str9, jSONObject2, bundle2);
                                } else {
                                    bc0.F(str9, jSONObject, bundle2);
                                }
                            }
                        }
                        if (jSONObject4.length() > 0) {
                            jSONObject2.put("network", jSONObject4);
                        }
                        jSONObject5.put("messageName", bc0.l(str2, string7));
                        z2 = true;
                    }
                    if (jSONObject2.length() > 0) {
                        jSONObject5.put("context", jSONObject2);
                    }
                    if (jSONObject.length() > 0) {
                        jSONObject5.put("payload", jSONObject);
                    }
                    if (jSONObject3.length() > 0) {
                        jSONObject5.put("error", jSONObject3);
                    }
                    if (jSONObject5.isNull("messageName")) {
                        wm0Var = null;
                    } else {
                        String string8 = jSONObject5.toString();
                        string8.getClass();
                        wm0Var = new wm0();
                        wm0Var.b = string8;
                        wm0Var.c = j;
                        wb0VarQ = wb0.H.q(context);
                        wb0VarQ.a();
                        if (z2) {
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("json", wm0Var.b);
                            contentValues.put("timestamp", Long.valueOf(wm0Var.c));
                            SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                            sQLiteDatabase.getClass();
                            sQLiteDatabase.insert("errors", null, contentValues);
                        } else {
                            ContentValues contentValues2 = new ContentValues();
                            contentValues2.put("json", wm0Var.b);
                            contentValues2.put("timestamp", Long.valueOf(wm0Var.c));
                            SQLiteDatabase sQLiteDatabase2 = wb0VarQ.a;
                            sQLiteDatabase2.getClass();
                            sQLiteDatabase2.insert("events", null, contentValues2);
                        }
                        wb0VarQ.d();
                    }
                }
            }
            z2 = false;
            if (jSONObject2.length() > 0) {
                jSONObject5.put("context", jSONObject2);
            }
            if (jSONObject.length() > 0) {
                jSONObject5.put("payload", jSONObject);
            }
            if (jSONObject3.length() > 0) {
                jSONObject5.put("error", jSONObject3);
            }
            if (jSONObject5.isNull("messageName")) {
                String string9 = jSONObject5.toString();
                string9.getClass();
                wm0Var = new wm0();
                wm0Var.b = string9;
                wm0Var.c = j;
                wb0VarQ = wb0.H.q(context);
                wb0VarQ.a();
                if (z2) {
                    ContentValues contentValues3 = new ContentValues();
                    contentValues3.put("json", wm0Var.b);
                    contentValues3.put("timestamp", Long.valueOf(wm0Var.c));
                    SQLiteDatabase sQLiteDatabase3 = wb0VarQ.a;
                    sQLiteDatabase3.getClass();
                    sQLiteDatabase3.insert("events", null, contentValues3);
                } else {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("json", wm0Var.b);
                    contentValues4.put("timestamp", Long.valueOf(wm0Var.c));
                    SQLiteDatabase sQLiteDatabase4 = wb0VarQ.a;
                    sQLiteDatabase4.getClass();
                    sQLiteDatabase4.insert("errors", null, contentValues4);
                }
                wb0VarQ.d();
            } else {
                wm0Var = null;
            }
        } else {
            wm0Var = null;
        }
        if (wm0Var != null) {
            wm0Var.b.getClass();
        }
    }

    public void x(String str, Exception exc) {
        Context context = (Context) this.b;
        if (context != null) {
            boolean z = false;
            try {
                SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                if (sharedPreferences.contains("gdpr_crashlytics_allowed")) {
                    z = sharedPreferences.getBoolean("gdpr_crashlytics_allowed", false);
                }
            } catch (Exception unused) {
            }
            if (z) {
                ds0 ds0Var = (ds0) cs0.c().b(ds0.class);
                if (ds0Var == null) {
                    qj3.h("FirebaseCrashlytics component is not present.");
                    return;
                }
                y70 y70Var = ds0Var.a;
                l70 l70Var = y70Var.o;
                ((i90) l70Var.b).a(new e4(8, y70Var, str));
                Map map = Collections.EMPTY_MAP;
                ((i90) l70Var.b).a(new v70(y70Var, exc));
            }
        }
    }

    @Override // defpackage.yi3
    public void y() {
        om omVar = (om) this.b;
        String string = omVar.getString(R.string.core_kill_this_app, omVar.getString(R.string.app_name));
        string.getClass();
        omVar.P(string);
        omVar.k0(true);
    }

    @Override // defpackage.yi3
    public void z() {
        om omVar = (om) this.b;
        String string = omVar.getString(R.string.error_unzipping);
        string.getClass();
        omVar.P(string);
        omVar.k0(false);
    }

    @Override // defpackage.yi3
    public void f(File file) {
    }

    @Override // defpackage.yi3
    public void p(File file) {
    }

    public /* synthetic */ cp0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    public /* synthetic */ cp0(Context context, int i, boolean z) {
        this.a = i;
        this.b = context;
        this.p = null;
    }

    public /* synthetic */ cp0(LinearLayout linearLayout, View view, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, int i) {
        this.a = i;
        this.b = linearLayout;
        this.p = view;
    }

    public cp0(String str, wb1 wb1Var, d7 d7Var) {
        this.a = 4;
        this.p = str;
        this.b = wb1Var;
    }

    public cp0(oc ocVar, Context context) {
        this.a = 11;
        ocVar.getClass();
        this.b = context;
        this.p = ocVar;
    }

    public cp0(vt2[] vt2VarArr) {
        this.a = 29;
        this.b = vt2VarArr;
        this.p = new ye1(4);
    }

    public cp0(qr0 qr0Var) {
        this.a = 1;
        this.b = qr0Var;
        this.p = s;
    }

    public cp0(bb2 bb2Var) {
        Object v61Var;
        this.a = 3;
        this.b = bb2Var;
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            boolean z = m01.a;
        } else {
            if (!m01.a) {
                boolean z2 = true;
                char c = 1;
                if (i != 26 && i != 27) {
                    v61Var = new v61(z2);
                } else {
                    v61Var = new ye1(c == true ? 1 : 0);
                }
            }
            this.p = v61Var;
        }
        v61Var = new v61(false);
        this.p = v61Var;
    }

    public cp0(LinearLayout linearLayout, UptodownCheckBox uptodownCheckBox, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3) {
        this.a = 19;
        this.b = linearLayout;
        this.p = uptodownCheckBox;
    }

    public /* synthetic */ cp0(int i) {
        this.a = i;
    }

    public cp0(el elVar) {
        this.a = 22;
        rn0 rn0Var = (rn0) elVar.d;
        this.b = new on0(elVar, rn0Var.i().h(), -1L, true);
        this.p = new pn0(elVar, rn0Var.i().getSource(), -1L, true);
    }

    public cp0(r70 r70Var, fm4 fm4Var) {
        this.a = 13;
        this.p = r70Var;
        this.b = fm4Var;
    }
}

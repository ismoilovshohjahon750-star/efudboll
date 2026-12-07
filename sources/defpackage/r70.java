package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.os.ProfilingManager;
import android.os.ProfilingResult;
import android.os.ProfilingTrigger;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonReader;
import android.util.Log;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.app.NotificationCompat;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NavigableSet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r70 {
    public static final k70 r = new k70(1);
    public static final Charset s = Charset.forName("UTF-8");
    public final Context a;
    public final zb0 b;
    public final cp0 c;
    public final qr0 d;
    public final l70 e;
    public final q51 f;
    public final qr0 g;
    public final e9 h;
    public final cp0 i;
    public final a80 j;
    public final o4 k;
    public final m70 l;
    public final yo2 m;
    public h90 n;
    public final gx2 o = new gx2();
    public final gx2 p = new gx2();
    public final gx2 q = new gx2();

    public r70(Context context, q51 q51Var, zb0 zb0Var, qr0 qr0Var, cp0 cp0Var, e9 e9Var, qr0 qr0Var2, cp0 cp0Var2, yo2 yo2Var, a80 a80Var, o4 o4Var, m70 m70Var, l70 l70Var) {
        new AtomicBoolean(false);
        this.a = context;
        this.f = q51Var;
        this.b = zb0Var;
        this.g = qr0Var;
        this.c = cp0Var;
        this.h = e9Var;
        this.d = qr0Var2;
        this.i = cp0Var2;
        this.j = a80Var;
        this.k = o4Var;
        this.l = m70Var;
        this.m = yo2Var;
        this.e = l70Var;
    }

    /* JADX WARN: Code duplicated, block: B:189:0x0607  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r10v29, types: [int] */
    /* JADX WARN: Type inference failed for: r10v61 */
    /* JADX WARN: Type inference failed for: r32v0, types: [boolean] */
    public final void a(boolean z, gr0 gr0Var, boolean z2) throws Throwable {
        ArrayList arrayList;
        int i;
        int i2;
        boolean z3;
        String str;
        boolean z4;
        String[] list;
        Throwable th;
        List listB;
        String strC;
        List listUnmodifiableList;
        FileInputStream fileInputStream;
        FileInputStream fileInputStream2;
        l70.l();
        ArrayList arrayList2 = new ArrayList(this.m.b.d());
        if (arrayList2.size() <= z) {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "No open sessions to be closed.", null);
                return;
            }
            return;
        }
        final String str2 = (String) arrayList2.get(z == true ? 1 : 0);
        if (z2 && gr0Var.d().b.b) {
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 30) {
                List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) this.a.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                if (historicalProcessExitReasons.size() != 0) {
                    qr0 qr0Var = this.g;
                    cp0 cp0Var = new cp0(qr0Var);
                    cp0Var.p = cp0.s;
                    if (str2 != null) {
                        cp0Var.p = new v92(qr0Var.j(str2, "userlog"));
                    }
                    qr0 qr0Var2 = this.g;
                    l70 l70Var = this.e;
                    iq1 iq1Var = new iq1(qr0Var2);
                    i = 4;
                    qr0 qr0Var3 = new qr0(str2, qr0Var2, l70Var);
                    i2 = 8;
                    ((gg1) ((AtomicMarkableReference) ((el) qr0Var3.r).b).getReference()).d(iq1Var.c(str2, false));
                    ((gg1) ((AtomicMarkableReference) ((el) qr0Var3.s).b).getReference()).d(iq1Var.c(str2, true));
                    ((AtomicMarkableReference) qr0Var3.u).set(iq1Var.d(str2), false);
                    t01 t01Var = (t01) qr0Var3.t;
                    File fileJ = qr0Var2.j(str2, "rollouts-state");
                    if (!fileJ.exists() || fileJ.length() == 0) {
                        iq1.g(fileJ, "The file has a length of zero for session: " + str2);
                        listB = Collections.EMPTY_LIST;
                    } else {
                        try {
                            fileInputStream2 = new FileInputStream(fileJ);
                            try {
                                try {
                                    listB = iq1.b(sy.I(fileInputStream2));
                                    String str3 = "Loaded rollouts state:\n" + listB + "\nfor session " + str2;
                                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                        Log.d("FirebaseCrashlytics", str3, null);
                                    }
                                    sy.i(fileInputStream2, "Failed to close rollouts state file.");
                                } catch (Exception e) {
                                    e = e;
                                    Log.w("FirebaseCrashlytics", "Error deserializing rollouts state.", e);
                                    iq1.f(fileJ);
                                    sy.i(fileInputStream2, "Failed to close rollouts state file.");
                                    listB = Collections.EMPTY_LIST;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                fileInputStream = fileInputStream2;
                                sy.i(fileInputStream, "Failed to close rollouts state file.");
                                throw th;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            fileInputStream2 = null;
                        } catch (Throwable th3) {
                            th = th3;
                            fileInputStream = null;
                            sy.i(fileInputStream, "Failed to close rollouts state file.");
                            throw th;
                        }
                    }
                    synchronized (t01Var) {
                        t01Var.a.clear();
                        if (listB.size() > 128) {
                            Log.w("FirebaseCrashlytics", "Ignored 0 entries when adding rollout assignments. Maximum allowable: 128", null);
                            t01Var.a.addAll(listB.subList(0, 128));
                        } else {
                            t01Var.a.addAll(listB);
                        }
                    }
                    yo2 yo2Var = this.m;
                    ApplicationExitInfo applicationExitInfoE = yo2Var.e(str2, historicalProcessExitReasons, new o70(2));
                    if (applicationExitInfoE == null) {
                        String strW = aj2.w("No relevant ApplicationExitInfo occurred during session: ", str2);
                        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                            Log.v("FirebaseCrashlytics", strW, null);
                        }
                        arrayList = arrayList2;
                    } else {
                        d90 d90Var = yo2Var.a;
                        try {
                            InputStream traceInputStream = applicationExitInfoE.getTraceInputStream();
                            strC = traceInputStream != null ? yo2.c(traceInputStream) : null;
                        } catch (IOException e3) {
                            Log.w("FirebaseCrashlytics", "Could not get input trace in application exit info: " + applicationExitInfoE.toString() + " Error: " + e3, null);
                        }
                        yh yhVar = new yh();
                        yhVar.d = applicationExitInfoE.getImportance();
                        yhVar.j = (byte) (yhVar.j | 4);
                        String processName = applicationExitInfoE.getProcessName();
                        if (processName == null) {
                            qj3.h("Null processName");
                            return;
                        }
                        yhVar.b = processName;
                        yhVar.c = applicationExitInfoE.getReason();
                        yhVar.j = (byte) (yhVar.j | 2);
                        yhVar.g = applicationExitInfoE.getTimestamp();
                        yhVar.j = (byte) (yhVar.j | StylePropertiesKt.ZIndexId);
                        yhVar.a = applicationExitInfoE.getPid();
                        yhVar.j = (byte) (yhVar.j | 1);
                        yhVar.e = applicationExitInfoE.getPss();
                        yhVar.j = (byte) (yhVar.j | 8);
                        yhVar.f = applicationExitInfoE.getRss();
                        yhVar.j = (byte) (yhVar.j | StylePropertiesKt.BottomId);
                        yhVar.h = strC;
                        zh zhVarA = yhVar.a();
                        int i4 = d90Var.a.getResources().getConfiguration().orientation;
                        mi miVar = new mi();
                        miVar.b = "anr";
                        long j = zhVarA.g;
                        miVar.a = j;
                        miVar.g = (byte) (miVar.g | 1);
                        e9 e9Var = d90Var.c;
                        if (!d90Var.e.d().b.c || e9Var.c.size() <= 0) {
                            arrayList = arrayList2;
                            listUnmodifiableList = null;
                        } else {
                            ArrayList arrayList3 = new ArrayList();
                            ArrayList arrayList4 = e9Var.c;
                            int size = arrayList4.size();
                            int i5 = 0;
                            while (i5 < size) {
                                Object obj = arrayList4.get(i5);
                                int i6 = i5 + 1;
                                int i7 = size;
                                bs bsVar = (bs) obj;
                                String str4 = bsVar.a;
                                if (str4 == null) {
                                    qj3.h("Null libraryName");
                                    return;
                                }
                                ArrayList arrayList5 = arrayList4;
                                String str5 = bsVar.b;
                                if (str5 == null) {
                                    qj3.h("Null arch");
                                    return;
                                }
                                String str6 = bsVar.c;
                                if (str6 == null) {
                                    qj3.h("Null buildId");
                                    return;
                                }
                                arrayList3.add(new ai(str5, str4, str6));
                                size = i7;
                                i5 = i6;
                                arrayList4 = arrayList5;
                                arrayList2 = arrayList2;
                            }
                            arrayList = arrayList2;
                            listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList3);
                        }
                        yh yhVar2 = new yh();
                        yhVar2.d = zhVarA.d;
                        byte b = (byte) (yhVar2.j | 4);
                        yhVar2.j = b;
                        String str7 = zhVarA.b;
                        if (str7 == null) {
                            qj3.h("Null processName");
                            return;
                        }
                        yhVar2.b = str7;
                        yhVar2.c = zhVarA.c;
                        yhVar2.g = j;
                        byte b2 = (byte) (((byte) (b | 2)) | StylePropertiesKt.ZIndexId);
                        yhVar2.a = zhVarA.a;
                        yhVar2.e = zhVarA.e;
                        yhVar2.f = zhVarA.f;
                        yhVar2.j = (byte) (((byte) (((byte) (b2 | 1)) | 8)) | StylePropertiesKt.BottomId);
                        yhVar2.h = zhVarA.h;
                        yhVar2.i = listUnmodifiableList;
                        zh zhVarA2 = yhVar2.a();
                        int i8 = zhVarA2.d;
                        Boolean boolValueOf = Boolean.valueOf(i8 != 100);
                        String str8 = zhVarA2.b;
                        int i9 = zhVarA2.a;
                        str8.getClass();
                        xi xiVar = new xi();
                        xiVar.a = str8;
                        xiVar.b = i9;
                        byte b3 = (byte) (xiVar.e | 1);
                        xiVar.c = i8;
                        xiVar.d = false;
                        xiVar.e = (byte) (((byte) (b3 | 2)) | 4);
                        yi yiVarA = xiVar.a();
                        ti tiVarE = d90.e();
                        List listA = d90Var.a();
                        if (listA == null) {
                            qj3.h("Null binaries");
                            return;
                        }
                        miVar.c = new pi(new qi(null, null, zhVarA2, null, tiVarE, listA), null, null, boolValueOf, yiVarA, null, i4);
                        miVar.d = d90Var.b(i4);
                        ni niVarA = miVar.a();
                        String strW2 = aj2.w("Persisting anr for session ", str2);
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            Log.d("FirebaseCrashlytics", strW2, null);
                        }
                        yo2Var.b.e(yo2.b(yo2.a(niVarA, cp0Var, qr0Var3, Collections.EMPTY_MAP), qr0Var3), str2, true);
                    }
                } else {
                    arrayList = arrayList2;
                    i = 4;
                    i2 = 8;
                    String strW3 = aj2.w("No ApplicationExitInfo available. Session: ", str2);
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", strW3, null);
                    }
                }
            } else {
                arrayList = arrayList2;
                i = 4;
                i2 = 8;
                String strV = ru.v(i3, "ANR feature enabled, but device is API ");
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", strV, null);
                }
            }
        } else {
            arrayList = arrayList2;
            i = 4;
            i2 = 8;
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "ANR feature disabled.", null);
            }
        }
        if (z2 && this.j.c()) {
            String strW4 = aj2.w("Finalizing native report for session ", str2);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                th = null;
                Log.v("FirebaseCrashlytics", strW4, null);
            } else {
                th = null;
            }
            this.j.a().getClass();
            Log.w("FirebaseCrashlytics", "No minidump data found for session " + str2, th);
            Log.i("FirebaseCrashlytics", "No Tombstones data found for session " + str2, th);
            Log.w("FirebaseCrashlytics", "No native core present", th);
        }
        if (Build.VERSION.SDK_INT >= 37) {
            ActivityManager activityManager = (ActivityManager) this.a.getSystemService("activity");
            qr0 qr0Var4 = this.g;
            k70 k70Var = new k70(2);
            File file = new File((File) qr0Var4.r, str2);
            file.mkdirs();
            List list2 = (List) Collection.EL.stream(qr0.m(file.listFiles(k70Var))).map(new f(3)).filter(new o70(0)).collect(Collectors.toList());
            final List<ApplicationExitInfo> historicalProcessExitReasons2 = activityManager.getHistoricalProcessExitReasons(null, 0, 0);
            final yo2 yo2Var2 = this.m;
            Collection.EL.stream(list2).findFirst().or(new Supplier() { // from class: xo2
                @Override // java.util.function.Supplier
                public final Object get() {
                    return yo2Var2.e(str2, historicalProcessExitReasons2, new o70(3)) != null ? Optional.of(7) : Optional.empty();
                }
            }).ifPresent(new n70(yo2Var2, str2, 1));
        }
        if (z != 0) {
            z3 = false;
            str = (String) arrayList.get(0);
        } else {
            z3 = false;
            this.l.b(null);
            str = null;
        }
        yo2 yo2Var3 = this.m;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        f90 f90Var = yo2Var3.b;
        qr0 qr0Var5 = f90Var.b;
        qr0Var5.h(".com.google.firebase.crashlytics");
        qr0Var5.h(".com.google.firebase.crashlytics-ndk");
        if (!((String) qr0Var5.b).isEmpty()) {
            qr0Var5.h(".com.google.firebase.crashlytics.files.v1");
            final String str9 = ".com.google.firebase.crashlytics.files.v2" + File.pathSeparator;
            File file2 = (File) qr0Var5.p;
            if (file2.exists() && (list = file2.list(new FilenameFilter() { // from class: pr0
                @Override // java.io.FilenameFilter
                public final boolean accept(File file3, String str10) {
                    return str10.startsWith(str9);
                }
            })) != null) {
                int length = list.length;
                for (?? r10 = z3; r10 < length; r10++) {
                    qr0Var5.h(list[r10]);
                }
            }
        }
        NavigableSet<String> navigableSetD = f90Var.d();
        if (str != null) {
            navigableSetD.remove(str);
        }
        int i10 = i2;
        if (navigableSetD.size() > i10) {
            while (navigableSetD.size() > i10) {
                String str10 = (String) navigableSetD.last();
                String strW5 = aj2.w("Removing session over cap: ", str10);
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", strW5, null);
                }
                qr0.l(new File((File) qr0Var5.r, str10));
                navigableSetD.remove(str10);
            }
        }
        for (String str11 : navigableSetD) {
            String strW6 = aj2.w("Finalizing report for session ", str11);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strW6, null);
            }
            e90 e90Var = f90.g;
            k70 k70Var2 = f90.i;
            File file3 = new File((File) qr0Var5.r, str11);
            file3.mkdirs();
            List<File> listM = qr0.m(file3.listFiles(k70Var2));
            if (listM.isEmpty()) {
                String strQ = rg3.q("Session ", str11, " has no events.");
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", strQ, null);
                }
            } else {
                Collections.sort(listM);
                ArrayList arrayList6 = new ArrayList();
                boolean z5 = z3;
                for (File file4 : listM) {
                    try {
                        String strF = f90.f(file4);
                        e90Var.getClass();
                        try {
                            JsonReader jsonReader = new JsonReader(new StringReader(strF));
                            try {
                                ni niVarD = e90.d(jsonReader);
                                jsonReader.close();
                                arrayList6.add(f90Var.a(str11, niVarD));
                                if (z5) {
                                    z4 = true;
                                } else {
                                    String name = file4.getName();
                                    if (name.startsWith(NotificationCompat.CATEGORY_EVENT) && name.endsWith("_")) {
                                        z4 = true;
                                    } else {
                                        z4 = z3;
                                    }
                                }
                                z5 = z4;
                            } catch (Throwable th4) {
                                try {
                                    jsonReader.close();
                                } catch (Throwable th5) {
                                    th4.addSuppressed(th5);
                                }
                                throw th4;
                            }
                        } catch (IllegalStateException e4) {
                            throw new IOException(e4);
                        }
                    } catch (IOException e5) {
                        Log.w("FirebaseCrashlytics", "Could not add event to report for " + file4, e5);
                    }
                }
                if (arrayList6.isEmpty()) {
                    Log.w("FirebaseCrashlytics", "Could not parse event files for session " + str11, null);
                } else {
                    String strD = new iq1(qr0Var5).d(str11);
                    String strA = f90Var.d.a(str11);
                    File fileJ2 = qr0Var5.j(str11, "report");
                    try {
                        String strF2 = f90.f(fileJ2);
                        e90Var.getClass();
                        wh whVarJ = e90.j(strF2);
                        vh vhVarA = whVarJ.a();
                        b90 b90Var = whVarJ.k;
                        if (b90Var != null) {
                            try {
                                gi giVarA = b90Var.a();
                                giVarA.e = Long.valueOf(jCurrentTimeMillis);
                                giVarA.f = z5;
                                try {
                                    giVarA.m = (byte) (giVarA.m | 2);
                                    if (strD != null) {
                                        giVarA.h = new ij(strD);
                                    }
                                    vhVarA.j = giVarA.a();
                                } catch (IOException e6) {
                                    e = e6;
                                }
                            } catch (IOException e7) {
                                e = e7;
                            }
                        }
                        wh whVarA = vhVarA.a();
                        vh vhVarA2 = whVarA.a();
                        vhVarA2.g = strA;
                        b90 b90Var2 = whVarA.k;
                        if (b90Var2 != null) {
                            gi giVarA2 = b90Var2.a();
                            giVarA2.c = strA;
                            vhVarA2.j = giVarA2.a();
                        }
                        wh whVarA2 = vhVarA2.a();
                        b90 b90Var3 = whVarA2.k;
                        if (b90Var3 == null) {
                            throw new IllegalStateException("Reports without sessions cannot have events added to them.");
                        }
                        vh vhVarA3 = whVarA2.a();
                        gi giVarA3 = b90Var3.a();
                        giVarA3.k = arrayList6;
                        vhVarA3.j = giVarA3.a();
                        wh whVarA3 = vhVarA3.a();
                        b90 b90Var4 = whVarA3.k;
                        if (b90Var4 != null) {
                            String str12 = "appQualitySessionId: " + strA;
                            try {
                                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                    try {
                                        Log.d("FirebaseCrashlytics", str12, null);
                                    } catch (IOException e8) {
                                        e = e8;
                                        Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileJ2, e);
                                    }
                                }
                                f90.g(z5 ? new File((File) qr0Var5.t, ((hi) b90Var4).b) : new File((File) qr0Var5.s, ((hi) b90Var4).b), e90.a.o(whVarA3));
                            } catch (IOException e9) {
                                e = e9;
                                Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileJ2, e);
                            }
                        }
                        e = e8;
                    } catch (IOException e10) {
                        e = e10;
                    }
                    Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileJ2, e);
                }
                qr0.l(new File((File) qr0Var5.r, str11));
                z3 = false;
            }
            qr0.l(new File((File) qr0Var5.r, str11));
            z3 = false;
        }
        ip2 ip2Var = f90Var.c.d().a;
        ArrayList arrayListC = f90Var.c();
        int size2 = arrayListC.size();
        int i11 = i;
        if (size2 <= i11) {
            return;
        }
        Iterator it = arrayListC.subList(i11, size2).iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
    }

    public final void b(String str, Boolean bool) {
        String str2;
        String str3;
        int i;
        Integer num;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        String strW = aj2.w("Opening a new session with ID ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", strW, null);
        }
        Locale locale = Locale.US;
        q51 q51Var = this.f;
        e9 e9Var = this.h;
        kk kkVar = new kk(q51Var.c, e9Var.f, e9Var.g, q51Var.c().a, ru.o(e9Var.d != null ? 4 : 1), e9Var.h);
        String str4 = Build.VERSION.RELEASE;
        String str5 = Build.VERSION.CODENAME;
        mk mkVar = new mk(sy.w());
        Context context = this.a;
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockCount = ((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize());
        ry ryVar = ry.a;
        String str6 = Build.CPU_ABI;
        if (!TextUtils.isEmpty(str6)) {
            ry ryVar2 = (ry) ry.b.get(str6.toLowerCase(locale));
            if (ryVar2 != null) {
                ryVar = ryVar2;
            }
        } else if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Architecture#getValue()::Build.CPU_ABI returned null or empty", null);
        }
        int iOrdinal = ryVar.ordinal();
        String str7 = Build.MODEL;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        long jG = sy.g(context);
        boolean zV = sy.v();
        int iN = sy.n();
        String str8 = Build.MANUFACTURER;
        String str9 = Build.PRODUCT;
        this.j.d(str, jCurrentTimeMillis, new jk(kkVar, mkVar, new lk(iOrdinal, iAvailableProcessors, jG, blockCount, zV, iN)));
        if (!bool.booleanValue() || str == null) {
            str2 = str5;
            str3 = str8;
            i = 4;
        } else {
            qr0 qr0Var = this.d;
            synchronized (((String) qr0Var.b)) {
                qr0Var.b = str;
                str2 = str5;
                str3 = str8;
                i = 4;
                ((i90) ((l70) qr0Var.q).p).a(new fe0(qr0Var, str, ((gg1) ((AtomicMarkableReference) ((el) qr0Var.r).b).getReference()).a(), ((t01) qr0Var.t).c(), 3));
            }
        }
        cp0 cp0Var = this.i;
        ((or0) cp0Var.p).a();
        cp0Var.p = cp0.s;
        if (str != null) {
            cp0Var.p = new v92(((qr0) cp0Var.b).j(str, "userlog"));
        }
        this.l.b(str);
        yo2 yo2Var = this.m;
        d90 d90Var = yo2Var.a;
        Charset charset = c90.a;
        vh vhVar = new vh();
        vhVar.a = "20.1.0";
        e9 e9Var2 = d90Var.c;
        String str10 = e9Var2.a;
        if (str10 == null) {
            qj3.h("Null gmpAppId");
            return;
        }
        vhVar.b = str10;
        q51 q51Var2 = d90Var.b;
        String str11 = q51Var2.c().a;
        if (str11 == null) {
            qj3.h("Null installationUuid");
            return;
        }
        vhVar.d = str11;
        vhVar.e = q51Var2.c().b;
        vhVar.f = q51Var2.c().c;
        String str12 = e9Var2.f;
        if (str12 == null) {
            qj3.h("Null buildVersion");
            return;
        }
        vhVar.h = str12;
        String str13 = e9Var2.g;
        if (str13 == null) {
            qj3.h("Null displayVersion");
            return;
        }
        vhVar.i = str13;
        vhVar.c = i;
        vhVar.m = (byte) (vhVar.m | 1);
        gi giVar = new gi();
        giVar.f = false;
        byte b = (byte) (giVar.m | 2);
        giVar.d = jCurrentTimeMillis;
        giVar.m = (byte) (b | 1);
        if (str == null) {
            qj3.h("Null identifier");
            return;
        }
        giVar.b = str;
        String str14 = d90.g;
        if (str14 == null) {
            qj3.h("Null generator");
            return;
        }
        giVar.a = str14;
        String str15 = q51Var2.c;
        if (str15 == null) {
            qj3.h("Null identifier");
            return;
        }
        cp0 cp0Var2 = e9Var2.h;
        String str16 = q51Var2.c().a;
        xf0 xf0Var = (xf0) cp0Var2.p;
        if (xf0Var == null) {
            xf0Var = new xf0(cp0Var2);
            cp0Var2.p = xf0Var;
        }
        xf0 xf0Var2 = xf0Var;
        String str17 = xf0Var.a;
        if (xf0Var2 == null) {
            xf0Var2 = new xf0(cp0Var2);
            cp0Var2.p = xf0Var2;
        }
        giVar.g = new ii(str15, str12, str13, str16, str17, xf0Var2.b);
        gj gjVar = new gj();
        gjVar.a = 3;
        gjVar.e = (byte) (gjVar.e | 1);
        if (str4 == null) {
            qj3.h("Null version");
            return;
        }
        gjVar.b = str4;
        if (str2 == null) {
            qj3.h("Null buildVersion");
            return;
        }
        gjVar.c = str2;
        gjVar.d = sy.w();
        gjVar.e = (byte) (gjVar.e | 2);
        giVar.i = gjVar.a();
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        int iIntValue = 7;
        if (!TextUtils.isEmpty(str6) && (num = (Integer) d90.f.get(str6.toLowerCase(locale))) != null) {
            iIntValue = num.intValue();
        }
        int iAvailableProcessors2 = Runtime.getRuntime().availableProcessors();
        long jG2 = sy.g(d90Var.a);
        long blockCount2 = ((long) statFs2.getBlockCount()) * ((long) statFs2.getBlockSize());
        boolean zV2 = sy.v();
        int iN2 = sy.n();
        ki kiVar = new ki();
        kiVar.a = iIntValue;
        byte b2 = (byte) (kiVar.j | 1);
        kiVar.j = b2;
        if (str7 == null) {
            qj3.h("Null model");
            return;
        }
        kiVar.b = str7;
        kiVar.c = iAvailableProcessors2;
        kiVar.d = jG2;
        kiVar.e = blockCount2;
        kiVar.f = zV2;
        byte b3 = (byte) (((byte) (((byte) (((byte) (b2 | 2)) | 4)) | 8)) | StylePropertiesKt.BottomId);
        kiVar.g = iN2;
        kiVar.j = (byte) (b3 | StylePropertiesKt.ZIndexId);
        String str18 = str3;
        if (str18 == null) {
            qj3.h("Null manufacturer");
            return;
        }
        kiVar.h = str18;
        if (str9 == null) {
            qj3.h("Null modelClass");
            return;
        }
        kiVar.i = str9;
        giVar.j = kiVar.a();
        giVar.l = 3;
        giVar.m = (byte) (giVar.m | 4);
        vhVar.j = giVar.a();
        wh whVarA = vhVar.a();
        qr0 qr0Var2 = yo2Var.b.b;
        b90 b90Var = whVarA.k;
        if (b90Var == null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Could not get session for report", null);
                return;
            }
            return;
        }
        String str19 = ((hi) b90Var).b;
        try {
            f90.g.getClass();
            f90.g(qr0Var2.j(str19, "report"), e90.a.o(whVarA));
            File fileJ = qr0Var2.j(str19, "start-time");
            long j = ((hi) b90Var).d;
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(fileJ), f90.e);
            try {
                outputStreamWriter.write("");
                fileJ.setLastModified(j * 1000);
                outputStreamWriter.close();
            } catch (Throwable th) {
                try {
                    outputStreamWriter.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (IOException e) {
            String strW2 = aj2.w("Could not persist report for session ", str19);
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", strW2, e);
            }
        }
    }

    public final void c(String str) {
        ExecutorService executorService = ((i90) this.e.p).a;
        ProfilingManager profilingManagerF = fp1.f(this.a.getSystemService(fp1.u()));
        int i = 0;
        Object[] objArr = {new ProfilingTrigger.Builder(7).build(), new ProfilingTrigger.Builder(8).build()};
        ArrayList arrayList = new ArrayList(2);
        for (int i2 = 0; i2 < 2; i2++) {
            Object obj = objArr[i2];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
        }
        profilingManagerF.addProfilingTriggers(DesugarCollections.unmodifiableList(arrayList));
        profilingManagerF.registerForAllProfilingResults(executorService, new n70(this, str, i));
    }

    public final boolean d(gr0 gr0Var) throws Throwable {
        l70.l();
        h90 h90Var = this.n;
        if (h90Var != null && h90Var.e.get()) {
            Log.w("FirebaseCrashlytics", "Skipping session finalization because a crash has already occurred.", null);
            return false;
        }
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Finalizing previously open sessions.", null);
        }
        try {
            a(true, gr0Var, true);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "Closed all previously open sessions.", null);
            }
            return true;
        } catch (Exception e) {
            Log.e("FirebaseCrashlytics", "Unable to finalize previously open sessions.", e);
            return false;
        }
    }

    public final String e() {
        NavigableSet navigableSetD = this.m.b.d();
        if (navigableSetD.isEmpty()) {
            return null;
        }
        return (String) navigableSetD.first();
    }

    public final String f() throws IOException {
        InputStream resourceAsStream;
        Context context = this.a;
        int iO = sy.o(context, "com.google.firebase.crashlytics.version_control_info", TypedValues.Custom.S_STRING);
        String string = iO == 0 ? null : context.getResources().getString(iO);
        if (string != null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Read version control info from string resource", null);
            }
            return Base64.encodeToString(string.getBytes(s), 0);
        }
        ClassLoader classLoader = r70.class.getClassLoader();
        if (classLoader == null) {
            Log.w("FirebaseCrashlytics", "Couldn't get Class Loader", null);
            resourceAsStream = null;
        } else {
            resourceAsStream = classLoader.getResourceAsStream("META-INF/version-control-info.textproto");
        }
        if (resourceAsStream == null) {
            if (resourceAsStream != null) {
                resourceAsStream.close();
            }
            Log.i("FirebaseCrashlytics", "No version control information found", null);
            return null;
        }
        try {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Read version control info from file", null);
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = resourceAsStream.read(bArr);
                    if (i == -1) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        String strEncodeToString = Base64.encodeToString(byteArray, 0);
                        resourceAsStream.close();
                        return strEncodeToString;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    try {
                        resourceAsStream.close();
                    } catch (Throwable th) {
                        th.addSuppressed(th);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            resourceAsStream.close();
            throw th4;
        }
    }

    public final void g(String str, ProfilingResult profilingResult) {
        String str2;
        int triggerType = profilingResult.getTriggerType();
        if (triggerType == 8) {
            str2 = "trigger-type-anomaly";
        } else {
            str2 = triggerType == 7 ? "trigger-type-oom" : "trigger-type-unknown";
        }
        try {
            if (this.g.j(str, str2).createNewFile()) {
                return;
            }
            String str3 = "Trigger file " + str2 + " exists for session: " + str;
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str3, null);
            }
        } catch (IOException unused) {
            Log.e("FirebaseCrashlytics", "Unable to touch trigger file ".concat(str2), null);
        }
    }

    public final fm4 h() {
        fm4 fm4VarI;
        ArrayList arrayList = new ArrayList();
        for (File file : qr0.m(((File) this.g.q).listFiles(r))) {
            try {
                long j = Long.parseLong(file.getName().substring(3));
                try {
                    Class.forName("com.google.firebase.crash.FirebaseCrash");
                    Log.w("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists", null);
                    fm4VarI = nd0.q(null);
                } catch (ClassNotFoundException unused) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Logging app exception event to Firebase Analytics", null);
                    }
                    fm4VarI = nd0.i(new ScheduledThreadPoolExecutor(1), new q70(this, j));
                }
                arrayList.add(fm4VarI);
            } catch (NumberFormatException unused2) {
                Log.w("FirebaseCrashlytics", "Could not parse app exception timestamp from file " + file.getName(), null);
            }
            file.delete();
        }
        return nd0.I(arrayList);
    }

    public final void i() {
        try {
            String strF = f();
            if (strF != null) {
                try {
                    ((el) this.d.s).r("com.crashlytics.version-control-info", strF);
                } catch (IllegalArgumentException e) {
                    Context context = this.a;
                    if (context != null) {
                        if ((context.getApplicationInfo().flags & 2) != 0) {
                            throw e;
                        }
                    }
                    Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
                }
                Log.i("FirebaseCrashlytics", "Saved version control info", null);
            }
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Unable to save version control info", e2);
        }
    }

    public final void j(fm4 fm4Var) {
        fm4 fm4Var2;
        fm4 fm4VarS;
        gx2 gx2Var = this.o;
        qr0 qr0Var = this.m.b.b;
        if (qr0.m(((File) qr0Var.s).listFiles()).isEmpty() && qr0.m(((File) qr0Var.t).listFiles()).isEmpty() && qr0.m(((File) qr0Var.u).listFiles()).isEmpty()) {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "No crash reports are available to be sent.", null);
            }
            gx2Var.d(Boolean.FALSE);
            return;
        }
        y01 y01Var = y01.E;
        y01Var.p("Crash reports are available to be sent.");
        zb0 zb0Var = this.b;
        if (zb0Var.a()) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Automatic data collection is enabled. Allowing upload.", null);
            }
            gx2Var.d(Boolean.FALSE);
            fm4VarS = nd0.q(Boolean.TRUE);
        } else {
            y01Var.k("Automatic data collection is disabled.");
            y01Var.p("Notifying that unsent reports are available.");
            gx2Var.d(Boolean.TRUE);
            synchronized (zb0Var.f) {
                fm4Var2 = ((gx2) zb0Var.g).a;
            }
            d7 d7Var = new d7(11);
            fm4Var2.getClass();
            g01 g01Var = hx2.a;
            fm4 fm4Var3 = new fm4();
            fm4Var2.b.b(new ya4(g01Var, d7Var, fm4Var3));
            fm4Var2.q();
            y01Var.k("Waiting for send/deleteUnsentReports to be called.");
            fm4VarS = bc1.S(fm4Var3, this.p.a);
        }
        fm4VarS.k((i90) this.e.b, new cp0(this, fm4Var));
    }
}

package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import androidx.autofill.HintConstants;
import androidx.core.app.NotificationCompat;
import androidx.credentials.provider.CredentialEntry;
import androidx.exifinterface.media.ExifInterface;
import androidx.privacysandbox.ads.adservices.java.measurement.MeasurementManagerFutures;
import androidx.work.WorkRequest;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import j$.util.Comparator;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uf4 extends e94 {
    public je4 A;
    public final AtomicLong B;
    public long C;
    public final ub4 D;
    public boolean E;
    public re4 F;
    public qf4 G;
    public re4 H;
    public final cd3 I;
    public dp0 p;
    public bf4 q;
    public final CopyOnWriteArraySet r;
    public boolean s;
    public final AtomicReference t;
    public final Object u;
    public boolean v;
    public int w;
    public re4 x;
    public re4 y;
    public PriorityQueue z;

    public uf4(bd4 bd4Var) {
        super(bd4Var);
        this.r = new CopyOnWriteArraySet();
        this.u = new Object();
        this.v = false;
        this.w = 1;
        this.E = true;
        this.I = new cd3(this, 10);
        this.t = new AtomicReference();
        this.A = je4.c;
        this.C = -1L;
        this.B = new AtomicLong(0L);
        this.D = new ub4(bd4Var);
    }

    public final void A(long j, long j2, Bundle bundle, String str, String str2) {
        r();
        boolean z = true;
        if (this.q != null && !xj4.X(str2)) {
            z = false;
        }
        B(str, str2, j, j2, bundle, true, z, true);
    }

    /* JADX WARN: Code duplicated, block: B:64:0x014a  */
    /* JADX WARN: Code duplicated, block: B:66:0x0162  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public final void B(String str, String str2, long j, long j2, Bundle bundle, boolean z, boolean z2, boolean z3) {
        int length;
        ob4 ob4Var;
        cd3 cd3Var;
        boolean z4;
        long j3;
        boolean zA;
        long j4;
        long j5;
        boolean z5;
        ArrayList arrayList;
        Bundle[] bundleArr;
        int i;
        int i2;
        String str3 = str;
        String str4 = str2;
        wb1.q(str3);
        wb1.t(bundle);
        r();
        t();
        bd4 bd4Var = (bd4) this.a;
        boolean zF = bd4Var.f();
        li4 li4Var = bd4Var.u;
        h34 h34Var = bd4Var.q;
        Context context = bd4Var.a;
        xj4 xj4Var = bd4Var.v;
        oa4 oa4Var = bd4Var.s;
        if (!zF) {
            bd4.m(oa4Var);
            oa4Var.z.a("Event not sent since app measurement is disabled");
            return;
        }
        List list = bd4Var.q().x;
        if (list != null && !list.contains(str4)) {
            bd4.m(oa4Var);
            oa4Var.z.c(str4, "Dropping non-safelisted event. event name, origin", str3);
            return;
        }
        if (this.s) {
            length = 0;
        } else {
            this.s = true;
            try {
                length = 0;
                try {
                    (!bd4Var.b ? Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, context.getClassLoader()) : Class.forName("com.google.android.gms.tagmanager.TagManagerService")).getDeclaredMethod("initialize", Context.class).invoke(null, context);
                } catch (Exception e) {
                    try {
                        bd4.m(oa4Var);
                        oa4Var.v.b(e, "Failed to invoke Tag Manager's initialize() method");
                    } catch (ClassNotFoundException unused) {
                        bd4.m(oa4Var);
                        oa4Var.y.a("Tag Manager is not found and thus will not be used");
                    }
                }
            } catch (ClassNotFoundException unused2) {
                length = 0;
            }
        }
        ea4 ea4Var = bd4Var.w;
        ob4 ob4Var2 = bd4Var.r;
        y01 y01Var = bd4Var.x;
        if (!h34Var.D(null, b94.a1) && "_cmp".equals(str4) && bundle.containsKey("gclid")) {
            String string = bundle.getString("gclid");
            y01Var.getClass();
            D(System.currentTimeMillis(), string, "auto", "_lgclid");
        }
        if (!z || xj4.w[length].equals(str4)) {
            ob4Var = ob4Var2;
        } else {
            bd4.k(xj4Var);
            bd4.k(ob4Var2);
            ob4Var = ob4Var2;
            xj4Var.F(bundle, ob4Var.L.G());
        }
        cd3 cd3Var2 = this.I;
        if (z3 || "_iap".equals(str4)) {
            cd3Var = cd3Var2;
        } else {
            bd4.k(xj4Var);
            if (xj4Var.w0(NotificationCompat.CATEGORY_EVENT, str4)) {
                cd3Var = cd3Var2;
                if (xj4Var.y0(NotificationCompat.CATEGORY_EVENT, fv2.f, ((bd4) xj4Var.a).q.D(null, b94.g1) ? fv2.h : fv2.g, str4)) {
                    i = 40;
                    i2 = !xj4Var.z0(40, NotificationCompat.CATEGORY_EVENT, str4) ? 2 : length;
                } else {
                    i2 = 13;
                }
                if (i2 != 0) {
                    bd4.m(oa4Var);
                    oa4Var.u.b(ea4Var.a(str4), "Invalid public event name. Event will not be logged (FE)");
                    bd4.k(xj4Var);
                    String strZ = xj4.z(i, str4, true);
                    if (str4 != null) {
                        length = str4.length();
                    }
                    xj4.K(cd3Var, null, i2, "_ev", strZ, length);
                    return;
                }
            } else {
                cd3Var = cd3Var2;
                i2 = 2;
            }
            i = 40;
            if (i2 != 0) {
                bd4.m(oa4Var);
                oa4Var.u.b(ea4Var.a(str4), "Invalid public event name. Event will not be logged (FE)");
                bd4.k(xj4Var);
                String strZ2 = xj4.z(i, str4, true);
                if (str4 != null) {
                    length = str4.length();
                }
                xj4.K(cd3Var, null, i2, "_ev", strZ2, length);
                return;
            }
        }
        kg4 kg4Var = bd4Var.y;
        bd4.l(kg4Var);
        dg4 dg4VarW = kg4Var.w(length);
        if (dg4VarW != null && !bundle.containsKey("_sc")) {
            dg4VarW.d = true;
        }
        xj4.p0(dg4VarW, bundle, z && !z3);
        boolean zEquals = "am".equals(str3);
        boolean zX = xj4.X(str4);
        if (!z || this.q == null || zX) {
            z4 = zEquals;
        } else {
            if (!zEquals) {
                bd4.m(oa4Var);
                oa4Var.z.c(ea4Var.a(str4), "Passing event to registered event handler (FE)", ea4Var.e(bundle));
                wb1.t(this.q);
                bf4 bf4Var = this.q;
                bf4Var.getClass();
                try {
                    ((s64) bf4Var.b).g(str3, str4, bundle, j);
                    return;
                } catch (RemoteException e2) {
                    bd4 bd4Var2 = ((AppMeasurementDynamiteService) bf4Var.p).j;
                    if (bd4Var2 != null) {
                        oa4 oa4Var2 = bd4Var2.s;
                        bd4.m(oa4Var2);
                        oa4Var2.v.b(e2, "Event interceptor threw exception");
                        return;
                    }
                    return;
                }
            }
            z4 = true;
        }
        if (bd4Var.h()) {
            bd4.k(xj4Var);
            bd4 bd4Var3 = (bd4) xj4Var.a;
            int iA0 = xj4Var.A0(str4);
            if (iA0 != 0) {
                bd4.m(oa4Var);
                oa4Var.u.b(ea4Var.a(str4), "Invalid event name. Event will not be logged (FE)");
                String strZ3 = xj4.z(40, str4, true);
                int length2 = str4 != null ? str4.length() : 0;
                bd4.k(xj4Var);
                xj4.K(cd3Var, null, iA0, "_ev", strZ3, length2);
                return;
            }
            Bundle bundleC = xj4Var.C(str4, bundle, jr.v("_o", "_sn", "_sc", "_si"), z3);
            wb1.t(bundleC);
            bd4.l(kg4Var);
            String str5 = "_o";
            if (kg4Var.w(false) == null || !"_ae".equals(str4)) {
                j3 = 0;
            } else {
                bd4.l(li4Var);
                lb2 lb2Var = li4Var.s;
                ((bd4) ((li4) lb2Var.d).a).x.getClass();
                j3 = 0;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j6 = jElapsedRealtime - lb2Var.b;
                lb2Var.b = jElapsedRealtime;
                if (j6 > 0) {
                    xj4Var.f0(bundleC, j6);
                }
            }
            if (!"auto".equals(str3) && "_ssr".equals(str4)) {
                String string2 = bundleC.getString("_ffr");
                int i3 = dv2.a;
                if (string2 == null || string2.trim().isEmpty()) {
                    string2 = null;
                } else if (string2 != null) {
                    string2 = string2.trim();
                }
                ob4 ob4Var3 = bd4Var3.r;
                bd4.k(ob4Var3);
                if (Objects.equals(string2, ob4Var3.I.v())) {
                    oa4 oa4Var3 = bd4Var3.s;
                    bd4.m(oa4Var3);
                    oa4Var3.z.a("Not logging duplicate session_start_with_rollout event");
                    return;
                } else {
                    ob4 ob4Var4 = bd4Var3.r;
                    bd4.k(ob4Var4);
                    ob4Var4.I.w(string2);
                }
            } else if ("_ae".equals(str4)) {
                ob4 ob4Var5 = bd4Var3.r;
                bd4.k(ob4Var5);
                String strV = ob4Var5.I.v();
                if (!TextUtils.isEmpty(strV)) {
                    bundleC.putString("_ffr", strV);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(bundleC);
            if (h34Var.D(null, b94.T0)) {
                bd4.l(li4Var);
                li4Var.r();
                zA = li4Var.q;
            } else {
                bd4.k(ob4Var);
                zA = ob4Var.F.a();
            }
            bd4.k(ob4Var);
            if (ob4Var.C.a() > j3 && ob4Var.B(j) && zA) {
                bd4.m(oa4Var);
                oa4Var.A.a("Current session is expired, remove the session number, ID, and engagement time");
                y01Var.getClass();
                ob4 ob4Var6 = ob4Var;
                D(System.currentTimeMillis(), null, "auto", "_sid");
                D(System.currentTimeMillis(), null, "auto", "_sno");
                D(System.currentTimeMillis(), null, "auto", "_se");
                j4 = j3;
                ob4Var6.D.b(j4);
            } else {
                j4 = j3;
            }
            if (bundleC.getLong("extend_session", j4) == 1) {
                bd4.m(oa4Var);
                oa4Var.A.a("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                bd4.l(li4Var);
                j5 = j;
                li4Var.r.b(j5, j2);
            } else {
                j5 = j;
            }
            ArrayList arrayList3 = new ArrayList(bundleC.keySet());
            Collections.sort(arrayList3);
            int size = arrayList3.size();
            int i4 = 0;
            while (i4 < size) {
                String str6 = (String) arrayList3.get(i4);
                if (str6 != null) {
                    bd4.k(xj4Var);
                    arrayList = arrayList3;
                    Object obj = bundleC.get(str6);
                    if (obj instanceof Bundle) {
                        bundleArr = new Bundle[]{(Bundle) obj};
                    } else if (obj instanceof Parcelable[]) {
                        Parcelable[] parcelableArr = (Parcelable[]) obj;
                        bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr, parcelableArr.length, Bundle[].class);
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList4 = (ArrayList) obj;
                        bundleArr = (Bundle[]) arrayList4.toArray(new Bundle[arrayList4.size()]);
                    } else {
                        bundleArr = null;
                    }
                    if (bundleArr != null) {
                        bundleC.putParcelableArray(str6, bundleArr);
                    }
                } else {
                    arrayList = arrayList3;
                }
                i4++;
                arrayList3 = arrayList;
            }
            int i5 = 0;
            while (i5 < arrayList2.size()) {
                Bundle bundleZ = (Bundle) arrayList2.get(i5);
                String str7 = i5 != 0 ? "_ep" : str4;
                String str8 = str5;
                bundleZ.putString(str8, str3);
                if (z2) {
                    bundleZ = xj4Var.Z(bundleZ);
                }
                ArrayList arrayList5 = arrayList2;
                Bundle bundle2 = bundleZ;
                p44 p44Var = new p44(str7, new n44(bundleZ), str3, j5, j2);
                th4 th4VarO = bd4Var.o();
                th4VarO.getClass();
                th4VarO.r();
                th4VarO.t();
                th4VarO.E();
                ba4 ba4VarN = ((bd4) th4VarO.a).n();
                ba4VarN.getClass();
                Parcel parcelObtain = Parcel.obtain();
                t04.a(p44Var, parcelObtain, 0);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                if (bArrMarshall.length > 131072) {
                    oa4 oa4Var4 = ((bd4) ba4VarN.a).s;
                    bd4.m(oa4Var4);
                    oa4Var4.t.a("Event is too long for local database. Sending event directly to service");
                    z5 = false;
                } else {
                    z5 = ba4VarN.z(0, bArrMarshall);
                }
                th4VarO.G(new f94(th4VarO, th4VarO.I(true), z5, p44Var, 2));
                if (!z4) {
                    Iterator it = this.r.iterator();
                    while (it.hasNext()) {
                        ((me4) it.next()).a(str, str2, new Bundle(bundle2), j);
                    }
                }
                i5++;
                str3 = str;
                j5 = j;
                arrayList2 = arrayList5;
                str4 = str2;
                str5 = str8;
            }
            String str9 = str4;
            bd4.l(kg4Var);
            if (kg4Var.w(false) == null || !"_ae".equals(str9)) {
                return;
            }
            bd4.l(li4Var);
            y01Var.getClass();
            li4Var.s.e(SystemClock.elapsedRealtime(), true, true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    public final void C(String str, String str2, Object obj, boolean z, long j) {
        int iC0;
        int length;
        bd4 bd4Var = (bd4) this.a;
        if (z) {
            xj4 xj4Var = bd4Var.v;
            bd4.k(xj4Var);
            iC0 = xj4Var.C0(str2);
        } else {
            xj4 xj4Var2 = bd4Var.v;
            bd4.k(xj4Var2);
            if (!xj4Var2.w0("user property", str2)) {
                iC0 = 6;
            } else if (xj4Var2.y0("user property", jr.e, null, str2)) {
                h34 h34Var = ((bd4) xj4Var2.a).q;
                if (xj4Var2.z0(24, "user property", str2)) {
                    iC0 = 0;
                } else {
                    iC0 = 6;
                }
            } else {
                iC0 = 15;
            }
        }
        cd3 cd3Var = this.I;
        if (iC0 != 0) {
            bd4.k(bd4Var.v);
            String strZ = xj4.z(24, str2, true);
            length = str2 != null ? str2.length() : 0;
            bd4.k(bd4Var.v);
            xj4.K(cd3Var, null, iC0, "_ev", strZ, length);
            return;
        }
        String str3 = str == null ? "app" : str;
        if (obj == null) {
            vc4 vc4Var = bd4Var.t;
            bd4.m(vc4Var);
            vc4Var.B(new o23(this, str3, str2, null, j, 2));
            return;
        }
        xj4 xj4Var3 = bd4Var.v;
        xj4 xj4Var4 = bd4Var.v;
        bd4.k(xj4Var3);
        int iH = xj4Var3.H(obj, str2);
        if (iH != 0) {
            bd4.k(xj4Var4);
            String strZ2 = xj4.z(24, str2, true);
            length = ((obj instanceof String) || (obj instanceof CharSequence)) ? obj.toString().length() : 0;
            bd4.k(xj4Var4);
            xj4.K(cd3Var, null, iH, "_ev", strZ2, length);
            return;
        }
        bd4.k(xj4Var4);
        Object objI = xj4Var4.I(obj, str2);
        if (objI != null) {
            vc4 vc4Var2 = bd4Var.t;
            bd4.m(vc4Var2);
            vc4Var2.B(new o23(this, str3, str2, objI, j, 2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0057  */
    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    public final void D(long j, Object obj, String str, String str2) {
        String str3;
        boolean z;
        Object objValueOf = obj;
        bd4 bd4Var = (bd4) this.a;
        wb1.q(str);
        wb1.q(str2);
        r();
        t();
        if ("allow_personalized_ads".equals(str2)) {
            String str4 = "_npa";
            if (objValueOf instanceof String) {
                String str5 = (String) objValueOf;
                if (!TextUtils.isEmpty(str5)) {
                    String lowerCase = str5.toLowerCase(Locale.ENGLISH);
                    String str6 = CredentialEntry.FALSE_STRING;
                    long j2 = true != CredentialEntry.FALSE_STRING.equals(lowerCase) ? 0L : 1L;
                    objValueOf = Long.valueOf(j2);
                    ob4 ob4Var = bd4Var.r;
                    bd4.k(ob4Var);
                    el elVar = ob4Var.z;
                    if (j2 == 1) {
                        str6 = CredentialEntry.TRUE_STRING;
                    }
                    elVar.w(str6);
                } else if (objValueOf == null) {
                    ob4 ob4Var2 = bd4Var.r;
                    bd4.k(ob4Var2);
                    ob4Var2.z.w("unset");
                } else {
                    str4 = str2;
                }
            } else if (objValueOf == null) {
                ob4 ob4Var3 = bd4Var.r;
                bd4.k(ob4Var3);
                ob4Var3.z.w("unset");
            } else {
                str4 = str2;
            }
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.A.c("non_personalized_ads(_npa)", "Setting user property(FE)", objValueOf);
            str3 = str4;
        } else {
            str3 = str2;
        }
        Object obj2 = objValueOf;
        if (!bd4Var.f()) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.A.a("User property not set since app measurement is disabled");
            return;
        }
        if (bd4Var.h()) {
            tj4 tj4Var = new tj4(j, obj2, str3, str);
            th4 th4VarO = bd4Var.o();
            th4VarO.r();
            th4VarO.t();
            th4VarO.E();
            ba4 ba4VarN = ((bd4) th4VarO.a).n();
            ba4VarN.getClass();
            Parcel parcelObtain = Parcel.obtain();
            c74.b(tj4Var, parcelObtain);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length > 131072) {
                oa4 oa4Var3 = ((bd4) ba4VarN.a).s;
                bd4.m(oa4Var3);
                oa4Var3.t.a("User property too long for local database. Sending directly to service");
                z = false;
            } else {
                z = ba4VarN.z(1, bArrMarshall);
            }
            th4VarO.G(new f94(th4VarO, th4VarO.I(true), z, tj4Var, 1));
        }
    }

    public final void E() {
        r();
        t();
        bd4 bd4Var = (bd4) this.a;
        if (bd4Var.h()) {
            h34 h34Var = bd4Var.q;
            ((bd4) h34Var.a).getClass();
            Boolean boolF = h34Var.F("google_analytics_deferred_deep_link_enabled");
            if (boolF != null && boolF.booleanValue()) {
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.z.a("Deferred Deep Link feature enabled.");
                vc4 vc4Var = bd4Var.t;
                bd4.m(vc4Var);
                vc4Var.B(new qe4(this, 2));
            }
            th4 th4VarO = bd4Var.o();
            th4VarO.r();
            th4VarO.t();
            uk4 uk4VarI = th4VarO.I(true);
            th4VarO.E();
            bd4 bd4Var2 = (bd4) th4VarO.a;
            bd4Var2.q.D(null, b94.X0);
            bd4Var2.n().z(3, new byte[0]);
            th4VarO.G(new ug4(th4VarO, uk4VarI, 1));
            this.E = false;
            ob4 ob4Var = bd4Var.r;
            bd4.k(ob4Var);
            ob4Var.r();
            String string = ob4Var.w().getString("previous_os_version", null);
            ((bd4) ob4Var.a).p().u();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = ob4Var.w().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            bd4Var.p().u();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            z("auto", "_ou", bundle);
        }
    }

    public final void F(Bundle bundle, long j) {
        bd4 bd4Var = (bd4) this.a;
        wb1.t(bundle);
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.v.a("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        cc1.Z(bundle2, "app_id", String.class, null);
        cc1.Z(bundle2, "origin", String.class, null);
        cc1.Z(bundle2, HintConstants.AUTOFILL_HINT_NAME, String.class, null);
        cc1.Z(bundle2, "value", Object.class, null);
        cc1.Z(bundle2, "trigger_event_name", String.class, null);
        cc1.Z(bundle2, "trigger_timeout", Long.class, 0L);
        cc1.Z(bundle2, "timed_out_event_name", String.class, null);
        cc1.Z(bundle2, "timed_out_event_params", Bundle.class, null);
        cc1.Z(bundle2, "triggered_event_name", String.class, null);
        cc1.Z(bundle2, "triggered_event_params", Bundle.class, null);
        cc1.Z(bundle2, "time_to_live", Long.class, 0L);
        cc1.Z(bundle2, "expired_event_name", String.class, null);
        cc1.Z(bundle2, "expired_event_params", Bundle.class, null);
        wb1.q(bundle2.getString(HintConstants.AUTOFILL_HINT_NAME));
        wb1.q(bundle2.getString("origin"));
        wb1.t(bundle2.get("value"));
        bundle2.putLong("creation_timestamp", j);
        String string = bundle2.getString(HintConstants.AUTOFILL_HINT_NAME);
        Object obj = bundle2.get("value");
        xj4 xj4Var = bd4Var.v;
        ea4 ea4Var = bd4Var.w;
        oa4 oa4Var2 = bd4Var.s;
        bd4.k(xj4Var);
        if (xj4Var.C0(string) != 0) {
            bd4.m(oa4Var2);
            oa4Var2.s.b(ea4Var.c(string), "Invalid conditional user property name");
            return;
        }
        bd4.k(xj4Var);
        if (xj4Var.H(obj, string) != 0) {
            bd4.m(oa4Var2);
            oa4Var2.s.c(ea4Var.c(string), "Invalid conditional user property value", obj);
            return;
        }
        Object objI = xj4Var.I(obj, string);
        if (objI == null) {
            bd4.m(oa4Var2);
            oa4Var2.s.c(ea4Var.c(string), "Unable to normalize conditional user property value", obj);
            return;
        }
        cc1.X(bundle2, objI);
        long j2 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j2 > 15552000000L || j2 < 1)) {
            bd4.m(oa4Var2);
            oa4Var2.s.c(ea4Var.c(string), "Invalid conditional user property timeout", Long.valueOf(j2));
            return;
        }
        long j3 = bundle2.getLong("time_to_live");
        if (j3 > 15552000000L || j3 < 1) {
            bd4.m(oa4Var2);
            oa4Var2.s.c(ea4Var.c(string), "Invalid conditional user property time to live", Long.valueOf(j3));
        } else {
            vc4 vc4Var = bd4Var.t;
            bd4.m(vc4Var);
            vc4Var.B(new cf4(this, bundle2, 0));
        }
    }

    public final void G(String str, String str2, Bundle bundle) {
        bd4 bd4Var = (bd4) this.a;
        bd4Var.x.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        wb1.q(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString(HintConstants.AUTOFILL_HINT_NAME, str);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        vc4 vc4Var = bd4Var.t;
        bd4.m(vc4Var);
        vc4Var.B(new cf4(this, bundle2, 1));
    }

    public final String H() {
        bd4 bd4Var = (bd4) this.a;
        try {
            return q63.F(bd4Var.a, bd4Var.C);
        } catch (IllegalStateException e) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.b(e, "getGoogleAppId failed with exception");
            return null;
        }
    }

    public final void I(je4 je4Var, long j, boolean z) {
        int i = je4Var.b;
        r();
        t();
        bd4 bd4Var = (bd4) this.a;
        ob4 ob4Var = bd4Var.r;
        oa4 oa4Var = bd4Var.s;
        bd4.k(ob4Var);
        je4 je4VarZ = ob4Var.z();
        if (j <= this.C && je4.l(je4VarZ.b, i)) {
            bd4.m(oa4Var);
            oa4Var.y.b(je4Var, "Dropped out-of-date consent setting, proposed settings");
            return;
        }
        ob4 ob4Var2 = bd4Var.r;
        bd4.k(ob4Var2);
        ob4Var2.r();
        if (!je4.l(i, ob4Var2.w().getInt("consent_source", 100))) {
            bd4.m(oa4Var);
            oa4Var.y.b(Integer.valueOf(i), "Lower precedence consent source ignored, proposed source");
            return;
        }
        SharedPreferences.Editor editorEdit = ob4Var2.w().edit();
        editorEdit.putString("consent_settings", je4Var.g());
        editorEdit.putInt("consent_source", i);
        editorEdit.apply();
        bd4.m(oa4Var);
        oa4Var.A.b(je4Var, "Setting storage consent(FE)");
        this.C = j;
        if (bd4Var.o().C()) {
            th4 th4VarO = bd4Var.o();
            th4VarO.r();
            th4VarO.t();
            th4VarO.G(new mh4(th4VarO, 2));
        } else {
            th4 th4VarO2 = bd4Var.o();
            th4VarO2.r();
            th4VarO2.t();
            if (th4VarO2.B()) {
                th4VarO2.G(new ug4(th4VarO2, th4VarO2.I(false)));
            }
        }
        if (z) {
            bd4Var.o().w(new AtomicReference());
        }
    }

    public final void J(Boolean bool, boolean z) {
        r();
        t();
        bd4 bd4Var = (bd4) this.a;
        oa4 oa4Var = bd4Var.s;
        bd4.m(oa4Var);
        oa4Var.z.b(bool, "Setting app measurement enabled (FE)");
        ob4 ob4Var = bd4Var.r;
        bd4.k(ob4Var);
        ob4Var.r();
        SharedPreferences.Editor editorEdit = ob4Var.w().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
        if (z) {
            ob4Var.r();
            SharedPreferences.Editor editorEdit2 = ob4Var.w().edit();
            if (bool != null) {
                editorEdit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit2.remove("measurement_enabled_from_api");
            }
            editorEdit2.apply();
        }
        vc4 vc4Var = bd4Var.t;
        bd4.m(vc4Var);
        vc4Var.r();
        if (bd4Var.M || !(bool == null || bool.booleanValue())) {
            K();
        }
    }

    public final void K() {
        r();
        bd4 bd4Var = (bd4) this.a;
        ob4 ob4Var = bd4Var.r;
        oa4 oa4Var = bd4Var.s;
        y01 y01Var = bd4Var.x;
        bd4.k(ob4Var);
        String strV = ob4Var.z.v();
        int i = 1;
        if (strV != null) {
            if ("unset".equals(strV)) {
                y01Var.getClass();
                D(System.currentTimeMillis(), null, "app", "_npa");
            } else {
                Long lValueOf = Long.valueOf(true != CredentialEntry.TRUE_STRING.equals(strV) ? 0L : 1L);
                y01Var.getClass();
                D(System.currentTimeMillis(), lValueOf, "app", "_npa");
            }
        }
        if (!bd4Var.f() || !this.E) {
            bd4.m(oa4Var);
            oa4Var.z.a("Updating Scion state (FE)");
            th4 th4VarO = bd4Var.o();
            th4VarO.r();
            th4VarO.t();
            th4VarO.G(new ug4(th4VarO, th4VarO.I(true), 3));
            return;
        }
        bd4.m(oa4Var);
        oa4Var.z.a("Recording app launch after enabling measurement for the first time (FE)");
        E();
        li4 li4Var = bd4Var.u;
        bd4.l(li4Var);
        li4Var.r.a();
        vc4 vc4Var = bd4Var.t;
        bd4.m(vc4Var);
        vc4Var.B(new qe4(this, i));
    }

    public final void L() {
        bd4 bd4Var = (bd4) this.a;
        if (!(bd4Var.a.getApplicationContext() instanceof Application) || this.p == null) {
            return;
        }
        ((Application) bd4Var.a.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.p);
    }

    public final void M(Bundle bundle, int i, long j) {
        Boolean bool;
        String string;
        fe4 fe4Var;
        Boolean bool2;
        bd4 bd4Var = (bd4) this.a;
        t();
        je4 je4Var = je4.c;
        ie4[] ie4VarArr = ge4.STORAGE.a;
        int length = ie4VarArr.length;
        int i2 = 0;
        while (true) {
            bool = null;
            if (i2 >= length) {
                string = null;
                break;
            }
            String str = ie4VarArr[i2].a;
            if (bundle.containsKey(str) && (string = bundle.getString(str)) != null) {
                if (string.equals("granted")) {
                    bool2 = Boolean.TRUE;
                } else {
                    bool2 = string.equals("denied") ? Boolean.FALSE : null;
                }
                if (bool2 == null) {
                    break;
                }
            }
            i2++;
        }
        if (string != null) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.x.b(string, "Ignoring invalid consent setting");
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.x.a("Valid consent values are 'granted', 'denied'");
        }
        vc4 vc4Var = bd4Var.t;
        bd4.m(vc4Var);
        boolean zY = vc4Var.y();
        je4 je4VarB = je4.b(i, bundle);
        Iterator it = je4VarB.a.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            fe4Var = fe4.UNINITIALIZED;
            if (!zHasNext) {
                break;
            } else if (((fe4) it.next()) != fe4Var) {
                O(je4VarB, zY);
                break;
            }
        }
        g44 g44VarC = g44.c(i, bundle);
        Iterator it2 = g44VarC.e.values().iterator();
        while (it2.hasNext()) {
            if (((fe4) it2.next()) != fe4Var) {
                N(g44VarC, zY);
                break;
            }
        }
        if (bundle != null) {
            int iOrdinal = je4.d(bundle.getString("ad_personalization")).ordinal();
            if (iOrdinal == 2) {
                bool = Boolean.FALSE;
            } else if (iOrdinal == 3) {
                bool = Boolean.TRUE;
            }
        }
        if (bool != null) {
            String str2 = i == -30 ? "tcf" : "app";
            if (zY) {
                D(j, bool.toString(), str2, "allow_personalized_ads");
            } else {
                C(str2, "allow_personalized_ads", bool.toString(), false, j);
            }
        }
    }

    public final void N(g44 g44Var, boolean z) {
        rx0 rx0Var = new rx0(24, this, false, g44Var);
        if (z) {
            r();
            rx0Var.run();
        } else {
            vc4 vc4Var = ((bd4) this.a).t;
            bd4.m(vc4Var);
            vc4Var.B(rx0Var);
        }
    }

    public final void O(je4 je4Var, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        je4 je4Var2;
        t();
        int i = je4Var.b;
        if (i != -10) {
            fe4 fe4Var = (fe4) je4Var.a.get(ie4.AD_STORAGE);
            if (fe4Var == null) {
                fe4Var = fe4.UNINITIALIZED;
            }
            fe4 fe4Var2 = fe4.UNINITIALIZED;
            if (fe4Var == fe4Var2) {
                fe4 fe4Var3 = (fe4) je4Var.a.get(ie4.ANALYTICS_STORAGE);
                if (fe4Var3 == null) {
                    fe4Var3 = fe4Var2;
                }
                if (fe4Var3 == fe4Var2) {
                    oa4 oa4Var = ((bd4) this.a).s;
                    bd4.m(oa4Var);
                    oa4Var.x.a("Ignoring empty consent settings");
                    return;
                }
            }
        }
        synchronized (this.u) {
            try {
                z2 = false;
                if (je4.l(i, this.A.b)) {
                    je4 je4Var3 = this.A;
                    EnumMap enumMap = je4Var.a;
                    ie4[] ie4VarArr = (ie4[]) enumMap.keySet().toArray(new ie4[0]);
                    int length = ie4VarArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            z3 = false;
                            break;
                        }
                        ie4 ie4Var = ie4VarArr[i2];
                        fe4 fe4Var4 = (fe4) enumMap.get(ie4Var);
                        fe4 fe4Var5 = (fe4) je4Var3.a.get(ie4Var);
                        fe4 fe4Var6 = fe4.DENIED;
                        if (fe4Var4 == fe4Var6 && fe4Var5 != fe4Var6) {
                            z3 = true;
                            break;
                        }
                        i2++;
                    }
                    ie4 ie4Var2 = ie4.ANALYTICS_STORAGE;
                    if (je4Var.i(ie4Var2) && !this.A.i(ie4Var2)) {
                        z2 = true;
                    }
                    je4Var = je4Var.k(this.A);
                    this.A = je4Var;
                    z4 = z2;
                    z2 = true;
                } else {
                    z3 = false;
                    z4 = false;
                }
                je4Var2 = je4Var;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z2) {
            oa4 oa4Var2 = ((bd4) this.a).s;
            bd4.m(oa4Var2);
            oa4Var2.y.b(je4Var2, "Ignoring lower-priority consent settings, proposed settings");
            return;
        }
        long andIncrement = this.B.getAndIncrement();
        if (z3) {
            this.t.set(null);
            ff4 ff4Var = new ff4(this, je4Var2, andIncrement, z4, 0);
            if (z) {
                r();
                ff4Var.run();
                return;
            } else {
                vc4 vc4Var = ((bd4) this.a).t;
                bd4.m(vc4Var);
                vc4Var.D(ff4Var);
                return;
            }
        }
        ff4 ff4Var2 = new ff4(this, je4Var2, andIncrement, z4, 1);
        if (z) {
            r();
            ff4Var2.run();
        } else if (i == 30 || i == -10) {
            vc4 vc4Var2 = ((bd4) this.a).t;
            bd4.m(vc4Var2);
            vc4Var2.D(ff4Var2);
        } else {
            vc4 vc4Var3 = ((bd4) this.a).t;
            bd4.m(vc4Var3);
            vc4Var3.B(ff4Var2);
        }
    }

    public final void P() {
        j24.a();
        bd4 bd4Var = (bd4) this.a;
        h34 h34Var = bd4Var.q;
        vc4 vc4Var = bd4Var.t;
        oa4 oa4Var = bd4Var.s;
        if (h34Var.D(null, b94.Q0)) {
            bd4.m(vc4Var);
            if (vc4Var.y()) {
                bd4.m(oa4Var);
                oa4Var.s.a("Cannot get trigger URIs from analytics worker thread");
                return;
            }
            if (cj3.k()) {
                bd4.m(oa4Var);
                oa4Var.s.a("Cannot get trigger URIs from main thread");
                return;
            }
            t();
            bd4.m(oa4Var);
            oa4Var.A.a("Getting trigger URIs (FE)");
            AtomicReference atomicReference = new AtomicReference();
            bd4.m(vc4Var);
            vc4Var.C(atomicReference, WorkRequest.MIN_BACKOFF_MILLIS, "get trigger URIs", new af4(this, atomicReference, 5, false));
            final List list = (List) atomicReference.get();
            if (list == null) {
                bd4.m(oa4Var);
                oa4Var.u.a("Timed out waiting for get trigger URIs");
            } else {
                bd4.m(vc4Var);
                vc4Var.B(new Runnable() { // from class: mf4
                    @Override // java.lang.Runnable
                    public final void run() {
                        uf4 uf4Var = this.a;
                        uf4Var.r();
                        if (Build.VERSION.SDK_INT < 30) {
                            return;
                        }
                        ob4 ob4Var = ((bd4) uf4Var.a).r;
                        bd4.k(ob4Var);
                        SparseArray sparseArrayY = ob4Var.y();
                        for (si4 si4Var : list) {
                            int i = si4Var.p;
                            if (!sparseArrayY.contains(i) || ((Long) sparseArrayY.get(i)).longValue() < si4Var.b) {
                                uf4Var.Q().add(si4Var);
                            }
                        }
                        uf4Var.R();
                    }
                });
            }
        }
    }

    public final PriorityQueue Q() {
        PriorityQueue priorityQueue = this.z;
        if (priorityQueue != null) {
            return priorityQueue;
        }
        PriorityQueue priorityQueue2 = new PriorityQueue(Comparator.CC.comparing(nf4.a, lj1.p));
        this.z = priorityQueue2;
        return priorityQueue2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R() {
        si4 si4Var;
        r();
        if (Q().isEmpty() || this.v || (si4Var = (si4) Q().poll()) == null) {
            return;
        }
        bd4 bd4Var = (bd4) this.a;
        xj4 xj4Var = bd4Var.v;
        bd4.k(xj4Var);
        MeasurementManagerFutures measurementManagerFuturesFrom = xj4Var.s;
        if (measurementManagerFuturesFrom == null) {
            measurementManagerFuturesFrom = MeasurementManagerFutures.from(((bd4) xj4Var.a).a);
            xj4Var.s = measurementManagerFuturesFrom;
        }
        if (measurementManagerFuturesFrom != null) {
            this.v = true;
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            la4 la4Var = oa4Var.A;
            String str = si4Var.a;
            la4Var.b(str, "Registering trigger URI");
            gk1 gk1VarRegisterTriggerAsync = measurementManagerFuturesFrom.registerTriggerAsync(Uri.parse(str));
            boolean z = false;
            Object[] objArr = 0;
            if (gk1VarRegisterTriggerAsync != null) {
                gk1VarRegisterTriggerAsync.addListener(new rx0((int) (objArr == true ? 1 : 0), (Object) gk1VarRegisterTriggerAsync, (Object) new wr1(29, this, z, si4Var)), new g01(this, 3));
            } else {
                this.v = false;
                Q().add(si4Var);
            }
        }
    }

    public final void S(je4 je4Var) {
        r();
        boolean z = (je4Var.i(ie4.ANALYTICS_STORAGE) && je4Var.i(ie4.AD_STORAGE)) || ((bd4) this.a).o().B();
        bd4 bd4Var = (bd4) this.a;
        vc4 vc4Var = bd4Var.t;
        bd4.m(vc4Var);
        vc4Var.r();
        if (z != bd4Var.M) {
            vc4 vc4Var2 = bd4Var.t;
            bd4.m(vc4Var2);
            vc4Var2.r();
            bd4Var.M = z;
            ob4 ob4Var = ((bd4) this.a).r;
            bd4.k(ob4Var);
            ob4Var.r();
            Boolean boolValueOf = ob4Var.w().contains("measurement_enabled_from_api") ? Boolean.valueOf(ob4Var.w().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z || boolValueOf == null || boolValueOf.booleanValue()) {
                J(Boolean.valueOf(z), false);
            }
        }
    }

    @Override // defpackage.e94
    public final boolean v() {
        return false;
    }

    public final void w(String str, String str2, Bundle bundle) {
        long jElapsedRealtime;
        bd4 bd4Var = (bd4) this.a;
        bd4Var.x.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (bd4Var.q.D(null, b94.f1)) {
            bd4Var.x.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            jElapsedRealtime = 0;
        }
        x(str, str2, bundle, true, true, jCurrentTimeMillis, jElapsedRealtime);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006c, code lost:
    
        if (r3 > 500) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a3, code lost:
    
        if (r5 > 500) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void x(java.lang.String r20, java.lang.String r21, android.os.Bundle r22, boolean r23, boolean r24, long r25, long r27) {
        /*
            Method dump skipped, instruction units count: 516
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uf4.x(java.lang.String, java.lang.String, android.os.Bundle, boolean, boolean, long, long):void");
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0295  */
    /* JADX WARN: Code duplicated, block: B:102:0x029a  */
    /* JADX WARN: Code duplicated, block: B:105:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:106:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:109:0x0352  */
    /* JADX WARN: Code duplicated, block: B:110:0x0355  */
    /* JADX WARN: Code duplicated, block: B:113:0x035c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0361  */
    /* JADX WARN: Code duplicated, block: B:118:0x0369  */
    /* JADX WARN: Code duplicated, block: B:120:0x036e  */
    /* JADX WARN: Code duplicated, block: B:123:0x0378  */
    /* JADX WARN: Code duplicated, block: B:124:0x037b  */
    /* JADX WARN: Code duplicated, block: B:128:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:129:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:131:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:141:0x0432  */
    /* JADX WARN: Code duplicated, block: B:143:0x0452  */
    /* JADX WARN: Code duplicated, block: B:144:0x0465  */
    /* JADX WARN: Code duplicated, block: B:150:0x047e  */
    /* JADX WARN: Code duplicated, block: B:162:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:166:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:170:0x04fa A[Catch: NumberFormatException -> 0x04ff, TRY_LEAVE, TryCatch #3 {NumberFormatException -> 0x04ff, blocks: (B:168:0x04ee, B:170:0x04fa), top: B:202:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:172:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:178:0x051c  */
    /* JADX WARN: Code duplicated, block: B:184:0x0533  */
    /* JADX WARN: Code duplicated, block: B:187:0x0543  */
    /* JADX WARN: Code duplicated, block: B:189:0x0548  */
    /* JADX WARN: Code duplicated, block: B:192:0x0556  */
    /* JADX WARN: Code duplicated, block: B:219:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x01db  */
    /* JADX WARN: Code duplicated, block: B:69:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:71:0x0219  */
    /* JADX WARN: Code duplicated, block: B:73:0x021e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0229  */
    /* JADX WARN: Code duplicated, block: B:78:0x022e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0238  */
    /* JADX WARN: Code duplicated, block: B:82:0x023b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0242  */
    /* JADX WARN: Code duplicated, block: B:86:0x0245  */
    /* JADX WARN: Code duplicated, block: B:89:0x025c  */
    /* JADX WARN: Code duplicated, block: B:90:0x025f  */
    /* JADX WARN: Code duplicated, block: B:93:0x026d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0272  */
    /* JADX WARN: Code duplicated, block: B:97:0x0281  */
    /* JADX WARN: Code duplicated, block: B:98:0x0286  */
    public final void y() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        e71 e71Var;
        v73 it;
        sx3 sx3Var;
        sx3 sx3Var2;
        boolean z;
        mi4 mi4Var;
        sx3 sx3Var3;
        sx3 sx3Var4;
        sx3 sx3Var5;
        sx3 sx3Var6;
        Object obj;
        boolean z2;
        Object obj2;
        boolean z3;
        Object obj3;
        Object obj4;
        Object obj5;
        int iA;
        int iA2;
        int iA3;
        int iA4;
        int i6;
        int i7;
        char c;
        String str;
        String str2;
        int i8;
        int i9;
        Object obj6;
        String str3;
        String str4;
        String str5;
        String str6;
        id2 id2VarA;
        String string;
        HashMap map;
        String[] strArrSplit;
        int length;
        int i10;
        int i11;
        int i12;
        mi4 mi4Var2;
        String[] strArrSplit2;
        int i13;
        String string2;
        String strA;
        Bundle bundleB;
        uf4 uf4Var;
        HashMap map2;
        String str7;
        Bundle bundleB2;
        Bundle bundleB3;
        String str8;
        HashMap map3;
        String str9;
        StringBuilder sb;
        int i14;
        int iC;
        int i15;
        boolean zEquals;
        int i16;
        String str10;
        r();
        bd4 bd4Var = (bd4) this.a;
        oa4 oa4Var = bd4Var.s;
        oa4 oa4Var2 = bd4Var.s;
        bd4.m(oa4Var);
        oa4Var.z.a("Handle tcf update.");
        ob4 ob4Var = bd4Var.r;
        bd4.k(ob4Var);
        SharedPreferences sharedPreferencesX = ob4Var.x();
        dd2 dd2Var = pi4.a;
        rx3 rx3Var = rx3.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
        oi4 oi4Var = oi4.a;
        oi4 oi4Var2 = oi4.b;
        rx3 rx3Var2 = rx3.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE;
        rx3 rx3Var3 = rx3.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS;
        rx3 rx3Var4 = rx3.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE;
        id2 id2VarA2 = id2.a(7, new Object[]{rx3Var, oi4Var, rx3.IAB_TCF_PURPOSE_SELECT_BASIC_ADS, oi4Var2, rx3Var2, oi4Var, rx3Var3, oi4Var, rx3Var4, oi4Var2, rx3.IAB_TCF_PURPOSE_APPLY_MARKET_RESEARCH_TO_GENERATE_AUDIENCE_INSIGHTS, oi4Var2, rx3.IAB_TCF_PURPOSE_DEVELOP_AND_IMPROVE_PRODUCTS, oi4Var2}, null);
        int i17 = h71.p;
        mr2 mr2Var = new mr2("CH");
        char[] cArr = new char[5];
        boolean zContains = sharedPreferencesX.contains("IABTCF_TCString");
        try {
            i = sharedPreferencesX.getInt("IABTCF_CmpSdkID", -1);
        } catch (ClassCastException unused) {
            i = -1;
        }
        try {
            i2 = sharedPreferencesX.getInt("IABTCF_PolicyVersion", -1);
        } catch (ClassCastException unused2) {
            i2 = -1;
        }
        try {
            try {
                try {
                    i3 = sharedPreferencesX.getInt("IABTCF_gdprApplies", -1);
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        sx3Var = sx3.PURPOSE_RESTRICTION_UNDEFINED;
                        if (!zHasNext) {
                            break;
                        }
                        rx3 rx3Var5 = (rx3) it.next();
                        int iA5 = rx3Var5.a();
                        v73 v73Var = it;
                        id2 id2Var = id2VarA2;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(iA5).length() + 28);
                        sb2.append("IABTCF_PublisherRestrictions");
                        sb2.append(iA5);
                        String strA2 = pi4.a(sharedPreferencesX, sb2.toString());
                        if (!TextUtils.isEmpty(strA2) && strA2.length() >= 755) {
                            int iDigit = Character.digit(strA2.charAt(754), 10);
                            sx3 sx3Var7 = sx3.PURPOSE_RESTRICTION_NOT_ALLOWED;
                            if (iDigit < 0 || iDigit > sx3.values().length || iDigit == 0) {
                                sx3Var = sx3Var7;
                            } else if (iDigit == 1) {
                                sx3Var = sx3.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                            } else if (iDigit == 2) {
                                sx3Var = sx3.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                            }
                        }
                        e71Var.c(rx3Var5, sx3Var);
                        it = v73Var;
                        id2VarA2 = id2Var;
                    }
                } catch (ClassCastException unused3) {
                    i3 = -1;
                }
                i4 = sharedPreferencesX.getInt("IABTCF_PurposeOneTreatment", -1);
            } catch (ClassCastException unused4) {
                i4 = -1;
            }
            i5 = sharedPreferencesX.getInt("IABTCF_EnableAdvertiserConsentMode", -1);
        } catch (ClassCastException unused5) {
            i5 = -1;
        }
        int i18 = i2;
        String strA3 = pi4.a(sharedPreferencesX, "IABTCF_PublisherCC");
        e71Var = new e71(4);
        gd2 gd2Var = id2VarA2.b;
        if (gd2Var == null) {
            gd2 gd2Var2 = new gd2(id2VarA2, new hd2(id2VarA2.r, 0, id2VarA2.s));
            id2VarA2.b = gd2Var2;
            gd2Var = gd2Var2;
        }
        it = gd2Var.iterator();
        id2 id2Var2 = id2VarA2;
        id2 id2VarA3 = e71Var.a(true);
        String strA4 = pi4.a(sharedPreferencesX, "IABTCF_PurposeConsents");
        String strA5 = pi4.a(sharedPreferencesX, "IABTCF_VendorConsents");
        boolean z4 = !TextUtils.isEmpty(strA5) && strA5.length() >= 755 && strA5.charAt(754) == '1';
        String strA6 = pi4.a(sharedPreferencesX, "IABTCF_PurposeLegitimateInterests");
        String strA7 = pi4.a(sharedPreferencesX, "IABTCF_VendorLegitimateInterests");
        if (!TextUtils.isEmpty(strA7)) {
            sx3Var2 = sx3Var;
            if (strA7.length() >= 755 && strA7.charAt(754) == '1') {
                z = true;
            }
            cArr[0] = '2';
            if (zContains) {
                sx3Var3 = (sx3) id2VarA3.get(rx3Var);
                sx3Var4 = (sx3) id2VarA3.get(rx3Var2);
                sx3Var5 = (sx3) id2VarA3.get(rx3Var3);
                sx3Var6 = (sx3) id2VarA3.get(rx3Var4);
                e71 e71Var2 = new e71(4);
                e71Var2.c("Version", ExifInterface.GPS_MEASUREMENT_2D);
                if (true != z4) {
                    obj = "0";
                } else {
                    obj = "1";
                }
                z2 = z4;
                e71Var2.c("VendorConsent", obj);
                if (true != z) {
                    obj2 = "0";
                } else {
                    obj2 = "1";
                }
                z3 = z;
                e71Var2.c("VendorLegitimateInterest", obj2);
                if (i3 != 1) {
                    obj3 = "0";
                } else {
                    obj3 = "1";
                }
                e71Var2.c("gdprApplies", obj3);
                if (i5 != 1) {
                    obj4 = "0";
                } else {
                    obj4 = "1";
                }
                e71Var2.c("EnableAdvertiserConsentMode", obj4);
                e71Var2.c("PolicyVersion", String.valueOf(i18));
                e71Var2.c("CmpSdkID", String.valueOf(i));
                if (i4 != 1) {
                    obj5 = "0";
                } else {
                    obj5 = "1";
                }
                e71Var2.c("PurposeOneTreatment", obj5);
                e71Var2.c("PublisherCC", strA3);
                if (sx3Var3 != null) {
                    iA = sx3Var3.a();
                } else {
                    iA = sx3Var2.a();
                }
                e71Var2.c("PublisherRestrictions1", String.valueOf(iA));
                if (sx3Var4 != null) {
                    iA2 = sx3Var4.a();
                } else {
                    iA2 = sx3Var2.a();
                }
                e71Var2.c("PublisherRestrictions3", String.valueOf(iA2));
                if (sx3Var5 != null) {
                    iA3 = sx3Var5.a();
                } else {
                    iA3 = sx3Var2.a();
                }
                e71Var2.c("PublisherRestrictions4", String.valueOf(iA3));
                if (sx3Var6 != null) {
                    iA4 = sx3Var6.a();
                } else {
                    iA4 = sx3Var2.a();
                }
                e71Var2.c("PublisherRestrictions7", String.valueOf(iA4));
                i6 = i4;
                e71Var2.d(id2.a(4, new Object[]{"Purpose1", pi4.d(rx3Var, strA4, strA6), "Purpose3", pi4.d(rx3Var2, strA4, strA6), "Purpose4", pi4.d(rx3Var3, strA4, strA6), "Purpose7", pi4.d(rx3Var4, strA4, strA6)}, null));
                i7 = 2;
                c = 1;
                str = "0";
                str2 = "1";
                i8 = i3;
                i9 = i5;
                obj6 = "PurposeDiagnostics";
                if (true != pi4.b(rx3Var, id2Var2, id2VarA3, mr2Var, cArr, i9, i8, i6, strA3, strA4, strA6, z2, z3)) {
                    str3 = str;
                } else {
                    str3 = str2;
                }
                if (true != pi4.b(rx3Var2, id2Var2, id2VarA3, mr2Var, cArr, i9, i8, i6, strA3, strA4, strA6, z2, z3)) {
                    str4 = str;
                } else {
                    str4 = str2;
                }
                if (true != pi4.b(rx3Var3, id2Var2, id2VarA3, mr2Var, cArr, i9, i8, i6, strA3, strA4, strA6, z2, z3)) {
                    str5 = str;
                } else {
                    str5 = str2;
                }
                if (true != pi4.b(rx3Var4, id2Var2, id2VarA3, mr2Var, cArr, i9, i8, i6, strA3, strA4, strA6, z2, z3)) {
                    str6 = str;
                } else {
                    str6 = str2;
                }
                e71Var2.d(id2.a(5, new Object[]{"AuthorizePurpose1", str3, "AuthorizePurpose3", str4, "AuthorizePurpose4", str5, "AuthorizePurpose7", str6, obj6, new String(cArr)}, null));
                id2VarA = e71Var2.a(true);
            } else {
                id2VarA = id2.t;
                str2 = "1";
                obj6 = "PurposeDiagnostics";
                str = "0";
                c = 1;
                i7 = 2;
            }
            mi4Var = new mi4(id2VarA);
            bd4.m(oa4Var2);
            oa4Var2.A.b(mi4Var, "Tcf preferences read");
            ob4Var.r();
            string = ob4Var.w().getString("stored_tcf_param", "");
            map = new HashMap();
            if (TextUtils.isEmpty(string)) {
                mi4Var2 = new mi4(map);
                i11 = i7;
                i12 = 0;
            } else {
                strArrSplit = string.split(";");
                length = strArrSplit.length;
                i10 = 0;
                while (i10 < length) {
                    strArrSplit2 = strArrSplit[i10].split("=");
                    i13 = i7;
                    if (strArrSplit2.length >= i13 && pi4.a.contains(strArrSplit2[0])) {
                        map.put(strArrSplit2[0], strArrSplit2[c]);
                    }
                    i10++;
                    i7 = i13;
                }
                i11 = i7;
                i12 = 0;
                mi4Var2 = new mi4(map);
            }
            ob4Var.r();
            string2 = ob4Var.w().getString("stored_tcf_param", "");
            strA = mi4Var.a();
            if (strA.equals(string2)) {
            }
            SharedPreferences.Editor editorEdit = ob4Var.w().edit();
            editorEdit.putString("stored_tcf_param", strA);
            editorEdit.apply();
            bundleB = mi4Var.b();
            bd4.m(oa4Var2);
            oa4Var2.A.b(bundleB, "Consent generated from Tcf");
            if (bundleB != Bundle.EMPTY) {
                bd4Var.x.getClass();
                uf4Var = this;
                uf4Var.M(bundleB, -30, System.currentTimeMillis());
            } else {
                uf4Var = this;
            }
            Bundle bundle = new Bundle();
            map2 = mi4Var2.a;
            if (map2.isEmpty() && ((String) map2.get("Version")) == null) {
                str7 = str2;
            } else {
                str7 = str;
            }
            bundleB2 = mi4Var.b();
            bundleB3 = mi4Var2.b();
            if (bundleB2.size() != bundleB3.size() && Objects.equals(bundleB2.getString("ad_storage"), bundleB3.getString("ad_storage")) && Objects.equals(bundleB2.getString("ad_personalization"), bundleB3.getString("ad_personalization")) && Objects.equals(bundleB2.getString("ad_user_data"), bundleB3.getString("ad_user_data"))) {
                str8 = str;
            } else {
                str8 = str2;
            }
            bundle.putString("_tcfm", str7.concat(str8));
            map3 = mi4Var.a;
            str9 = (String) map3.get(obj6);
            if (TextUtils.isEmpty(str9)) {
                str9 = "200000";
            }
            bundle.putString("_tcfd2", str9);
            sb = new StringBuilder(str2);
            try {
                str10 = (String) map3.get("CmpSdkID");
                if (TextUtils.isEmpty(str10)) {
                    i14 = -1;
                } else {
                    i14 = Integer.parseInt(str10);
                }
            } catch (NumberFormatException unused6) {
            }
            if (i14 >= 0 || i14 > 4095) {
                sb.append("00");
            } else {
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i14 >> 6));
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i14 & 63));
            }
            iC = mi4Var.c();
            if (iC >= 0 || iC > 63) {
                sb.append(str);
            } else {
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(iC));
            }
            if (c != str2.equals(map3.get("gdprApplies"))) {
                i15 = i12;
            } else {
                i15 = i11;
            }
            zEquals = str2.equals(map3.get("EnableAdvertiserConsentMode"));
            i16 = i15 | 4;
            if (zEquals) {
                i16 = i15 | 12;
            }
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i16));
            bundle.putString("_tcfd", sb.toString());
            uf4Var.z("auto", "_tcf", bundle);
        }
        sx3Var2 = sx3Var;
        z = false;
        cArr[0] = '2';
        if (zContains) {
            id2VarA = id2.t;
            str2 = "1";
            obj6 = "PurposeDiagnostics";
            str = "0";
            c = 1;
            i7 = 2;
        } else {
            sx3Var3 = (sx3) id2VarA3.get(rx3Var);
            sx3Var4 = (sx3) id2VarA3.get(rx3Var2);
            sx3Var5 = (sx3) id2VarA3.get(rx3Var3);
            sx3Var6 = (sx3) id2VarA3.get(rx3Var4);
            e71 e71Var3 = new e71(4);
            e71Var3.c("Version", ExifInterface.GPS_MEASUREMENT_2D);
            if (true != z4) {
                obj = "0";
            } else {
                obj = "1";
            }
            z2 = z4;
            e71Var3.c("VendorConsent", obj);
            if (true != z) {
                obj2 = "0";
            } else {
                obj2 = "1";
            }
            z3 = z;
            e71Var3.c("VendorLegitimateInterest", obj2);
            if (i3 != 1) {
                obj3 = "0";
            } else {
                obj3 = "1";
            }
            e71Var3.c("gdprApplies", obj3);
            if (i5 != 1) {
                obj4 = "0";
            } else {
                obj4 = "1";
            }
            e71Var3.c("EnableAdvertiserConsentMode", obj4);
            e71Var3.c("PolicyVersion", String.valueOf(i18));
            e71Var3.c("CmpSdkID", String.valueOf(i));
            if (i4 != 1) {
                obj5 = "0";
            } else {
                obj5 = "1";
            }
            e71Var3.c("PurposeOneTreatment", obj5);
            e71Var3.c("PublisherCC", strA3);
            if (sx3Var3 != null) {
                iA = sx3Var3.a();
            } else {
                iA = sx3Var2.a();
            }
            e71Var3.c("PublisherRestrictions1", String.valueOf(iA));
            if (sx3Var4 != null) {
                iA2 = sx3Var4.a();
            } else {
                iA2 = sx3Var2.a();
            }
            e71Var3.c("PublisherRestrictions3", String.valueOf(iA2));
            if (sx3Var5 != null) {
                iA3 = sx3Var5.a();
            } else {
                iA3 = sx3Var2.a();
            }
            e71Var3.c("PublisherRestrictions4", String.valueOf(iA3));
            if (sx3Var6 != null) {
                iA4 = sx3Var6.a();
            } else {
                iA4 = sx3Var2.a();
            }
            e71Var3.c("PublisherRestrictions7", String.valueOf(iA4));
            i6 = i4;
            e71Var3.d(id2.a(4, new Object[]{"Purpose1", pi4.d(rx3Var, strA4, strA6), "Purpose3", pi4.d(rx3Var2, strA4, strA6), "Purpose4", pi4.d(rx3Var3, strA4, strA6), "Purpose7", pi4.d(rx3Var4, strA4, strA6)}, null));
            i7 = 2;
            c = 1;
            str = "0";
            str2 = "1";
            i8 = i3;
            i9 = i5;
            obj6 = "PurposeDiagnostics";
            if (true != pi4.b(rx3Var, id2Var2, id2VarA3, mr2Var, cArr, i9, i8, i6, strA3, strA4, strA6, z2, z3)) {
                str3 = str;
            } else {
                str3 = str2;
            }
            if (true != pi4.b(rx3Var2, id2Var2, id2VarA3, mr2Var, cArr, i9, i8, i6, strA3, strA4, strA6, z2, z3)) {
                str4 = str;
            } else {
                str4 = str2;
            }
            if (true != pi4.b(rx3Var3, id2Var2, id2VarA3, mr2Var, cArr, i9, i8, i6, strA3, strA4, strA6, z2, z3)) {
                str5 = str;
            } else {
                str5 = str2;
            }
            if (true != pi4.b(rx3Var4, id2Var2, id2VarA3, mr2Var, cArr, i9, i8, i6, strA3, strA4, strA6, z2, z3)) {
                str6 = str;
            } else {
                str6 = str2;
            }
            e71Var3.d(id2.a(5, new Object[]{"AuthorizePurpose1", str3, "AuthorizePurpose3", str4, "AuthorizePurpose4", str5, "AuthorizePurpose7", str6, obj6, new String(cArr)}, null));
            id2VarA = e71Var3.a(true);
        }
        mi4Var = new mi4(id2VarA);
        bd4.m(oa4Var2);
        oa4Var2.A.b(mi4Var, "Tcf preferences read");
        ob4Var.r();
        string = ob4Var.w().getString("stored_tcf_param", "");
        map = new HashMap();
        if (TextUtils.isEmpty(string)) {
            mi4Var2 = new mi4(map);
            i11 = i7;
            i12 = 0;
        } else {
            strArrSplit = string.split(";");
            length = strArrSplit.length;
            i10 = 0;
            while (i10 < length) {
                strArrSplit2 = strArrSplit[i10].split("=");
                i13 = i7;
                if (strArrSplit2.length >= i13) {
                    map.put(strArrSplit2[0], strArrSplit2[c]);
                }
                i10++;
                i7 = i13;
            }
            i11 = i7;
            i12 = 0;
            mi4Var2 = new mi4(map);
        }
        ob4Var.r();
        string2 = ob4Var.w().getString("stored_tcf_param", "");
        strA = mi4Var.a();
        if (strA.equals(string2)) {
            SharedPreferences.Editor editorEdit2 = ob4Var.w().edit();
            editorEdit2.putString("stored_tcf_param", strA);
            editorEdit2.apply();
            bundleB = mi4Var.b();
            bd4.m(oa4Var2);
            oa4Var2.A.b(bundleB, "Consent generated from Tcf");
            if (bundleB != Bundle.EMPTY) {
                bd4Var.x.getClass();
                uf4Var = this;
                uf4Var.M(bundleB, -30, System.currentTimeMillis());
            } else {
                uf4Var = this;
            }
            Bundle bundle2 = new Bundle();
            map2 = mi4Var2.a;
            if (map2.isEmpty()) {
                str7 = str;
            } else {
                str7 = str;
            }
            bundleB2 = mi4Var.b();
            bundleB3 = mi4Var2.b();
            if (bundleB2.size() != bundleB3.size()) {
                str8 = str2;
            } else {
                str8 = str;
            }
            bundle2.putString("_tcfm", str7.concat(str8));
            map3 = mi4Var.a;
            str9 = (String) map3.get(obj6);
            if (TextUtils.isEmpty(str9)) {
                str9 = "200000";
            }
            bundle2.putString("_tcfd2", str9);
            sb = new StringBuilder(str2);
            str10 = (String) map3.get("CmpSdkID");
            if (TextUtils.isEmpty(str10)) {
                i14 = Integer.parseInt(str10);
            } else {
                i14 = -1;
            }
            if (i14 >= 0) {
                sb.append("00");
            } else {
                sb.append("00");
            }
            iC = mi4Var.c();
            if (iC >= 0) {
                sb.append(str);
            } else {
                sb.append(str);
            }
            if (c != str2.equals(map3.get("gdprApplies"))) {
                i15 = i12;
            } else {
                i15 = i11;
            }
            zEquals = str2.equals(map3.get("EnableAdvertiserConsentMode"));
            i16 = i15 | 4;
            if (zEquals) {
                i16 = i15 | 12;
            }
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i16));
            bundle2.putString("_tcfd", sb.toString());
            uf4Var.z("auto", "_tcf", bundle2);
        }
    }

    public final void z(String str, String str2, Bundle bundle) {
        long jElapsedRealtime;
        r();
        bd4 bd4Var = (bd4) this.a;
        bd4Var.x.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (bd4Var.q.D(null, b94.f1)) {
            bd4Var.x.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            jElapsedRealtime = 0;
        }
        A(jCurrentTimeMillis, jElapsedRealtime, bundle, str, str2);
    }
}

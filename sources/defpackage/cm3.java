package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Parcel;
import android.os.SystemClock;
import androidx.autofill.HintConstants;
import androidx.collection.SimpleArrayMap;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap$EL;
import j$.util.function.BiFunction$CC;
import java.io.File;
import java.io.Serializable;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.BiFunction;
import java.util.function.Function;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class cm3 implements pz1, ld2, xf4, sa4 {
    public static cm3 r;
    public final /* synthetic */ int a;
    public Object b;
    public Object p;
    public Object q;

    public cm3(int i) {
        this.a = i;
        switch (i) {
            case 5:
                break;
            case 11:
                this.b = new AtomicBoolean(false);
                new ConcurrentHashMap();
                this.p = new ConcurrentHashMap();
                new ConcurrentHashMap();
                this.q = new ConcurrentHashMap();
                break;
            default:
                this.b = new hw3("", 0L, null);
                this.p = new hw3("", 0L, null);
                this.q = new ArrayList();
                break;
        }
    }

    public LinkedHashMap a() throws JSONException {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObject = (JSONObject) this.q;
        if (jSONObject == null) {
            cc1.P("cmpListJson");
            throw null;
        }
        JSONObject jSONObject2 = jSONObject.getJSONObject("cmps");
        JSONArray jSONArrayNames = jSONObject2.names();
        int i = 0;
        int length = jSONArrayNames == null ? 0 : jSONArrayNames.length();
        while (i < length) {
            int i2 = i + 1;
            if (jSONArrayNames == null || (string = jSONArrayNames.getString(i)) == null) {
                string = "0";
            }
            JSONObject jSONObject3 = jSONObject2.getJSONObject(string);
            jSONObject3.getInt("id");
            jSONObject3.getString(HintConstants.AUTOFILL_HINT_NAME).getClass();
            jSONObject3.getBoolean("isCommercial");
            linkedHashMap.put(string, new cj3(2));
            i = i2;
        }
        return linkedHashMap;
    }

    @Override // defpackage.ld2
    public void accept(Object obj, Object obj2) {
        ef4 ef4Var = (ef4) ((gf4) obj).l();
        ue4 ue4Var = new ue4((df4) this.b, (kk1) this.q);
        String str = (String) this.p;
        Parcel parcelH = ef4Var.H();
        parcelH.writeString(str);
        t44.c(parcelH, ue4Var);
        ef4Var.I(parcelH, 28);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032 A[Catch: all -> 0x0027, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x0024, B:19:0x006b, B:22:0x008f, B:13:0x0032, B:15:0x0058, B:17:0x0063, B:18:0x0067), top: B:54:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0058 A[Catch: all -> 0x0027, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x0024, B:19:0x006b, B:22:0x008f, B:13:0x0032, B:15:0x0058, B:17:0x0063, B:18:0x0067), top: B:54:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0063 A[Catch: all -> 0x0027, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x0024, B:19:0x006b, B:22:0x008f, B:13:0x0032, B:15:0x0058, B:17:0x0063, B:18:0x0067), top: B:54:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0067 A[Catch: all -> 0x0027, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x0024, B:19:0x006b, B:22:0x008f, B:13:0x0032, B:15:0x0058, B:17:0x0063, B:18:0x0067), top: B:54:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x006b A[Catch: all -> 0x0027, PHI: r11
      0x006b: PHI (r11v12 int) = (r11v6 int), (r11v0 int) binds: [B:12:0x0030, B:10:0x002d] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x0027, blocks: (B:6:0x0024, B:19:0x006b, B:22:0x008f, B:13:0x0032, B:15:0x0058, B:17:0x0063, B:18:0x0067), top: B:54:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x008e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0130  */
    /* JADX WARN: Code duplicated, block: B:42:0x0133  */
    /* JADX WARN: Code duplicated, block: B:52:0x017a A[EXC_TOP_SPLITTER, SYNTHETIC] */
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
    @Override // defpackage.xf4, defpackage.sa4
    public void b(String str, int i, Throwable th, byte[] bArr, Map map) {
        int i2;
        bg4 bg4Var;
        AtomicReference atomicReference;
        wa4 wa4Var;
        v34 v34Var;
        String strSubstring;
        Object obj;
        switch (this.a) {
            case 9:
                uf4 uf4Var = (uf4) this.b;
                uf4Var.r();
                xi4 xi4Var = (xi4) this.q;
                if (i != 200 && i != 204) {
                    i2 = 304;
                    if (i != 304) {
                        i2 = i;
                    }
                    oa4 oa4Var = ((bd4) uf4Var.a).s;
                    bd4.m(oa4Var);
                    oa4Var.v.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(xi4Var.a), Integer.valueOf(i2), th);
                    if (Arrays.asList(((String) b94.u.a(null)).split(",")).contains(String.valueOf(i2))) {
                        bg4Var = bg4.BACKOFF;
                    } else {
                        bg4Var = bg4.FAILURE;
                    }
                    atomicReference = (AtomicReference) this.p;
                    th4 th4VarO = ((bd4) uf4Var.a).o();
                    long j = xi4Var.a;
                    yz3 yz3Var = new yz3(bg4Var.a, j, xi4Var.s);
                    th4VarO.r();
                    th4VarO.t();
                    th4VarO.G(new qe2(9, th4VarO, th4VarO.I(true), yz3Var, false));
                    oa4 oa4Var2 = ((bd4) uf4Var.a).s;
                    bd4.m(oa4Var2);
                    oa4Var2.A.c(Long.valueOf(j), "[sgtm] Updated status for row_id", bg4Var);
                    synchronized (atomicReference) {
                        atomicReference.set(bg4Var);
                        atomicReference.notifyAll();
                        break;
                    }
                    return;
                }
                i2 = i;
                if (th == null) {
                    oa4 oa4Var3 = ((bd4) uf4Var.a).s;
                    bd4.m(oa4Var3);
                    oa4Var3.A.b(Long.valueOf(xi4Var.a), "[sgtm] Upload succeeded for row_id");
                    bg4Var = bg4.SUCCESS;
                } else {
                    oa4 oa4Var4 = ((bd4) uf4Var.a).s;
                    bd4.m(oa4Var4);
                    oa4Var4.v.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(xi4Var.a), Integer.valueOf(i2), th);
                    if (Arrays.asList(((String) b94.u.a(null)).split(",")).contains(String.valueOf(i2))) {
                        bg4Var = bg4.BACKOFF;
                    } else {
                        bg4Var = bg4.FAILURE;
                    }
                }
                atomicReference = (AtomicReference) this.p;
                th4 th4VarO2 = ((bd4) uf4Var.a).o();
                long j2 = xi4Var.a;
                yz3 yz3Var2 = new yz3(bg4Var.a, j2, xi4Var.s);
                th4VarO2.r();
                th4VarO2.t();
                th4VarO2.G(new qe2(9, th4VarO2, th4VarO2.I(true), yz3Var2, false));
                oa4 oa4Var5 = ((bd4) uf4Var.a).s;
                bd4.m(oa4Var5);
                oa4Var5.A.c(Long.valueOf(j2), "[sgtm] Updated status for row_id", bg4Var);
                synchronized (atomicReference) {
                    atomicReference.set(bg4Var);
                    atomicReference.notifyAll();
                    return;
                }
            case 12:
                ((pj4) this.q).z(true, i, th, bArr, (String) this.b, (ArrayList) this.p, map);
                return;
            default:
                long j3 = ((rj4) this.p).a;
                pj4 pj4Var = (pj4) this.q;
                String str2 = (String) this.b;
                pj4Var.c().r();
                pj4Var.m0();
                if (bArr == null) {
                    try {
                        bArr = new byte[0];
                    } finally {
                        pj4Var.H = false;
                        pj4Var.O();
                    }
                }
                if (i == 200) {
                    if (th == null) {
                        v34 v34Var2 = pj4Var.p;
                        pj4.U(v34Var2);
                        v34Var2.z(Long.valueOf(j3));
                        pj4Var.b().A.c(str2, "Successfully uploaded batch from upload queue. appId, status", Integer.valueOf(i));
                        wa4Var = pj4Var.b;
                        pj4.U(wa4Var);
                        if (wa4Var.w()) {
                            v34Var = pj4Var.p;
                            pj4.U(v34Var);
                            if (v34Var.y(str2)) {
                                pj4Var.t(str2);
                            } else {
                                pj4Var.N();
                            }
                        } else {
                            pj4Var.N();
                        }
                    } else {
                        String str3 = new String(bArr, StandardCharsets.UTF_8);
                        strSubstring = str3.substring(0, Math.min(32, str3.length()));
                        la4 la4Var = pj4Var.b().x;
                        Integer numValueOf = Integer.valueOf(i);
                        obj = th;
                        if (th == null) {
                            obj = strSubstring;
                        }
                        la4Var.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf, obj);
                        v34 v34Var3 = pj4Var.p;
                        pj4.U(v34Var3);
                        v34Var3.E(Long.valueOf(j3));
                        pj4Var.N();
                    }
                } else if (i == 204) {
                    i = 204;
                    if (th == null) {
                        v34 v34Var4 = pj4Var.p;
                        pj4.U(v34Var4);
                        v34Var4.z(Long.valueOf(j3));
                        pj4Var.b().A.c(str2, "Successfully uploaded batch from upload queue. appId, status", Integer.valueOf(i));
                        wa4Var = pj4Var.b;
                        pj4.U(wa4Var);
                        if (wa4Var.w()) {
                            v34Var = pj4Var.p;
                            pj4.U(v34Var);
                            if (v34Var.y(str2)) {
                                pj4Var.t(str2);
                            } else {
                                pj4Var.N();
                            }
                        } else {
                            pj4Var.N();
                        }
                    } else {
                        String str4 = new String(bArr, StandardCharsets.UTF_8);
                        strSubstring = str4.substring(0, Math.min(32, str4.length()));
                        la4 la4Var2 = pj4Var.b().x;
                        Integer numValueOf2 = Integer.valueOf(i);
                        obj = th;
                        if (th == null) {
                            obj = strSubstring;
                        }
                        la4Var2.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf2, obj);
                        v34 v34Var5 = pj4Var.p;
                        pj4.U(v34Var5);
                        v34Var5.E(Long.valueOf(j3));
                        pj4Var.N();
                    }
                } else {
                    String str5 = new String(bArr, StandardCharsets.UTF_8);
                    strSubstring = str5.substring(0, Math.min(32, str5.length()));
                    la4 la4Var3 = pj4Var.b().x;
                    Integer numValueOf3 = Integer.valueOf(i);
                    obj = th;
                    if (th == null) {
                        obj = strSubstring;
                    }
                    la4Var3.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf3, obj);
                    v34 v34Var6 = pj4Var.p;
                    pj4.U(v34Var6);
                    v34Var6.E(Long.valueOf(j3));
                    pj4Var.N();
                }
                return;
        }
    }

    @Override // defpackage.pz1
    public /* synthetic */ void c(fm4 fm4Var) {
        di2 di2Var = (di2) this.b;
        String str = (String) this.p;
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.q;
        SimpleArrayMap simpleArrayMap = di2Var.a;
        synchronized (simpleArrayMap) {
            simpleArrayMap.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    public /* bridge */ /* synthetic */ Object clone() {
        switch (this.a) {
            case 1:
                cm3 cm3Var = new cm3(((hw3) this.b).clone());
                ArrayList arrayList = (ArrayList) this.q;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((ArrayList) cm3Var.q).add(((hw3) obj).clone());
                }
                return cm3Var;
            default:
                return super.clone();
        }
    }

    public File d() {
        String str = (String) ((yv2) this.p).get();
        String str2 = (String) ((yv2) this.q).get();
        return new File(ru.A(new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(str2).length() + 3), str, DomExceptionUtils.SEPARATOR, str2, ".pb"));
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:67:0x0071 A[EDGE_INSN: B:67:0x0071->B:65:0x0071 BREAK  A[LOOP:1: B:35:0x0093->B:70:?], SYNTHETIC] */
    public void e(hy3 hy3Var, Set set, String str) {
        vi4[] vi4VarArr;
        if (!set.isEmpty() && !((AtomicBoolean) this.b).getAndSet(true)) {
            if (a54.p == null) {
                synchronized (a54.class) {
                    try {
                        if (a54.p == null) {
                            a54.p = new a54(0);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            ((CopyOnWriteArrayList) a54.p.b).add(0, new m84(25));
        }
        final byte[] bArrO = hy3Var.o();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.p;
        if (Build.VERSION.SDK_INT >= 24) {
            ConcurrentMap$EL.compute(concurrentHashMap, str, new BiFunction() { // from class: ti4
                public /* synthetic */ BiFunction andThen(Function function) {
                    return BiFunction$CC.$default$andThen(this, function);
                }

                @Override // java.util.function.BiFunction
                public final /* synthetic */ Object apply(Object obj, Object obj2) {
                    byte[] bArr = (byte[]) obj2;
                    byte[] bArr2 = bArrO;
                    return Arrays.equals(bArr, bArr2) ? bArr : bArr2;
                }
            });
        } else {
            byte[] bArr = (byte[]) concurrentHashMap.putIfAbsent(str, bArrO);
            if (bArr != null) {
                while (!Arrays.equals(bArr, bArrO) && !concurrentHashMap.replace(str, bArr, bArrO)) {
                    bArr = (byte[]) concurrentHashMap.get(str);
                }
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            AtomicReference atomicReference = (AtomicReference) ((ConcurrentHashMap) this.q).putIfAbsent((String) it.next(), new AtomicReference(new vi4(str, bArrO)));
            if (atomicReference != null) {
                while (true) {
                    Object obj = atomicReference.get();
                    if (obj instanceof vi4) {
                        vi4 vi4Var = (vi4) obj;
                        if (str.equals(vi4Var.a)) {
                            vi4Var.a(bArrO);
                            break;
                        }
                        vi4 vi4Var2 = new vi4(str, bArrO);
                        vi4VarArr = str.compareTo(vi4Var.a) < 0 ? new vi4[]{vi4Var2, vi4Var} : new vi4[]{vi4Var, vi4Var2};
                        do {
                            if (atomicReference.compareAndSet(obj, vi4VarArr)) {
                                break;
                            }
                        } while (atomicReference.get() == obj);
                    } else {
                        vi4[] vi4VarArr2 = (vi4[]) obj;
                        int iBinarySearch = Arrays.binarySearch(vi4VarArr2, str);
                        if (iBinarySearch >= 0) {
                            vi4VarArr2[iBinarySearch].a(bArrO);
                            break;
                        }
                        int i = ~iBinarySearch;
                        int length = vi4VarArr2.length;
                        int i2 = length + 1;
                        int i3 = length - i;
                        if (i3 == 0) {
                            vi4VarArr = (vi4[]) Arrays.copyOf(vi4VarArr2, i2);
                        } else {
                            vi4[] vi4VarArr3 = new vi4[i2];
                            System.arraycopy(vi4VarArr2, 0, vi4VarArr3, 0, i);
                            System.arraycopy(vi4VarArr2, i, vi4VarArr3, i + 1, i3);
                            vi4VarArr = vi4VarArr3;
                        }
                        vi4VarArr[i] = new vi4(str, bArrO);
                        do {
                            if (atomicReference.compareAndSet(obj, vi4VarArr)) {
                                break;
                                break;
                            }
                        } while (atomicReference.get() == obj);
                    }
                }
            }
        }
    }

    public synchronized void f(int i, int i2, long j, long j2) {
        ((bd4) this.b).x.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        AtomicLong atomicLong = (AtomicLong) this.q;
        if (atomicLong.get() != -1 && jElapsedRealtime - atomicLong.get() <= 1800000) {
            return;
        }
        fm4 fm4VarE = ((kq0) this.p).e(new qx2(0, Arrays.asList(new kq1(36301, i, 0, j, j2, null, null, 0, i2))));
        u50 u50Var = new u50();
        u50Var.b = this;
        u50Var.a = jElapsedRealtime;
        fm4VarE.b(u50Var);
    }

    public void g(Object obj, String str) {
        cm3 cm3Var = new cm3(5);
        ((cm3) this.q).q = cm3Var;
        this.q = cm3Var;
        cm3Var.p = obj;
        cm3Var.b = str;
    }

    public String toString() {
        switch (this.a) {
            case 6:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.b);
                sb.append('{');
                cm3 cm3Var = (cm3) ((cm3) this.p).q;
                String str = "";
                while (cm3Var != null) {
                    Object obj = cm3Var.p;
                    sb.append(str);
                    String str2 = (String) cm3Var.b;
                    if (str2 != null) {
                        sb.append(str2);
                        sb.append('=');
                    }
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    cm3Var = (cm3) cm3Var.q;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ cm3(pj4 pj4Var, String str, Object obj, int i) {
        this.a = i;
        this.b = str;
        this.p = obj;
        this.q = pj4Var;
    }

    public /* synthetic */ cm3(int i, Serializable serializable, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = serializable;
        this.q = obj2;
    }

    public cm3(Application application, Locale locale) {
        this.a = 0;
        this.b = application;
        this.p = locale;
    }

    public cm3(Context context, bd4 bd4Var) {
        this.a = 7;
        this.q = new AtomicLong(-1L);
        this.p = new kq0(context, kq0.p, new rx2("measurement:api"), dz0.c);
        this.b = bd4Var;
    }

    public cm3(String str) {
        this.a = 6;
        cm3 cm3Var = new cm3(5);
        this.p = cm3Var;
        this.q = cm3Var;
        this.b = str;
    }

    public cm3(hy3 hy3Var, String str) {
        this.a = 10;
        this.b = xm.c;
        this.p = sy.y(new bf4(4, this, hy3Var));
        this.q = sy.y(new bf4(3, this, str));
    }

    public cm3(hw3 hw3Var) {
        this.a = 1;
        this.b = hw3Var;
        this.p = hw3Var.clone();
        this.q = new ArrayList();
    }
}

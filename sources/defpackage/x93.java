package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x93 {
    public final Context a;
    public final jq1 b;
    public final mn0 c;
    public final l70 d;
    public final Executor e;
    public final nw2 f;
    public final ye1 g;
    public final ye1 h;
    public final ex i;

    public x93(Context context, jq1 jq1Var, mn0 mn0Var, l70 l70Var, Executor executor, nw2 nw2Var, ye1 ye1Var, ye1 ye1Var2, ex exVar) {
        this.a = context;
        this.b = jq1Var;
        this.c = mn0Var;
        this.d = l70Var;
        this.e = executor;
        this.f = nw2Var;
        this.g = ye1Var;
        this.h = ye1Var2;
        this.i = exVar;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0427  */
    /* JADX WARN: Code duplicated, block: B:133:0x043b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0443  */
    /* JADX WARN: Code duplicated, block: B:136:0x044e  */
    /* JADX WARN: Code duplicated, block: B:138:0x0451  */
    /* JADX WARN: Code duplicated, block: B:141:0x0460  */
    /* JADX WARN: Code duplicated, block: B:163:0x040f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x049a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x049a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x047a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x0470 A[SYNTHETIC] */
    public final void a(ok okVar, int i) {
        byte[] bArr;
        long j;
        rh rhVar;
        String str;
        rh rhVar2;
        int i2;
        xu xuVarF;
        String str2;
        Integer numValueOf;
        wj wjVar;
        int i3;
        HashMap map;
        Iterator it;
        String str3;
        final x93 x93Var = this;
        final ok okVar2 = okVar;
        byte[] bArr2 = okVar2.b;
        f33 f33VarA = x93Var.b.a(okVar2.a);
        long jMax = 0;
        while (true) {
            final int i4 = 0;
            mw2 mw2Var = new mw2(x93Var) { // from class: w93
                public final /* synthetic */ x93 b;

                {
                    this.b = x93Var;
                }

                @Override // defpackage.mw2
                public final Object execute() {
                    Boolean bool;
                    int i5 = i4;
                    ok okVar3 = okVar2;
                    x93 x93Var2 = this.b;
                    switch (i5) {
                        case 0:
                            ki2 ki2Var = (ki2) x93Var2.c;
                            SQLiteDatabase sQLiteDatabaseA = ki2Var.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lD = ki2.d(sQLiteDatabaseA, okVar3);
                                if (lD == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = ki2Var.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lD.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        default:
                            ki2 ki2Var2 = (ki2) x93Var2.c;
                            ki2Var2.getClass();
                            return (Iterable) ki2Var2.e(new pz(12, ki2Var2, okVar3));
                    }
                }
            };
            ki2 ki2Var = (ki2) x93Var.f;
            if (!((Boolean) ki2Var.k(mw2Var)).booleanValue()) {
                ki2Var.k(new z70(jMax, x93Var, okVar2));
                return;
            }
            final int i5 = 1;
            Iterable iterable = (Iterable) ki2Var.k(new mw2(x93Var) { // from class: w93
                public final /* synthetic */ x93 b;

                {
                    this.b = x93Var;
                }

                @Override // defpackage.mw2
                public final Object execute() {
                    Boolean bool;
                    int i6 = i5;
                    ok okVar3 = okVar2;
                    x93 x93Var2 = this.b;
                    switch (i6) {
                        case 0:
                            ki2 ki2Var2 = (ki2) x93Var2.c;
                            SQLiteDatabase sQLiteDatabaseA = ki2Var2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lD = ki2.d(sQLiteDatabaseA, okVar3);
                                if (lD == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = ki2Var2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lD.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        default:
                            ki2 ki2Var3 = (ki2) x93Var2.c;
                            ki2Var3.getClass();
                            return (Iterable) ki2Var3.e(new pz(12, ki2Var3, okVar3));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            int i6 = 18;
            if (f33VarA == null) {
                i80.j("Uploader", "Unknown backend for %s, deleting event batch for it...", okVar2);
                rhVar2 = new rh(3, -1L);
                bArr = bArr2;
                j = jMax;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((bk) it2.next()).c);
                }
                if (bArr2 != null) {
                    ex exVar = x93Var.i;
                    Objects.requireNonNull(exVar);
                    hx hxVar = (hx) ki2Var.k(new eu1(exVar, i6));
                    lj ljVar = new lj(0);
                    ljVar.v = new HashMap();
                    ljVar.t = Long.valueOf(x93Var.g.v());
                    ljVar.u = Long.valueOf(x93Var.h.v());
                    ljVar.b = "GDT_CLIENT_METRICS";
                    cm0 cm0Var = new cm0("proto");
                    hxVar.getClass();
                    wr1 wr1Var = n72.a;
                    wr1Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        wr1Var.q(hxVar, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    ljVar.s = new yl0(cm0Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((yu) f33VarA).a(ljVar.b()));
                }
                yu yuVar = (yu) f33VarA;
                HashMap map2 = new HashMap();
                int size = arrayList.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj = arrayList.get(i7);
                    i7++;
                    mj mjVar = (mj) obj;
                    String str4 = mjVar.a;
                    if (map2.containsKey(str4)) {
                        ((List) map2.get(str4)).add(mjVar);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(mjVar);
                        map2.put(str4, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = map2.entrySet().iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Map.Entry entry = (Map.Entry) it3.next();
                        mj mjVar2 = (mj) ((List) entry.getValue()).get(0);
                        n92 n92Var = n92.a;
                        long jV = yuVar.f.v();
                        long jV2 = yuVar.e.v();
                        th thVar = new th(new qh(Integer.valueOf(mjVar2.b("sdk-version")), mjVar2.a("model"), mjVar2.a("hardware"), mjVar2.a("device"), mjVar2.a("product"), mjVar2.a("os-uild"), mjVar2.a("manufacturer"), mjVar2.a("fingerprint"), mjVar2.a("locale"), mjVar2.a("country"), mjVar2.a("mcc_mnc"), mjVar2.a("application_build")));
                        try {
                            numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                            str2 = null;
                        } catch (NumberFormatException unused2) {
                            str2 = (String) entry.getKey();
                            numValueOf = null;
                        }
                        ArrayList arrayList4 = new ArrayList();
                        for (mj mjVar3 : (List) entry.getValue()) {
                            byte[] bArr3 = bArr2;
                            yl0 yl0Var = mjVar3.c;
                            byte[] bArr4 = mjVar3.j;
                            cm0 cm0Var2 = yl0Var.a;
                            byte[] bArr5 = yl0Var.b;
                            long j2 = jMax;
                            if (cm0Var2.equals(new cm0("proto"))) {
                                wjVar = new wj();
                                wjVar.t = bArr5;
                            } else {
                                if (cm0Var2.equals(new cm0("json"))) {
                                    String str5 = new String(bArr5, Charset.forName("UTF-8"));
                                    wj wjVar2 = new wj();
                                    wjVar2.u = str5;
                                    wjVar = wjVar2;
                                } else {
                                    String strP = i80.p("CctTransportBackend");
                                    if (Log.isLoggable(strP, 5)) {
                                        Log.w(strP, "Received event of unsupported encoding " + cm0Var2 + ". Skipping...");
                                    }
                                }
                                bArr2 = bArr3;
                                jMax = j2;
                            }
                            wjVar.b = Long.valueOf(mjVar3.d);
                            wjVar.p = Long.valueOf(mjVar3.e);
                            String str6 = (String) mjVar3.f.get("tz-offset");
                            wjVar.q = Long.valueOf(str6 == null ? 0L : Long.valueOf(str6).longValue());
                            wjVar.v = new ak((cw1) cw1.a.get(mjVar3.b("net-type")), (bw1) bw1.a.get(mjVar3.b("mobile-subtype")));
                            Integer num = mjVar3.b;
                            if (num != null) {
                                wjVar.r = num;
                            }
                            Integer num2 = mjVar3.g;
                            if (num2 != null) {
                                qj qjVar = new qj(new pj(num2));
                                az azVar = az.a;
                                wjVar.s = new uh(qjVar);
                            }
                            byte[] bArr6 = mjVar3.i;
                            if (bArr6 != null || bArr4 != null) {
                                if (bArr6 == null) {
                                    bArr6 = null;
                                }
                                wjVar.w = new oj(bArr6, bArr4 != null ? bArr4 : null);
                            }
                            String strConcat = ((Long) wjVar.b) == null ? " eventTimeMs" : "";
                            if (((Long) wjVar.p) == null) {
                                strConcat = strConcat.concat(" eventUptimeMs");
                            }
                            if (((Long) wjVar.q) == null) {
                                strConcat = strConcat.concat(" timezoneOffsetSeconds");
                            }
                            if (!strConcat.isEmpty()) {
                                qj3.d("Missing required properties:".concat(strConcat));
                                return;
                            } else {
                                arrayList4.add(new xj(((Long) wjVar.b).longValue(), (Integer) wjVar.r, (uh) wjVar.s, ((Long) wjVar.p).longValue(), (byte[]) wjVar.t, (String) wjVar.u, ((Long) wjVar.q).longValue(), (ak) wjVar.v, (oj) wjVar.w));
                                bArr2 = bArr3;
                                jMax = j2;
                            }
                        }
                        arrayList3.add(new yj(jV, jV2, thVar, numValueOf, str2, arrayList4));
                        bArr2 = bArr2;
                    } else {
                        bArr = bArr2;
                        j = jMax;
                        sh shVar = new sh(arrayList3);
                        URL urlB = yuVar.d;
                        if (bArr != null) {
                            try {
                                os osVarA = os.a(bArr);
                                str = osVarA.b;
                                if (str == null) {
                                    str = null;
                                }
                                String str7 = osVarA.a;
                                if (str7 != null) {
                                    urlB = yu.b(str7);
                                }
                            } catch (IllegalArgumentException unused3) {
                                rhVar = new rh(3, -1L);
                            }
                        } else {
                            str = null;
                        }
                        try {
                            l70 l70Var = new l70(urlB, shVar, str);
                            br brVar = new br(yuVar, 1);
                            int i8 = 5;
                            do {
                                xuVarF = brVar.f(l70Var);
                                URL url = xuVarF.b;
                                if (url != null) {
                                    i80.j("CctTransportBackend", "Following redirect to: %s", url);
                                    l70Var = new l70(url, (sh) l70Var.q, (String) l70Var.p);
                                } else {
                                    l70Var = null;
                                }
                                if (l70Var == null) {
                                    break;
                                } else {
                                    i8--;
                                }
                            } while (i8 >= 1);
                            int i9 = xuVarF.a;
                            if (i9 == 200) {
                                rhVar2 = new rh(1, xuVarF.c);
                            } else {
                                if (i9 >= 500 || i9 == 404) {
                                    rhVar = new rh(2, -1L);
                                } else if (i9 == 400) {
                                    try {
                                        rhVar = new rh(4, -1L);
                                    } catch (IOException e) {
                                        e = e;
                                        i80.k("CctTransportBackend", "Could not make request to the backend", e);
                                        i2 = 2;
                                        rhVar2 = new rh(2, -1L);
                                        break;
                                    }
                                } else {
                                    rhVar = new rh(3, -1L);
                                }
                                rhVar2 = rhVar;
                            }
                        } catch (IOException e2) {
                            e = e2;
                        }
                    }
                }
                i3 = rhVar2.a;
                if (i3 == i2) {
                    ki2Var.k(new bf0(this, iterable, okVar, j));
                    this.d.K(okVar, i + 1, true);
                    return;
                }
                x93Var = this;
                okVar2 = okVar;
                jMax = j;
                ki2Var.k(new pz(17, x93Var, iterable));
                if (i3 == 1) {
                    jMax = Math.max(jMax, rhVar2.b);
                    if (bArr != null) {
                        ki2Var.k(new eu1(x93Var, 20));
                    }
                } else if (i3 == 4) {
                    map = new HashMap();
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        str3 = ((bk) it.next()).c.a;
                        if (map.containsKey(str3)) {
                            map.put(str3, Integer.valueOf(((Integer) map.get(str3)).intValue() + 1));
                        } else {
                            map.put(str3, 1);
                        }
                    }
                    ki2Var.k(new pz(18, x93Var, map));
                }
                bArr2 = bArr;
            }
            i2 = 2;
            i3 = rhVar2.a;
            if (i3 == i2) {
                ki2Var.k(new bf0(this, iterable, okVar, j));
                this.d.K(okVar, i + 1, true);
                return;
            }
            x93Var = this;
            okVar2 = okVar;
            jMax = j;
            ki2Var.k(new pz(17, x93Var, iterable));
            if (i3 == 1) {
                jMax = Math.max(jMax, rhVar2.b);
                if (bArr != null) {
                    ki2Var.k(new eu1(x93Var, 20));
                }
            } else if (i3 == 4) {
                map = new HashMap();
                it = iterable.iterator();
                while (it.hasNext()) {
                    str3 = ((bk) it.next()).c.a;
                    if (map.containsKey(str3)) {
                        map.put(str3, 1);
                    } else {
                        map.put(str3, Integer.valueOf(((Integer) map.get(str3)).intValue() + 1));
                    }
                }
                ki2Var.k(new pz(18, x93Var, map));
            }
            bArr2 = bArr;
        }
    }
}

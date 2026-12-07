package defpackage;

import android.app.AlarmManager;
import android.app.BroadcastOptions;
import android.app.Service;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.PersistableBundle;
import android.os.SystemClock;
import android.os.UserHandle;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import androidx.autofill.HintConstants;
import androidx.collection.ArrayMap;
import androidx.collection.SieveCacheKt;
import androidx.compose.animation.core.AnimationKt;
import androidx.compose.material3.internal.CalendarModelKt;
import androidx.compose.runtime.ComposerKt;
import androidx.credentials.CredentialOption;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.nio.charset.StandardCharsets;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pj4 implements de4 {
    public static volatile pj4 X;
    public boolean A;
    public long B;
    public ArrayList C;
    public int E;
    public int F;
    public boolean G;
    public boolean H;
    public boolean I;
    public FileLock J;
    public FileChannel K;
    public ArrayList L;
    public ArrayList M;
    public final HashMap O;
    public final HashMap P;
    public final HashMap Q;
    public dg4 S;
    public String T;
    public fi4 U;
    public long V;
    public final lc4 a;
    public final wa4 b;
    public v34 p;
    public db4 q;
    public ui4 r;
    public qy3 s;
    public final sj4 t;
    public wa4 u;
    public wh4 v;
    public ub4 x;
    public final bd4 y;
    public final AtomicBoolean z = new AtomicBoolean(false);
    public final LinkedList D = new LinkedList();
    public final HashMap R = new HashMap();
    public final bi3 W = new bi3(this, 16);
    public long N = -1;
    public final gj4 w = new gj4(this);

    public pj4(c40 c40Var) {
        this.y = bd4.r(c40Var.b, null, null, null);
        sj4 sj4Var = new sj4(this);
        sj4Var.u();
        this.t = sj4Var;
        wa4 wa4Var = new wa4(this, 0);
        wa4Var.u();
        this.b = wa4Var;
        lc4 lc4Var = new lc4(this);
        lc4Var.u();
        this.a = lc4Var;
        this.O = new HashMap();
        this.P = new HashMap();
        this.Q = new HashMap();
        c().B(new g9(this, c40Var));
    }

    public static pj4 C(Service service) {
        wb1.t(service.getApplicationContext());
        if (X == null) {
            synchronized (pj4.class) {
                try {
                    if (X == null) {
                        X = new pj4(new c40(service));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return X;
    }

    public static final void D(hc4 hc4Var, int i, String str) {
        List listH = hc4Var.h();
        for (int i2 = 0; i2 < listH.size(); i2++) {
            if ("_err".equals(((pc4) listH.get(i2)).s())) {
                return;
            }
        }
        oc4 oc4VarD = pc4.D();
        oc4VarD.h("_err");
        oc4VarD.j(i);
        pc4 pc4Var = (pc4) oc4VarD.e();
        oc4 oc4VarD2 = pc4.D();
        oc4VarD2.h("_ev");
        oc4VarD2.i(str);
        pc4 pc4Var2 = (pc4) oc4VarD2.e();
        hc4Var.k(pc4Var);
        hc4Var.k(pc4Var2);
    }

    public static final void E(hc4 hc4Var, String str) {
        List listH = hc4Var.h();
        for (int i = 0; i < listH.size(); i++) {
            if (str.equals(((pc4) listH.get(i)).s())) {
                hc4Var.m(i);
                return;
            }
        }
    }

    public static void S(Context context, Intent intent) {
        if (Build.VERSION.SDK_INT < 34) {
            context.sendBroadcast(intent);
        } else {
            context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
        }
    }

    public static final boolean T(uk4 uk4Var) {
        return !TextUtils.isEmpty(uk4Var.b);
    }

    public static final void U(dj4 dj4Var) {
        if (dj4Var == null) {
            qj3.d("Upload Component not created");
        } else {
            if (dj4Var.p) {
                return;
            }
            qj3.d("Component not initialized: ".concat(String.valueOf(dj4Var.getClass())));
        }
    }

    public static final Boolean V(uk4 uk4Var) {
        Boolean bool = uk4Var.C;
        String str = uk4Var.P;
        if (!TextUtils.isEmpty(str)) {
            int iOrdinal = ((fe4) bi3.v(str).b).ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                return null;
            }
            if (iOrdinal == 2) {
                return Boolean.TRUE;
            }
            if (iOrdinal == 3) {
                return Boolean.FALSE;
            }
        }
        return bool;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A(bb4 bb4Var) {
        ArrayMap arrayMap;
        ArrayMap arrayMap2;
        c().r();
        if (TextUtils.isEmpty(bb4Var.H())) {
            String strE = bb4Var.E();
            wb1.t(strE);
            B(strE, ComposerKt.providerMapsKey, null, null, null);
            return;
        }
        String strE2 = bb4Var.E();
        wb1.t(strE2);
        b().A.b(strE2, "Fetching remote configuration");
        lc4 lc4Var = this.a;
        U(lc4Var);
        aa4 aa4VarE = lc4Var.E(strE2);
        U(lc4Var);
        lc4Var.r();
        String str = (String) lc4Var.A.get(strE2);
        if (aa4VarE != null) {
            if (TextUtils.isEmpty(str)) {
                arrayMap2 = null;
            } else {
                arrayMap2 = new ArrayMap();
                arrayMap2.put("If-Modified-Since", str);
            }
            U(lc4Var);
            lc4Var.r();
            String str2 = (String) lc4Var.B.get(strE2);
            if (!TextUtils.isEmpty(str2)) {
                if (arrayMap2 == null) {
                    arrayMap2 = new ArrayMap();
                }
                arrayMap2.put("If-None-Match", str2);
            }
            arrayMap = arrayMap2;
        } else {
            arrayMap = null;
        }
        this.G = true;
        wa4 wa4Var = this.b;
        U(wa4Var);
        cd3 cd3Var = new cd3(this, 14);
        bd4 bd4Var = (bd4) wa4Var.a;
        wa4Var.r();
        wa4Var.t();
        gj4 gj4Var = wa4Var.b.w;
        Uri.Builder builder = new Uri.Builder();
        Uri.Builder builderAppendQueryParameter = builder.scheme((String) b94.f.a(null)).encodedAuthority((String) b94.g.a(null)).path("config/app/".concat(String.valueOf(bb4Var.H()))).appendQueryParameter("platform", "android");
        ((bd4) gj4Var.a).q.y();
        builderAppendQueryParameter.appendQueryParameter("gmp_version", String.valueOf(161000L)).appendQueryParameter("runtime_version", "0");
        String string = builder.build().toString();
        try {
            URL url = new URI(string).toURL();
            vc4 vc4Var = bd4Var.t;
            bd4.m(vc4Var);
            vc4Var.E(new ua4(wa4Var, bb4Var.E(), url, (byte[]) null, arrayMap, cd3Var));
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.c(oa4.w(bb4Var.E()), "Failed to parse config URL. Not fetching. appId", string);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005c A[PHI: r11
      0x005c: PHI (r11v12 int) = (r11v2 int), (r11v0 int) binds: [B:18:0x005e, B:15:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0060  */
    /* JADX WARN: Code duplicated, block: B:57:0x0174 A[Catch: all -> 0x0074, TryCatch #0 {all -> 0x0074, blocks: (B:11:0x0045, B:21:0x0063, B:58:0x0177, B:29:0x0080, B:34:0x00dc, B:33:0x00ca, B:35:0x00e1, B:39:0x00f8, B:43:0x010e, B:45:0x0126, B:47:0x0141, B:49:0x014a, B:51:0x0150, B:52:0x0154, B:54:0x015d, B:56:0x016c, B:57:0x0174, B:46:0x0132, B:40:0x00ff, B:42:0x0108), top: B:66:0x0045, outer: #1 }] */
    public final void B(String str, int i, Throwable th, byte[] bArr, Map map) {
        boolean z;
        wa4 wa4Var = this.b;
        c().r();
        m0();
        wb1.q(str);
        if (bArr == null) {
            try {
                bArr = new byte[0];
            } catch (Throwable th2) {
                this.G = false;
                O();
                throw th2;
            }
        }
        la4 la4Var = b().A;
        Integer numValueOf = Integer.valueOf(bArr.length);
        la4Var.b(numValueOf, "onConfigFetched. Response size");
        if (f0().D(null, b94.f1)) {
            sj4 sj4Var = this.t;
            U(sj4Var);
            sj4Var.y(map);
        }
        v34 v34Var = this.p;
        U(v34Var);
        v34Var.g0();
        try {
            v34 v34Var2 = this.p;
            U(v34Var2);
            bb4 bb4VarW0 = v34Var2.w0(str);
            if (i == 200 || i == 204) {
                if (th == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else if (i == 304) {
                i = 304;
                if (th == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (bb4VarW0 == null) {
                b().v.b(oa4.w(str), "App does not exist in onConfigFetched. appId");
            } else {
                lc4 lc4Var = this.a;
                if (z || i == 404) {
                    k0();
                    String strD = sj4.D(map, "Last-Modified");
                    k0();
                    String strD2 = sj4.D(map, "ETag");
                    if (i == 404 || i == 304) {
                        U(lc4Var);
                        if (lc4Var.E(str) == null) {
                            U(lc4Var);
                            lc4Var.G(str, null, null, null);
                        }
                    } else {
                        U(lc4Var);
                        lc4Var.G(str, strD, strD2, bArr);
                    }
                    e().getClass();
                    bb4VarW0.f(System.currentTimeMillis());
                    v34 v34Var3 = this.p;
                    U(v34Var3);
                    v34Var3.x0(bb4VarW0, false);
                    if (i == 404) {
                        b().x.b(str, "Config not found. Using empty config. appId");
                    } else {
                        b().A.c(Integer.valueOf(i), "Successfully fetched config. Got network response. code, size", numValueOf);
                    }
                    U(wa4Var);
                    if (wa4Var.w() && M()) {
                        q();
                    } else {
                        U(wa4Var);
                        if (wa4Var.w()) {
                            v34 v34Var4 = this.p;
                            U(v34Var4);
                            if (v34Var4.y(bb4VarW0.E())) {
                                t(bb4VarW0.E());
                            } else {
                                N();
                            }
                        } else {
                            N();
                        }
                    }
                } else {
                    e().getClass();
                    bb4VarW0.g(System.currentTimeMillis());
                    v34 v34Var5 = this.p;
                    U(v34Var5);
                    v34Var5.x0(bb4VarW0, false);
                    b().A.c(Integer.valueOf(i), "Fetching config failed. code, error", th);
                    U(lc4Var);
                    lc4Var.r();
                    lc4Var.A.put(str, null);
                    jb4 jb4Var = this.v.v;
                    e().getClass();
                    jb4Var.b(System.currentTimeMillis());
                    if (i == 503 || i == 429) {
                        jb4 jb4Var2 = this.v.t;
                        e().getClass();
                        jb4Var2.b(System.currentTimeMillis());
                    }
                    N();
                }
            }
            v34 v34Var6 = this.p;
            U(v34Var6);
            v34Var6.h0();
            v34 v34Var7 = this.p;
            U(v34Var7);
            v34Var7.i0();
            this.G = false;
            O();
        } catch (Throwable th3) {
            v34 v34Var8 = this.p;
            U(v34Var8);
            v34Var8.i0();
            throw th3;
        }
    }

    public final int F(String str, fv3 fv3Var) {
        fe4 fe4VarW;
        lc4 lc4Var = this.a;
        q94 q94VarO = lc4Var.O(str);
        ie4 ie4Var = ie4.AD_PERSONALIZATION;
        if (q94VarO == null) {
            fv3Var.g(ie4Var, i34.FAILSAFE);
            return 1;
        }
        v34 v34Var = this.p;
        U(v34Var);
        bb4 bb4VarW0 = v34Var.w0(str);
        if (bb4VarW0 == null || ((fe4) bi3.v(bb4VarW0.s()).b) != fe4.POLICY || (fe4VarW = lc4Var.w(str, ie4Var)) == fe4.UNINITIALIZED) {
            fv3Var.g(ie4Var, i34.REMOTE_DEFAULT);
            if (lc4Var.N(str, ie4Var)) {
                return 0;
            }
        } else {
            fv3Var.g(ie4Var, i34.REMOTE_ENFORCED_DEFAULT);
            if (fe4VarW == fe4.GRANTED) {
                return 0;
            }
        }
        return 1;
    }

    public final HashMap G(jc4 jc4Var) {
        Serializable serializableK;
        HashMap map = new HashMap();
        k0();
        HashMap map2 = new HashMap();
        for (pc4 pc4Var : jc4Var.t()) {
            if (pc4Var.s().startsWith("gad_") && (serializableK = sj4.K(pc4Var)) != null) {
                map2.put(pc4Var.s(), serializableK);
            }
        }
        for (Map.Entry entry : map2.entrySet()) {
            map.put((String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        return map;
    }

    public final void H() {
        c().r();
        if (this.D.isEmpty()) {
            return;
        }
        fi4 fi4Var = this.U;
        int i = 2;
        if (fi4Var == null) {
            fi4 fi4Var2 = new fi4(this, this.y, i);
            this.U = fi4Var2;
            fi4Var = fi4Var2;
        }
        if (fi4Var.c != 0) {
            return;
        }
        e().getClass();
        long jMax = Math.max(0L, ((long) ((Integer) b94.B0.a(null)).intValue()) - (SystemClock.elapsedRealtime() - this.V));
        b().A.b(Long.valueOf(jMax), "Scheduling notify next app runnable, delay in ms");
        fi4 fi4Var3 = this.U;
        if (fi4Var3 == null) {
            fi4 fi4Var4 = new fi4(this, this.y, i);
            this.U = fi4Var4;
            fi4Var3 = fi4Var4;
        }
        fi4Var3.b(jMax);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0306 A[Catch: all -> 0x011f, TRY_ENTER, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0314 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0336 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x0344 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x036a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:111:0x0395  */
    /* JADX WARN: Code duplicated, block: B:113:0x039b A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x03f6 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:120:0x0406 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:126:0x045e A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x046c A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x0474 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x047e  */
    /* JADX WARN: Code duplicated, block: B:134:0x0485 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:135:0x0487 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x048b  */
    /* JADX WARN: Code duplicated, block: B:137:0x048c A[DONT_INVERT, PHI: r4
      0x048c: PHI (r4v57 oc4) = (r4v56 oc4), (r4v62 oc4) binds: [B:133:0x0483, B:136:0x048b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:138:0x048e A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x04ad A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x04c6 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x04d5 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:151:0x0505 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:154:0x051e  */
    /* JADX WARN: Code duplicated, block: B:155:0x0522 A[PHI: r11 r12
      0x0522: PHI (r11v11 ad4) = (r11v10 ad4), (r11v14 ad4) binds: [B:159:0x0545, B:154:0x051e] A[DONT_GENERATE, DONT_INLINE]
      0x0522: PHI (r12v30 int) = (r12v28 int), (r12v33 int) binds: [B:159:0x0545, B:154:0x051e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:156:0x0526 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:158:0x0536 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:160:0x0547  */
    /* JADX WARN: Code duplicated, block: B:165:0x0567 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:167:0x0574 A[Catch: all -> 0x011f, TRY_LEAVE, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:179:0x05a7 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:182:0x05c2 A[Catch: all -> 0x011f, LOOP:8: B:177:0x05a1->B:182:0x05c2, LOOP_END, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x05ee A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:195:0x0603 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:198:0x0615 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:211:0x069e A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:213:0x06ae A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:218:0x06f4 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:223:0x071b A[Catch: all -> 0x011f, LOOP:7: B:222:0x0719->B:223:0x071b, LOOP_END, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:224:0x0727  */
    /* JADX WARN: Code duplicated, block: B:234:0x0781 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:236:0x078a A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:238:0x0790 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:239:0x0799  */
    /* JADX WARN: Code duplicated, block: B:485:0x02bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:486:0x02bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x019e  */
    /* JADX WARN: Code duplicated, block: B:490:0x06c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:494:0x0707 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:496:0x06ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:500:0x05b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:504:0x0365 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:508:0x0480 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:512:0x07ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x01c0 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:57:0x01e4 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0284 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0298  */
    /* JADX WARN: Code duplicated, block: B:80:0x0299 A[Catch: all -> 0x011f, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x02ab A[Catch: all -> 0x011f, TRY_ENTER, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x02bc A[Catch: all -> 0x011f, LOOP:2: B:81:0x02a3->B:87:0x02bc, LOOP_END, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x02d6 A[Catch: all -> 0x011f, TRY_LEAVE, TryCatch #2 {all -> 0x011f, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00df, B:20:0x00f8, B:22:0x0102, B:226:0x0741, B:26:0x0134, B:29:0x014a, B:31:0x0150, B:33:0x0156, B:35:0x0169, B:39:0x0176, B:41:0x0181, B:43:0x018f, B:45:0x0195, B:49:0x01a0, B:50:0x01ae, B:52:0x01c0, B:55:0x01de, B:57:0x01e4, B:59:0x01f4, B:61:0x0202, B:63:0x0212, B:64:0x021d, B:65:0x0220, B:67:0x022d, B:69:0x0237, B:70:0x0245, B:72:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x028e, B:80:0x0299, B:81:0x02a3, B:84:0x02ab, B:87:0x02bc, B:88:0x02bf, B:90:0x02d6, B:141:0x04c6, B:142:0x04c9, B:144:0x04d5, B:147:0x04e8, B:149:0x04f9, B:151:0x0505, B:183:0x05c5, B:185:0x05d2, B:187:0x05d8, B:189:0x05de, B:191:0x05ee, B:192:0x05f1, B:193:0x05fd, B:195:0x0603, B:196:0x060f, B:198:0x0615, B:200:0x0625, B:202:0x062f, B:203:0x0644, B:205:0x064a, B:206:0x0665, B:208:0x066b, B:209:0x0689, B:210:0x0696, B:214:0x06c3, B:211:0x069e, B:213:0x06ae, B:215:0x06cd, B:216:0x06ee, B:218:0x06f4, B:220:0x0707, B:221:0x0714, B:223:0x071b, B:225:0x072d, B:156:0x0526, B:158:0x0536, B:161:0x0549, B:163:0x055b, B:165:0x0567, B:167:0x0574, B:170:0x0582, B:172:0x058c, B:174:0x0596, B:177:0x05a1, B:179:0x05a7, B:181:0x05b7, B:182:0x05c2, B:98:0x02fc, B:101:0x0306, B:103:0x0314, B:107:0x0365, B:104:0x0336, B:106:0x0344, B:110:0x036c, B:113:0x039b, B:114:0x03bf, B:116:0x03f6, B:118:0x03fc, B:121:0x0408, B:123:0x043d, B:124:0x0458, B:126:0x045e, B:128:0x046c, B:132:0x0480, B:129:0x0474, B:135:0x0487, B:138:0x048e, B:139:0x04ad, B:229:0x075e, B:231:0x0770, B:233:0x0779, B:244:0x07ab, B:234:0x0781, B:236:0x078a, B:238:0x0790, B:241:0x079c, B:243:0x07a6, B:245:0x07ae, B:246:0x07ba, B:249:0x07c2, B:251:0x07d4, B:252:0x07df, B:254:0x07e7, B:258:0x0814, B:260:0x0830, B:262:0x0843, B:264:0x085f, B:266:0x0872, B:267:0x088e, B:269:0x0894, B:271:0x08ac, B:272:0x08ba, B:274:0x08ca, B:275:0x08d8, B:276:0x08db, B:278:0x0925, B:280:0x092b, B:286:0x0956, B:288:0x095e, B:289:0x097c, B:291:0x0982, B:292:0x0996, B:294:0x09ad, B:296:0x09c7, B:298:0x09d9, B:300:0x09e3, B:301:0x09e6, B:303:0x0a41, B:304:0x0a54, B:307:0x0a5c, B:310:0x0a7b, B:312:0x0a94, B:314:0x0aa9, B:316:0x0aae, B:318:0x0ab2, B:320:0x0ab6, B:322:0x0ac0, B:324:0x0ac9, B:326:0x0acd, B:328:0x0ad3, B:330:0x0ade, B:332:0x0aec, B:399:0x0d4e, B:334:0x0af6, B:336:0x0b12, B:341:0x0b2d, B:343:0x0b4f, B:344:0x0b57, B:346:0x0b5d, B:348:0x0b6f, B:354:0x0b85, B:356:0x0b9b, B:357:0x0bbc, B:359:0x0bc8, B:361:0x0be0, B:363:0x0c21, B:369:0x0c3d, B:371:0x0c48, B:373:0x0c4c, B:375:0x0c50, B:377:0x0c54, B:378:0x0c60, B:379:0x0c65, B:381:0x0c6b, B:383:0x0c81, B:384:0x0c86, B:398:0x0d4b, B:386:0x0cc5, B:388:0x0ccb, B:392:0x0cdf, B:394:0x0cfb, B:395:0x0d02, B:397:0x0d3f, B:389:0x0cd0, B:339:0x0b18, B:400:0x0d5a, B:402:0x0d68, B:403:0x0d7c, B:404:0x0d84, B:406:0x0d8a, B:409:0x0da3, B:411:0x0db5, B:431:0x0e66, B:433:0x0e6c, B:435:0x0e83, B:438:0x0e8e, B:440:0x0e98, B:442:0x0ebf, B:444:0x0ecf, B:445:0x0edd, B:447:0x0eeb, B:448:0x0ef9, B:449:0x0f04, B:451:0x0f16, B:454:0x0f1d, B:459:0x0f5e, B:455:0x0f2c, B:457:0x0f3a, B:458:0x0f47, B:460:0x0f6d, B:461:0x0f80, B:465:0x0f9e, B:464:0x0f8b, B:412:0x0dce, B:414:0x0dd4, B:416:0x0de6, B:418:0x0ded, B:424:0x0e05, B:426:0x0e0c, B:428:0x0e57, B:430:0x0e5e, B:429:0x0e5b, B:425:0x0e09, B:417:0x0dea, B:281:0x093b, B:283:0x0941, B:285:0x0947, B:265:0x086f, B:261:0x0840, B:255:0x07ed, B:257:0x07f3, B:466:0x0fa7), top: B:476:0x0019, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x02f2  */
    public final boolean I(long j, String str) {
        boolean z;
        int i;
        Long l;
        bd4 bd4Var;
        ad4 ad4Var;
        bd4 bd4Var2;
        bb4 bb4VarW0;
        Long l2;
        long j2;
        bd4 bd4Var3;
        int iK;
        long j3;
        wo0 wo0Var;
        long jQ;
        pc4 pc4VarC;
        Long lValueOf;
        String str2;
        int i2;
        String str3;
        h34 h34VarF0;
        z84 z84Var;
        boolean zI;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        boolean z4;
        oc4 oc4Var;
        int i5;
        pc4 pc4VarJ;
        ad4 ad4Var2;
        int i6;
        int i7;
        int i8;
        pc4 pc4VarJ2;
        hc4 hc4Var;
        int i9;
        String str4;
        String str5;
        int i10;
        Bundle bundleB;
        int i11;
        sj4 sj4VarK0;
        ArrayList arrayList;
        int size;
        int i12;
        oc4 oc4VarD;
        Object obj;
        pc4 pc4VarJ3;
        String str6;
        int i13;
        int i14;
        String str7;
        long jZ;
        hc4 hc4Var2;
        String strN;
        String strR;
        ArrayList arrayList2;
        int i15;
        int i16;
        String str8;
        pj4 pj4Var = this;
        String str9 = "1";
        String str10 = "_ai";
        String str11 = "purchase";
        String str12 = "items";
        Long l3 = 1L;
        pj4Var.h0().g0();
        try {
            wo0 wo0Var2 = new wo0(pj4Var);
            pj4Var.h0().e0(str, j, pj4Var.N, wo0Var2);
            wo0 wo0Var3 = wo0Var2;
            ArrayList arrayList3 = (ArrayList) wo0Var3.q;
            if (arrayList3 == null || arrayList3.isEmpty()) {
                h0().h0();
                z = false;
            } else {
                ad4 ad4Var3 = (ad4) ((ed4) wo0Var3.b).i();
                ad4Var3.c();
                ((ed4) ad4Var3.b).c0();
                int i17 = -1;
                int i18 = -1;
                int i19 = 0;
                int i20 = 0;
                boolean z5 = false;
                hc4 hc4Var3 = null;
                hc4 hc4Var4 = null;
                boolean z6 = false;
                while (true) {
                    int size2 = ((ArrayList) wo0Var3.q).size();
                    i = i20;
                    l = l3;
                    bd4Var = pj4Var.y;
                    ad4Var = ad4Var3;
                    int i21 = i17;
                    if (i19 >= size2) {
                        break;
                    }
                    hc4 hc4Var5 = (hc4) ((jc4) ((ArrayList) wo0Var3.q).get(i19)).i();
                    int i22 = i19;
                    if (pj4Var.g0().H(((ed4) wo0Var3.b).r(), hc4Var5.n())) {
                        pj4Var.b().v.c(oa4.w(((ed4) wo0Var3.b).r()), "Dropping blocked raw event. appId", bd4Var.w.a(hc4Var5.n()));
                        if (!str9.equals(pj4Var.g0().i(((ed4) wo0Var3.b).r(), "measurement.upload.blacklist_internal")) && !str9.equals(pj4Var.g0().i(((ed4) wo0Var3.b).r(), "measurement.upload.blacklist_public")) && !"_err".equals(hc4Var5.n())) {
                            pj4Var.l0();
                            xj4.K(pj4Var.W, ((ed4) wo0Var3.b).r(), 11, "_ev", hc4Var5.n(), 0);
                        }
                        str4 = str10;
                        str11 = str11;
                        str5 = str12;
                        i20 = i;
                        ad4Var2 = ad4Var;
                        i10 = i22;
                        i9 = i18;
                        i6 = i21;
                    } else {
                        String strN2 = hc4Var5.n();
                        String str13 = str12;
                        if (strN2.equals(str11) || strN2.equals("_iap") || strN2.equals("ecommerce_purchase")) {
                            str2 = "_et";
                            i2 = i18;
                            str3 = "_fr";
                        } else {
                            i2 = i18;
                            str2 = "_et";
                            str3 = "_fr";
                            if (pj4Var.f0().D(null, b94.g1) && strN2.equals("in_app_purchase")) {
                            }
                            if (hc4Var5.n().equals(q63.G(str10, fv2.k, fv2.f))) {
                                hc4Var5.o(str10);
                                pj4Var.b().A.a("Renaming ad_impression to _ai");
                                if (Log.isLoggable(pj4Var.b().y(), 5)) {
                                    for (i16 = 0; i16 < hc4Var5.i(); i16++) {
                                        if (!"ad_platform".equals(hc4Var5.j(i16).s()) && !hc4Var5.j(i16).u().isEmpty() && "admob".equalsIgnoreCase(hc4Var5.j(i16).u())) {
                                            pj4Var.b().x.a("AdMob ad impression logged from app. Potentially duplicative.");
                                        }
                                    }
                                }
                            }
                            h34VarF0 = pj4Var.f0();
                            z84Var = b94.g1;
                            if (h34VarF0.D(null, z84Var) && hc4Var5.n().equals("in_app_purchase")) {
                                hc4Var5.o("_iap");
                                pj4Var.b().A.a("Renaming in_app_purchase to _iap");
                            }
                            zI = pj4Var.g0().I(((ed4) wo0Var3.b).r(), hc4Var5.n());
                            if (pj4Var.f0().D(null, z84Var) && "_iap".equals(hc4Var5.n())) {
                                zI = pj4Var.y(hc4Var5);
                                strR = ((ed4) wo0Var3.b).r();
                                if ("_iap".equals(hc4Var5.n())) {
                                    pj4Var.L(hc4Var5, "value", strR);
                                    pj4Var.L(hc4Var5, "price", strR);
                                }
                                if (!"_iap".equals(hc4Var5.n())) {
                                    arrayList2 = new ArrayList(hc4Var5.h());
                                    i15 = 0;
                                    while (true) {
                                        if (i15 < arrayList2.size()) {
                                            oc4 oc4VarD2 = pc4.D();
                                            oc4VarD2.h("quantity");
                                            oc4VarD2.j(1L);
                                            hc4Var5.k((pc4) oc4VarD2.e());
                                            break;
                                        }
                                        if ("quantity".equals(((pc4) arrayList2.get(i15)).s())) {
                                            break;
                                        }
                                        i15++;
                                    }
                                }
                            }
                            if (zI) {
                                z2 = false;
                                z3 = false;
                                for (i3 = 0; i3 < hc4Var5.i(); i3++) {
                                    if ("_c".equals(hc4Var5.j(i3).s())) {
                                        oc4 oc4Var2 = (oc4) hc4Var5.j(i3).i();
                                        oc4Var2.j(1L);
                                        pc4 pc4Var = (pc4) oc4Var2.e();
                                        hc4Var5.c();
                                        ((jc4) hc4Var5.b).I(i3, pc4Var);
                                        z2 = true;
                                    } else if ("_r".equals(hc4Var5.j(i3).s())) {
                                        oc4 oc4Var3 = (oc4) hc4Var5.j(i3).i();
                                        oc4Var3.j(1L);
                                        pc4 pc4Var2 = (pc4) oc4Var3.e();
                                        hc4Var5.c();
                                        ((jc4) hc4Var5.b).I(i3, pc4Var2);
                                        z3 = true;
                                    }
                                }
                                if (z2) {
                                }
                                if (!z3) {
                                    pj4Var.b().A.b(bd4Var.w.a(hc4Var5.n()), "Marking event as real-time");
                                    oc4 oc4VarD3 = pc4.D();
                                    oc4VarD3.h("_r");
                                    oc4VarD3.j(1L);
                                    hc4Var5.l(oc4VarD3);
                                }
                                if (pj4Var.h0().y0(pj4Var.g(), ((ed4) wo0Var3.b).r(), false, true, false, false).e > pj4Var.f0().B(((ed4) wo0Var3.b).r(), b94.p)) {
                                    E(hc4Var5, "_r");
                                } else {
                                    z6 = true;
                                }
                                if (xj4.t0(hc4Var5.n())) {
                                    pj4Var.b().v.b(oa4.w(((ed4) wo0Var3.b).r()), "Too many conversions. Not logging as conversion. appId");
                                    z4 = false;
                                    oc4Var = null;
                                    i5 = -1;
                                    for (i4 = 0; i4 < hc4Var5.i(); i4++) {
                                        pc4VarJ = hc4Var5.j(i4);
                                        if ("_c".equals(pc4VarJ.s())) {
                                            oc4Var = (oc4) pc4VarJ.i();
                                            i5 = i4;
                                        } else if ("_err".equals(pc4VarJ.s())) {
                                            z4 = true;
                                        }
                                    }
                                    if (z4) {
                                        if (oc4Var != null) {
                                            hc4Var5.m(i5);
                                        } else {
                                            oc4Var = null;
                                            if (oc4Var != null) {
                                                oc4 oc4Var4 = (oc4) oc4Var.clone();
                                                oc4Var4.h("_err");
                                                oc4Var4.j(10L);
                                                pc4 pc4Var3 = (pc4) oc4Var4.e();
                                                hc4Var5.c();
                                                ((jc4) hc4Var5.b).I(i5, pc4Var3);
                                            } else {
                                                pj4Var.b().s.b(oa4.w(((ed4) wo0Var3.b).r()), "Did not find conversion parameter. appId");
                                            }
                                        }
                                    } else if (oc4Var != null) {
                                        oc4 oc4Var5 = (oc4) oc4Var.clone();
                                        oc4Var5.h("_err");
                                        oc4Var5.j(10L);
                                        pc4 pc4Var4 = (pc4) oc4Var5.e();
                                        hc4Var5.c();
                                        ((jc4) hc4Var5.b).I(i5, pc4Var4);
                                    } else {
                                        pj4Var.b().s.b(oa4.w(((ed4) wo0Var3.b).r()), "Did not find conversion parameter. appId");
                                    }
                                }
                            } else {
                                pj4Var.k0();
                                strN = hc4Var5.n();
                                wb1.q(strN);
                                if (strN.hashCode() == 95027 && strN.equals("_ui")) {
                                    z2 = false;
                                    z3 = false;
                                    while (i3 < hc4Var5.i()) {
                                        if ("_c".equals(hc4Var5.j(i3).s())) {
                                            oc4 oc4Var6 = (oc4) hc4Var5.j(i3).i();
                                            oc4Var6.j(1L);
                                            pc4 pc4Var5 = (pc4) oc4Var6.e();
                                            hc4Var5.c();
                                            ((jc4) hc4Var5.b).I(i3, pc4Var5);
                                            z2 = true;
                                        } else if ("_r".equals(hc4Var5.j(i3).s())) {
                                            oc4 oc4Var7 = (oc4) hc4Var5.j(i3).i();
                                            oc4Var7.j(1L);
                                            pc4 pc4Var6 = (pc4) oc4Var7.e();
                                            hc4Var5.c();
                                            ((jc4) hc4Var5.b).I(i3, pc4Var6);
                                            z3 = true;
                                        }
                                    }
                                    if (z2 && zI) {
                                        pj4Var.b().A.b(bd4Var.w.a(hc4Var5.n()), "Marking event as conversion");
                                        oc4 oc4VarD4 = pc4.D();
                                        oc4VarD4.h("_c");
                                        oc4VarD4.j(1L);
                                        hc4Var5.l(oc4VarD4);
                                    }
                                    if (!z3) {
                                        pj4Var.b().A.b(bd4Var.w.a(hc4Var5.n()), "Marking event as real-time");
                                        oc4 oc4VarD5 = pc4.D();
                                        oc4VarD5.h("_r");
                                        oc4VarD5.j(1L);
                                        hc4Var5.l(oc4VarD5);
                                    }
                                    if (pj4Var.h0().y0(pj4Var.g(), ((ed4) wo0Var3.b).r(), false, true, false, false).e > pj4Var.f0().B(((ed4) wo0Var3.b).r(), b94.p)) {
                                        E(hc4Var5, "_r");
                                    } else {
                                        z6 = true;
                                    }
                                    if (xj4.t0(hc4Var5.n()) && zI && pj4Var.h0().y0(pj4Var.g(), ((ed4) wo0Var3.b).r(), true, false, false, false).c > pj4Var.f0().B(((ed4) wo0Var3.b).r(), b94.o)) {
                                        pj4Var.b().v.b(oa4.w(((ed4) wo0Var3.b).r()), "Too many conversions. Not logging as conversion. appId");
                                        z4 = false;
                                        oc4Var = null;
                                        i5 = -1;
                                        while (i4 < hc4Var5.i()) {
                                            pc4VarJ = hc4Var5.j(i4);
                                            if ("_c".equals(pc4VarJ.s())) {
                                                oc4Var = (oc4) pc4VarJ.i();
                                                i5 = i4;
                                            } else if ("_err".equals(pc4VarJ.s())) {
                                                z4 = true;
                                            }
                                        }
                                        if (z4) {
                                            if (oc4Var != null) {
                                                oc4 oc4Var8 = (oc4) oc4Var.clone();
                                                oc4Var8.h("_err");
                                                oc4Var8.j(10L);
                                                pc4 pc4Var7 = (pc4) oc4Var8.e();
                                                hc4Var5.c();
                                                ((jc4) hc4Var5.b).I(i5, pc4Var7);
                                            } else {
                                                pj4Var.b().s.b(oa4.w(((ed4) wo0Var3.b).r()), "Did not find conversion parameter. appId");
                                            }
                                        } else if (oc4Var != null) {
                                            hc4Var5.m(i5);
                                        } else {
                                            oc4Var = null;
                                            if (oc4Var != null) {
                                                oc4 oc4Var9 = (oc4) oc4Var.clone();
                                                oc4Var9.h("_err");
                                                oc4Var9.j(10L);
                                                pc4 pc4Var8 = (pc4) oc4Var9.e();
                                                hc4Var5.c();
                                                ((jc4) hc4Var5.b).I(i5, pc4Var8);
                                            } else {
                                                pj4Var.b().s.b(oa4.w(((ed4) wo0Var3.b).r()), "Did not find conversion parameter. appId");
                                            }
                                        }
                                    }
                                } else {
                                    str10 = str10;
                                    str11 = str11;
                                    zI = false;
                                }
                            }
                            if (zI) {
                                pj4Var.y(hc4Var5);
                            }
                            if ("_e".equals(hc4Var5.n())) {
                                pj4Var.k0();
                                if (sj4.C(str3, (jc4) hc4Var5.e()) == null) {
                                    if (hc4Var4 != null && Math.abs(hc4Var4.p() - hc4Var5.p()) <= 1000) {
                                        hc4Var2 = (hc4) hc4Var4.clone();
                                        if (pj4Var.K(hc4Var5, hc4Var2)) {
                                            ad4Var2 = ad4Var;
                                            i6 = i21;
                                            ad4Var2.W(i6, hc4Var2);
                                            i7 = i2;
                                            hc4Var3 = null;
                                            hc4Var4 = null;
                                        }
                                    }
                                    ad4Var2 = ad4Var;
                                    i6 = i21;
                                    hc4Var3 = hc4Var5;
                                    i7 = i;
                                } else {
                                    ad4Var2 = ad4Var;
                                    i6 = i21;
                                    i7 = i2;
                                }
                            } else {
                                ad4Var2 = ad4Var;
                                i6 = i21;
                                if ("_vs".equals(hc4Var5.n())) {
                                    pj4Var.k0();
                                    if (sj4.C(str2, (jc4) hc4Var5.e()) == null) {
                                        if (hc4Var3 != null && Math.abs(hc4Var3.p() - hc4Var5.p()) <= 1000) {
                                            hc4Var = (hc4) hc4Var3.clone();
                                            if (pj4Var.K(hc4Var, hc4Var5)) {
                                                i7 = i2;
                                                ad4Var2.W(i7, hc4Var);
                                                hc4Var3 = null;
                                                hc4Var4 = null;
                                            }
                                        }
                                        i7 = i2;
                                        hc4Var4 = hc4Var5;
                                        i6 = i;
                                    } else {
                                        i7 = i2;
                                    }
                                } else {
                                    i7 = i2;
                                    if (("_f".equals(hc4Var5.n()) || "_v".equals(hc4Var5.n())) && ("_f".equals(hc4Var5.n()) || "_v".equals(hc4Var5.n()))) {
                                        for (i8 = 0; i8 < hc4Var5.i(); i8++) {
                                            pc4VarJ2 = hc4Var5.j(i8);
                                            if ("_elt".equals(pc4VarJ2.s())) {
                                                hc4Var5.r(pc4VarJ2.w());
                                                hc4Var5.m(i8);
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                            if (pj4Var.f0().D(null, b94.f1) && hc4Var5.u() && !hc4Var5.s()) {
                                jZ = pj4Var.k0().z(hc4Var5.v());
                                if (jZ != 0) {
                                    hc4Var5.t(jZ);
                                }
                                hc4Var5.c();
                                ((jc4) hc4Var5.b).r(0L);
                            }
                            if (hc4Var5.i() != 0) {
                                pj4Var.k0();
                                bundleB = sj4.B(hc4Var5.h());
                                i11 = 0;
                                while (i11 < hc4Var5.i()) {
                                    pc4VarJ3 = hc4Var5.j(i11);
                                    str6 = str13;
                                    if (pc4VarJ3.s().equals(str6) || pc4VarJ3.B().isEmpty()) {
                                        i13 = i7;
                                        i14 = i11;
                                        str7 = str10;
                                        if (!pc4VarJ3.s().equals(str6)) {
                                            pj4Var.x(hc4Var5.n(), (oc4) pc4VarJ3.i(), bundleB, ((ed4) wo0Var3.b).r());
                                        }
                                    } else {
                                        String strR2 = ((ed4) wo0Var3.b).r();
                                        lz3 lz3VarB = pc4VarJ3.B();
                                        Bundle[] bundleArr = new Bundle[lz3VarB.size()];
                                        i13 = i7;
                                        int i23 = 0;
                                        while (i23 < lz3VarB.size()) {
                                            pc4 pc4Var9 = (pc4) lz3VarB.get(i23);
                                            pj4Var.k0();
                                            Bundle bundleB2 = sj4.B(pc4Var9.B());
                                            Iterator it = pc4Var9.B().iterator();
                                            while (it.hasNext()) {
                                                pj4Var.x(hc4Var5.n(), (oc4) ((pc4) it.next()).i(), bundleB2, strR2);
                                                i11 = i11;
                                                str10 = str10;
                                            }
                                            bundleArr[i23] = bundleB2;
                                            i23++;
                                            i11 = i11;
                                            str10 = str10;
                                        }
                                        i14 = i11;
                                        str7 = str10;
                                        bundleB.putParcelableArray(str6, bundleArr);
                                    }
                                    i11 = i14 + 1;
                                    str13 = str6;
                                    i7 = i13;
                                    str10 = str7;
                                }
                                i9 = i7;
                                str4 = str10;
                                str5 = str13;
                                hc4Var5.c();
                                ((jc4) hc4Var5.b).L();
                                sj4VarK0 = pj4Var.k0();
                                arrayList = new ArrayList();
                                for (String str14 : bundleB.keySet()) {
                                    oc4VarD = pc4.D();
                                    oc4VarD.h(str14);
                                    obj = bundleB.get(str14);
                                    if (obj != null) {
                                        sj4VarK0.Q(oc4VarD, obj);
                                        arrayList.add((pc4) oc4VarD.e());
                                    }
                                }
                                size = arrayList.size();
                                i12 = 0;
                                while (i12 < size) {
                                    Object obj2 = arrayList.get(i12);
                                    i12++;
                                    hc4Var5.k((pc4) obj2);
                                }
                            } else {
                                i9 = i7;
                                str4 = str10;
                                str5 = str13;
                            }
                            i10 = i22;
                            ((ArrayList) wo0Var3.q).set(i10, (jc4) hc4Var5.e());
                            ad4Var2.X(hc4Var5);
                            i20 = i + 1;
                        }
                        oc4 oc4VarD6 = pc4.D();
                        oc4VarD6.h("_ct");
                        if (z5) {
                            str8 = "returning";
                        } else {
                            String strR3 = ((ed4) wo0Var3.b).r();
                            if (pj4Var.R(strR3, str11) && pj4Var.R(strR3, "_iap") && pj4Var.R(strR3, "ecommerce_purchase")) {
                                str8 = "new";
                            } else {
                                str8 = "returning";
                            }
                        }
                        oc4VarD6.i(str8);
                        hc4Var5.k((pc4) oc4VarD6.e());
                        z5 = true;
                        if (hc4Var5.n().equals(q63.G(str10, fv2.k, fv2.f))) {
                            hc4Var5.o(str10);
                            pj4Var.b().A.a("Renaming ad_impression to _ai");
                            if (Log.isLoggable(pj4Var.b().y(), 5)) {
                                while (i16 < hc4Var5.i()) {
                                    if (!"ad_platform".equals(hc4Var5.j(i16).s())) {
                                    }
                                }
                            }
                        }
                        h34VarF0 = pj4Var.f0();
                        z84Var = b94.g1;
                        if (h34VarF0.D(null, z84Var)) {
                            hc4Var5.o("_iap");
                            pj4Var.b().A.a("Renaming in_app_purchase to _iap");
                        }
                        zI = pj4Var.g0().I(((ed4) wo0Var3.b).r(), hc4Var5.n());
                        if (pj4Var.f0().D(null, z84Var)) {
                            zI = pj4Var.y(hc4Var5);
                            strR = ((ed4) wo0Var3.b).r();
                            if ("_iap".equals(hc4Var5.n())) {
                                pj4Var.L(hc4Var5, "value", strR);
                                pj4Var.L(hc4Var5, "price", strR);
                            }
                            if (!"_iap".equals(hc4Var5.n())) {
                                arrayList2 = new ArrayList(hc4Var5.h());
                                i15 = 0;
                                while (true) {
                                    if (i15 < arrayList2.size()) {
                                        oc4 oc4VarD7 = pc4.D();
                                        oc4VarD7.h("quantity");
                                        oc4VarD7.j(1L);
                                        hc4Var5.k((pc4) oc4VarD7.e());
                                        break;
                                    }
                                    if ("quantity".equals(((pc4) arrayList2.get(i15)).s())) {
                                        break;
                                        break;
                                    }
                                    i15++;
                                }
                            }
                        }
                        if (zI) {
                            pj4Var.k0();
                            strN = hc4Var5.n();
                            wb1.q(strN);
                            if (strN.hashCode() == 95027) {
                                z2 = false;
                                z3 = false;
                                while (i3 < hc4Var5.i()) {
                                    if ("_c".equals(hc4Var5.j(i3).s())) {
                                        oc4 oc4Var10 = (oc4) hc4Var5.j(i3).i();
                                        oc4Var10.j(1L);
                                        pc4 pc4Var10 = (pc4) oc4Var10.e();
                                        hc4Var5.c();
                                        ((jc4) hc4Var5.b).I(i3, pc4Var10);
                                        z2 = true;
                                    } else if ("_r".equals(hc4Var5.j(i3).s())) {
                                        oc4 oc4Var11 = (oc4) hc4Var5.j(i3).i();
                                        oc4Var11.j(1L);
                                        pc4 pc4Var11 = (pc4) oc4Var11.e();
                                        hc4Var5.c();
                                        ((jc4) hc4Var5.b).I(i3, pc4Var11);
                                        z3 = true;
                                    }
                                }
                                if (z2) {
                                }
                                if (!z3) {
                                    pj4Var.b().A.b(bd4Var.w.a(hc4Var5.n()), "Marking event as real-time");
                                    oc4 oc4VarD8 = pc4.D();
                                    oc4VarD8.h("_r");
                                    oc4VarD8.j(1L);
                                    hc4Var5.l(oc4VarD8);
                                }
                                if (pj4Var.h0().y0(pj4Var.g(), ((ed4) wo0Var3.b).r(), false, true, false, false).e > pj4Var.f0().B(((ed4) wo0Var3.b).r(), b94.p)) {
                                    E(hc4Var5, "_r");
                                } else {
                                    z6 = true;
                                }
                                if (xj4.t0(hc4Var5.n())) {
                                    pj4Var.b().v.b(oa4.w(((ed4) wo0Var3.b).r()), "Too many conversions. Not logging as conversion. appId");
                                    z4 = false;
                                    oc4Var = null;
                                    i5 = -1;
                                    while (i4 < hc4Var5.i()) {
                                        pc4VarJ = hc4Var5.j(i4);
                                        if ("_c".equals(pc4VarJ.s())) {
                                            oc4Var = (oc4) pc4VarJ.i();
                                            i5 = i4;
                                        } else if ("_err".equals(pc4VarJ.s())) {
                                            z4 = true;
                                        }
                                    }
                                    if (z4) {
                                        if (oc4Var != null) {
                                            oc4 oc4Var12 = (oc4) oc4Var.clone();
                                            oc4Var12.h("_err");
                                            oc4Var12.j(10L);
                                            pc4 pc4Var12 = (pc4) oc4Var12.e();
                                            hc4Var5.c();
                                            ((jc4) hc4Var5.b).I(i5, pc4Var12);
                                        } else {
                                            pj4Var.b().s.b(oa4.w(((ed4) wo0Var3.b).r()), "Did not find conversion parameter. appId");
                                        }
                                    } else if (oc4Var != null) {
                                        hc4Var5.m(i5);
                                    } else {
                                        oc4Var = null;
                                        if (oc4Var != null) {
                                            oc4 oc4Var13 = (oc4) oc4Var.clone();
                                            oc4Var13.h("_err");
                                            oc4Var13.j(10L);
                                            pc4 pc4Var13 = (pc4) oc4Var13.e();
                                            hc4Var5.c();
                                            ((jc4) hc4Var5.b).I(i5, pc4Var13);
                                        } else {
                                            pj4Var.b().s.b(oa4.w(((ed4) wo0Var3.b).r()), "Did not find conversion parameter. appId");
                                        }
                                    }
                                }
                            }
                            str10 = str10;
                            str11 = str11;
                            zI = false;
                        } else {
                            z2 = false;
                            z3 = false;
                            while (i3 < hc4Var5.i()) {
                                if ("_c".equals(hc4Var5.j(i3).s())) {
                                    oc4 oc4Var14 = (oc4) hc4Var5.j(i3).i();
                                    oc4Var14.j(1L);
                                    pc4 pc4Var14 = (pc4) oc4Var14.e();
                                    hc4Var5.c();
                                    ((jc4) hc4Var5.b).I(i3, pc4Var14);
                                    z2 = true;
                                } else if ("_r".equals(hc4Var5.j(i3).s())) {
                                    oc4 oc4Var15 = (oc4) hc4Var5.j(i3).i();
                                    oc4Var15.j(1L);
                                    pc4 pc4Var15 = (pc4) oc4Var15.e();
                                    hc4Var5.c();
                                    ((jc4) hc4Var5.b).I(i3, pc4Var15);
                                    z3 = true;
                                }
                            }
                            if (z2) {
                            }
                            if (!z3) {
                                pj4Var.b().A.b(bd4Var.w.a(hc4Var5.n()), "Marking event as real-time");
                                oc4 oc4VarD9 = pc4.D();
                                oc4VarD9.h("_r");
                                oc4VarD9.j(1L);
                                hc4Var5.l(oc4VarD9);
                            }
                            if (pj4Var.h0().y0(pj4Var.g(), ((ed4) wo0Var3.b).r(), false, true, false, false).e > pj4Var.f0().B(((ed4) wo0Var3.b).r(), b94.p)) {
                                E(hc4Var5, "_r");
                            } else {
                                z6 = true;
                            }
                            if (xj4.t0(hc4Var5.n())) {
                                pj4Var.b().v.b(oa4.w(((ed4) wo0Var3.b).r()), "Too many conversions. Not logging as conversion. appId");
                                z4 = false;
                                oc4Var = null;
                                i5 = -1;
                                while (i4 < hc4Var5.i()) {
                                    pc4VarJ = hc4Var5.j(i4);
                                    if ("_c".equals(pc4VarJ.s())) {
                                        oc4Var = (oc4) pc4VarJ.i();
                                        i5 = i4;
                                    } else if ("_err".equals(pc4VarJ.s())) {
                                        z4 = true;
                                    }
                                }
                                if (z4) {
                                    if (oc4Var != null) {
                                        oc4 oc4Var16 = (oc4) oc4Var.clone();
                                        oc4Var16.h("_err");
                                        oc4Var16.j(10L);
                                        pc4 pc4Var16 = (pc4) oc4Var16.e();
                                        hc4Var5.c();
                                        ((jc4) hc4Var5.b).I(i5, pc4Var16);
                                    } else {
                                        pj4Var.b().s.b(oa4.w(((ed4) wo0Var3.b).r()), "Did not find conversion parameter. appId");
                                    }
                                } else if (oc4Var != null) {
                                    hc4Var5.m(i5);
                                } else {
                                    oc4Var = null;
                                    if (oc4Var != null) {
                                        oc4 oc4Var17 = (oc4) oc4Var.clone();
                                        oc4Var17.h("_err");
                                        oc4Var17.j(10L);
                                        pc4 pc4Var17 = (pc4) oc4Var17.e();
                                        hc4Var5.c();
                                        ((jc4) hc4Var5.b).I(i5, pc4Var17);
                                    } else {
                                        pj4Var.b().s.b(oa4.w(((ed4) wo0Var3.b).r()), "Did not find conversion parameter. appId");
                                    }
                                }
                            }
                        }
                        if (zI) {
                            pj4Var.y(hc4Var5);
                        }
                        if ("_e".equals(hc4Var5.n())) {
                            pj4Var.k0();
                            if (sj4.C(str3, (jc4) hc4Var5.e()) == null) {
                                if (hc4Var4 != null) {
                                    hc4Var2 = (hc4) hc4Var4.clone();
                                    if (pj4Var.K(hc4Var5, hc4Var2)) {
                                        ad4Var2 = ad4Var;
                                        i6 = i21;
                                        ad4Var2.W(i6, hc4Var2);
                                        i7 = i2;
                                        hc4Var3 = null;
                                        hc4Var4 = null;
                                    }
                                }
                                ad4Var2 = ad4Var;
                                i6 = i21;
                                hc4Var3 = hc4Var5;
                                i7 = i;
                            } else {
                                ad4Var2 = ad4Var;
                                i6 = i21;
                                i7 = i2;
                            }
                        } else {
                            ad4Var2 = ad4Var;
                            i6 = i21;
                            if ("_vs".equals(hc4Var5.n())) {
                                pj4Var.k0();
                                if (sj4.C(str2, (jc4) hc4Var5.e()) == null) {
                                    if (hc4Var3 != null) {
                                        hc4Var = (hc4) hc4Var3.clone();
                                        if (pj4Var.K(hc4Var, hc4Var5)) {
                                            i7 = i2;
                                            ad4Var2.W(i7, hc4Var);
                                            hc4Var3 = null;
                                            hc4Var4 = null;
                                        }
                                    }
                                    i7 = i2;
                                    hc4Var4 = hc4Var5;
                                    i6 = i;
                                } else {
                                    i7 = i2;
                                }
                            } else {
                                i7 = i2;
                                if ("_f".equals(hc4Var5.n())) {
                                    while (i8 < hc4Var5.i()) {
                                        pc4VarJ2 = hc4Var5.j(i8);
                                        if ("_elt".equals(pc4VarJ2.s())) {
                                            hc4Var5.r(pc4VarJ2.w());
                                            hc4Var5.m(i8);
                                            break;
                                        }
                                    }
                                } else {
                                    while (i8 < hc4Var5.i()) {
                                        pc4VarJ2 = hc4Var5.j(i8);
                                        if ("_elt".equals(pc4VarJ2.s())) {
                                            hc4Var5.r(pc4VarJ2.w());
                                            hc4Var5.m(i8);
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        if (pj4Var.f0().D(null, b94.f1)) {
                            jZ = pj4Var.k0().z(hc4Var5.v());
                            if (jZ != 0) {
                                hc4Var5.t(jZ);
                            }
                            hc4Var5.c();
                            ((jc4) hc4Var5.b).r(0L);
                        }
                        if (hc4Var5.i() != 0) {
                            pj4Var.k0();
                            bundleB = sj4.B(hc4Var5.h());
                            i11 = 0;
                            while (i11 < hc4Var5.i()) {
                                pc4VarJ3 = hc4Var5.j(i11);
                                str6 = str13;
                                if (pc4VarJ3.s().equals(str6)) {
                                    i13 = i7;
                                    i14 = i11;
                                    str7 = str10;
                                    if (!pc4VarJ3.s().equals(str6)) {
                                        pj4Var.x(hc4Var5.n(), (oc4) pc4VarJ3.i(), bundleB, ((ed4) wo0Var3.b).r());
                                    }
                                } else {
                                    i13 = i7;
                                    i14 = i11;
                                    str7 = str10;
                                    if (!pc4VarJ3.s().equals(str6)) {
                                        pj4Var.x(hc4Var5.n(), (oc4) pc4VarJ3.i(), bundleB, ((ed4) wo0Var3.b).r());
                                    }
                                }
                                i11 = i14 + 1;
                                str13 = str6;
                                i7 = i13;
                                str10 = str7;
                            }
                            i9 = i7;
                            str4 = str10;
                            str5 = str13;
                            hc4Var5.c();
                            ((jc4) hc4Var5.b).L();
                            sj4VarK0 = pj4Var.k0();
                            arrayList = new ArrayList();
                            while (r5.hasNext()) {
                                oc4VarD = pc4.D();
                                oc4VarD.h(str14);
                                obj = bundleB.get(str14);
                                if (obj != null) {
                                    sj4VarK0.Q(oc4VarD, obj);
                                    arrayList.add((pc4) oc4VarD.e());
                                }
                            }
                            size = arrayList.size();
                            i12 = 0;
                            while (i12 < size) {
                                Object obj3 = arrayList.get(i12);
                                i12++;
                                hc4Var5.k((pc4) obj3);
                            }
                        } else {
                            i9 = i7;
                            str4 = str10;
                            str5 = str13;
                        }
                        i10 = i22;
                        ((ArrayList) wo0Var3.q).set(i10, (jc4) hc4Var5.e());
                        ad4Var2.X(hc4Var5);
                        i20 = i + 1;
                    }
                    i19 = i10 + 1;
                    str11 = str11;
                    ad4Var3 = ad4Var2;
                    i17 = i6;
                    str12 = str5;
                    l3 = l;
                    i18 = i9;
                    str9 = str9;
                    str10 = str4;
                }
                int i24 = i;
                int i25 = 0;
                long jLongValue = 0;
                while (i25 < i24) {
                    jc4 jc4VarW1 = ((ed4) ad4Var.b).W1(i25);
                    if ("_e".equals(jc4VarW1.w())) {
                        pj4Var.k0();
                        if (sj4.C("_fr", jc4VarW1) != null) {
                            ad4Var.Y(i25);
                            i24--;
                            i25--;
                        } else {
                            pj4Var.k0();
                            pc4VarC = sj4.C("_et", jc4VarW1);
                            if (pc4VarC == null) {
                                if (pc4VarC.v()) {
                                    lValueOf = Long.valueOf(pc4VarC.w());
                                } else {
                                    lValueOf = null;
                                }
                                if (lValueOf == null && lValueOf.longValue() > 0) {
                                    jLongValue += lValueOf.longValue();
                                }
                            }
                        }
                    } else {
                        pj4Var.k0();
                        pc4VarC = sj4.C("_et", jc4VarW1);
                        if (pc4VarC == null) {
                            if (pc4VarC.v()) {
                                lValueOf = Long.valueOf(pc4VarC.w());
                            } else {
                                lValueOf = null;
                            }
                            if (lValueOf == null) {
                            }
                        }
                    }
                    i25++;
                }
                pj4Var.J(ad4Var, jLongValue, false);
                Iterator it2 = ad4Var.U().iterator();
                while (it2.hasNext()) {
                    if ("_s".equals(((jc4) it2.next()).w())) {
                        pj4Var.h0().m0(ad4Var.o(), "_se");
                        break;
                    }
                }
                if (sj4.e0("_sid", ad4Var) >= 0) {
                    pj4Var.J(ad4Var, jLongValue, true);
                } else {
                    int iE0 = sj4.e0("_se", ad4Var);
                    if (iE0 >= 0) {
                        ad4Var.c();
                        ((ed4) ad4Var.b).g0(iE0);
                        pj4Var.b().s.b(oa4.w(((ed4) wo0Var3.b).r()), "Session engagement user property is in the bundle without session ID. appId");
                    }
                }
                String strR4 = ((ed4) wo0Var3.b).r();
                pj4Var.c().r();
                pj4Var.m0();
                bb4 bb4VarW1 = pj4Var.h0().w0(strR4);
                if (bb4VarW1 == null) {
                    pj4Var.b().s.b(oa4.w(strR4), "Cannot fix consent fields without appInfo. appId");
                } else {
                    pj4Var.m(bb4VarW1, ad4Var);
                }
                String strR5 = ((ed4) wo0Var3.b).r();
                pj4Var.c().r();
                pj4Var.m0();
                bb4 bb4VarW2 = pj4Var.h0().w0(strR5);
                if (bb4VarW2 == null) {
                    pj4Var.b().v.b(oa4.w(strR5), "Cannot populate ad_campaign_info without appInfo. appId");
                } else {
                    pj4Var.n(bb4VarW2, ad4Var);
                }
                ad4Var.c();
                ((ed4) ad4Var.b).j0(Long.MAX_VALUE);
                ad4Var.c();
                ((ed4) ad4Var.b).k0(Long.MIN_VALUE);
                for (int i26 = 0; i26 < ad4Var.V(); i26++) {
                    jc4 jc4VarW2 = ((ed4) ad4Var.b).W1(i26);
                    if (jc4VarW2.y() < ((ed4) ad4Var.b).d2()) {
                        long jY = jc4VarW2.y();
                        ad4Var.c();
                        ((ed4) ad4Var.b).j0(jY);
                    }
                    if (jc4VarW2.y() > ((ed4) ad4Var.b).f2()) {
                        long jY2 = jc4VarW2.y();
                        ad4Var.c();
                        ((ed4) ad4Var.b).k0(jY2);
                    }
                }
                ad4Var.M();
                je4 je4Var = je4.c;
                je4 je4VarJ = pj4Var.f(((ed4) wo0Var3.b).r()).j(je4.c(100, ((ed4) wo0Var3.b).w0()));
                je4 je4VarB0 = pj4Var.h0().b0(((ed4) wo0Var3.b).r());
                pj4Var.h0().a0(((ed4) wo0Var3.b).r(), je4VarJ);
                ie4 ie4Var = ie4.ANALYTICS_STORAGE;
                if (!je4VarJ.i(ie4Var) && je4VarB0.i(ie4Var)) {
                    pj4Var.h0().k0(((ed4) wo0Var3.b).r());
                } else if (je4VarJ.i(ie4Var) && !je4VarB0.i(ie4Var)) {
                    pj4Var.h0().l0(((ed4) wo0Var3.b).r());
                }
                ie4 ie4Var2 = ie4.AD_STORAGE;
                if (!je4VarJ.i(ie4Var2)) {
                    ad4Var.c();
                    ((ed4) ad4Var.b).B1();
                    ad4Var.c();
                    ((ed4) ad4Var.b).D1();
                    ad4Var.c();
                    ((ed4) ad4Var.b).U0();
                }
                if (!je4VarJ.i(ie4Var)) {
                    ad4Var.c();
                    ((ed4) ad4Var.b).F1();
                    ad4Var.c();
                    ((ed4) ad4Var.b).b1();
                }
                j24.a();
                if (pj4Var.f0().D(((ed4) wo0Var3.b).r(), b94.P0)) {
                    pj4Var.l0();
                    if (xj4.V((String) b94.r0.a(null), ((ed4) wo0Var3.b).r()) && pj4Var.f(((ed4) wo0Var3.b).r()).i(ie4Var2) && ((ed4) wo0Var3.b).B0()) {
                        pj4Var.w(ad4Var, wo0Var3);
                    }
                }
                ad4Var.c();
                ((ed4) ad4Var.b).N1();
                ad4Var.J(pj4Var.j0().w(ad4Var.o(), ad4Var.U(), DesugarCollections.unmodifiableList(((ed4) ad4Var.b).X1()), Long.valueOf(((ed4) ad4Var.b).d2()), Long.valueOf(((ed4) ad4Var.b).f2()), !je4VarJ.i(ie4Var)));
                if (pj4Var.f0().u(((ed4) wo0Var3.b).r())) {
                    HashMap map = new HashMap();
                    ArrayList arrayList4 = new ArrayList();
                    SecureRandom secureRandomS0 = pj4Var.l0().s0();
                    int i27 = 0;
                    while (i27 < ad4Var.V()) {
                        hc4 hc4Var6 = (hc4) ((ed4) ad4Var.b).W1(i27).i();
                        if (hc4Var6.n().equals("_ep")) {
                            pj4Var.k0();
                            String str15 = (String) sj4.E("_en", (jc4) hc4Var6.e());
                            l44 l44VarS = (l44) map.get(str15);
                            if (l44VarS == null) {
                                v34 v34VarH0 = pj4Var.h0();
                                String strR6 = ((ed4) wo0Var3.b).r();
                                wb1.t(str15);
                                l44VarS = v34VarH0.S("events", strR6, str15);
                                if (l44VarS != null) {
                                    map.put(str15, l44VarS);
                                }
                            }
                            if (l44VarS == null || l44VarS.i != null) {
                                l2 = l;
                            } else {
                                Long l4 = l44VarS.j;
                                if (l4 != null && l4.longValue() > 1) {
                                    pj4Var.k0();
                                    sj4.A(hc4Var6, "_sr", l4);
                                }
                                Boolean bool = l44VarS.k;
                                if (bool == null || !bool.booleanValue()) {
                                    l2 = l;
                                } else {
                                    pj4Var.k0();
                                    l2 = l;
                                    sj4.A(hc4Var6, "_efs", l2);
                                }
                                arrayList4.add((jc4) hc4Var6.e());
                            }
                            ad4Var.W(i27, hc4Var6);
                            bd4Var3 = bd4Var;
                        } else {
                            l2 = l;
                            lc4 lc4VarG0 = pj4Var.g0();
                            String strR7 = ((ed4) wo0Var3.b).r();
                            String strI = lc4VarG0.i(strR7, "measurement.account.time_zone_offset_minutes");
                            if (TextUtils.isEmpty(strI)) {
                                j2 = 0;
                            } else {
                                try {
                                    j2 = Long.parseLong(strI);
                                } catch (NumberFormatException e) {
                                    ((bd4) lc4VarG0.a).b().v.c(oa4.w(strR7), "Unable to parse timezone offset. appId", e);
                                    j2 = 0;
                                }
                            }
                            l0();
                            long j4 = j2 * 60000;
                            long jP = (hc4Var6.p() + j4) / CalendarModelKt.MillisecondsIn24Hours;
                            jc4 jc4Var = (jc4) hc4Var6.e();
                            if (TextUtils.isEmpty("_dbg")) {
                                bd4Var3 = bd4Var;
                            } else {
                                Iterator it3 = jc4Var.t().iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        pc4 pc4Var18 = (pc4) it3.next();
                                        bd4Var3 = bd4Var;
                                        if ("_dbg".equals(pc4Var18.s())) {
                                            iK = !l2.equals(Long.valueOf(pc4Var18.w())) ? g0().K(((ed4) wo0Var3.b).r(), hc4Var6.n()) : 1;
                                        } else {
                                            bd4Var = bd4Var3;
                                        }
                                    } else {
                                        bd4Var3 = bd4Var;
                                    }
                                }
                            }
                            if (iK <= 0) {
                                b().v.c(hc4Var6.n(), "Sample rate must be positive. event, rate", Integer.valueOf(iK));
                                arrayList4.add((jc4) hc4Var6.e());
                                ad4Var.W(i27, hc4Var6);
                            } else {
                                l44 l44VarB = (l44) map.get(hc4Var6.n());
                                if (l44VarB == null) {
                                    j3 = j4;
                                    l44VarB = h0().S("events", ((ed4) wo0Var3.b).r(), hc4Var6.n());
                                    if (l44VarB == null) {
                                        b().v.c(((ed4) wo0Var3.b).r(), "Event being bundled has no eventAggregate. appId, eventName", hc4Var6.n());
                                        l44VarB = new l44(((ed4) wo0Var3.b).r(), hc4Var6.n(), 1L, 1L, 1L, hc4Var6.p(), 0L, null, null, null, null);
                                    }
                                } else {
                                    j3 = j4;
                                }
                                k0();
                                Long l5 = (Long) sj4.E("_eid", (jc4) hc4Var6.e());
                                boolean z7 = l5 != null;
                                if (iK == 1) {
                                    arrayList4.add((jc4) hc4Var6.e());
                                    if (z7 && (l44VarB.i != null || l44VarB.j != null || l44VarB.k != null)) {
                                        map.put(hc4Var6.n(), l44VarB.b(null, null, null));
                                    }
                                    ad4Var.W(i27, hc4Var6);
                                } else {
                                    if (secureRandomS0.nextInt(iK) == 0) {
                                        k0();
                                        Long lValueOf2 = Long.valueOf(iK);
                                        sj4.A(hc4Var6, "_sr", lValueOf2);
                                        arrayList4.add((jc4) hc4Var6.e());
                                        if (z7) {
                                            l44VarB = l44VarB.b(null, lValueOf2, null);
                                        }
                                        wo0Var = wo0Var3;
                                        map.put(hc4Var6.n(), new l44(l44VarB.a, l44VarB.b, l44VarB.c, l44VarB.d, l44VarB.e, l44VarB.f, hc4Var6.p(), Long.valueOf(jP), l44VarB.i, l44VarB.j, l44VarB.k));
                                    } else {
                                        wo0Var = wo0Var3;
                                        Long l6 = l44VarB.h;
                                        if (l6 != null) {
                                            jQ = l6.longValue();
                                        } else {
                                            l0();
                                            jQ = (j3 + hc4Var6.q()) / CalendarModelKt.MillisecondsIn24Hours;
                                        }
                                        if (jQ != jP) {
                                            k0();
                                            sj4.A(hc4Var6, "_efs", l2);
                                            k0();
                                            Long lValueOf3 = Long.valueOf(iK);
                                            sj4.A(hc4Var6, "_sr", lValueOf3);
                                            arrayList4.add((jc4) hc4Var6.e());
                                            if (z7) {
                                                l44VarB = l44VarB.b(null, lValueOf3, Boolean.TRUE);
                                            }
                                            map.put(hc4Var6.n(), new l44(l44VarB.a, l44VarB.b, l44VarB.c, l44VarB.d, l44VarB.e, l44VarB.f, hc4Var6.p(), Long.valueOf(jP), l44VarB.i, l44VarB.j, l44VarB.k));
                                        } else {
                                            if (z7) {
                                                map.put(hc4Var6.n(), l44VarB.b(l5, null, null));
                                            }
                                            ad4Var.W(i27, hc4Var6);
                                        }
                                    }
                                    ad4Var.W(i27, hc4Var6);
                                }
                                i27++;
                                pj4Var = this;
                                l = l2;
                                wo0Var3 = wo0Var;
                                bd4Var = bd4Var3;
                            }
                        }
                        wo0Var = wo0Var3;
                        i27++;
                        pj4Var = this;
                        l = l2;
                        wo0Var3 = wo0Var;
                        bd4Var = bd4Var3;
                    }
                    bd4Var2 = bd4Var;
                    wo0 wo0Var4 = wo0Var3;
                    if (arrayList4.size() < ad4Var.V()) {
                        ad4Var.c();
                        ((ed4) ad4Var.b).c0();
                        ad4Var.c();
                        ((ed4) ad4Var.b).b0(arrayList4);
                    }
                    Iterator it4 = map.entrySet().iterator();
                    while (it4.hasNext()) {
                        h0().T("events", (l44) ((Map.Entry) it4.next()).getValue());
                    }
                    wo0Var3 = wo0Var4;
                } else {
                    bd4Var2 = bd4Var;
                }
                String strR8 = ((ed4) wo0Var3.b).r();
                bb4 bb4VarW3 = h0().w0(strR8);
                if (bb4VarW3 == null) {
                    b().s.b(oa4.w(((ed4) wo0Var3.b).r()), "Bundling raw events w/o app info. appId");
                } else if (ad4Var.V() > 0) {
                    vc4 vc4Var = bb4VarW3.a.t;
                    bd4.m(vc4Var);
                    vc4Var.r();
                    long j5 = bb4VarW3.i;
                    if (j5 != 0) {
                        ad4Var.h(j5);
                    } else {
                        ad4Var.i();
                    }
                    vc4 vc4Var2 = bb4VarW3.a.t;
                    bd4.m(vc4Var2);
                    vc4Var2.r();
                    long j6 = bb4VarW3.h;
                    if (j6 != 0) {
                        j5 = j6;
                    }
                    if (j5 != 0) {
                        ad4Var.b0(j5);
                    } else {
                        ad4Var.c0();
                    }
                    bb4VarW3.h(ad4Var.V());
                    vc4 vc4Var3 = bb4VarW3.a.t;
                    bd4.m(vc4Var3);
                    vc4Var3.r();
                    int i28 = (int) bb4VarW3.F;
                    ad4Var.c();
                    ((ed4) ad4Var.b).l1(i28);
                    vc4 vc4Var4 = bb4VarW3.a.t;
                    bd4.m(vc4Var4);
                    vc4Var4.r();
                    ad4Var.x((int) bb4VarW3.g);
                    bb4VarW3.M(((ed4) ad4Var.b).d2());
                    bb4VarW3.N(((ed4) ad4Var.b).f2());
                    String strV = bb4VarW3.v();
                    if (strV != null) {
                        ad4Var.F(strV);
                    } else {
                        ad4Var.G();
                    }
                    h0().x0(bb4VarW3, false);
                }
                if (ad4Var.V() > 0) {
                    bd4Var2.getClass();
                    if (f0().D(((ed4) wo0Var3.b).r(), b94.k1)) {
                        String strO = ad4Var.o();
                        if (!TextUtils.isEmpty(strO) && (bb4VarW0 = h0().w0(strO)) != null) {
                            e().getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            vc4 vc4Var5 = bb4VarW0.a.t;
                            bd4.m(vc4Var5);
                            vc4Var5.r();
                            if (jCurrentTimeMillis - bb4VarW0.J >= f0().A(strO, b94.C0)) {
                                List listZ = h0().Z("");
                                if (!listZ.isEmpty()) {
                                    ad4Var.c();
                                    ((ed4) ad4Var.b).U1(listZ);
                                }
                                List listZ2 = h0().Z(strO);
                                if (!listZ2.isEmpty()) {
                                    ad4Var.c();
                                    ((ed4) ad4Var.b).U1(listZ2);
                                }
                                bb4VarW0.u(jCurrentTimeMillis);
                                h0().x0(bb4VarW0, false);
                            }
                        }
                    }
                    aa4 aa4VarE = g0().E(((ed4) wo0Var3.b).r());
                    if (aa4VarE != null && aa4VarE.r()) {
                        long jS = aa4VarE.s();
                        ad4Var.c();
                        ((ed4) ad4Var.b).S0(jS);
                    } else if (((ed4) wo0Var3.b).G().isEmpty()) {
                        ad4Var.c();
                        ((ed4) ad4Var.b).S0(-1L);
                    } else {
                        b().v.b(oa4.w(((ed4) wo0Var3.b).r()), "Did not find measurement config or missing version info. appId");
                    }
                    h0().B0((ed4) ad4Var.e(), z6);
                }
                h0().I((ArrayList) wo0Var3.p);
                v34 v34VarH1 = h0();
                try {
                    v34VarH1.j0().execSQL("delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)", new String[]{strR8, strR8});
                } catch (SQLiteException e2) {
                    ((bd4) v34VarH1.a).b().s.c(oa4.w(strR8), "Failed to remove unused event metadata. appId", e2);
                }
                h0().h0();
                z = true;
            }
            h0().i0();
            return z;
        } catch (Throwable th) {
            h0().i0();
            throw th;
        }
    }

    public final void J(ad4 ad4Var, long j, boolean z) {
        vj4 vj4Var;
        String str = true != z ? "_lte" : "_se";
        v34 v34Var = this.p;
        U(v34Var);
        vj4 vj4VarO0 = v34Var.o0(ad4Var.o(), str);
        if (vj4VarO0 != null) {
            Object obj = vj4VarO0.e;
            String strO = ad4Var.o();
            e().getClass();
            vj4Var = new vj4(strO, "auto", str, System.currentTimeMillis(), Long.valueOf(((Long) obj).longValue() + j));
        } else {
            String strO2 = ad4Var.o();
            e().getClass();
            vj4Var = new vj4(strO2, "auto", str, System.currentTimeMillis(), Long.valueOf(j));
        }
        od4 od4VarC = pd4.C();
        od4VarC.c();
        ((pd4) od4VarC.b).E(str);
        e().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        od4VarC.c();
        ((pd4) od4VarC.b).D(jCurrentTimeMillis);
        Object obj2 = vj4Var.e;
        long jLongValue = ((Long) obj2).longValue();
        od4VarC.c();
        ((pd4) od4VarC.b).H(jLongValue);
        pd4 pd4Var = (pd4) od4VarC.e();
        int iE0 = sj4.e0(str, ad4Var);
        if (iE0 >= 0) {
            ad4Var.c();
            ((ed4) ad4Var.b).e0(iE0, pd4Var);
        } else {
            ad4Var.c();
            ((ed4) ad4Var.b).f0(pd4Var);
        }
        if (j > 0) {
            v34 v34Var2 = this.p;
            U(v34Var2);
            v34Var2.n0(vj4Var);
            b().A.c(true != z ? "lifetime" : "session-scoped", "Updated engagement user property. scope, value", obj2);
        }
    }

    public final boolean K(hc4 hc4Var, hc4 hc4Var2) {
        wb1.n("_e".equals(hc4Var.n()));
        k0();
        pc4 pc4VarC = sj4.C("_sc", (jc4) hc4Var.e());
        String strU = pc4VarC == null ? null : pc4VarC.u();
        k0();
        pc4 pc4VarC2 = sj4.C("_pc", (jc4) hc4Var2.e());
        String strU2 = pc4VarC2 != null ? pc4VarC2.u() : null;
        if (strU2 == null || !strU2.equals(strU)) {
            return false;
        }
        wb1.n("_e".equals(hc4Var.n()));
        k0();
        pc4 pc4VarC3 = sj4.C("_et", (jc4) hc4Var.e());
        if (pc4VarC3 == null || !pc4VarC3.v() || pc4VarC3.w() <= 0) {
            return true;
        }
        long jW = pc4VarC3.w();
        k0();
        pc4 pc4VarC4 = sj4.C("_et", (jc4) hc4Var2.e());
        if (pc4VarC4 != null && pc4VarC4.w() > 0) {
            jW += pc4VarC4.w();
        }
        k0();
        sj4.A(hc4Var2, "_et", Long.valueOf(jW));
        k0();
        sj4.A(hc4Var, "_fr", 1L);
        return true;
    }

    public final void L(hc4 hc4Var, String str, String str2) {
        ArrayList arrayList = new ArrayList(hc4Var.h());
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (str.equals(((pc4) arrayList.get(i)).s())) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        double dA = hc4Var.j(i).A() * 1000000.0d;
        if (dA == 0.0d) {
            dA = hc4Var.j(i).w() * 1000000.0d;
        }
        if (dA > 9.223372036854776E18d || dA < -9.223372036854776E18d) {
            b().v.c(oa4.w(str2), rg3.q("Data lost. Purchase ", str, " is too big. appId"), Double.valueOf(dA));
            return;
        }
        hc4Var.m(i);
        oc4 oc4VarD = pc4.D();
        oc4VarD.h(str);
        oc4VarD.j(Math.round(dA));
        hc4Var.k((pc4) oc4VarD.e());
    }

    public final boolean M() {
        c().r();
        m0();
        v34 v34Var = this.p;
        U(v34Var);
        if (v34Var.O("select count(1) > 0 from raw_events", null) != 0) {
            return true;
        }
        v34 v34Var2 = this.p;
        U(v34Var2);
        return !TextUtils.isEmpty(v34Var2.A());
    }

    /* JADX WARN: Code duplicated, block: B:15:0x008d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0347  */
    public final void N() {
        boolean z;
        long jMax;
        long jMax2;
        int iIntValue;
        sj4 sj4Var = this.t;
        c().r();
        m0();
        if (this.B > 0) {
            e().getClass();
            long jAbs = 3600000 - Math.abs(SystemClock.elapsedRealtime() - this.B);
            if (jAbs > 0) {
                b().A.b(Long.valueOf(jAbs), "Upload has been suspended. Will update scheduling later in approximately ms");
                i0().a();
                ui4 ui4Var = this.r;
                U(ui4Var);
                ui4Var.w();
                return;
            }
            this.B = 0L;
        }
        if (!this.y.h() || !M()) {
            b().A.a("Nothing to upload or uploading impossible");
            i0().a();
            ui4 ui4Var2 = this.r;
            U(ui4Var2);
            ui4Var2.w();
            return;
        }
        e().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        f0();
        long jMax3 = Math.max(0L, ((Long) b94.P.a(null)).longValue());
        v34 v34Var = this.p;
        U(v34Var);
        if (v34Var.O("select count(1) > 0 from raw_events where realtime = 1", null) != 0) {
            z = true;
        } else {
            v34 v34Var2 = this.p;
            U(v34Var2);
            if (v34Var2.O("select count(1) > 0 from queue where has_realtime = 1", null) != 0) {
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            String strW = f0().w("debug.firebase.analytics.app");
            if (TextUtils.isEmpty(strW) || ".none.".equals(strW)) {
                f0();
                jMax = Math.max(0L, ((Long) b94.J.a(null)).longValue());
            } else {
                f0();
                jMax = Math.max(0L, ((Long) b94.K.a(null)).longValue());
            }
        } else {
            f0();
            jMax = Math.max(0L, ((Long) b94.I.a(null)).longValue());
        }
        long jA = this.v.u.a();
        long jA2 = this.v.v.a();
        v34 v34Var3 = this.p;
        U(v34Var3);
        long jP = v34Var3.P("select max(bundle_end_timestamp) from queue", null, 0L);
        v34 v34Var4 = this.p;
        U(v34Var4);
        long jMax4 = Math.max(jP, v34Var4.P("select max(timestamp) from raw_events", null, 0L));
        if (jMax4 != 0) {
            long jAbs2 = jCurrentTimeMillis - Math.abs(jMax4 - jCurrentTimeMillis);
            long jAbs3 = jCurrentTimeMillis - Math.abs(jA - jCurrentTimeMillis);
            long jAbs4 = jCurrentTimeMillis - Math.abs(jA2 - jCurrentTimeMillis);
            long jMin = jMax3 + jAbs2;
            long jMax5 = Math.max(jAbs3, jAbs4);
            if (z && jMax5 > 0) {
                jMin = Math.min(jAbs2, jMax5) + jMax;
            }
            U(sj4Var);
            jMax2 = !sj4Var.a0(jMax5, jMax) ? jMax5 + jMax : jMin;
            if (jAbs4 != 0 && jAbs4 >= jAbs2) {
                int i = 0;
                while (true) {
                    f0();
                    if (i >= Math.min(20, Math.max(0, ((Integer) b94.R.a(null)).intValue()))) {
                        jMax2 = 0;
                        break;
                    }
                    f0();
                    jMax2 += Math.max(0L, ((Long) b94.Q.a(null)).longValue()) * (1 << i);
                    if (jMax2 > jAbs4) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        } else {
            jMax2 = 0;
            break;
        }
        if (jMax2 == 0) {
            b().A.a("Next upload time is 0");
            i0().a();
            ui4 ui4Var3 = this.r;
            U(ui4Var3);
            ui4Var3.w();
            return;
        }
        wa4 wa4Var = this.b;
        U(wa4Var);
        if (!wa4Var.w()) {
            b().A.a("No network");
            db4 db4VarI0 = i0();
            pj4 pj4Var = db4VarI0.a;
            pj4Var.m0();
            pj4Var.c().r();
            if (!db4VarI0.b) {
                pj4Var.y.a.registerReceiver(db4VarI0, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                wa4 wa4Var2 = pj4Var.b;
                U(wa4Var2);
                db4VarI0.c = wa4Var2.w();
                pj4Var.b().A.b(Boolean.valueOf(db4VarI0.c), "Registering connectivity change receiver. Network connected");
                db4VarI0.b = true;
            }
            ui4 ui4Var4 = this.r;
            U(ui4Var4);
            ui4Var4.w();
            return;
        }
        long jA3 = this.v.t.a();
        f0();
        long jMax6 = Math.max(0L, ((Long) b94.G.a(null)).longValue());
        U(sj4Var);
        if (!sj4Var.a0(jA3, jMax6)) {
            jMax2 = Math.max(jMax2, jA3 + jMax6);
        }
        i0().a();
        e().getClass();
        long jCurrentTimeMillis2 = jMax2 - System.currentTimeMillis();
        if (jCurrentTimeMillis2 <= 0) {
            f0();
            jCurrentTimeMillis2 = Math.max(0L, ((Long) b94.L.a(null)).longValue());
            jb4 jb4Var = this.v.u;
            e().getClass();
            jb4Var.b(System.currentTimeMillis());
        }
        b().A.b(Long.valueOf(jCurrentTimeMillis2), "Upload scheduled in approximately ms");
        ui4 ui4Var5 = this.r;
        U(ui4Var5);
        ui4Var5.t();
        bd4 bd4Var = (bd4) ui4Var5.a;
        bd4Var.getClass();
        oa4 oa4Var = bd4Var.s;
        Context context = bd4Var.a;
        if (!xj4.o0(context)) {
            bd4.m(oa4Var);
            oa4Var.z.a("Receiver not registered/enabled");
        }
        if (!xj4.N(context)) {
            bd4.m(oa4Var);
            oa4Var.z.a("Service not registered/enabled");
        }
        ui4Var5.w();
        bd4.m(oa4Var);
        oa4Var.A.b(Long.valueOf(jCurrentTimeMillis2), "Scheduling upload, millis");
        bd4Var.x.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + jCurrentTimeMillis2;
        if (jCurrentTimeMillis2 < Math.max(0L, ((Long) b94.M.a(null)).longValue())) {
            fi4 fi4Var = ui4Var5.r;
            if (fi4Var == null) {
                fi4 fi4Var2 = new fi4(ui4Var5, ui4Var5.b.y, 1);
                ui4Var5.r = fi4Var2;
                fi4Var = fi4Var2;
            }
            if (fi4Var.c == 0) {
                fi4 fi4Var3 = ui4Var5.r;
                if (fi4Var3 == null) {
                    fi4 fi4Var4 = new fi4(ui4Var5, ui4Var5.b.y, 1);
                    ui4Var5.r = fi4Var4;
                    fi4Var3 = fi4Var4;
                }
                fi4Var3.b(jCurrentTimeMillis2);
            }
        }
        if (Build.VERSION.SDK_INT < 24) {
            AlarmManager alarmManager = ui4Var5.q;
            if (alarmManager != null) {
                alarmManager.setInexactRepeating(2, jElapsedRealtime, Math.max(((Long) b94.H.a(null)).longValue(), jCurrentTimeMillis2), ui4Var5.z());
                return;
            }
            return;
        }
        ComponentName componentName = new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService");
        int iY = ui4Var5.y();
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("action", "com.google.android.gms.measurement.UPLOAD");
        JobInfo jobInfoBuild = new JobInfo.Builder(iY, componentName).setMinimumLatency(jCurrentTimeMillis2).setOverrideDeadline(jCurrentTimeMillis2 + jCurrentTimeMillis2).setExtras(persistableBundle).build();
        Method method = v54.a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        jobScheduler.getClass();
        Method method2 = v54.a;
        if (method2 == null || context.checkSelfPermission("android.permission.UPDATE_DEVICE_STATS") != 0) {
            jobScheduler.schedule(jobInfoBuild);
            return;
        }
        Method method3 = v54.b;
        if (method3 != null) {
            try {
                Integer num = (Integer) method3.invoke(UserHandle.class, null);
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = 0;
                }
            } catch (IllegalAccessException | InvocationTargetException e) {
                if (Log.isLoggable("JobSchedulerCompat", 6)) {
                    Log.e("JobSchedulerCompat", "myUserId invocation illegal", e);
                }
            }
        } else {
            iIntValue = 0;
        }
        try {
        } catch (IllegalAccessException | InvocationTargetException e2) {
            Log.e("UploadAlarm", "error calling scheduleAsPackage", e2);
            jobScheduler.schedule(jobInfoBuild);
        }
    }

    public final void O() {
        c().r();
        if (this.G || this.H || this.I) {
            b().A.d("Not stopping services. fetch, network, upload", Boolean.valueOf(this.G), Boolean.valueOf(this.H), Boolean.valueOf(this.I));
            return;
        }
        b().A.a("Stopping uploading service(s)");
        ArrayList arrayList = this.C;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        ArrayList arrayList2 = this.C;
        wb1.t(arrayList2);
        arrayList2.clear();
    }

    public final Boolean P(bb4 bb4Var) {
        try {
            long jQ = bb4Var.Q();
            bd4 bd4Var = this.y;
            if (jQ != SieveCacheKt.NodeMetaAndPreviousMask) {
                if (bb4Var.Q() == wi3.a(bd4Var.a).b(0, bb4Var.E()).versionCode) {
                    return Boolean.TRUE;
                }
            } else {
                String str = wi3.a(bd4Var.a).b(0, bb4Var.E()).versionName;
                String strO = bb4Var.O();
                if (strO != null && strO.equals(str)) {
                    return Boolean.TRUE;
                }
            }
            return Boolean.FALSE;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public final uk4 Q(String str) {
        v34 v34Var = this.p;
        U(v34Var);
        bb4 bb4VarW0 = v34Var.w0(str);
        if (bb4VarW0 != null) {
            bd4 bd4Var = bb4VarW0.a;
            if (!TextUtils.isEmpty(bb4VarW0.O())) {
                Boolean boolP = P(bb4VarW0);
                if (boolP != null && !boolP.booleanValue()) {
                    b().s.b(oa4.w(str), "App version does not match; dropping. appId");
                    return null;
                }
                String strH = bb4VarW0.H();
                String strO = bb4VarW0.O();
                long jQ = bb4VarW0.Q();
                vc4 vc4Var = bd4Var.t;
                bd4.m(vc4Var);
                vc4Var.r();
                String str2 = bb4VarW0.l;
                vc4 vc4Var2 = bd4Var.t;
                bd4.m(vc4Var2);
                vc4Var2.r();
                long j = bb4VarW0.m;
                vc4 vc4Var3 = bd4Var.t;
                bd4.m(vc4Var3);
                vc4Var3.r();
                long j2 = bb4VarW0.n;
                vc4 vc4Var4 = bd4Var.t;
                bd4.m(vc4Var4);
                vc4Var4.r();
                boolean z = bb4VarW0.o;
                String strK = bb4VarW0.K();
                vc4 vc4Var5 = bd4Var.t;
                bd4.m(vc4Var5);
                vc4Var5.r();
                boolean z2 = bb4VarW0.p;
                Boolean boolX = bb4VarW0.x();
                long jB = bb4VarW0.b();
                vc4 vc4Var6 = bd4Var.t;
                bd4.m(vc4Var6);
                vc4Var6.r();
                ArrayList arrayList = bb4VarW0.s;
                String strG = f(str).g();
                boolean z3 = bb4VarW0.z();
                vc4 vc4Var7 = bd4Var.t;
                bd4.m(vc4Var7);
                vc4Var7.r();
                long j3 = bb4VarW0.v;
                int i = f(str).b;
                String str3 = p0(str).b;
                vc4 vc4Var8 = bd4Var.t;
                bd4.m(vc4Var8);
                vc4Var8.r();
                int i2 = bb4VarW0.x;
                vc4 vc4Var9 = bd4Var.t;
                bd4.m(vc4Var9);
                vc4Var9.r();
                return new uk4(str, strH, strO, jQ, str2, j, j2, (String) null, z, false, strK, 0L, 0, z2, false, boolX, jB, (List) arrayList, strG, "", (String) null, z3, j3, i, str3, i2, bb4VarW0.B, bb4VarW0.D(), bb4VarW0.s(), 0L, bb4VarW0.t(), 0L);
            }
        }
        b().z.b(str, "No app data available; dropping");
        return null;
    }

    public final boolean R(String str, String str2) {
        v34 v34Var = this.p;
        U(v34Var);
        l44 l44VarS = v34Var.S("events", str, str2);
        return l44VarS == null || l44VarS.c < 1;
    }

    public final void W() {
        c().r();
        m0();
        if (this.A) {
            return;
        }
        this.A = true;
        c().r();
        FileLock fileLock = this.J;
        bd4 bd4Var = this.y;
        if (fileLock == null || !fileLock.isValid()) {
            h34 h34Var = ((bd4) this.p.a).q;
            try {
                FileChannel channel = new RandomAccessFile(new File(new File(bd4Var.a.getFilesDir(), "google_app_measurement.db").getPath()), "rw").getChannel();
                this.K = channel;
                FileLock fileLockTryLock = channel.tryLock();
                this.J = fileLockTryLock;
                if (fileLockTryLock == null) {
                    b().s.a("Storage concurrent data access panic");
                    return;
                }
                b().A.a("Storage concurrent access okay");
            } catch (FileNotFoundException e) {
                b().s.b(e, "Failed to acquire storage lock");
                return;
            } catch (IOException e2) {
                b().s.b(e2, "Failed to access storage lock file");
                return;
            } catch (OverlappingFileLockException e3) {
                b().v.b(e3, "Storage lock already acquired");
                return;
            }
        } else {
            b().A.a("Storage concurrent access okay");
        }
        FileChannel fileChannel = this.K;
        c().r();
        int i = 0;
        if (fileChannel == null || !fileChannel.isOpen()) {
            b().s.a("Bad channel to read from");
        } else {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            try {
                fileChannel.position(0L);
                int i2 = fileChannel.read(byteBufferAllocate);
                if (i2 == 4) {
                    byteBufferAllocate.flip();
                    i = byteBufferAllocate.getInt();
                } else if (i2 != -1) {
                    b().v.b(Integer.valueOf(i2), "Unexpected data length. Bytes read");
                }
            } catch (IOException e4) {
                b().s.b(e4, "Failed to read from channel");
            }
        }
        u94 u94VarQ = bd4Var.q();
        u94VarQ.t();
        int i3 = u94VarQ.r;
        c().r();
        if (i > i3) {
            b().s.c(Integer.valueOf(i), "Panic: can't downgrade version. Previous, current version", Integer.valueOf(i3));
            return;
        }
        if (i < i3) {
            FileChannel fileChannel2 = this.K;
            c().r();
            if (fileChannel2 == null || !fileChannel2.isOpen()) {
                b().s.a("Bad channel to read from");
            } else {
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(4);
                byteBufferAllocate2.putInt(i3);
                byteBufferAllocate2.flip();
                try {
                    fileChannel2.truncate(0L);
                    fileChannel2.write(byteBufferAllocate2);
                    fileChannel2.force(true);
                    if (fileChannel2.size() != 4) {
                        b().s.b(Long.valueOf(fileChannel2.size()), "Error writing to channel. Bytes written");
                    }
                    b().A.c(Integer.valueOf(i), "Storage version upgraded. Previous, current version", Integer.valueOf(i3));
                    return;
                } catch (IOException e5) {
                    b().s.b(e5, "Failed to write to channel");
                }
            }
            b().s.c(Integer.valueOf(i), "Storage version upgrade failed. Previous, current version", Integer.valueOf(i3));
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:43:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:44:0x0100  */
    public final void X(tj4 tj4Var, uk4 uk4Var) {
        l44 l44VarS;
        long jLongValue;
        c().r();
        m0();
        boolean zT = T(uk4Var);
        String str = uk4Var.a;
        if (zT) {
            if (!uk4Var.u) {
                d0(uk4Var);
                return;
            }
            xj4 xj4VarL0 = l0();
            String str2 = tj4Var.b;
            int iC0 = xj4VarL0.C0(str2);
            bi3 bi3Var = this.W;
            if (iC0 != 0) {
                l0();
                f0();
                String strZ = xj4.z(24, str2, true);
                int length = str2 != null ? str2.length() : 0;
                l0();
                xj4.K(bi3Var, uk4Var.a, iC0, "_ev", strZ, length);
                return;
            }
            int iH = l0().H(tj4Var.c(), str2);
            if (iH != 0) {
                l0();
                f0();
                String strZ2 = xj4.z(24, str2, true);
                Object objC = tj4Var.c();
                int length2 = (objC == null || !((objC instanceof String) || (objC instanceof CharSequence))) ? 0 : objC.toString().length();
                l0();
                xj4.K(bi3Var, uk4Var.a, iH, "_ev", strZ2, length2);
                return;
            }
            Object objI = l0().I(tj4Var.c(), str2);
            if (objI != null) {
                String str3 = "_sid";
                if ("_sid".equals(str2)) {
                    long j = tj4Var.p;
                    String str4 = tj4Var.s;
                    wb1.t(str);
                    v34 v34Var = this.p;
                    U(v34Var);
                    vj4 vj4VarO0 = v34Var.o0(str, "_sno");
                    if (vj4VarO0 != null) {
                        Object obj = vj4VarO0.e;
                        if (obj instanceof Long) {
                            jLongValue = ((Long) obj).longValue();
                        } else {
                            if (vj4VarO0 != null) {
                                b().v.b(vj4VarO0.e, "Retrieved last session number from database does not contain a valid (long) value");
                            }
                            v34 v34Var2 = this.p;
                            U(v34Var2);
                            l44VarS = v34Var2.S("events", str, "_s");
                            if (l44VarS != null) {
                                la4 la4Var = b().A;
                                long j2 = l44VarS.c;
                                la4Var.b(Long.valueOf(j2), "Backfill the session number. Last used session number");
                                jLongValue = j2;
                            } else {
                                jLongValue = 0;
                            }
                        }
                    } else {
                        if (vj4VarO0 != null) {
                            b().v.b(vj4VarO0.e, "Retrieved last session number from database does not contain a valid (long) value");
                        }
                        v34 v34Var3 = this.p;
                        U(v34Var3);
                        l44VarS = v34Var3.S("events", str, "_s");
                        if (l44VarS != null) {
                            la4 la4Var2 = b().A;
                            long j3 = l44VarS.c;
                            la4Var2.b(Long.valueOf(j3), "Backfill the session number. Last used session number");
                            jLongValue = j3;
                        } else {
                            jLongValue = 0;
                        }
                    }
                    X(new tj4(j, Long.valueOf(jLongValue + 1), "_sno", str4), uk4Var);
                } else {
                    str3 = "_sid";
                }
                wb1.t(str);
                String str5 = tj4Var.s;
                wb1.t(str5);
                vj4 vj4Var = new vj4(str, str5, str2, tj4Var.p, objI);
                la4 la4Var3 = b().A;
                bd4 bd4Var = this.y;
                ea4 ea4Var = bd4Var.w;
                String str6 = vj4Var.c;
                la4Var3.c(ea4Var.c(str6), "Setting user property", objI);
                v34 v34Var4 = this.p;
                U(v34Var4);
                v34Var4.g0();
                try {
                    boolean zEquals = "_id".equals(str6);
                    Object obj2 = vj4Var.e;
                    if (zEquals) {
                        v34 v34Var5 = this.p;
                        U(v34Var5);
                        vj4 vj4VarO1 = v34Var5.o0(str, "_id");
                        if (vj4VarO1 != null && !obj2.equals(vj4VarO1.e)) {
                            v34 v34Var6 = this.p;
                            U(v34Var6);
                            v34Var6.m0(str, "_lair");
                        }
                    }
                    d0(uk4Var);
                    v34 v34Var7 = this.p;
                    U(v34Var7);
                    boolean zN0 = v34Var7.n0(vj4Var);
                    if (str3.equals(str2)) {
                        sj4 sj4Var = this.t;
                        U(sj4Var);
                        String str7 = uk4Var.H;
                        long jB0 = TextUtils.isEmpty(str7) ? 0L : sj4Var.b0(str7.getBytes(StandardCharsets.UTF_8));
                        v34 v34Var8 = this.p;
                        U(v34Var8);
                        bb4 bb4VarW0 = v34Var8.w0(str);
                        if (bb4VarW0 != null) {
                            bb4VarW0.B(jB0);
                            if (bb4VarW0.o()) {
                                v34 v34Var9 = this.p;
                                U(v34Var9);
                                v34Var9.x0(bb4VarW0, false);
                            }
                        }
                    }
                    v34 v34Var10 = this.p;
                    U(v34Var10);
                    v34Var10.h0();
                    if (!zN0) {
                        b().s.c(bd4Var.w.c(str6), "Too many unique user properties are set. Ignoring user property", obj2);
                        l0();
                        xj4.K(bi3Var, str, 9, null, null, 0);
                    }
                } finally {
                    v34 v34Var11 = this.p;
                    U(v34Var11);
                    v34Var11.i0();
                }
            }
        }
    }

    public final void Y(String str, uk4 uk4Var) {
        c().r();
        m0();
        boolean zT = T(uk4Var);
        String str2 = uk4Var.a;
        if (zT) {
            if (!uk4Var.u) {
                d0(uk4Var);
                return;
            }
            Boolean boolV = V(uk4Var);
            if ("_npa".equals(str) && boolV != null) {
                b().z.a("Falling back to manifest metadata value for ad personalization");
                e().getClass();
                X(new tj4(System.currentTimeMillis(), Long.valueOf(true != boolV.booleanValue() ? 0L : 1L), "_npa", "auto"), uk4Var);
                return;
            }
            la4 la4Var = b().z;
            bd4 bd4Var = this.y;
            la4Var.b(bd4Var.w.c(str), "Removing user property");
            v34 v34Var = this.p;
            U(v34Var);
            v34Var.g0();
            try {
                d0(uk4Var);
                if ("_id".equals(str)) {
                    v34 v34Var2 = this.p;
                    U(v34Var2);
                    wb1.t(str2);
                    v34Var2.m0(str2, "_lair");
                }
                v34 v34Var3 = this.p;
                U(v34Var3);
                wb1.t(str2);
                v34Var3.m0(str2, str);
                v34 v34Var4 = this.p;
                U(v34Var4);
                v34Var4.h0();
                b().z.b(bd4Var.w.c(str), "User property removed");
            } finally {
                v34 v34Var5 = this.p;
                U(v34Var5);
                v34Var5.i0();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x02c4 A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x02e8 A[Catch: all -> 0x00fc, TRY_LEAVE, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x031e A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x0326 A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x032c A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0339  */
    /* JADX WARN: Code duplicated, block: B:126:0x033f A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x034a A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x0350  */
    /* JADX WARN: Code duplicated, block: B:132:0x0359  */
    /* JADX WARN: Code duplicated, block: B:133:0x035c  */
    /* JADX WARN: Code duplicated, block: B:136:0x036f  */
    /* JADX WARN: Code duplicated, block: B:142:0x0391 A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x0399 A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x039f  */
    /* JADX WARN: Code duplicated, block: B:148:0x03a7 A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x03b0 A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x03dc A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x0411 A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x043a A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:159:0x0441 A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:171:0x02ff A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0144 A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x014b A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0158 A[Catch: all -> 0x00fc, TRY_ENTER, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0163 A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x016f A[Catch: all -> 0x00fc, TRY_LEAVE, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0188 A[Catch: all -> 0x00fc, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ac, B:74:0x01bc, B:76:0x01d4, B:105:0x0298, B:107:0x02c4, B:108:0x02c7, B:110:0x02e8, B:151:0x03b0, B:152:0x03b3, B:160:0x045f, B:113:0x02ff, B:118:0x031e, B:120:0x0326, B:122:0x032c, B:126:0x033f, B:130:0x0352, B:134:0x035e, B:137:0x0372, B:142:0x0391, B:144:0x0399, B:146:0x03a1, B:148:0x03a7, B:140:0x037f, B:128:0x034a, B:116:0x030c, B:77:0x01e4, B:79:0x020e, B:80:0x021a, B:82:0x0221, B:84:0x0227, B:86:0x0231, B:88:0x0237, B:90:0x023d, B:92:0x0243, B:93:0x0248, B:99:0x0261, B:101:0x0265, B:102:0x0276, B:103:0x0281, B:104:0x028c, B:153:0x03dc, B:155:0x0411, B:156:0x0414, B:157:0x043a, B:159:0x0441, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01b2  */
    public final void Z(uk4 uk4Var) {
        long j;
        long j2;
        long j3;
        long j4;
        v34 v34Var;
        l44 l44VarS;
        boolean z;
        long j5;
        long j6;
        Bundle bundle;
        long j7;
        bd4 bd4Var;
        bd4 bd4Var2;
        String str;
        String str2;
        String str3;
        Bundle bundle2;
        long j8;
        String str4;
        long jG;
        bd4 bd4Var3;
        PackageInfo packageInfoB;
        uk4 uk4Var2;
        ApplicationInfo applicationInfo;
        ApplicationInfo applicationInfoA;
        long j9;
        long j10;
        boolean z2;
        long j11;
        long j12;
        long jElapsedRealtime;
        bd4 bd4Var4 = this.y;
        c().r();
        m0();
        wb1.t(uk4Var);
        boolean z3 = uk4Var.B;
        String str5 = uk4Var.a;
        wb1.q(str5);
        if (T(uk4Var)) {
            v34 v34Var2 = this.p;
            U(v34Var2);
            bb4 bb4VarW0 = v34Var2.w0(str5);
            if (bb4VarW0 != null && TextUtils.isEmpty(bb4VarW0.H()) && !TextUtils.isEmpty(uk4Var.b)) {
                bb4VarW0.f(0L);
                v34 v34Var3 = this.p;
                U(v34Var3);
                v34Var3.x0(bb4VarW0, false);
                lc4 lc4Var = this.a;
                U(lc4Var);
                lc4Var.r();
                lc4Var.v.remove(str5);
            }
            if (!uk4Var.u) {
                d0(uk4Var);
                return;
            }
            long j13 = uk4Var.y;
            h34 h34VarF0 = f0();
            z84 z84Var = b94.f1;
            long j14 = h34VarF0.D(null, z84Var) ? uk4Var.S : 0L;
            if (j13 == 0) {
                e().getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (f0().D(null, z84Var)) {
                    e().getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                } else {
                    jElapsedRealtime = 0;
                }
                j2 = jCurrentTimeMillis;
                j = jElapsedRealtime;
            } else {
                j = j14;
                j2 = j13;
            }
            int i = uk4Var.z;
            if (i != 0 && i != 1) {
                b().v.c(oa4.w(str5), "Incorrect app type, assuming installed app. appId, appType", Integer.valueOf(i));
                i = 0;
            }
            v34 v34Var4 = this.p;
            U(v34Var4);
            v34Var4.g0();
            try {
                v34 v34Var5 = this.p;
                U(v34Var5);
                vj4 vj4VarO0 = v34Var5.o0(str5, "_npa");
                Boolean boolV = V(uk4Var);
                if (vj4VarO0 != null) {
                    j3 = 1;
                    if (!"auto".equals(vj4VarO0.b)) {
                        j4 = j2;
                    }
                    if (f0().D(null, b94.X0)) {
                        c0(uk4Var, uk4Var.Q);
                    } else {
                        c0(uk4Var, j4);
                    }
                    d0(uk4Var);
                    v34Var = this.p;
                    if (i == 0) {
                        U(v34Var);
                        l44VarS = v34Var.S("events", str5, "_f");
                        z = false;
                    } else {
                        U(v34Var);
                        l44VarS = v34Var.S("events", str5, "_v");
                        z = true;
                    }
                    if (l44VarS == null) {
                        j6 = ((j4 / 3600000) + j3) * 3600000;
                        if (z) {
                            Long lValueOf = Long.valueOf(j6);
                            long j15 = j4;
                            X(new tj4(j15, lValueOf, "_fvt", "auto"), uk4Var);
                            c().r();
                            m0();
                            bundle = new Bundle();
                            bundle.putLong("_c", 1L);
                            bundle.putLong("_r", 1L);
                            bundle.putLong("_et", 1L);
                            if (z3) {
                                bundle.putLong("_dac", 1L);
                            }
                            e().getClass();
                            bundle.putLong("_elt", System.currentTimeMillis());
                            i(new p44("_v", new n44(bundle), "auto", j15, j), uk4Var);
                        } else {
                            Long lValueOf2 = Long.valueOf(j6);
                            j7 = j4;
                            X(new tj4(j7, lValueOf2, "_fot", "auto"), uk4Var);
                            c().r();
                            ub4 ub4Var = this.x;
                            wb1.t(ub4Var);
                            bd4Var = ub4Var.a;
                            if (str5 != null || str5.isEmpty()) {
                                bd4Var2 = bd4Var4;
                                str = "_elt";
                                str2 = str5;
                                str3 = "_et";
                                oa4 oa4Var = bd4Var.s;
                                bd4.m(oa4Var);
                                oa4Var.w.a("Install Referrer Reporter was called with invalid app package name");
                            } else {
                                str3 = "_et";
                                vc4 vc4Var = bd4Var.t;
                                oa4 oa4Var2 = bd4Var.s;
                                str = "_elt";
                                Context context = bd4Var.a;
                                bd4.m(vc4Var);
                                vc4Var.r();
                                if (ub4Var.a()) {
                                    rb4 rb4Var = new rb4(ub4Var, str5);
                                    vc4 vc4Var2 = bd4Var.t;
                                    bd4.m(vc4Var2);
                                    vc4Var2.r();
                                    bd4Var2 = bd4Var4;
                                    Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
                                    str2 = str5;
                                    intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
                                    PackageManager packageManager = context.getPackageManager();
                                    if (packageManager == null) {
                                        bd4.m(oa4Var2);
                                        oa4Var2.w.a("Failed to obtain Package Manager to verify binding conditions for Install Referrer");
                                    } else {
                                        List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
                                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                                            bd4.m(oa4Var2);
                                            oa4Var2.y.a("Play Service for fetching Install Referrer is unavailable on device");
                                        } else {
                                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                                            if (serviceInfo != null) {
                                                String str6 = serviceInfo.packageName;
                                                if (serviceInfo.name != null && "com.android.vending".equals(str6) && ub4Var.a()) {
                                                    try {
                                                        boolean zA = m10.b().a(context, new Intent(intent), rb4Var, 1);
                                                        bd4.m(oa4Var2);
                                                        oa4Var2.A.b(zA ? "available" : "not available", "Install Referrer Service is");
                                                    } catch (RuntimeException e) {
                                                        oa4 oa4Var3 = bd4Var.s;
                                                        bd4.m(oa4Var3);
                                                        oa4Var3.s.b(e.getMessage(), "Exception occurred while binding to Install Referrer Service");
                                                    }
                                                } else {
                                                    bd4.m(oa4Var2);
                                                    oa4Var2.v.a("Play Store version 8.3.73 or higher required for Install Referrer");
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    bd4.m(oa4Var2);
                                    oa4Var2.y.a("Install Referrer Reporter is not available");
                                    bd4Var2 = bd4Var4;
                                    str2 = str5;
                                }
                            }
                            c().r();
                            m0();
                            bundle2 = new Bundle();
                            j8 = j3;
                            bundle2.putLong("_c", j8);
                            bundle2.putLong("_r", j8);
                            bundle2.putLong("_uwa", 0L);
                            bundle2.putLong("_pfo", 0L);
                            bundle2.putLong("_sys", 0L);
                            bundle2.putLong("_sysu", 0L);
                            bundle2.putLong(str3, j8);
                            if (z3) {
                                bundle2.putLong("_dac", j8);
                            }
                            wb1.t(str2);
                            v34 v34Var6 = this.p;
                            U(v34Var6);
                            wb1.q(str2);
                            v34Var6.r();
                            v34Var6.t();
                            str4 = str2;
                            jG = v34Var6.G(str4);
                            bd4Var3 = bd4Var2;
                            if (bd4Var3.a.getPackageManager() == null) {
                                b().s.b(oa4.w(str4), "PackageManager is null, first open report might be inaccurate. appId");
                                uk4Var2 = uk4Var;
                            } else {
                                try {
                                    packageInfoB = wi3.a(bd4Var3.a).b(0, str4);
                                } catch (PackageManager.NameNotFoundException e2) {
                                    b().s.c(oa4.w(str4), "Package info is null, first open report might be inaccurate. appId", e2);
                                    packageInfoB = null;
                                }
                                if (packageInfoB != null) {
                                    j10 = packageInfoB.firstInstallTime;
                                    if (j10 != 0) {
                                        if (j10 != packageInfoB.lastUpdateTime) {
                                            applicationInfo = null;
                                            if (!f0().D(null, b94.J0)) {
                                                bundle2.putLong("_uwa", 1L);
                                            } else if (jG == 0) {
                                                bundle2.putLong("_uwa", 1L);
                                                z2 = false;
                                                jG = 0;
                                            }
                                            z2 = false;
                                        } else {
                                            applicationInfo = null;
                                            z2 = true;
                                        }
                                        if (true != z2) {
                                            j11 = 0;
                                        } else {
                                            j11 = 1;
                                        }
                                        tj4 tj4Var = new tj4(j7, Long.valueOf(j11), "_fi", "auto");
                                        uk4Var2 = uk4Var;
                                        X(tj4Var, uk4Var2);
                                    } else {
                                        uk4Var2 = uk4Var;
                                        applicationInfo = null;
                                    }
                                } else {
                                    uk4Var2 = uk4Var;
                                    applicationInfo = null;
                                }
                                try {
                                    applicationInfoA = wi3.a(bd4Var3.a).a(0, str4);
                                } catch (PackageManager.NameNotFoundException e3) {
                                    b().s.c(oa4.w(str4), "Application info is null, first open report might be inaccurate. appId", e3);
                                    applicationInfoA = applicationInfo;
                                }
                                if (applicationInfoA != null) {
                                    if ((applicationInfoA.flags & 1) != 0) {
                                        j9 = 1;
                                        bundle2.putLong("_sys", 1L);
                                    } else {
                                        j9 = 1;
                                    }
                                    if ((applicationInfoA.flags & 128) != 0) {
                                        bundle2.putLong("_sysu", j9);
                                    }
                                }
                            }
                            j12 = jG;
                            if (j12 >= 0) {
                                bundle2.putLong("_pfo", j12);
                            }
                            e().getClass();
                            bundle2.putLong(str, System.currentTimeMillis());
                            i(new p44("_f", new n44(bundle2), "auto", j7, j), uk4Var2);
                        }
                    } else {
                        j5 = j4;
                        if (uk4Var.v) {
                            i(new p44("_cd", new n44(new Bundle()), "auto", j5, 0L), uk4Var);
                        }
                    }
                    v34 v34Var7 = this.p;
                    U(v34Var7);
                    v34Var7.h0();
                    v34 v34Var8 = this.p;
                    U(v34Var8);
                    v34Var8.i0();
                }
                j3 = 1;
                if (boolV != null) {
                    tj4 tj4Var2 = new tj4(j2, Long.valueOf(true != boolV.booleanValue() ? 0L : j3), "_npa", "auto");
                    j4 = j2;
                    if (vj4VarO0 == null || !vj4VarO0.e.equals(tj4Var2.q)) {
                        X(tj4Var2, uk4Var);
                    }
                } else {
                    j4 = j2;
                    if (vj4VarO0 != null) {
                        Y("_npa", uk4Var);
                    }
                }
                if (f0().D(null, b94.X0)) {
                    c0(uk4Var, uk4Var.Q);
                } else {
                    c0(uk4Var, j4);
                }
                d0(uk4Var);
                v34Var = this.p;
                if (i == 0) {
                    U(v34Var);
                    l44VarS = v34Var.S("events", str5, "_f");
                    z = false;
                } else {
                    U(v34Var);
                    l44VarS = v34Var.S("events", str5, "_v");
                    z = true;
                }
                if (l44VarS == null) {
                    j6 = ((j4 / 3600000) + j3) * 3600000;
                    if (z) {
                        Long lValueOf3 = Long.valueOf(j6);
                        j7 = j4;
                        X(new tj4(j7, lValueOf3, "_fot", "auto"), uk4Var);
                        c().r();
                        ub4 ub4Var2 = this.x;
                        wb1.t(ub4Var2);
                        bd4Var = ub4Var2.a;
                        if (str5 != null) {
                            bd4Var2 = bd4Var4;
                            str = "_elt";
                            str2 = str5;
                            str3 = "_et";
                            oa4 oa4Var4 = bd4Var.s;
                            bd4.m(oa4Var4);
                            oa4Var4.w.a("Install Referrer Reporter was called with invalid app package name");
                            c().r();
                            m0();
                            bundle2 = new Bundle();
                            j8 = j3;
                            bundle2.putLong("_c", j8);
                            bundle2.putLong("_r", j8);
                            bundle2.putLong("_uwa", 0L);
                            bundle2.putLong("_pfo", 0L);
                            bundle2.putLong("_sys", 0L);
                            bundle2.putLong("_sysu", 0L);
                            bundle2.putLong(str3, j8);
                            if (z3) {
                                bundle2.putLong("_dac", j8);
                            }
                            wb1.t(str2);
                            v34 v34Var9 = this.p;
                            U(v34Var9);
                            wb1.q(str2);
                            v34Var9.r();
                            v34Var9.t();
                            str4 = str2;
                            jG = v34Var9.G(str4);
                            bd4Var3 = bd4Var2;
                            if (bd4Var3.a.getPackageManager() == null) {
                                b().s.b(oa4.w(str4), "PackageManager is null, first open report might be inaccurate. appId");
                                uk4Var2 = uk4Var;
                            } else {
                                packageInfoB = wi3.a(bd4Var3.a).b(0, str4);
                                if (packageInfoB != null) {
                                    j10 = packageInfoB.firstInstallTime;
                                    if (j10 != 0) {
                                        if (j10 != packageInfoB.lastUpdateTime) {
                                            applicationInfo = null;
                                            if (!f0().D(null, b94.J0)) {
                                                bundle2.putLong("_uwa", 1L);
                                            } else if (jG == 0) {
                                                bundle2.putLong("_uwa", 1L);
                                                z2 = false;
                                                jG = 0;
                                            }
                                            z2 = false;
                                        } else {
                                            applicationInfo = null;
                                            z2 = true;
                                        }
                                        if (true != z2) {
                                            j11 = 0;
                                        } else {
                                            j11 = 1;
                                        }
                                        tj4 tj4Var3 = new tj4(j7, Long.valueOf(j11), "_fi", "auto");
                                        uk4Var2 = uk4Var;
                                        X(tj4Var3, uk4Var2);
                                    } else {
                                        uk4Var2 = uk4Var;
                                        applicationInfo = null;
                                    }
                                } else {
                                    uk4Var2 = uk4Var;
                                    applicationInfo = null;
                                }
                                applicationInfoA = wi3.a(bd4Var3.a).a(0, str4);
                                if (applicationInfoA != null) {
                                    if ((applicationInfoA.flags & 1) != 0) {
                                        j9 = 1;
                                        bundle2.putLong("_sys", 1L);
                                    } else {
                                        j9 = 1;
                                    }
                                    if ((applicationInfoA.flags & 128) != 0) {
                                        bundle2.putLong("_sysu", j9);
                                    }
                                }
                            }
                            j12 = jG;
                            if (j12 >= 0) {
                                bundle2.putLong("_pfo", j12);
                            }
                            e().getClass();
                            bundle2.putLong(str, System.currentTimeMillis());
                            i(new p44("_f", new n44(bundle2), "auto", j7, j), uk4Var2);
                        } else {
                            bd4Var2 = bd4Var4;
                            str = "_elt";
                            str2 = str5;
                            str3 = "_et";
                            oa4 oa4Var5 = bd4Var.s;
                            bd4.m(oa4Var5);
                            oa4Var5.w.a("Install Referrer Reporter was called with invalid app package name");
                            c().r();
                            m0();
                            bundle2 = new Bundle();
                            j8 = j3;
                            bundle2.putLong("_c", j8);
                            bundle2.putLong("_r", j8);
                            bundle2.putLong("_uwa", 0L);
                            bundle2.putLong("_pfo", 0L);
                            bundle2.putLong("_sys", 0L);
                            bundle2.putLong("_sysu", 0L);
                            bundle2.putLong(str3, j8);
                            if (z3) {
                                bundle2.putLong("_dac", j8);
                            }
                            wb1.t(str2);
                            v34 v34Var10 = this.p;
                            U(v34Var10);
                            wb1.q(str2);
                            v34Var10.r();
                            v34Var10.t();
                            str4 = str2;
                            jG = v34Var10.G(str4);
                            bd4Var3 = bd4Var2;
                            if (bd4Var3.a.getPackageManager() == null) {
                                b().s.b(oa4.w(str4), "PackageManager is null, first open report might be inaccurate. appId");
                                uk4Var2 = uk4Var;
                            } else {
                                packageInfoB = wi3.a(bd4Var3.a).b(0, str4);
                                if (packageInfoB != null) {
                                    j10 = packageInfoB.firstInstallTime;
                                    if (j10 != 0) {
                                        if (j10 != packageInfoB.lastUpdateTime) {
                                            applicationInfo = null;
                                            if (!f0().D(null, b94.J0)) {
                                                bundle2.putLong("_uwa", 1L);
                                            } else if (jG == 0) {
                                                bundle2.putLong("_uwa", 1L);
                                                z2 = false;
                                                jG = 0;
                                            }
                                            z2 = false;
                                        } else {
                                            applicationInfo = null;
                                            z2 = true;
                                        }
                                        if (true != z2) {
                                            j11 = 0;
                                        } else {
                                            j11 = 1;
                                        }
                                        tj4 tj4Var4 = new tj4(j7, Long.valueOf(j11), "_fi", "auto");
                                        uk4Var2 = uk4Var;
                                        X(tj4Var4, uk4Var2);
                                    } else {
                                        uk4Var2 = uk4Var;
                                        applicationInfo = null;
                                    }
                                } else {
                                    uk4Var2 = uk4Var;
                                    applicationInfo = null;
                                }
                                applicationInfoA = wi3.a(bd4Var3.a).a(0, str4);
                                if (applicationInfoA != null) {
                                    if ((applicationInfoA.flags & 1) != 0) {
                                        j9 = 1;
                                        bundle2.putLong("_sys", 1L);
                                    } else {
                                        j9 = 1;
                                    }
                                    if ((applicationInfoA.flags & 128) != 0) {
                                        bundle2.putLong("_sysu", j9);
                                    }
                                }
                            }
                            j12 = jG;
                            if (j12 >= 0) {
                                bundle2.putLong("_pfo", j12);
                            }
                            e().getClass();
                            bundle2.putLong(str, System.currentTimeMillis());
                            i(new p44("_f", new n44(bundle2), "auto", j7, j), uk4Var2);
                        }
                    } else {
                        Long lValueOf4 = Long.valueOf(j6);
                        long j16 = j4;
                        X(new tj4(j16, lValueOf4, "_fvt", "auto"), uk4Var);
                        c().r();
                        m0();
                        bundle = new Bundle();
                        bundle.putLong("_c", 1L);
                        bundle.putLong("_r", 1L);
                        bundle.putLong("_et", 1L);
                        if (z3) {
                            bundle.putLong("_dac", 1L);
                        }
                        e().getClass();
                        bundle.putLong("_elt", System.currentTimeMillis());
                        i(new p44("_v", new n44(bundle), "auto", j16, j), uk4Var);
                    }
                } else {
                    j5 = j4;
                    if (uk4Var.v) {
                        i(new p44("_cd", new n44(new Bundle()), "auto", j5, 0L), uk4Var);
                    }
                }
                v34 v34Var11 = this.p;
                U(v34Var11);
                v34Var11.h0();
                v34 v34Var12 = this.p;
                U(v34Var12);
                v34Var12.i0();
            } catch (Throwable th) {
                v34 v34Var13 = this.p;
                U(v34Var13);
                v34Var13.i0();
                throw th;
            }
        }
    }

    @Override // defpackage.de4
    public final cj3 a() {
        return this.y.p;
    }

    public final void a0(k14 k14Var, uk4 uk4Var) {
        p44 p44Var;
        wb1.q(k14Var.a);
        wb1.t(k14Var.b);
        wb1.t(k14Var.p);
        wb1.q(k14Var.p.b);
        c().r();
        m0();
        if (T(uk4Var)) {
            if (!uk4Var.u) {
                d0(uk4Var);
                return;
            }
            k14 k14Var2 = new k14(k14Var);
            boolean z = false;
            k14Var2.r = false;
            v34 v34Var = this.p;
            U(v34Var);
            v34Var.g0();
            try {
                v34 v34Var2 = this.p;
                U(v34Var2);
                String str = k14Var2.a;
                wb1.t(str);
                k14 k14VarS0 = v34Var2.s0(str, k14Var2.p.b);
                bd4 bd4Var = this.y;
                if (k14VarS0 != null && !k14VarS0.b.equals(k14Var2.b)) {
                    b().v.d("Updating a conditional user property with different origin. name, origin, origin (from DB)", bd4Var.w.c(k14Var2.p.b), k14Var2.b, k14VarS0.b);
                }
                if (k14VarS0 != null && k14VarS0.r) {
                    k14Var2.b = k14VarS0.b;
                    k14Var2.q = k14VarS0.q;
                    k14Var2.u = k14VarS0.u;
                    k14Var2.s = k14VarS0.s;
                    k14Var2.v = k14VarS0.v;
                    k14Var2.r = true;
                    tj4 tj4Var = k14Var2.p;
                    k14Var2.p = new tj4(k14VarS0.p.p, tj4Var.c(), tj4Var.b, k14VarS0.p.s);
                } else if (TextUtils.isEmpty(k14Var2.s)) {
                    tj4 tj4Var2 = k14Var2.p;
                    k14Var2.p = new tj4(k14Var2.q, tj4Var2.c(), tj4Var2.b, k14Var2.p.s);
                    k14Var2.r = true;
                    z = true;
                }
                if (k14Var2.r) {
                    tj4 tj4Var3 = k14Var2.p;
                    String str2 = k14Var2.a;
                    wb1.t(str2);
                    String str3 = k14Var2.b;
                    String str4 = tj4Var3.b;
                    long j = tj4Var3.p;
                    Object objC = tj4Var3.c();
                    wb1.t(objC);
                    vj4 vj4Var = new vj4(str2, str3, str4, j, objC);
                    Object obj = vj4Var.e;
                    String str5 = vj4Var.c;
                    v34 v34Var3 = this.p;
                    U(v34Var3);
                    if (v34Var3.n0(vj4Var)) {
                        b().z.d("User property updated immediately", k14Var2.a, bd4Var.w.c(str5), obj);
                    } else {
                        b().s.d("(2)Too many active user properties, ignoring", oa4.w(k14Var2.a), bd4Var.w.c(str5), obj);
                    }
                    if (z && (p44Var = k14Var2.v) != null) {
                        l(new p44(p44Var, k14Var2.q, 0L), uk4Var);
                    }
                }
                v34 v34Var4 = this.p;
                U(v34Var4);
                if (v34Var4.r0(k14Var2)) {
                    b().z.d("Conditional property added", k14Var2.a, bd4Var.w.c(k14Var2.p.b), k14Var2.p.c());
                } else {
                    b().s.d("Too many conditional properties, ignoring", oa4.w(k14Var2.a), bd4Var.w.c(k14Var2.p.b), k14Var2.p.c());
                }
                v34 v34Var5 = this.p;
                U(v34Var5);
                v34Var5.h0();
            } finally {
                v34 v34Var6 = this.p;
                U(v34Var6);
                v34Var6.i0();
            }
        }
    }

    @Override // defpackage.de4
    public final oa4 b() {
        bd4 bd4Var = this.y;
        wb1.t(bd4Var);
        oa4 oa4Var = bd4Var.s;
        bd4.m(oa4Var);
        return oa4Var;
    }

    public final void b0(k14 k14Var, uk4 uk4Var) {
        wb1.q(k14Var.a);
        wb1.t(k14Var.p);
        wb1.q(k14Var.p.b);
        c().r();
        m0();
        if (T(uk4Var)) {
            if (!uk4Var.u) {
                d0(uk4Var);
                return;
            }
            v34 v34Var = this.p;
            U(v34Var);
            v34Var.g0();
            try {
                d0(uk4Var);
                String str = k14Var.a;
                wb1.t(str);
                v34 v34Var2 = this.p;
                U(v34Var2);
                k14 k14VarS0 = v34Var2.s0(str, k14Var.p.b);
                bd4 bd4Var = this.y;
                if (k14VarS0 != null) {
                    b().z.c(k14Var.a, "Removing conditional user property", bd4Var.w.c(k14Var.p.b));
                    v34 v34Var3 = this.p;
                    U(v34Var3);
                    v34Var3.t0(str, k14Var.p.b);
                    if (k14VarS0.r) {
                        v34 v34Var4 = this.p;
                        U(v34Var4);
                        v34Var4.m0(str, k14Var.p.b);
                    }
                    p44 p44Var = k14Var.x;
                    if (p44Var != null) {
                        n44 n44Var = p44Var.b;
                        p44 p44VarA0 = l0().a0(p44Var.a, n44Var != null ? n44Var.f() : null, k14VarS0.b, p44Var.q, p44Var.r, true);
                        wb1.t(p44VarA0);
                        l(p44VarA0, uk4Var);
                    }
                } else {
                    b().v.c(oa4.w(k14Var.a), "Conditional user property doesn't exist", bd4Var.w.c(k14Var.p.b));
                }
                v34 v34Var5 = this.p;
                U(v34Var5);
                v34Var5.h0();
            } finally {
                v34 v34Var6 = this.p;
                U(v34Var6);
                v34Var6.i0();
            }
        }
    }

    @Override // defpackage.de4
    public final vc4 c() {
        bd4 bd4Var = this.y;
        wb1.t(bd4Var);
        vc4 vc4Var = bd4Var.t;
        bd4.m(vc4Var);
        return vc4Var;
    }

    public final void c0(uk4 uk4Var, long j) {
        v34 v34Var = this.p;
        U(v34Var);
        String str = uk4Var.a;
        wb1.t(str);
        bb4 bb4VarW0 = v34Var.w0(str);
        if (bb4VarW0 != null) {
            l0();
            String str2 = uk4Var.b;
            String strH = bb4VarW0.H();
            boolean zIsEmpty = TextUtils.isEmpty(str2);
            boolean zIsEmpty2 = TextUtils.isEmpty(strH);
            if (!zIsEmpty && !zIsEmpty2) {
                wb1.t(str2);
                if (!str2.equals(strH)) {
                    b().v.b(oa4.w(bb4VarW0.E()), "New GMP App Id passed in. Removing cached database data. appId");
                    v34 v34Var2 = this.p;
                    U(v34Var2);
                    bd4 bd4Var = (bd4) v34Var2.a;
                    String strE = bb4VarW0.E();
                    v34Var2.t();
                    v34Var2.r();
                    wb1.q(strE);
                    try {
                        SQLiteDatabase sQLiteDatabaseJ0 = v34Var2.j0();
                        String[] strArr = {strE};
                        int iDelete = sQLiteDatabaseJ0.delete("events", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("apps", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("event_filters", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("property_filters", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("consent_settings", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("diagnostic_signals", "app_id=?", strArr);
                        if (bd4Var.q.D(null, b94.d1)) {
                            iDelete += sQLiteDatabaseJ0.delete("no_data_mode_events", "app_id=?", strArr);
                        }
                        if (iDelete > 0) {
                            oa4 oa4Var = bd4Var.s;
                            bd4.m(oa4Var);
                            oa4Var.A.c(strE, "Deleted application data. app, records", Integer.valueOf(iDelete));
                        }
                    } catch (SQLiteException e) {
                        oa4 oa4Var2 = bd4Var.s;
                        bd4.m(oa4Var2);
                        oa4Var2.s.c(oa4.w(strE), "Error deleting application data. appId, error", e);
                    }
                    bb4VarW0 = null;
                }
            }
        }
        if (bb4VarW0 != null) {
            boolean z = (bb4VarW0.Q() == SieveCacheKt.NodeMetaAndPreviousMask || bb4VarW0.Q() == uk4Var.w) ? false : true;
            String strO = bb4VarW0.O();
            if (z || ((bb4VarW0.Q() != SieveCacheKt.NodeMetaAndPreviousMask || strO == null || strO.equals(uk4Var.p)) ? false : true)) {
                p44 p44Var = new p44("_au", new n44(kt0.o("_pv", strO)), "auto", j, 0L);
                if (f0().D(null, b94.Y0)) {
                    i(p44Var, uk4Var);
                } else {
                    j(p44Var, uk4Var);
                }
            }
        }
    }

    @Override // defpackage.de4
    public final Context d() {
        return this.y.a;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0112  */
    /* JADX WARN: Code duplicated, block: B:45:0x013a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0145  */
    /* JADX WARN: Code duplicated, block: B:51:0x0150  */
    /* JADX WARN: Code duplicated, block: B:54:0x015c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0171  */
    /* JADX WARN: Code duplicated, block: B:60:0x0182  */
    /* JADX WARN: Code duplicated, block: B:61:0x0184  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:65:0x01da  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:70:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:71:0x0201  */
    /* JADX WARN: Code duplicated, block: B:74:0x0217  */
    /* JADX WARN: Code duplicated, block: B:75:0x0219  */
    /* JADX WARN: Code duplicated, block: B:78:0x022e  */
    /* JADX WARN: Code duplicated, block: B:80:0x023e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0240  */
    /* JADX WARN: Code duplicated, block: B:85:0x025b  */
    /* JADX WARN: Code duplicated, block: B:86:0x025d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0273  */
    /* JADX WARN: Code duplicated, block: B:92:0x027f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0282 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:95:0x0283  */
    public final bb4 d0(uk4 uk4Var) {
        boolean z;
        bd4 bd4Var;
        String str;
        long j;
        String str2;
        String str3;
        String str4;
        boolean z2;
        t14 t14Var;
        boolean z3;
        boolean z4;
        String str5;
        boolean z5;
        String str6;
        boolean z6;
        int i;
        boolean z7;
        c().r();
        m0();
        wb1.t(uk4Var);
        boolean z8 = uk4Var.A;
        String str7 = uk4Var.a;
        wb1.q(str7);
        String str8 = uk4Var.G;
        if (!str8.isEmpty()) {
            this.Q.put(str7, new nj4(this, str8));
        }
        v34 v34Var = this.p;
        U(v34Var);
        bb4 bb4VarW0 = v34Var.w0(str7);
        je4 je4VarJ = f(str7).j(je4.c(100, uk4Var.F));
        String strY = this.v.y(uk4Var, je4VarJ);
        boolean z9 = true;
        ie4 ie4Var = ie4.AD_STORAGE;
        ie4 ie4Var2 = ie4.ANALYTICS_STORAGE;
        if (bb4VarW0 != null) {
            bd4 bd4Var2 = bb4VarW0.a;
            if (je4VarJ.i(ie4Var) && strY != null) {
                vc4 vc4Var = bd4Var2.t;
                bd4.m(vc4Var);
                vc4Var.r();
                if (!strY.equals(bb4VarW0.e)) {
                    vc4 vc4Var2 = bd4Var2.t;
                    bd4.m(vc4Var2);
                    vc4Var2.r();
                    boolean zIsEmpty = TextUtils.isEmpty(bb4VarW0.e);
                    bb4VarW0.J(strY);
                    if (z8 && !"00000000-0000-0000-0000-000000000000".equals(this.v.w(uk4Var, je4VarJ).first) && !zIsEmpty) {
                        if (je4VarJ.i(ie4Var2)) {
                            bb4VarW0.G(o(je4VarJ));
                            z = false;
                        } else {
                            z = true;
                        }
                        v34 v34Var2 = this.p;
                        U(v34Var2);
                        if (v34Var2.o0(str7, "_id") != null) {
                            v34 v34Var3 = this.p;
                            U(v34Var3);
                            if (v34Var3.o0(str7, "_lair") == null) {
                                e().getClass();
                                vj4 vj4Var = new vj4(str7, "auto", "_lair", System.currentTimeMillis(), 1L);
                                v34 v34Var4 = this.p;
                                U(v34Var4);
                                v34Var4.n0(vj4Var);
                            }
                        }
                    } else if (TextUtils.isEmpty(bb4VarW0.F()) && je4VarJ.i(ie4Var2)) {
                        bb4VarW0.G(o(je4VarJ));
                    }
                } else if (TextUtils.isEmpty(bb4VarW0.F())) {
                    bb4VarW0.G(o(je4VarJ));
                }
            } else if (TextUtils.isEmpty(bb4VarW0.F()) && je4VarJ.i(ie4Var2)) {
                bb4VarW0.G(o(je4VarJ));
            }
            bd4Var = bb4VarW0.a;
            bb4VarW0.I(uk4Var.b);
            str = uk4Var.x;
            if (!TextUtils.isEmpty(str)) {
                bb4VarW0.L(str);
            }
            j = uk4Var.r;
            if (j != 0) {
                bb4VarW0.T(j);
            }
            str2 = uk4Var.p;
            if (!TextUtils.isEmpty(str2)) {
                bb4VarW0.P(str2);
            }
            bb4VarW0.R(uk4Var.w);
            str3 = uk4Var.q;
            if (str3 != null) {
                bb4VarW0.S(str3);
            }
            bb4VarW0.a(uk4Var.s);
            bb4VarW0.d(uk4Var.u);
            str4 = uk4Var.t;
            if (!TextUtils.isEmpty(str4)) {
                bb4VarW0.w(str4);
            }
            vc4 vc4Var3 = bd4Var.t;
            bd4.m(vc4Var3);
            vc4Var3.r();
            boolean z10 = bb4VarW0.R;
            if (bb4VarW0.p != z8) {
                z2 = true;
            } else {
                z2 = false;
            }
            bb4VarW0.R = z10 | z2;
            bb4VarW0.p = z8;
            Boolean bool = uk4Var.C;
            vc4 vc4Var4 = bd4Var.t;
            bd4.m(vc4Var4);
            vc4Var4.r();
            bb4VarW0.R |= !Objects.equals(bb4VarW0.q, bool);
            bb4VarW0.q = bool;
            bb4VarW0.c(uk4Var.D);
            String str9 = uk4Var.H;
            vc4 vc4Var5 = bd4Var.t;
            bd4.m(vc4Var5);
            vc4Var5.r();
            bb4VarW0.R |= !Objects.equals(bb4VarW0.t, str9);
            bb4VarW0.t = str9;
            t14Var = t14.b;
            if (f0().D(null, b94.M0)) {
                bb4VarW0.y(uk4Var.E);
            } else {
                if (f0().D(null, b94.L0)) {
                    bb4VarW0.y(null);
                }
            }
            z3 = uk4Var.I;
            vc4 vc4Var6 = bd4Var.t;
            bd4.m(vc4Var6);
            vc4Var6.r();
            boolean z11 = bb4VarW0.R;
            if (bb4VarW0.u != z3) {
                z4 = true;
            } else {
                z4 = false;
            }
            bb4VarW0.R = z11 | z4;
            bb4VarW0.u = z3;
            str5 = uk4Var.O;
            vc4 vc4Var7 = bd4Var.t;
            bd4.m(vc4Var7);
            vc4Var7.r();
            boolean z12 = bb4VarW0.R;
            if (bb4VarW0.C != str5) {
                z5 = true;
            } else {
                z5 = false;
            }
            bb4VarW0.R = z12 | z5;
            bb4VarW0.C = str5;
            j24.a();
            if (f0().D(null, b94.P0)) {
                i = uk4Var.M;
                vc4 vc4Var8 = bd4Var.t;
                bd4.m(vc4Var8);
                vc4Var8.r();
                boolean z13 = bb4VarW0.R;
                if (bb4VarW0.x != i) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                bb4VarW0.R = z13 | z7;
                bb4VarW0.x = i;
            }
            bb4VarW0.A(uk4Var.J);
            str6 = uk4Var.P;
            vc4 vc4Var9 = bd4Var.t;
            bd4.m(vc4Var9);
            vc4Var9.r();
            boolean z14 = bb4VarW0.R;
            if (bb4VarW0.G != str6) {
                z6 = true;
            } else {
                z6 = false;
            }
            bb4VarW0.R = z14 | z6;
            bb4VarW0.G = str6;
            int i2 = uk4Var.R;
            vc4 vc4Var10 = bd4Var.t;
            bd4.m(vc4Var10);
            vc4Var10.r();
            bb4VarW0.R |= bb4VarW0.I != i2;
            bb4VarW0.I = i2;
            if (!bb4VarW0.o()) {
                z9 = z;
            } else if (!z) {
                return bb4VarW0;
            }
            v34 v34Var5 = this.p;
            U(v34Var5);
            v34Var5.x0(bb4VarW0, z9);
            return bb4VarW0;
        }
        bb4VarW0 = new bb4(this.y, str7);
        if (je4VarJ.i(ie4Var2)) {
            bb4VarW0.G(o(je4VarJ));
        }
        if (je4VarJ.i(ie4Var)) {
            bb4VarW0.J(strY);
        }
        z = false;
        bd4Var = bb4VarW0.a;
        bb4VarW0.I(uk4Var.b);
        str = uk4Var.x;
        if (!TextUtils.isEmpty(str)) {
            bb4VarW0.L(str);
        }
        j = uk4Var.r;
        if (j != 0) {
            bb4VarW0.T(j);
        }
        str2 = uk4Var.p;
        if (!TextUtils.isEmpty(str2)) {
            bb4VarW0.P(str2);
        }
        bb4VarW0.R(uk4Var.w);
        str3 = uk4Var.q;
        if (str3 != null) {
            bb4VarW0.S(str3);
        }
        bb4VarW0.a(uk4Var.s);
        bb4VarW0.d(uk4Var.u);
        str4 = uk4Var.t;
        if (!TextUtils.isEmpty(str4)) {
            bb4VarW0.w(str4);
        }
        vc4 vc4Var11 = bd4Var.t;
        bd4.m(vc4Var11);
        vc4Var11.r();
        boolean z15 = bb4VarW0.R;
        if (bb4VarW0.p != z8) {
            z2 = true;
        } else {
            z2 = false;
        }
        bb4VarW0.R = z15 | z2;
        bb4VarW0.p = z8;
        Boolean bool2 = uk4Var.C;
        vc4 vc4Var12 = bd4Var.t;
        bd4.m(vc4Var12);
        vc4Var12.r();
        bb4VarW0.R |= !Objects.equals(bb4VarW0.q, bool2);
        bb4VarW0.q = bool2;
        bb4VarW0.c(uk4Var.D);
        String str10 = uk4Var.H;
        vc4 vc4Var13 = bd4Var.t;
        bd4.m(vc4Var13);
        vc4Var13.r();
        bb4VarW0.R |= !Objects.equals(bb4VarW0.t, str10);
        bb4VarW0.t = str10;
        t14Var = t14.b;
        if (f0().D(null, b94.M0)) {
            bb4VarW0.y(uk4Var.E);
        } else {
            if (f0().D(null, b94.L0)) {
                bb4VarW0.y(null);
            }
        }
        z3 = uk4Var.I;
        vc4 vc4Var14 = bd4Var.t;
        bd4.m(vc4Var14);
        vc4Var14.r();
        boolean z16 = bb4VarW0.R;
        if (bb4VarW0.u != z3) {
            z4 = true;
        } else {
            z4 = false;
        }
        bb4VarW0.R = z16 | z4;
        bb4VarW0.u = z3;
        str5 = uk4Var.O;
        vc4 vc4Var15 = bd4Var.t;
        bd4.m(vc4Var15);
        vc4Var15.r();
        boolean z17 = bb4VarW0.R;
        if (bb4VarW0.C != str5) {
            z5 = true;
        } else {
            z5 = false;
        }
        bb4VarW0.R = z17 | z5;
        bb4VarW0.C = str5;
        j24.a();
        if (f0().D(null, b94.P0)) {
            i = uk4Var.M;
            vc4 vc4Var16 = bd4Var.t;
            bd4.m(vc4Var16);
            vc4Var16.r();
            boolean z18 = bb4VarW0.R;
            if (bb4VarW0.x != i) {
                z7 = true;
            } else {
                z7 = false;
            }
            bb4VarW0.R = z18 | z7;
            bb4VarW0.x = i;
        }
        bb4VarW0.A(uk4Var.J);
        str6 = uk4Var.P;
        vc4 vc4Var17 = bd4Var.t;
        bd4.m(vc4Var17);
        vc4Var17.r();
        boolean z19 = bb4VarW0.R;
        if (bb4VarW0.G != str6) {
            z6 = true;
        } else {
            z6 = false;
        }
        bb4VarW0.R = z19 | z6;
        bb4VarW0.G = str6;
        int i3 = uk4Var.R;
        vc4 vc4Var18 = bd4Var.t;
        bd4.m(vc4Var18);
        vc4Var18.r();
        bb4VarW0.R |= bb4VarW0.I != i3;
        bb4VarW0.I = i3;
        if (!bb4VarW0.o()) {
            z9 = z;
        } else if (!z) {
            return bb4VarW0;
        }
        v34 v34Var6 = this.p;
        U(v34Var6);
        v34Var6.x0(bb4VarW0, z9);
        return bb4VarW0;
    }

    @Override // defpackage.de4
    public final y01 e() {
        bd4 bd4Var = this.y;
        wb1.t(bd4Var);
        return bd4Var.x;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    public final List e0(Bundle bundle, uk4 uk4Var) {
        int[] iArr;
        c().r();
        j24.a();
        h34 h34VarF0 = f0();
        String str = uk4Var.a;
        if (!h34VarF0.D(str, b94.P0) || str == null) {
            return new ArrayList();
        }
        if (bundle != null) {
            int[] intArray = bundle.getIntArray("uriSources");
            long[] longArray = bundle.getLongArray("uriTimestamps");
            if (intArray != null) {
                if (longArray == null || longArray.length != intArray.length) {
                    b().s.a("Uri sources and timestamps do not match");
                } else {
                    int i = 0;
                    while (i < intArray.length) {
                        v34 v34Var = this.p;
                        U(v34Var);
                        bd4 bd4Var = (bd4) v34Var.a;
                        int i2 = intArray[i];
                        long j = longArray[i];
                        wb1.q(str);
                        v34Var.r();
                        v34Var.t();
                        try {
                            iArr = intArray;
                            try {
                                int iDelete = v34Var.j0().delete("trigger_uris", "app_id=? and source=? and timestamp_millis<=?", new String[]{str, String.valueOf(i2), String.valueOf(j)});
                                oa4 oa4Var = bd4Var.s;
                                bd4.m(oa4Var);
                                la4 la4Var = oa4Var.A;
                                StringBuilder sb = new StringBuilder(String.valueOf(iDelete).length() + 46);
                                sb.append("Pruned ");
                                sb.append(iDelete);
                                sb.append(" trigger URIs. appId, source, timestamp");
                                la4Var.d(sb.toString(), str, Integer.valueOf(i2), Long.valueOf(j));
                            } catch (SQLiteException e) {
                                e = e;
                                oa4 oa4Var2 = bd4Var.s;
                                bd4.m(oa4Var2);
                                oa4Var2.s.c(oa4.w(str), "Error pruning trigger URIs. appId", e);
                            }
                        } catch (SQLiteException e2) {
                            e = e2;
                            iArr = intArray;
                        }
                        i++;
                        intArray = iArr;
                    }
                }
            }
        }
        v34 v34Var2 = this.p;
        U(v34Var2);
        String str2 = uk4Var.a;
        wb1.q(str2);
        v34Var2.r();
        v34Var2.t();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = v34Var2.j0().query("trigger_uris", new String[]{"trigger_uri", "timestamp_millis", "source"}, "app_id=?", new String[]{str2}, null, null, "rowid", null);
                if (cursorQuery.moveToFirst()) {
                    do {
                        String string = cursorQuery.getString(0);
                        if (string == null) {
                            string = "";
                        }
                        arrayList.add(new si4(string, cursorQuery.getLong(1), cursorQuery.getInt(2)));
                    } while (cursorQuery.moveToNext());
                }
            } finally {
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            }
        } catch (SQLiteException e3) {
            oa4 oa4Var3 = ((bd4) v34Var2.a).s;
            bd4.m(oa4Var3);
            oa4Var3.s.c(oa4.w(str2), "Error querying trigger uris. appId", e3);
            arrayList = Collections.EMPTY_LIST;
        }
        return arrayList;
    }

    public final je4 f(String str) {
        je4 je4Var = je4.c;
        c().r();
        m0();
        HashMap map = this.O;
        je4 je4VarM = (je4) map.get(str);
        if (je4VarM == null) {
            v34 v34Var = this.p;
            U(v34Var);
            je4VarM = v34Var.M(str);
            if (je4VarM == null) {
                je4VarM = je4.c;
            }
            c().r();
            m0();
            map.put(str, je4VarM);
            v34 v34Var2 = this.p;
            U(v34Var2);
            v34Var2.Y(str, je4VarM);
        }
        return je4VarM;
    }

    public final h34 f0() {
        bd4 bd4Var = this.y;
        wb1.t(bd4Var);
        return bd4Var.q;
    }

    public final long g() {
        e().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        wh4 wh4Var = this.v;
        wh4Var.t();
        wh4Var.r();
        jb4 jb4Var = wh4Var.w;
        long jA = jb4Var.a();
        if (jA == 0) {
            xj4 xj4Var = ((bd4) wh4Var.a).v;
            bd4.k(xj4Var);
            jA = ((long) xj4Var.s0().nextInt(86400000)) + 1;
            jb4Var.b(jA);
        }
        return ((((jCurrentTimeMillis + jA) / 1000) / 60) / 60) / 24;
    }

    public final lc4 g0() {
        lc4 lc4Var = this.a;
        U(lc4Var);
        return lc4Var;
    }

    public final void h(String str, p44 p44Var) {
        v34 v34Var = this.p;
        U(v34Var);
        bb4 bb4VarW0 = v34Var.w0(str);
        if (bb4VarW0 != null) {
            bd4 bd4Var = bb4VarW0.a;
            if (!TextUtils.isEmpty(bb4VarW0.O())) {
                Boolean boolP = P(bb4VarW0);
                if (boolP == null) {
                    if (!"_ui".equals(p44Var.a)) {
                        b().v.b(oa4.w(str), "Could not find package. appId");
                    }
                } else if (!boolP.booleanValue()) {
                    b().s.b(oa4.w(str), "App version does not match; dropping event. appId");
                    return;
                }
                String strH = bb4VarW0.H();
                String strO = bb4VarW0.O();
                long jQ = bb4VarW0.Q();
                vc4 vc4Var = bd4Var.t;
                bd4.m(vc4Var);
                vc4Var.r();
                String str2 = bb4VarW0.l;
                vc4 vc4Var2 = bd4Var.t;
                bd4.m(vc4Var2);
                vc4Var2.r();
                long j = bb4VarW0.m;
                vc4 vc4Var3 = bd4Var.t;
                bd4.m(vc4Var3);
                vc4Var3.r();
                long j2 = bb4VarW0.n;
                vc4 vc4Var4 = bd4Var.t;
                bd4.m(vc4Var4);
                vc4Var4.r();
                boolean z = bb4VarW0.o;
                String strK = bb4VarW0.K();
                vc4 vc4Var5 = bd4Var.t;
                bd4.m(vc4Var5);
                vc4Var5.r();
                boolean z2 = bb4VarW0.p;
                Boolean boolX = bb4VarW0.x();
                long jB = bb4VarW0.b();
                vc4 vc4Var6 = bd4Var.t;
                bd4.m(vc4Var6);
                vc4Var6.r();
                ArrayList arrayList = bb4VarW0.s;
                String strG = f(str).g();
                boolean z3 = bb4VarW0.z();
                vc4 vc4Var7 = bd4Var.t;
                bd4.m(vc4Var7);
                vc4Var7.r();
                long j3 = bb4VarW0.v;
                int i = f(str).b;
                String str3 = p0(str).b;
                vc4 vc4Var8 = bd4Var.t;
                bd4.m(vc4Var8);
                vc4Var8.r();
                int i2 = bb4VarW0.x;
                vc4 vc4Var9 = bd4Var.t;
                bd4.m(vc4Var9);
                vc4Var9.r();
                i(p44Var, new uk4(str, strH, strO, jQ, str2, j, j2, (String) null, z, false, strK, 0L, 0, z2, false, boolX, jB, (List) arrayList, strG, "", (String) null, z3, j3, i, str3, i2, bb4VarW0.B, bb4VarW0.D(), bb4VarW0.s(), 0L, bb4VarW0.t(), 0L));
                return;
            }
        }
        b().z.b(str, "No app data available; dropping event");
    }

    public final v34 h0() {
        v34 v34Var = this.p;
        U(v34Var);
        return v34Var;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0094  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:40:0x010a  */
    /* JADX WARN: Code duplicated, block: B:47:? A[SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x007d: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:126), block:B:18:0x007d */
    public final void i(p44 p44Var, uk4 uk4Var) {
        Throwable th;
        Cursor cursorRawQuery;
        Cursor cursor;
        Bundle bundleB;
        p44 p44VarB;
        n44 n44Var;
        String string;
        String str = uk4Var.a;
        wb1.q(str);
        qa4 qa4VarA = qa4.a(p44Var);
        Bundle bundle = qa4VarA.e;
        xj4 xj4VarL0 = l0();
        v34 v34Var = this.p;
        U(v34Var);
        bd4 bd4Var = (bd4) v34Var.a;
        v34Var.r();
        v34Var.t();
        Cursor cursor2 = null;
        try {
            try {
                cursorRawQuery = v34Var.j0().rawQuery("select parameters from default_event_params where app_id=?", new String[]{str});
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        try {
                            jc4 jc4Var = (jc4) ((hc4) sj4.d0(jc4.H(), cursorRawQuery.getBlob(0))).e();
                            v34Var.b.k0();
                            bundleB = sj4.B(jc4Var.t());
                            cursorRawQuery.close();
                        } catch (IOException e) {
                            oa4 oa4Var = bd4Var.s;
                            bd4.m(oa4Var);
                            oa4Var.s.c(oa4.w(str), "Failed to retrieve default event parameters. appId", e);
                            if (cursorRawQuery != null) {
                                cursorRawQuery.close();
                            }
                            bundleB = null;
                        }
                        xj4VarL0.F(bundle, bundleB);
                        xj4 xj4VarL1 = l0();
                        h34 h34VarF0 = f0();
                        h34VarF0.getClass();
                        xj4VarL1.D(qa4VarA, Math.max(Math.min(h34VarF0.B(str, b94.Y), 100), 25));
                        p44VarB = qa4VarA.b();
                        if (!f0().D(null, b94.a1) && "_cmp".equals(p44VarB.a)) {
                            n44Var = p44VarB.b;
                            if ("referrer API v2".equals(n44Var.a.getString("_cis"))) {
                                string = n44Var.a.getString("gclid");
                                if (!TextUtils.isEmpty(string)) {
                                    X(new tj4(p44VarB.q, string, "_lgclid", "auto"), uk4Var);
                                }
                            }
                        }
                        j(p44VarB, uk4Var);
                    }
                    oa4 oa4Var2 = bd4Var.s;
                    bd4.m(oa4Var2);
                    oa4Var2.A.a("Default event parameters not found");
                } catch (SQLiteException e2) {
                    e = e2;
                    oa4 oa4Var3 = bd4Var.s;
                    bd4.m(oa4Var3);
                    oa4Var3.s.b(e, "Error selecting default event parameters");
                }
            } catch (Throwable th2) {
                th = th2;
                cursor2 = cursor;
                if (cursor2 != null) {
                    throw th;
                }
                cursor2.close();
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorRawQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor2 != null) {
                throw th;
            }
            cursor2.close();
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        bundleB = null;
        xj4VarL0.F(bundle, bundleB);
        xj4 xj4VarL2 = l0();
        h34 h34VarF1 = f0();
        h34VarF1.getClass();
        xj4VarL2.D(qa4VarA, Math.max(Math.min(h34VarF1.B(str, b94.Y), 100), 25));
        p44VarB = qa4VarA.b();
        if (!f0().D(null, b94.a1)) {
            n44Var = p44VarB.b;
            if ("referrer API v2".equals(n44Var.a.getString("_cis"))) {
                string = n44Var.a.getString("gclid");
                if (!TextUtils.isEmpty(string)) {
                    X(new tj4(p44VarB.q, string, "_lgclid", "auto"), uk4Var);
                }
            }
        }
        j(p44VarB, uk4Var);
    }

    public final db4 i0() {
        db4 db4Var = this.q;
        if (db4Var != null) {
            return db4Var;
        }
        qj3.d("Network broadcast receiver not created");
        return null;
    }

    public final void j(p44 p44Var, uk4 uk4Var) {
        List listV0;
        bd4 bd4Var;
        List listV1;
        List listV2;
        String str;
        wb1.t(uk4Var);
        String str2 = uk4Var.a;
        wb1.q(str2);
        c().r();
        m0();
        long j = p44Var.q;
        long j2 = p44Var.r;
        qa4 qa4VarA = qa4.a(p44Var);
        c().r();
        dg4 dg4Var = this.S;
        if (dg4Var == null || (str = this.T) == null || !str.equals(str2)) {
            dg4Var = null;
        }
        xj4.p0(dg4Var, qa4VarA.e, false);
        p44 p44VarB = qa4VarA.b();
        k0();
        if (TextUtils.isEmpty(uk4Var.b)) {
            return;
        }
        if (!uk4Var.u) {
            d0(uk4Var);
            return;
        }
        List list = uk4Var.E;
        if (list != null) {
            String str3 = p44VarB.a;
            if (!list.contains(str3)) {
                b().z.d("Dropping non-safelisted event. appId, event name, origin", str2, str3, p44VarB.p);
                return;
            } else {
                Bundle bundleF = p44VarB.b.f();
                bundleF.putLong("ga_safelisted", 1L);
                p44VarB = new p44(str3, new n44(bundleF), p44VarB.p, p44VarB.q, p44VarB.r);
            }
        }
        v34 v34Var = this.p;
        U(v34Var);
        v34Var.g0();
        try {
            String str4 = p44VarB.a;
            if ("_s".equals(str4)) {
                v34 v34Var2 = this.p;
                U(v34Var2);
                if (!v34Var2.H(str2, "_s") && p44VarB.b.a.getLong("_sid") != 0) {
                    v34 v34Var3 = this.p;
                    U(v34Var3);
                    if (v34Var3.H(str2, "_f")) {
                        v34 v34Var4 = this.p;
                        U(v34Var4);
                        v34Var4.L(str2, null, "_sid", k(str2, p44VarB));
                    } else {
                        v34 v34Var5 = this.p;
                        U(v34Var5);
                        if (v34Var5.H(str2, "_v")) {
                            v34 v34Var6 = this.p;
                            U(v34Var6);
                            v34Var6.L(str2, null, "_sid", k(str2, p44VarB));
                        } else {
                            v34 v34Var7 = this.p;
                            U(v34Var7);
                            e().getClass();
                            v34Var7.L(str2, Long.valueOf(System.currentTimeMillis() - 15000), "_sid", k(str2, p44VarB));
                        }
                    }
                }
            }
            v34 v34Var8 = this.p;
            U(v34Var8);
            wb1.q(str2);
            v34Var8.r();
            v34Var8.t();
            int i = (j > 0L ? 1 : (j == 0L ? 0 : -1));
            if (i < 0) {
                oa4 oa4Var = ((bd4) v34Var8.a).s;
                bd4.m(oa4Var);
                oa4Var.v.c(oa4.w(str2), "Invalid time querying timed out conditional properties", Long.valueOf(j));
                listV0 = Collections.EMPTY_LIST;
            } else {
                listV0 = v34Var8.v0("active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout", new String[]{str2, String.valueOf(j)});
            }
            Iterator it = listV0.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                bd4Var = this.y;
                if (!zHasNext) {
                    break;
                }
                k14 k14Var = (k14) it.next();
                if (k14Var != null) {
                    Iterator it2 = it;
                    b().A.d("User property timed out", k14Var.a, bd4Var.w.c(k14Var.p.b), k14Var.p.c());
                    p44 p44Var2 = k14Var.t;
                    if (p44Var2 != null) {
                        l(new p44(p44Var2, j, j2), uk4Var);
                    }
                    v34 v34Var9 = this.p;
                    U(v34Var9);
                    v34Var9.t0(str2, k14Var.p.b);
                    it = it2;
                }
            }
            v34 v34Var10 = this.p;
            U(v34Var10);
            wb1.q(str2);
            v34Var10.r();
            v34Var10.t();
            if (i < 0) {
                oa4 oa4Var2 = ((bd4) v34Var10.a).s;
                bd4.m(oa4Var2);
                oa4Var2.v.c(oa4.w(str2), "Invalid time querying expired conditional properties", Long.valueOf(j));
                listV1 = Collections.EMPTY_LIST;
            } else {
                listV1 = v34Var10.v0("active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live", new String[]{str2, String.valueOf(j)});
            }
            ArrayList arrayList = new ArrayList(listV1.size());
            Iterator it3 = listV1.iterator();
            while (it3.hasNext()) {
                k14 k14Var2 = (k14) it3.next();
                if (k14Var2 != null) {
                    Iterator it4 = it3;
                    int i2 = i;
                    long j3 = j;
                    b().A.d("User property expired", k14Var2.a, bd4Var.w.c(k14Var2.p.b), k14Var2.p.c());
                    v34 v34Var11 = this.p;
                    U(v34Var11);
                    v34Var11.m0(str2, k14Var2.p.b);
                    p44 p44Var3 = k14Var2.x;
                    if (p44Var3 != null) {
                        arrayList.add(p44Var3);
                    }
                    v34 v34Var12 = this.p;
                    U(v34Var12);
                    v34Var12.t0(str2, k14Var2.p.b);
                    it3 = it4;
                    i = i2;
                    j = j3;
                }
            }
            int i3 = i;
            long j4 = j;
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                long j5 = j4;
                l(new p44((p44) obj, j5, j2), uk4Var);
                j4 = j5;
                j2 = j2;
            }
            long j6 = j2;
            long j7 = j4;
            v34 v34Var13 = this.p;
            U(v34Var13);
            wb1.q(str2);
            wb1.q(str4);
            v34Var13.r();
            v34Var13.t();
            if (i3 < 0) {
                bd4 bd4Var2 = (bd4) v34Var13.a;
                oa4 oa4Var3 = bd4Var2.s;
                bd4.m(oa4Var3);
                oa4Var3.v.d("Invalid time querying triggered conditional properties", oa4.w(str2), bd4Var2.w.a(str4), Long.valueOf(j7));
                listV2 = Collections.EMPTY_LIST;
            } else {
                listV2 = v34Var13.v0("active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout", new String[]{str2, str4, String.valueOf(j7)});
            }
            ArrayList arrayList2 = new ArrayList(listV2.size());
            Iterator it5 = listV2.iterator();
            while (it5.hasNext()) {
                k14 k14Var3 = (k14) it5.next();
                if (k14Var3 != null) {
                    tj4 tj4Var = k14Var3.p;
                    String str5 = k14Var3.a;
                    wb1.t(str5);
                    long j8 = j7;
                    String str6 = k14Var3.b;
                    String str7 = tj4Var.b;
                    Object objC = tj4Var.c();
                    wb1.t(objC);
                    vj4 vj4Var = new vj4(str5, str6, str7, j8, objC);
                    j7 = j8;
                    Object obj2 = vj4Var.e;
                    String str8 = vj4Var.c;
                    v34 v34Var14 = this.p;
                    U(v34Var14);
                    if (v34Var14.n0(vj4Var)) {
                        b().A.d("User property triggered", k14Var3.a, bd4Var.w.c(str8), obj2);
                    } else {
                        b().s.d("Too many active user properties, ignoring", oa4.w(k14Var3.a), bd4Var.w.c(str8), obj2);
                    }
                    p44 p44Var4 = k14Var3.v;
                    if (p44Var4 != null) {
                        arrayList2.add(p44Var4);
                    }
                    k14Var3.p = new tj4(vj4Var);
                    k14Var3.r = true;
                    v34 v34Var15 = this.p;
                    U(v34Var15);
                    v34Var15.r0(k14Var3);
                    it5 = it5;
                }
            }
            l(p44VarB, uk4Var);
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj3 = arrayList2.get(i5);
                i5++;
                long j9 = j6;
                l(new p44((p44) obj3, j7, j9), uk4Var);
                j6 = j9;
            }
            v34 v34Var16 = this.p;
            U(v34Var16);
            v34Var16.h0();
        } finally {
            v34 v34Var17 = this.p;
            U(v34Var17);
            v34Var17.i0();
        }
    }

    public final qy3 j0() {
        qy3 qy3Var = this.s;
        U(qy3Var);
        return qy3Var;
    }

    public final Bundle k(String str, p44 p44Var) {
        Bundle bundle = new Bundle();
        bundle.putLong("_sid", p44Var.b.a.getLong("_sid"));
        v34 v34Var = this.p;
        U(v34Var);
        vj4 vj4VarO0 = v34Var.o0(str, "_sno");
        if (vj4VarO0 != null) {
            Object obj = vj4VarO0.e;
            if (obj instanceof Long) {
                bundle.putLong("_sno", ((Long) obj).longValue());
            }
        }
        return bundle;
    }

    public final sj4 k0() {
        sj4 sj4Var = this.t;
        U(sj4Var);
        return sj4Var;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03c6 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x03cb A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x03e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x03eb A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0405 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x040b A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x043c A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0457  */
    /* JADX WARN: Code duplicated, block: B:118:0x045b A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0496 A[Catch: all -> 0x01b9, TRY_ENTER, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x04b2 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x04c2 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x0519 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x055b A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0583 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:151:0x05f0 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:154:0x062b A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x0636 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:160:0x0641 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x064c A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:166:0x0658 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x0667 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:170:0x066f  */
    /* JADX WARN: Code duplicated, block: B:174:0x06a4 A[Catch: all -> 0x01b9, TRY_ENTER, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:176:0x06b6 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:183:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:184:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:187:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:188:0x06e3 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:190:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:191:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:194:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:195:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:198:0x070b  */
    /* JADX WARN: Code duplicated, block: B:199:0x070e  */
    /* JADX WARN: Code duplicated, block: B:202:0x071a  */
    /* JADX WARN: Code duplicated, block: B:203:0x071d  */
    /* JADX WARN: Code duplicated, block: B:206:0x0729  */
    /* JADX WARN: Code duplicated, block: B:207:0x072c  */
    /* JADX WARN: Code duplicated, block: B:210:0x0736  */
    /* JADX WARN: Code duplicated, block: B:211:0x0739  */
    /* JADX WARN: Code duplicated, block: B:214:0x0745  */
    /* JADX WARN: Code duplicated, block: B:215:0x0748  */
    /* JADX WARN: Code duplicated, block: B:217:0x0756  */
    /* JADX WARN: Code duplicated, block: B:220:0x075f A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:223:0x0778 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:226:0x078f A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:233:0x07b6 A[Catch: all -> 0x0838, TryCatch #4 {all -> 0x0838, blocks: (B:231:0x07b2, B:233:0x07b6, B:236:0x07c8, B:239:0x07dc, B:241:0x07e6, B:243:0x07f2, B:245:0x07fc, B:247:0x080a, B:249:0x0824, B:253:0x083f, B:255:0x084d, B:256:0x0856, B:258:0x0863, B:260:0x08a6, B:263:0x08b1, B:264:0x08bb, B:265:0x08bc, B:267:0x08c6), top: B:344:0x07b2 }] */
    /* JADX WARN: Code duplicated, block: B:235:0x07c6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:257:0x085f  */
    /* JADX WARN: Code duplicated, block: B:260:0x08a6 A[Catch: all -> 0x0838, TryCatch #4 {all -> 0x0838, blocks: (B:231:0x07b2, B:233:0x07b6, B:236:0x07c8, B:239:0x07dc, B:241:0x07e6, B:243:0x07f2, B:245:0x07fc, B:247:0x080a, B:249:0x0824, B:253:0x083f, B:255:0x084d, B:256:0x0856, B:258:0x0863, B:260:0x08a6, B:263:0x08b1, B:264:0x08bb, B:265:0x08bc, B:267:0x08c6), top: B:344:0x07b2 }] */
    /* JADX WARN: Code duplicated, block: B:262:0x08b0  */
    /* JADX WARN: Code duplicated, block: B:263:0x08b1 A[Catch: all -> 0x0838, TryCatch #4 {all -> 0x0838, blocks: (B:231:0x07b2, B:233:0x07b6, B:236:0x07c8, B:239:0x07dc, B:241:0x07e6, B:243:0x07f2, B:245:0x07fc, B:247:0x080a, B:249:0x0824, B:253:0x083f, B:255:0x084d, B:256:0x0856, B:258:0x0863, B:260:0x08a6, B:263:0x08b1, B:264:0x08bb, B:265:0x08bc, B:267:0x08c6), top: B:344:0x07b2 }] */
    /* JADX WARN: Code duplicated, block: B:267:0x08c6 A[Catch: all -> 0x0838, TRY_LEAVE, TryCatch #4 {all -> 0x0838, blocks: (B:231:0x07b2, B:233:0x07b6, B:236:0x07c8, B:239:0x07dc, B:241:0x07e6, B:243:0x07f2, B:245:0x07fc, B:247:0x080a, B:249:0x0824, B:253:0x083f, B:255:0x084d, B:256:0x0856, B:258:0x0863, B:260:0x08a6, B:263:0x08b1, B:264:0x08bb, B:265:0x08bc, B:267:0x08c6), top: B:344:0x07b2 }] */
    /* JADX WARN: Code duplicated, block: B:271:0x08e4 A[Catch: all -> 0x08f0, TryCatch #0 {all -> 0x08f0, blocks: (B:269:0x08cd, B:271:0x08e4, B:275:0x08f3, B:277:0x0929, B:279:0x0931, B:281:0x093b, B:282:0x0945, B:284:0x094f, B:285:0x0959, B:286:0x0962, B:288:0x0968, B:290:0x09b2, B:292:0x09c4, B:296:0x09df, B:298:0x09ef, B:295:0x09d3, B:302:0x0a02, B:303:0x0a44, B:304:0x0a4f, B:305:0x0a61, B:307:0x0a67, B:316:0x0aae, B:317:0x0b01, B:319:0x0b12, B:333:0x0b71, B:324:0x0b2a, B:325:0x0b2d, B:310:0x0a74, B:312:0x0a9a, B:330:0x0b46, B:331:0x0b5d, B:332:0x0b5e), top: B:338:0x08cd, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:276:0x0926  */
    /* JADX WARN: Code duplicated, block: B:279:0x0931 A[Catch: all -> 0x08f0, TryCatch #0 {all -> 0x08f0, blocks: (B:269:0x08cd, B:271:0x08e4, B:275:0x08f3, B:277:0x0929, B:279:0x0931, B:281:0x093b, B:282:0x0945, B:284:0x094f, B:285:0x0959, B:286:0x0962, B:288:0x0968, B:290:0x09b2, B:292:0x09c4, B:296:0x09df, B:298:0x09ef, B:295:0x09d3, B:302:0x0a02, B:303:0x0a44, B:304:0x0a4f, B:305:0x0a61, B:307:0x0a67, B:316:0x0aae, B:317:0x0b01, B:319:0x0b12, B:333:0x0b71, B:324:0x0b2a, B:325:0x0b2d, B:310:0x0a74, B:312:0x0a9a, B:330:0x0b46, B:331:0x0b5d, B:332:0x0b5e), top: B:338:0x08cd, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:284:0x094f A[Catch: all -> 0x08f0, TryCatch #0 {all -> 0x08f0, blocks: (B:269:0x08cd, B:271:0x08e4, B:275:0x08f3, B:277:0x0929, B:279:0x0931, B:281:0x093b, B:282:0x0945, B:284:0x094f, B:285:0x0959, B:286:0x0962, B:288:0x0968, B:290:0x09b2, B:292:0x09c4, B:296:0x09df, B:298:0x09ef, B:295:0x09d3, B:302:0x0a02, B:303:0x0a44, B:304:0x0a4f, B:305:0x0a61, B:307:0x0a67, B:316:0x0aae, B:317:0x0b01, B:319:0x0b12, B:333:0x0b71, B:324:0x0b2a, B:325:0x0b2d, B:310:0x0a74, B:312:0x0a9a, B:330:0x0b46, B:331:0x0b5d, B:332:0x0b5e), top: B:338:0x08cd, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:288:0x0968 A[Catch: all -> 0x08f0, TryCatch #0 {all -> 0x08f0, blocks: (B:269:0x08cd, B:271:0x08e4, B:275:0x08f3, B:277:0x0929, B:279:0x0931, B:281:0x093b, B:282:0x0945, B:284:0x094f, B:285:0x0959, B:286:0x0962, B:288:0x0968, B:290:0x09b2, B:292:0x09c4, B:296:0x09df, B:298:0x09ef, B:295:0x09d3, B:302:0x0a02, B:303:0x0a44, B:304:0x0a4f, B:305:0x0a61, B:307:0x0a67, B:316:0x0aae, B:317:0x0b01, B:319:0x0b12, B:333:0x0b71, B:324:0x0b2a, B:325:0x0b2d, B:310:0x0a74, B:312:0x0a9a, B:330:0x0b46, B:331:0x0b5d, B:332:0x0b5e), top: B:338:0x08cd, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:290:0x09b2 A[Catch: all -> 0x08f0, TryCatch #0 {all -> 0x08f0, blocks: (B:269:0x08cd, B:271:0x08e4, B:275:0x08f3, B:277:0x0929, B:279:0x0931, B:281:0x093b, B:282:0x0945, B:284:0x094f, B:285:0x0959, B:286:0x0962, B:288:0x0968, B:290:0x09b2, B:292:0x09c4, B:296:0x09df, B:298:0x09ef, B:295:0x09d3, B:302:0x0a02, B:303:0x0a44, B:304:0x0a4f, B:305:0x0a61, B:307:0x0a67, B:316:0x0aae, B:317:0x0b01, B:319:0x0b12, B:333:0x0b71, B:324:0x0b2a, B:325:0x0b2d, B:310:0x0a74, B:312:0x0a9a, B:330:0x0b46, B:331:0x0b5d, B:332:0x0b5e), top: B:338:0x08cd, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:292:0x09c4 A[Catch: all -> 0x08f0, TryCatch #0 {all -> 0x08f0, blocks: (B:269:0x08cd, B:271:0x08e4, B:275:0x08f3, B:277:0x0929, B:279:0x0931, B:281:0x093b, B:282:0x0945, B:284:0x094f, B:285:0x0959, B:286:0x0962, B:288:0x0968, B:290:0x09b2, B:292:0x09c4, B:296:0x09df, B:298:0x09ef, B:295:0x09d3, B:302:0x0a02, B:303:0x0a44, B:304:0x0a4f, B:305:0x0a61, B:307:0x0a67, B:316:0x0aae, B:317:0x0b01, B:319:0x0b12, B:333:0x0b71, B:324:0x0b2a, B:325:0x0b2d, B:310:0x0a74, B:312:0x0a9a, B:330:0x0b46, B:331:0x0b5d, B:332:0x0b5e), top: B:338:0x08cd, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:294:0x09ce  */
    /* JADX WARN: Code duplicated, block: B:295:0x09d3 A[Catch: all -> 0x08f0, TryCatch #0 {all -> 0x08f0, blocks: (B:269:0x08cd, B:271:0x08e4, B:275:0x08f3, B:277:0x0929, B:279:0x0931, B:281:0x093b, B:282:0x0945, B:284:0x094f, B:285:0x0959, B:286:0x0962, B:288:0x0968, B:290:0x09b2, B:292:0x09c4, B:296:0x09df, B:298:0x09ef, B:295:0x09d3, B:302:0x0a02, B:303:0x0a44, B:304:0x0a4f, B:305:0x0a61, B:307:0x0a67, B:316:0x0aae, B:317:0x0b01, B:319:0x0b12, B:333:0x0b71, B:324:0x0b2a, B:325:0x0b2d, B:310:0x0a74, B:312:0x0a9a, B:330:0x0b46, B:331:0x0b5d, B:332:0x0b5e), top: B:338:0x08cd, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:298:0x09ef A[Catch: all -> 0x08f0, TRY_LEAVE, TryCatch #0 {all -> 0x08f0, blocks: (B:269:0x08cd, B:271:0x08e4, B:275:0x08f3, B:277:0x0929, B:279:0x0931, B:281:0x093b, B:282:0x0945, B:284:0x094f, B:285:0x0959, B:286:0x0962, B:288:0x0968, B:290:0x09b2, B:292:0x09c4, B:296:0x09df, B:298:0x09ef, B:295:0x09d3, B:302:0x0a02, B:303:0x0a44, B:304:0x0a4f, B:305:0x0a61, B:307:0x0a67, B:316:0x0aae, B:317:0x0b01, B:319:0x0b12, B:333:0x0b71, B:324:0x0b2a, B:325:0x0b2d, B:310:0x0a74, B:312:0x0a9a, B:330:0x0b46, B:331:0x0b5d, B:332:0x0b5e), top: B:338:0x08cd, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:300:0x09fa  */
    /* JADX WARN: Code duplicated, block: B:307:0x0a67 A[Catch: all -> 0x08f0, TryCatch #0 {all -> 0x08f0, blocks: (B:269:0x08cd, B:271:0x08e4, B:275:0x08f3, B:277:0x0929, B:279:0x0931, B:281:0x093b, B:282:0x0945, B:284:0x094f, B:285:0x0959, B:286:0x0962, B:288:0x0968, B:290:0x09b2, B:292:0x09c4, B:296:0x09df, B:298:0x09ef, B:295:0x09d3, B:302:0x0a02, B:303:0x0a44, B:304:0x0a4f, B:305:0x0a61, B:307:0x0a67, B:316:0x0aae, B:317:0x0b01, B:319:0x0b12, B:333:0x0b71, B:324:0x0b2a, B:325:0x0b2d, B:310:0x0a74, B:312:0x0a9a, B:330:0x0b46, B:331:0x0b5d, B:332:0x0b5e), top: B:338:0x08cd, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:312:0x0a9a A[Catch: all -> 0x08f0, TryCatch #0 {all -> 0x08f0, blocks: (B:269:0x08cd, B:271:0x08e4, B:275:0x08f3, B:277:0x0929, B:279:0x0931, B:281:0x093b, B:282:0x0945, B:284:0x094f, B:285:0x0959, B:286:0x0962, B:288:0x0968, B:290:0x09b2, B:292:0x09c4, B:296:0x09df, B:298:0x09ef, B:295:0x09d3, B:302:0x0a02, B:303:0x0a44, B:304:0x0a4f, B:305:0x0a61, B:307:0x0a67, B:316:0x0aae, B:317:0x0b01, B:319:0x0b12, B:333:0x0b71, B:324:0x0b2a, B:325:0x0b2d, B:310:0x0a74, B:312:0x0a9a, B:330:0x0b46, B:331:0x0b5d, B:332:0x0b5e), top: B:338:0x08cd, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:315:0x0aac A[EDGE_INSN: B:315:0x0aac->B:316:0x0aae BREAK  A[LOOP:2: B:305:0x0a61->B:358:?]] */
    /* JADX WARN: Code duplicated, block: B:319:0x0b12 A[Catch: all -> 0x08f0, SQLiteException -> 0x0b26, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x0b26, blocks: (B:317:0x0b01, B:319:0x0b12), top: B:339:0x0b01, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:323:0x0b28  */
    /* JADX WARN: Code duplicated, block: B:344:0x07b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:354:0x09fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:356:0x0a74 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x0379 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:362:0x0365 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0310 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0338  */
    /* JADX WARN: Code duplicated, block: B:92:0x0356  */
    /* JADX WARN: Code duplicated, block: B:93:0x0359 A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x036b A[Catch: all -> 0x01b9, TryCatch #6 {all -> 0x01b9, blocks: (B:37:0x0197, B:40:0x01a6, B:42:0x01ae, B:48:0x01bd, B:90:0x0347, B:99:0x037f, B:101:0x03c6, B:103:0x03cb, B:104:0x03e0, B:106:0x03eb, B:108:0x0405, B:110:0x040b, B:111:0x0420, B:114:0x043c, B:118:0x045b, B:119:0x0470, B:120:0x0479, B:123:0x0496, B:124:0x04aa, B:126:0x04b2, B:128:0x04bc, B:130:0x04c2, B:131:0x04c9, B:132:0x04d6, B:138:0x0519, B:139:0x052c, B:141:0x055b, B:144:0x0585, B:146:0x058f, B:150:0x05d5, B:152:0x05fe, B:154:0x062b, B:155:0x062e, B:157:0x0636, B:158:0x0639, B:160:0x0641, B:161:0x0644, B:163:0x064c, B:164:0x064f, B:166:0x0658, B:167:0x065c, B:169:0x0667, B:171:0x0673, B:174:0x06a4, B:176:0x06b6, B:180:0x06cc, B:185:0x06da, B:218:0x0759, B:220:0x075f, B:221:0x0762, B:223:0x0778, B:224:0x0782, B:226:0x078f, B:228:0x0799, B:229:0x079e, B:238:0x07d3, B:188:0x06e3, B:192:0x06f1, B:196:0x0700, B:200:0x070f, B:204:0x071e, B:208:0x072d, B:212:0x073a, B:216:0x0749, B:151:0x05f0, B:135:0x0500, B:93:0x0359, B:94:0x0365, B:96:0x036b, B:98:0x0379, B:53:0x01db, B:56:0x01ed, B:58:0x0202, B:64:0x021a, B:69:0x0248, B:71:0x024e, B:73:0x025c, B:75:0x026a, B:78:0x027f, B:85:0x0306, B:87:0x0310, B:79:0x02b1, B:80:0x02ca, B:84:0x02f0, B:83:0x02dd, B:67:0x0226, B:68:0x0242), top: B:347:0x0197, inners: #5, #7 }] */
    public final void l(p44 p44Var, uk4 uk4Var) throws Throwable {
        pj4 pj4Var;
        String str;
        n44 n44Var;
        long jRound;
        String str2;
        bi3 bi3Var;
        v34 v34VarH0;
        int iB;
        vj4 vj4Var;
        boolean zT0;
        String str3;
        boolean zEquals;
        Iterator<String> it;
        long length;
        Object objC;
        n44 n44Var2;
        p34 p34VarZ0;
        long jIntValue;
        Bundle bundleF;
        v34 v34VarH1;
        long jDelete;
        j44 j44Var;
        bd4 bd4Var;
        String str4;
        String str5;
        l44 l44VarS;
        j44 j44Var2;
        l44 l44Var;
        ad4 ad4VarW;
        String str6;
        String str7;
        String str8;
        long j;
        long j2;
        String str9;
        String str10;
        je4 je4VarJ;
        boolean zD;
        ie4 ie4Var;
        String str11;
        String str12;
        long j3;
        long j4;
        String str13;
        je4 je4VarJ2;
        boolean z;
        Pair pairW;
        bb4 bb4VarW0;
        bb4 bb4VarW1;
        int i;
        List listP0;
        int i2;
        v34 v34VarH2;
        v34 v34VarH3;
        j44 j44Var3;
        Iterator<String> it2;
        boolean zI;
        String str14;
        ContentValues contentValues;
        String str15;
        sj4 sj4VarK0;
        long jB0;
        List listJ;
        long j5;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        long J;
        h34 h34VarF0;
        z84 z84Var;
        vj4 vj4VarO0;
        Object obj;
        long jMax;
        long jIntValue2;
        String str16 = "_fx";
        wb1.t(uk4Var);
        boolean z10 = uk4Var.u;
        String str17 = uk4Var.a;
        wb1.q(str17);
        long jNanoTime = System.nanoTime();
        c().r();
        m0();
        k0();
        String str18 = uk4Var.b;
        if (TextUtils.isEmpty(str18)) {
            return;
        }
        if (!z10) {
            d0(uk4Var);
            return;
        }
        lc4 lc4VarG0 = g0();
        String str19 = p44Var.a;
        boolean zH = lc4VarG0.H(str17, str19);
        String str20 = "_err";
        bd4 bd4Var2 = this.y;
        String str21 = str18;
        bi3 bi3Var2 = this.W;
        if (zH) {
            b().v.c(oa4.w(str17), "Dropping blocked event. appId", bd4Var2.w.a(str19));
            if (!"1".equals(g0().i(str17, "measurement.upload.blacklist_internal")) && !"1".equals(g0().i(str17, "measurement.upload.blacklist_public"))) {
                if ("_err".equals(str19)) {
                    return;
                }
                l0();
                xj4.K(bi3Var2, str17, 11, "_ev", str19, 0);
                return;
            }
            bb4 bb4VarW2 = h0().w0(str17);
            if (bb4VarW2 != null) {
                bd4 bd4Var3 = bb4VarW2.a;
                vc4 vc4Var = bd4Var3.t;
                bd4.m(vc4Var);
                vc4Var.r();
                long j6 = bb4VarW2.T;
                vc4 vc4Var2 = bd4Var3.t;
                bd4.m(vc4Var2);
                vc4Var2.r();
                long jMax2 = Math.max(j6, bb4VarW2.S);
                e().getClass();
                long jAbs = Math.abs(System.currentTimeMillis() - jMax2);
                f0();
                if (jAbs > ((Long) b94.O.a(null)).longValue()) {
                    b().z.a("Fetching config for blocked app");
                    A(bb4VarW2);
                    return;
                }
                return;
            }
            return;
        }
        qa4 qa4VarA = qa4.a(p44Var);
        xj4 xj4VarL0 = l0();
        h34 h34VarF1 = f0();
        h34VarF1.getClass();
        xj4VarL0.D(qa4VarA, Math.max(Math.min(h34VarF1.B(str17, b94.Y), 100), 25));
        int iMax = Math.max(Math.min(f0().B(str17, b94.g0), 35), 10);
        Bundle bundle = qa4VarA.e;
        Iterator it3 = new TreeSet(bundle.keySet()).iterator();
        while (it3.hasNext()) {
            String str22 = (String) it3.next();
            Iterator it4 = it3;
            if ("items".equals(str22)) {
                l0().E(bundle.getParcelableArray(str22), iMax);
            }
            it3 = it4;
        }
        p44 p44VarB = qa4VarA.b();
        n44 n44Var3 = p44VarB.b;
        String str23 = p44VarB.a;
        if (Log.isLoggable(b().y(), 2)) {
            b().A.b(bd4Var2.w.d(p44VarB), "Logging event");
        }
        h0().g0();
        try {
            d0(uk4Var);
            int i3 = 1;
            boolean z11 = "ecommerce_purchase".equals(str23) || "purchase".equals(str23) || "refund".equals(str23);
            if (!"_iap".equals(str23)) {
                if (z11) {
                    z11 = true;
                } else {
                    str = "app_id";
                    str16 = "_fx";
                    z10 = z10;
                    n44Var = n44Var3;
                    str2 = str23;
                    str21 = str21;
                    bi3Var = bi3Var2;
                    str20 = "_err";
                }
                zT0 = xj4.t0(str2);
                str3 = str2;
                zEquals = str20.equals(str3);
                l0();
                if (n44Var == null) {
                    length = 0;
                } else {
                    it = n44Var.a.keySet().iterator();
                    length = 0;
                    while (it.hasNext()) {
                        objC = n44Var.c(it.next());
                        if (objC instanceof Parcelable[]) {
                            length += (long) ((Parcelable[]) objC).length;
                        }
                    }
                }
                n44Var2 = n44Var;
                p34VarZ0 = h0().z0(g(), str17, length + 1, true, zT0, false, zEquals, false, false, false);
                long j7 = p34VarZ0.b;
                f0();
                jIntValue = j7 - ((long) ((Integer) b94.l.a(null)).intValue());
                if (jIntValue > 0) {
                    if (jIntValue % 1000 == 1) {
                        b().s.c(oa4.w(str17), "Data loss. Too many events logged. appId, count", Long.valueOf(p34VarZ0.b));
                    }
                    h0().h0();
                } else {
                    if (zT0) {
                        long j8 = p34VarZ0.a;
                        f0();
                        jIntValue2 = j8 - ((long) ((Integer) b94.n.a(null)).intValue());
                        if (jIntValue2 > 0) {
                            if (jIntValue2 % 1000 == 1) {
                                b().s.c(oa4.w(str17), "Data loss. Too many public events logged. appId, count", Long.valueOf(p34VarZ0.a));
                            }
                            l0();
                            xj4.K(bi3Var, str17, 16, "_ev", p44VarB.a, 0);
                            h0().h0();
                        }
                    }
                    if (zEquals) {
                        jMax = p34VarZ0.d - ((long) Math.max(0, Math.min(1000000, f0().B(str17, b94.m))));
                        if (jMax > 0) {
                            if (jMax == 1) {
                                b().s.c(oa4.w(str17), "Too many error events logged. appId, count", Long.valueOf(p34VarZ0.d));
                            }
                            h0().h0();
                        }
                    }
                    bundleF = n44Var2.f();
                    l0().J(p44VarB.p, "_o", bundleF);
                    if (l0().Y(str17, uk4Var.O)) {
                        l0().J(1L, "_dbg", bundleF);
                        l0().J(1L, "_r", bundleF);
                    }
                    if ("_s".equals(str3) && (vj4VarO0 = h0().o0(str17, "_sno")) != null) {
                        obj = vj4VarO0.e;
                        if (obj instanceof Long) {
                            l0().J(obj, "_sno", bundleF);
                        }
                    }
                    v34VarH1 = h0();
                    wb1.q(str17);
                    v34VarH1.r();
                    v34VarH1.t();
                    try {
                        jDelete = v34VarH1.j0().delete("raw_events", "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)", new String[]{str17, String.valueOf(Math.max(0, Math.min(1000000, ((bd4) v34VarH1.a).q.B(str17, b94.q))))});
                    } catch (SQLiteException e) {
                        ((bd4) v34VarH1.a).b().s.c(oa4.w(str17), "Error deleting over the limit events. appId", e);
                        jDelete = 0;
                    }
                    if (jDelete > 0) {
                        b().v.c(oa4.w(str17), "Data lost. Too many events stored on disk, deleted. appId", Long.valueOf(jDelete));
                    }
                    bd4Var = this.y;
                    j44Var = new j44(bd4Var, p44VarB.p, str17, p44VarB.a, p44VarB.q, p44VarB.r, 0L, bundleF);
                    str4 = str17;
                    v34 v34VarH4 = h0();
                    str5 = j44Var.b;
                    l44VarS = v34VarH4.S("events", str4, str5);
                    if (l44VarS == null) {
                        J = h0().J(str4);
                        h34VarF0 = f0();
                        h34VarF0.getClass();
                        z84Var = b94.X;
                        if (J >= Math.max(Math.min(h34VarF0.B(str4, z84Var), CredentialOption.PRIORITY_DEFAULT), CredentialOption.PRIORITY_OIDC_OR_SIMILAR) || !zT0 || l0().B0(str5)) {
                            str4 = str4;
                            l44Var = new l44(str4, str5, 0L, 0L, 0L, j44Var.d, 0L, null, null, null, null);
                            j44Var2 = j44Var;
                        } else {
                            la4 la4Var = b().s;
                            ma4 ma4VarW = oa4.w(str4);
                            String strA = bd4Var.w.a(str5);
                            h34 h34VarF2 = f0();
                            h34VarF2.getClass();
                            la4Var.d("Too many event names used, ignoring event. appId, name, supported count", ma4VarW, strA, Integer.valueOf(Math.max(Math.min(h34VarF2.B(str4, z84Var), CredentialOption.PRIORITY_DEFAULT), CredentialOption.PRIORITY_OIDC_OR_SIMILAR)));
                            l0();
                            xj4.K(bi3Var, str4, 8, null, null, 0);
                        }
                    } else {
                        j44 j44VarA = j44Var.a(bd4Var, l44VarS.f);
                        l44 l44VarA = l44VarS.a(j44VarA.d);
                        j44Var2 = j44VarA;
                        l44Var = l44VarA;
                    }
                    h0().T("events", l44Var);
                    c().r();
                    m0();
                    String str24 = j44Var2.a;
                    wb1.q(str24);
                    wb1.n(str24.equals(str4));
                    ad4VarW = ed4.W();
                    ad4VarW.y();
                    ad4VarW.j();
                    if (!TextUtils.isEmpty(str4)) {
                        ad4VarW.p(str4);
                    }
                    str6 = uk4Var.q;
                    if (!TextUtils.isEmpty(str6)) {
                        ad4VarW.n(str6);
                    }
                    str7 = uk4Var.p;
                    if (!TextUtils.isEmpty(str7)) {
                        ad4VarW.q(str7);
                    }
                    str8 = uk4Var.H;
                    if (!TextUtils.isEmpty(str8)) {
                        ad4VarW.R(str8);
                    }
                    j = uk4Var.w;
                    if (j != SieveCacheKt.NodeMetaAndPreviousMask) {
                        ad4VarW.L((int) j);
                    }
                    j2 = uk4Var.r;
                    ad4VarW.r(j2);
                    if (TextUtils.isEmpty(str21)) {
                        str9 = str21;
                    } else {
                        str9 = str21;
                        ad4VarW.H(str9);
                    }
                    wb1.t(str4);
                    str10 = str8;
                    je4 je4VarF = f(str4);
                    String str25 = uk4Var.F;
                    je4VarJ = je4VarF.j(je4.c(100, str25));
                    ad4VarW.Q(je4VarJ.f());
                    j24.a();
                    zD = f0().D(str4, b94.P0);
                    ie4Var = ie4.AD_STORAGE;
                    if (zD) {
                        l0();
                        if (xj4.V((String) b94.r0.a(null), str4)) {
                            ad4VarW.z(uk4Var.M);
                            str11 = str9;
                            str12 = str7;
                            j5 = uk4Var.N;
                            if (!je4VarJ.i(ie4Var) && j5 != 0) {
                                j5 = (j5 & (-2)) | 32;
                            }
                            if (j5 == 1) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            ad4VarW.T(z2);
                            if (j5 != 0) {
                                hb4 hb4VarY = ib4.y();
                                if ((j5 & 1) != 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                hb4VarY.h(z3);
                                if ((j5 & 2) != 0) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                hb4VarY.i(z4);
                                if ((j5 & 4) != 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                hb4VarY.j(z5);
                                if ((j5 & 8) != 0) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                hb4VarY.k(z6);
                                if ((j5 & 16) != 0) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                hb4VarY.l(z7);
                                if ((j5 & 32) != 0) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                hb4VarY.m(z8);
                                if ((j5 & 64) != 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                hb4VarY.n(z9);
                                ad4VarW.A((ib4) hb4VarY.e());
                            }
                        } else {
                            str11 = str9;
                            str12 = str7;
                        }
                    } else {
                        str11 = str9;
                        str12 = str7;
                    }
                    j3 = uk4Var.s;
                    if (j3 != 0) {
                        ad4VarW.w(j3);
                    }
                    j4 = uk4Var.D;
                    ad4VarW.O(j4);
                    str13 = str12;
                    if (f0().D(null, b94.V0)) {
                        f0();
                        ad4VarW.E(c14.a());
                    }
                    if (f0().D(null, b94.W0) && (listJ = g0().J(str4)) != null) {
                        ad4VarW.N(listJ);
                    }
                    je4VarJ2 = f(str4).j(je4.c(100, str25));
                    if (je4VarJ2.i(ie4Var)) {
                        try {
                            z = uk4Var.A;
                            if (z) {
                                pairW = this.v.w(uk4Var, je4VarJ2);
                                if (TextUtils.isEmpty((CharSequence) pairW.first) && z) {
                                    ad4VarW.t((String) pairW.first);
                                    Object obj2 = pairW.second;
                                    if (obj2 != null) {
                                        ad4VarW.u(((Boolean) obj2).booleanValue());
                                    }
                                    String str26 = str16;
                                    if (j44Var2.b.equals(str26) || ((String) pairW.first).equals("00000000-0000-0000-0000-000000000000") || (bb4VarW0 = h0().w0(str4)) == null) {
                                        j4 = j4;
                                    } else {
                                        vc4 vc4Var3 = bb4VarW0.a.t;
                                        bd4.m(vc4Var3);
                                        vc4Var3.r();
                                        if (bb4VarW0.y) {
                                            u(str4, false, null, null);
                                            Bundle bundle2 = new Bundle();
                                            vc4 vc4Var4 = bb4VarW0.a.t;
                                            bd4.m(vc4Var4);
                                            vc4Var4.r();
                                            Long l = bb4VarW0.z;
                                            if (l != null) {
                                                bundle2.putLong("_pfo", Math.max(0L, l.longValue()));
                                            }
                                            vc4 vc4Var5 = bb4VarW0.a.t;
                                            bd4.m(vc4Var5);
                                            vc4Var5.r();
                                            Long l2 = bb4VarW0.A;
                                            if (l2 != null) {
                                                bundle2.putLong("_uwa", l2.longValue());
                                            }
                                            bundle2.putLong("_r", 1L);
                                            bi3Var.a(str4, str26, bundle2);
                                        } else {
                                            j4 = j4;
                                        }
                                    }
                                } else {
                                    j4 = j4;
                                }
                            } else {
                                j4 = j4;
                            }
                        } catch (Throwable th) {
                            th = th;
                            pj4Var = this;
                            pj4Var.h0().i0();
                            throw th;
                        }
                    } else {
                        j4 = j4;
                    }
                    bd4Var.p().u();
                    String str27 = Build.MODEL;
                    ad4VarW.k();
                    bd4Var.p().u();
                    String str28 = Build.VERSION.RELEASE;
                    ad4VarW.c();
                    ((ed4) ad4VarW.b).q0(str28);
                    ad4VarW.m((int) bd4Var.p().w());
                    ad4VarW.l(bd4Var.p().x());
                    ad4VarW.S(uk4Var.J);
                    if (bd4Var.f()) {
                        ad4VarW.o();
                        if (!TextUtils.isEmpty(null)) {
                            ad4VarW.c();
                            ((ed4) ad4VarW.b).T0(null);
                            throw null;
                        }
                    }
                    bb4VarW1 = h0().w0(str4);
                    if (bb4VarW1 == null) {
                        bb4VarW1 = new bb4(bd4Var, str4);
                        pj4Var = this;
                        try {
                            bb4VarW1.G(pj4Var.o(je4VarJ2));
                            bb4VarW1.L(uk4Var.x);
                            bb4VarW1.I(str11);
                            if (je4VarJ2.i(ie4Var)) {
                                bb4VarW1.J(pj4Var.v.y(uk4Var, je4VarJ2));
                            }
                            bb4VarW1.e(0L);
                            bb4VarW1.M(0L);
                            bb4VarW1.N(0L);
                            bb4VarW1.P(str13);
                            bb4VarW1.R(j);
                            bb4VarW1.S(str6);
                            bb4VarW1.T(j2);
                            bb4VarW1.a(j3);
                            bb4VarW1.d(z10);
                            bb4VarW1.c(j4);
                            i = 0;
                            pj4Var.h0().x0(bb4VarW1, false);
                        } catch (Throwable th2) {
                            th = th2;
                            pj4Var.h0().i0();
                            throw th;
                        }
                    } else {
                        i = 0;
                        pj4Var = this;
                    }
                    if (je4VarJ2.i(ie4.ANALYTICS_STORAGE) && !TextUtils.isEmpty(bb4VarW1.F())) {
                        String strF = bb4VarW1.F();
                        wb1.t(strF);
                        ad4VarW.v(strF);
                    }
                    if (!TextUtils.isEmpty(bb4VarW1.K())) {
                        String strK = bb4VarW1.K();
                        wb1.t(strK);
                        ad4VarW.K(strK);
                    }
                    listP0 = pj4Var.h0().p0(str4);
                    i2 = i;
                    while (i2 < listP0.size()) {
                        od4 od4VarC = pd4.C();
                        String str29 = ((vj4) listP0.get(i2)).c;
                        od4VarC.c();
                        ((pd4) od4VarC.b).E(str29);
                        long j9 = ((vj4) listP0.get(i2)).d;
                        od4VarC.c();
                        ((pd4) od4VarC.b).D(j9);
                        pj4Var.k0().P(od4VarC, ((vj4) listP0.get(i2)).e);
                        ad4VarW.Z(od4VarC);
                        if ("_sid".equals(((vj4) listP0.get(i2)).c)) {
                            vc4 vc4Var6 = bb4VarW1.a.t;
                            bd4.m(vc4Var6);
                            vc4Var6.r();
                            if (bb4VarW1.w != 0) {
                                sj4VarK0 = pj4Var.k0();
                                if (TextUtils.isEmpty(str10)) {
                                    str15 = str10;
                                    jB0 = 0;
                                } else {
                                    str15 = str10;
                                    jB0 = sj4VarK0.b0(str15.getBytes(StandardCharsets.UTF_8));
                                }
                                vc4 vc4Var7 = bb4VarW1.a.t;
                                bd4.m(vc4Var7);
                                vc4Var7.r();
                                if (jB0 != bb4VarW1.w) {
                                    ad4VarW.c();
                                    ((ed4) ad4VarW.b).b1();
                                }
                            } else {
                                str15 = str10;
                            }
                        } else {
                            str15 = str10;
                        }
                        i2++;
                        str10 = str15;
                    }
                    try {
                        v34VarH2 = pj4Var.h0();
                        ed4 ed4Var = (ed4) ad4VarW.e();
                        v34VarH2.r();
                        v34VarH2.t();
                        wb1.q(ed4Var.r());
                        byte[] bArrA = ed4Var.a();
                        long jB1 = v34VarH2.b.k0().b0(bArrA);
                        ContentValues contentValues2 = new ContentValues();
                        String str30 = str;
                        contentValues2.put(str30, ed4Var.r());
                        contentValues2.put("metadata_fingerprint", Long.valueOf(jB1));
                        contentValues2.put("metadata", bArrA);
                        try {
                            v34VarH2.j0().insertWithOnConflict("raw_events_metadata", null, contentValues2, 4);
                            v34VarH3 = pj4Var.h0();
                            j44Var3 = j44Var2;
                            it2 = j44Var3.g.a.keySet().iterator();
                            do {
                                if (!it2.hasNext()) {
                                    lc4 lc4VarG1 = pj4Var.g0();
                                    String str31 = j44Var3.a;
                                    zI = lc4VarG1.I(str31, j44Var3.b);
                                    p34 p34VarY0 = pj4Var.h0().y0(pj4Var.g(), str31, false, false, false, false);
                                    if (!zI && p34VarY0.e < pj4Var.f0().B(str31, b94.p)) {
                                        break;
                                    }
                                    i3 = i;
                                    break;
                                }
                            } while (!"_r".equals(it2.next()));
                            v34VarH3.r();
                            v34VarH3.t();
                            str14 = j44Var3.a;
                            wb1.q(str14);
                            byte[] bArrA2 = v34VarH3.b.k0().S(j44Var3).a();
                            contentValues = new ContentValues();
                            contentValues.put(str30, str14);
                            contentValues.put(HintConstants.AUTOFILL_HINT_NAME, j44Var3.b);
                            contentValues.put("timestamp", Long.valueOf(j44Var3.d));
                            contentValues.put("metadata_fingerprint", Long.valueOf(jB1));
                            contentValues.put("data", bArrA2);
                            contentValues.put("realtime", Integer.valueOf(i3));
                            contentValues.put("elapsed_time", Long.valueOf(j44Var3.e));
                            try {
                                if (v34VarH3.j0().insert("raw_events", null, contentValues) == -1) {
                                    ((bd4) v34VarH3.a).b().s.b(oa4.w(str14), "Failed to insert raw event (got -1). appId");
                                } else {
                                    pj4Var.B = 0L;
                                }
                            } catch (SQLiteException e2) {
                                ((bd4) v34VarH3.a).b().s.c(oa4.w(j44Var3.a), "Error storing raw event. appId", e2);
                            }
                            pj4Var.h0().h0();
                            pj4Var.h0().i0();
                            pj4Var.N();
                            pj4Var.b().A.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / AnimationKt.MillisToNanos), "Background event processing time, ms");
                            return;
                        } catch (SQLiteException e3) {
                            ((bd4) v34VarH2.a).b().s.c(oa4.w(ed4Var.r()), "Error storing raw event metadata. appId", e3);
                            throw e3;
                        }
                    } catch (IOException e4) {
                        pj4Var.b().s.c(oa4.w(ad4VarW.o()), "Data loss. Failed to insert raw event metadata. appId", e4);
                    }
                }
                h0().i0();
            }
            String strE = n44Var3.e();
            str = "app_id";
            Bundle bundle3 = n44Var3.a;
            n44Var = n44Var3;
            if (z11) {
                double dDoubleValue = n44Var.d().doubleValue() * 1000000.0d;
                if (dDoubleValue == 0.0d) {
                    dDoubleValue = bundle3.getLong("value") * 1000000.0d;
                }
                if (dDoubleValue > 9.223372036854776E18d || dDoubleValue < -9.223372036854776E18d) {
                    b().v.c(oa4.w(str17), "Data lost. Currency value is too big. appId", Double.valueOf(dDoubleValue));
                    h0().h0();
                } else {
                    jRound = Math.round(dDoubleValue);
                    if ("refund".equals(str23)) {
                        jRound = -jRound;
                    }
                }
                h0().i0();
            }
            z10 = z10;
            jRound = bundle3.getLong("value");
            if (!TextUtils.isEmpty(strE)) {
                String upperCase = strE.toUpperCase(Locale.US);
                if (upperCase.matches("[A-Z]{3}")) {
                    String strConcat = "_ltv_".concat(upperCase);
                    vj4 vj4VarO1 = h0().o0(str17, strConcat);
                    try {
                        if (vj4VarO1 != null) {
                            Object obj3 = vj4VarO1.e;
                            if (obj3 instanceof Long) {
                                String str32 = p44VarB.p;
                                e().getClass();
                                str2 = str23;
                                vj4Var = new vj4(str17, str32, strConcat, System.currentTimeMillis(), Long.valueOf(((Long) obj3).longValue() + jRound));
                            }
                            if (h0().n0(vj4Var)) {
                                bi3Var = bi3Var2;
                            } else {
                                b().s.d("Too many unique user properties are set. Ignoring user property. appId", oa4.w(str17), bd4Var2.w.c(vj4Var.c), vj4Var.e);
                                l0();
                                xj4.K(bi3Var2, str17, 9, null, null, 0);
                                bi3Var = bi3Var2;
                            }
                        }
                        v34VarH0.j0().execSQL("delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like '!_ltv!_%' escape '!'order by set_timestamp desc limit ?,10);", new String[]{str17, str17, String.valueOf(iB)});
                    } catch (SQLiteException e5) {
                        ((bd4) v34VarH0.a).b().s.c(oa4.w(str17), "Error pruning currencies. appId", e5);
                    }
                    long j10 = jRound;
                    str2 = str23;
                    v34VarH0 = h0();
                    iB = f0().B(str17, b94.U) - 1;
                    wb1.q(str17);
                    v34VarH0.r();
                    v34VarH0.t();
                    String str33 = p44VarB.p;
                    e().getClass();
                    vj4Var = new vj4(str17, str33, strConcat, System.currentTimeMillis(), Long.valueOf(j10));
                    if (h0().n0(vj4Var)) {
                        b().s.d("Too many unique user properties are set. Ignoring user property. appId", oa4.w(str17), bd4Var2.w.c(vj4Var.c), vj4Var.e);
                        l0();
                        xj4.K(bi3Var2, str17, 9, null, null, 0);
                        bi3Var = bi3Var2;
                    } else {
                        bi3Var = bi3Var2;
                    }
                }
                zT0 = xj4.t0(str2);
                str3 = str2;
                zEquals = str20.equals(str3);
                l0();
                if (n44Var == null) {
                    length = 0;
                } else {
                    it = n44Var.a.keySet().iterator();
                    length = 0;
                    while (it.hasNext()) {
                        objC = n44Var.c(it.next());
                        if (objC instanceof Parcelable[]) {
                            length += (long) ((Parcelable[]) objC).length;
                        }
                    }
                }
                n44Var2 = n44Var;
                p34VarZ0 = h0().z0(g(), str17, length + 1, true, zT0, false, zEquals, false, false, false);
                long j11 = p34VarZ0.b;
                f0();
                jIntValue = j11 - ((long) ((Integer) b94.l.a(null)).intValue());
                if (jIntValue > 0) {
                    if (zT0) {
                        long j12 = p34VarZ0.a;
                        f0();
                        jIntValue2 = j12 - ((long) ((Integer) b94.n.a(null)).intValue());
                        if (jIntValue2 > 0) {
                            if (jIntValue2 % 1000 == 1) {
                                b().s.c(oa4.w(str17), "Data loss. Too many public events logged. appId, count", Long.valueOf(p34VarZ0.a));
                            }
                            l0();
                            xj4.K(bi3Var, str17, 16, "_ev", p44VarB.a, 0);
                            h0().h0();
                        }
                    }
                    if (zEquals) {
                        jMax = p34VarZ0.d - ((long) Math.max(0, Math.min(1000000, f0().B(str17, b94.m))));
                        if (jMax > 0) {
                            if (jMax == 1) {
                                b().s.c(oa4.w(str17), "Too many error events logged. appId, count", Long.valueOf(p34VarZ0.d));
                            }
                            h0().h0();
                        }
                    }
                    bundleF = n44Var2.f();
                    l0().J(p44VarB.p, "_o", bundleF);
                    if (l0().Y(str17, uk4Var.O)) {
                        l0().J(1L, "_dbg", bundleF);
                        l0().J(1L, "_r", bundleF);
                    }
                    if ("_s".equals(str3)) {
                        obj = vj4VarO0.e;
                        if (obj instanceof Long) {
                            l0().J(obj, "_sno", bundleF);
                        }
                    }
                    v34VarH1 = h0();
                    wb1.q(str17);
                    v34VarH1.r();
                    v34VarH1.t();
                    jDelete = v34VarH1.j0().delete("raw_events", "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)", new String[]{str17, String.valueOf(Math.max(0, Math.min(1000000, ((bd4) v34VarH1.a).q.B(str17, b94.q))))});
                    if (jDelete > 0) {
                        b().v.c(oa4.w(str17), "Data lost. Too many events stored on disk, deleted. appId", Long.valueOf(jDelete));
                    }
                    bd4Var = this.y;
                    j44Var = new j44(bd4Var, p44VarB.p, str17, p44VarB.a, p44VarB.q, p44VarB.r, 0L, bundleF);
                    str4 = str17;
                    v34 v34VarH5 = h0();
                    str5 = j44Var.b;
                    l44VarS = v34VarH5.S("events", str4, str5);
                    if (l44VarS == null) {
                        J = h0().J(str4);
                        h34VarF0 = f0();
                        h34VarF0.getClass();
                        z84Var = b94.X;
                        if (J >= Math.max(Math.min(h34VarF0.B(str4, z84Var), CredentialOption.PRIORITY_DEFAULT), CredentialOption.PRIORITY_OIDC_OR_SIMILAR)) {
                        }
                        str4 = str4;
                        l44Var = new l44(str4, str5, 0L, 0L, 0L, j44Var.d, 0L, null, null, null, null);
                        j44Var2 = j44Var;
                    } else {
                        j44 j44VarA2 = j44Var.a(bd4Var, l44VarS.f);
                        l44 l44VarA2 = l44VarS.a(j44VarA2.d);
                        j44Var2 = j44VarA2;
                        l44Var = l44VarA2;
                    }
                    h0().T("events", l44Var);
                    c().r();
                    m0();
                    String str210 = j44Var2.a;
                    wb1.q(str210);
                    wb1.n(str210.equals(str4));
                    ad4VarW = ed4.W();
                    ad4VarW.y();
                    ad4VarW.j();
                    if (!TextUtils.isEmpty(str4)) {
                        ad4VarW.p(str4);
                    }
                    str6 = uk4Var.q;
                    if (!TextUtils.isEmpty(str6)) {
                        ad4VarW.n(str6);
                    }
                    str7 = uk4Var.p;
                    if (!TextUtils.isEmpty(str7)) {
                        ad4VarW.q(str7);
                    }
                    str8 = uk4Var.H;
                    if (!TextUtils.isEmpty(str8)) {
                        ad4VarW.R(str8);
                    }
                    j = uk4Var.w;
                    if (j != SieveCacheKt.NodeMetaAndPreviousMask) {
                        ad4VarW.L((int) j);
                    }
                    j2 = uk4Var.r;
                    ad4VarW.r(j2);
                    if (TextUtils.isEmpty(str21)) {
                        str9 = str21;
                        ad4VarW.H(str9);
                    } else {
                        str9 = str21;
                    }
                    wb1.t(str4);
                    str10 = str8;
                    je4 je4VarF2 = f(str4);
                    String str211 = uk4Var.F;
                    je4VarJ = je4VarF2.j(je4.c(100, str211));
                    ad4VarW.Q(je4VarJ.f());
                    j24.a();
                    zD = f0().D(str4, b94.P0);
                    ie4Var = ie4.AD_STORAGE;
                    if (zD) {
                        l0();
                        if (xj4.V((String) b94.r0.a(null), str4)) {
                            ad4VarW.z(uk4Var.M);
                            str11 = str9;
                            str12 = str7;
                            j5 = uk4Var.N;
                            if (!je4VarJ.i(ie4Var)) {
                                j5 = (j5 & (-2)) | 32;
                            }
                            if (j5 == 1) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            ad4VarW.T(z2);
                            if (j5 != 0) {
                                hb4 hb4VarY2 = ib4.y();
                                if ((j5 & 1) != 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                hb4VarY2.h(z3);
                                if ((j5 & 2) != 0) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                hb4VarY2.i(z4);
                                if ((j5 & 4) != 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                hb4VarY2.j(z5);
                                if ((j5 & 8) != 0) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                hb4VarY2.k(z6);
                                if ((j5 & 16) != 0) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                hb4VarY2.l(z7);
                                if ((j5 & 32) != 0) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                hb4VarY2.m(z8);
                                if ((j5 & 64) != 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                hb4VarY2.n(z9);
                                ad4VarW.A((ib4) hb4VarY2.e());
                            }
                        } else {
                            str11 = str9;
                            str12 = str7;
                        }
                    } else {
                        str11 = str9;
                        str12 = str7;
                    }
                    j3 = uk4Var.s;
                    if (j3 != 0) {
                        ad4VarW.w(j3);
                    }
                    j4 = uk4Var.D;
                    ad4VarW.O(j4);
                    str13 = str12;
                    if (f0().D(null, b94.V0)) {
                        f0();
                        ad4VarW.E(c14.a());
                    }
                    if (f0().D(null, b94.W0)) {
                        ad4VarW.N(listJ);
                    }
                    je4VarJ2 = f(str4).j(je4.c(100, str211));
                    if (je4VarJ2.i(ie4Var)) {
                        z = uk4Var.A;
                        if (z) {
                            pairW = this.v.w(uk4Var, je4VarJ2);
                            if (TextUtils.isEmpty((CharSequence) pairW.first)) {
                                j4 = j4;
                            } else {
                                j4 = j4;
                            }
                        } else {
                            j4 = j4;
                        }
                    } else {
                        j4 = j4;
                    }
                    bd4Var.p().u();
                    String str212 = Build.MODEL;
                    ad4VarW.k();
                    bd4Var.p().u();
                    String str213 = Build.VERSION.RELEASE;
                    ad4VarW.c();
                    ((ed4) ad4VarW.b).q0(str213);
                    ad4VarW.m((int) bd4Var.p().w());
                    ad4VarW.l(bd4Var.p().x());
                    ad4VarW.S(uk4Var.J);
                    if (bd4Var.f()) {
                        ad4VarW.o();
                        if (!TextUtils.isEmpty(null)) {
                            ad4VarW.c();
                            ((ed4) ad4VarW.b).T0(null);
                            throw null;
                        }
                    }
                    bb4VarW1 = h0().w0(str4);
                    if (bb4VarW1 == null) {
                        bb4VarW1 = new bb4(bd4Var, str4);
                        pj4Var = this;
                        bb4VarW1.G(pj4Var.o(je4VarJ2));
                        bb4VarW1.L(uk4Var.x);
                        bb4VarW1.I(str11);
                        if (je4VarJ2.i(ie4Var)) {
                            bb4VarW1.J(pj4Var.v.y(uk4Var, je4VarJ2));
                        }
                        bb4VarW1.e(0L);
                        bb4VarW1.M(0L);
                        bb4VarW1.N(0L);
                        bb4VarW1.P(str13);
                        bb4VarW1.R(j);
                        bb4VarW1.S(str6);
                        bb4VarW1.T(j2);
                        bb4VarW1.a(j3);
                        bb4VarW1.d(z10);
                        bb4VarW1.c(j4);
                        i = 0;
                        pj4Var.h0().x0(bb4VarW1, false);
                    } else {
                        i = 0;
                        pj4Var = this;
                    }
                    if (je4VarJ2.i(ie4.ANALYTICS_STORAGE)) {
                        String strF2 = bb4VarW1.F();
                        wb1.t(strF2);
                        ad4VarW.v(strF2);
                    }
                    if (!TextUtils.isEmpty(bb4VarW1.K())) {
                        String strK2 = bb4VarW1.K();
                        wb1.t(strK2);
                        ad4VarW.K(strK2);
                    }
                    listP0 = pj4Var.h0().p0(str4);
                    i2 = i;
                    while (i2 < listP0.size()) {
                        od4 od4VarC2 = pd4.C();
                        String str214 = ((vj4) listP0.get(i2)).c;
                        od4VarC2.c();
                        ((pd4) od4VarC2.b).E(str214);
                        long j13 = ((vj4) listP0.get(i2)).d;
                        od4VarC2.c();
                        ((pd4) od4VarC2.b).D(j13);
                        pj4Var.k0().P(od4VarC2, ((vj4) listP0.get(i2)).e);
                        ad4VarW.Z(od4VarC2);
                        if ("_sid".equals(((vj4) listP0.get(i2)).c)) {
                            vc4 vc4Var8 = bb4VarW1.a.t;
                            bd4.m(vc4Var8);
                            vc4Var8.r();
                            if (bb4VarW1.w != 0) {
                                sj4VarK0 = pj4Var.k0();
                                if (TextUtils.isEmpty(str10)) {
                                    str15 = str10;
                                    jB0 = 0;
                                } else {
                                    str15 = str10;
                                    jB0 = sj4VarK0.b0(str15.getBytes(StandardCharsets.UTF_8));
                                }
                                vc4 vc4Var9 = bb4VarW1.a.t;
                                bd4.m(vc4Var9);
                                vc4Var9.r();
                                if (jB0 != bb4VarW1.w) {
                                    ad4VarW.c();
                                    ((ed4) ad4VarW.b).b1();
                                }
                            } else {
                                str15 = str10;
                            }
                        } else {
                            str15 = str10;
                        }
                        i2++;
                        str10 = str15;
                    }
                    v34VarH2 = pj4Var.h0();
                    ed4 ed4Var2 = (ed4) ad4VarW.e();
                    v34VarH2.r();
                    v34VarH2.t();
                    wb1.q(ed4Var2.r());
                    byte[] bArrA3 = ed4Var2.a();
                    long jB2 = v34VarH2.b.k0().b0(bArrA3);
                    ContentValues contentValues3 = new ContentValues();
                    String str34 = str;
                    contentValues3.put(str34, ed4Var2.r());
                    contentValues3.put("metadata_fingerprint", Long.valueOf(jB2));
                    contentValues3.put("metadata", bArrA3);
                    v34VarH2.j0().insertWithOnConflict("raw_events_metadata", null, contentValues3, 4);
                    v34VarH3 = pj4Var.h0();
                    j44Var3 = j44Var2;
                    it2 = j44Var3.g.a.keySet().iterator();
                    do {
                        if (!it2.hasNext()) {
                            lc4 lc4VarG2 = pj4Var.g0();
                            String str35 = j44Var3.a;
                            zI = lc4VarG2.I(str35, j44Var3.b);
                            p34 p34VarY1 = pj4Var.h0().y0(pj4Var.g(), str35, false, false, false, false);
                            if (!zI) {
                                i3 = i;
                                break;
                            } else {
                                i3 = i;
                                break;
                            }
                        }
                    } while (!"_r".equals(it2.next()));
                    v34VarH3.r();
                    v34VarH3.t();
                    str14 = j44Var3.a;
                    wb1.q(str14);
                    byte[] bArrA4 = v34VarH3.b.k0().S(j44Var3).a();
                    contentValues = new ContentValues();
                    contentValues.put(str34, str14);
                    contentValues.put(HintConstants.AUTOFILL_HINT_NAME, j44Var3.b);
                    contentValues.put("timestamp", Long.valueOf(j44Var3.d));
                    contentValues.put("metadata_fingerprint", Long.valueOf(jB2));
                    contentValues.put("data", bArrA4);
                    contentValues.put("realtime", Integer.valueOf(i3));
                    contentValues.put("elapsed_time", Long.valueOf(j44Var3.e));
                    if (v34VarH3.j0().insert("raw_events", null, contentValues) == -1) {
                        ((bd4) v34VarH3.a).b().s.b(oa4.w(str14), "Failed to insert raw event (got -1). appId");
                    } else {
                        pj4Var.B = 0L;
                    }
                    pj4Var.h0().h0();
                    pj4Var.h0().i0();
                    pj4Var.N();
                    pj4Var.b().A.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / AnimationKt.MillisToNanos), "Background event processing time, ms");
                    return;
                }
                if (jIntValue % 1000 == 1) {
                    b().s.c(oa4.w(str17), "Data loss. Too many events logged. appId, count", Long.valueOf(p34VarZ0.b));
                }
                h0().h0();
                h0().i0();
            }
            str16 = "_fx";
            str2 = str23;
            str21 = str21;
            bi3Var = bi3Var2;
            str20 = "_err";
            n44Var = n44Var;
            zT0 = xj4.t0(str2);
            str3 = str2;
            zEquals = str20.equals(str3);
            l0();
            if (n44Var == null) {
                length = 0;
            } else {
                it = n44Var.a.keySet().iterator();
                length = 0;
                while (it.hasNext()) {
                    objC = n44Var.c(it.next());
                    if (objC instanceof Parcelable[]) {
                        length += (long) ((Parcelable[]) objC).length;
                    }
                }
            }
            n44Var2 = n44Var;
            p34VarZ0 = h0().z0(g(), str17, length + 1, true, zT0, false, zEquals, false, false, false);
            long j14 = p34VarZ0.b;
            f0();
            jIntValue = j14 - ((long) ((Integer) b94.l.a(null)).intValue());
            if (jIntValue > 0) {
                if (zT0) {
                    long j15 = p34VarZ0.a;
                    f0();
                    jIntValue2 = j15 - ((long) ((Integer) b94.n.a(null)).intValue());
                    if (jIntValue2 > 0) {
                        if (jIntValue2 % 1000 == 1) {
                            b().s.c(oa4.w(str17), "Data loss. Too many public events logged. appId, count", Long.valueOf(p34VarZ0.a));
                        }
                        l0();
                        xj4.K(bi3Var, str17, 16, "_ev", p44VarB.a, 0);
                        h0().h0();
                    }
                }
                if (zEquals) {
                    jMax = p34VarZ0.d - ((long) Math.max(0, Math.min(1000000, f0().B(str17, b94.m))));
                    if (jMax > 0) {
                        if (jMax == 1) {
                            b().s.c(oa4.w(str17), "Too many error events logged. appId, count", Long.valueOf(p34VarZ0.d));
                        }
                        h0().h0();
                    }
                }
                bundleF = n44Var2.f();
                l0().J(p44VarB.p, "_o", bundleF);
                if (l0().Y(str17, uk4Var.O)) {
                    l0().J(1L, "_dbg", bundleF);
                    l0().J(1L, "_r", bundleF);
                }
                if ("_s".equals(str3)) {
                    obj = vj4VarO0.e;
                    if (obj instanceof Long) {
                        l0().J(obj, "_sno", bundleF);
                    }
                }
                v34VarH1 = h0();
                wb1.q(str17);
                v34VarH1.r();
                v34VarH1.t();
                jDelete = v34VarH1.j0().delete("raw_events", "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)", new String[]{str17, String.valueOf(Math.max(0, Math.min(1000000, ((bd4) v34VarH1.a).q.B(str17, b94.q))))});
                if (jDelete > 0) {
                    b().v.c(oa4.w(str17), "Data lost. Too many events stored on disk, deleted. appId", Long.valueOf(jDelete));
                }
                bd4Var = this.y;
                j44Var = new j44(bd4Var, p44VarB.p, str17, p44VarB.a, p44VarB.q, p44VarB.r, 0L, bundleF);
                str4 = str17;
                v34 v34VarH6 = h0();
                str5 = j44Var.b;
                l44VarS = v34VarH6.S("events", str4, str5);
                if (l44VarS == null) {
                    J = h0().J(str4);
                    h34VarF0 = f0();
                    h34VarF0.getClass();
                    z84Var = b94.X;
                    if (J >= Math.max(Math.min(h34VarF0.B(str4, z84Var), CredentialOption.PRIORITY_DEFAULT), CredentialOption.PRIORITY_OIDC_OR_SIMILAR)) {
                    }
                    str4 = str4;
                    l44Var = new l44(str4, str5, 0L, 0L, 0L, j44Var.d, 0L, null, null, null, null);
                    j44Var2 = j44Var;
                } else {
                    j44 j44VarA3 = j44Var.a(bd4Var, l44VarS.f);
                    l44 l44VarA3 = l44VarS.a(j44VarA3.d);
                    j44Var2 = j44VarA3;
                    l44Var = l44VarA3;
                }
                h0().T("events", l44Var);
                c().r();
                m0();
                String str215 = j44Var2.a;
                wb1.q(str215);
                wb1.n(str215.equals(str4));
                ad4VarW = ed4.W();
                ad4VarW.y();
                ad4VarW.j();
                if (!TextUtils.isEmpty(str4)) {
                    ad4VarW.p(str4);
                }
                str6 = uk4Var.q;
                if (!TextUtils.isEmpty(str6)) {
                    ad4VarW.n(str6);
                }
                str7 = uk4Var.p;
                if (!TextUtils.isEmpty(str7)) {
                    ad4VarW.q(str7);
                }
                str8 = uk4Var.H;
                if (!TextUtils.isEmpty(str8)) {
                    ad4VarW.R(str8);
                }
                j = uk4Var.w;
                if (j != SieveCacheKt.NodeMetaAndPreviousMask) {
                    ad4VarW.L((int) j);
                }
                j2 = uk4Var.r;
                ad4VarW.r(j2);
                if (TextUtils.isEmpty(str21)) {
                    str9 = str21;
                    ad4VarW.H(str9);
                } else {
                    str9 = str21;
                }
                wb1.t(str4);
                str10 = str8;
                je4 je4VarF3 = f(str4);
                String str216 = uk4Var.F;
                je4VarJ = je4VarF3.j(je4.c(100, str216));
                ad4VarW.Q(je4VarJ.f());
                j24.a();
                zD = f0().D(str4, b94.P0);
                ie4Var = ie4.AD_STORAGE;
                if (zD) {
                    l0();
                    if (xj4.V((String) b94.r0.a(null), str4)) {
                        ad4VarW.z(uk4Var.M);
                        str11 = str9;
                        str12 = str7;
                        j5 = uk4Var.N;
                        if (!je4VarJ.i(ie4Var)) {
                            j5 = (j5 & (-2)) | 32;
                        }
                        if (j5 == 1) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        ad4VarW.T(z2);
                        if (j5 != 0) {
                            hb4 hb4VarY3 = ib4.y();
                            if ((j5 & 1) != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            hb4VarY3.h(z3);
                            if ((j5 & 2) != 0) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            hb4VarY3.i(z4);
                            if ((j5 & 4) != 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            hb4VarY3.j(z5);
                            if ((j5 & 8) != 0) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            hb4VarY3.k(z6);
                            if ((j5 & 16) != 0) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            hb4VarY3.l(z7);
                            if ((j5 & 32) != 0) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            hb4VarY3.m(z8);
                            if ((j5 & 64) != 0) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            hb4VarY3.n(z9);
                            ad4VarW.A((ib4) hb4VarY3.e());
                        }
                    } else {
                        str11 = str9;
                        str12 = str7;
                    }
                } else {
                    str11 = str9;
                    str12 = str7;
                }
                j3 = uk4Var.s;
                if (j3 != 0) {
                    ad4VarW.w(j3);
                }
                j4 = uk4Var.D;
                ad4VarW.O(j4);
                str13 = str12;
                if (f0().D(null, b94.V0)) {
                    f0();
                    ad4VarW.E(c14.a());
                }
                if (f0().D(null, b94.W0)) {
                    ad4VarW.N(listJ);
                }
                je4VarJ2 = f(str4).j(je4.c(100, str216));
                if (je4VarJ2.i(ie4Var)) {
                    z = uk4Var.A;
                    if (z) {
                        pairW = this.v.w(uk4Var, je4VarJ2);
                        if (TextUtils.isEmpty((CharSequence) pairW.first)) {
                            j4 = j4;
                        } else {
                            j4 = j4;
                        }
                    } else {
                        j4 = j4;
                    }
                } else {
                    j4 = j4;
                }
                bd4Var.p().u();
                String str217 = Build.MODEL;
                ad4VarW.k();
                bd4Var.p().u();
                String str218 = Build.VERSION.RELEASE;
                ad4VarW.c();
                ((ed4) ad4VarW.b).q0(str218);
                ad4VarW.m((int) bd4Var.p().w());
                ad4VarW.l(bd4Var.p().x());
                ad4VarW.S(uk4Var.J);
                if (bd4Var.f()) {
                    ad4VarW.o();
                    if (!TextUtils.isEmpty(null)) {
                        ad4VarW.c();
                        ((ed4) ad4VarW.b).T0(null);
                        throw null;
                    }
                }
                bb4VarW1 = h0().w0(str4);
                if (bb4VarW1 == null) {
                    bb4VarW1 = new bb4(bd4Var, str4);
                    pj4Var = this;
                    bb4VarW1.G(pj4Var.o(je4VarJ2));
                    bb4VarW1.L(uk4Var.x);
                    bb4VarW1.I(str11);
                    if (je4VarJ2.i(ie4Var)) {
                        bb4VarW1.J(pj4Var.v.y(uk4Var, je4VarJ2));
                    }
                    bb4VarW1.e(0L);
                    bb4VarW1.M(0L);
                    bb4VarW1.N(0L);
                    bb4VarW1.P(str13);
                    bb4VarW1.R(j);
                    bb4VarW1.S(str6);
                    bb4VarW1.T(j2);
                    bb4VarW1.a(j3);
                    bb4VarW1.d(z10);
                    bb4VarW1.c(j4);
                    i = 0;
                    pj4Var.h0().x0(bb4VarW1, false);
                } else {
                    i = 0;
                    pj4Var = this;
                }
                if (je4VarJ2.i(ie4.ANALYTICS_STORAGE)) {
                    String strF3 = bb4VarW1.F();
                    wb1.t(strF3);
                    ad4VarW.v(strF3);
                }
                if (!TextUtils.isEmpty(bb4VarW1.K())) {
                    String strK3 = bb4VarW1.K();
                    wb1.t(strK3);
                    ad4VarW.K(strK3);
                }
                listP0 = pj4Var.h0().p0(str4);
                i2 = i;
                while (i2 < listP0.size()) {
                    od4 od4VarC3 = pd4.C();
                    String str219 = ((vj4) listP0.get(i2)).c;
                    od4VarC3.c();
                    ((pd4) od4VarC3.b).E(str219);
                    long j16 = ((vj4) listP0.get(i2)).d;
                    od4VarC3.c();
                    ((pd4) od4VarC3.b).D(j16);
                    pj4Var.k0().P(od4VarC3, ((vj4) listP0.get(i2)).e);
                    ad4VarW.Z(od4VarC3);
                    if ("_sid".equals(((vj4) listP0.get(i2)).c)) {
                        vc4 vc4Var10 = bb4VarW1.a.t;
                        bd4.m(vc4Var10);
                        vc4Var10.r();
                        if (bb4VarW1.w != 0) {
                            sj4VarK0 = pj4Var.k0();
                            if (TextUtils.isEmpty(str10)) {
                                str15 = str10;
                                jB0 = 0;
                            } else {
                                str15 = str10;
                                jB0 = sj4VarK0.b0(str15.getBytes(StandardCharsets.UTF_8));
                            }
                            vc4 vc4Var11 = bb4VarW1.a.t;
                            bd4.m(vc4Var11);
                            vc4Var11.r();
                            if (jB0 != bb4VarW1.w) {
                                ad4VarW.c();
                                ((ed4) ad4VarW.b).b1();
                            }
                        } else {
                            str15 = str10;
                        }
                    } else {
                        str15 = str10;
                    }
                    i2++;
                    str10 = str15;
                }
                v34VarH2 = pj4Var.h0();
                ed4 ed4Var3 = (ed4) ad4VarW.e();
                v34VarH2.r();
                v34VarH2.t();
                wb1.q(ed4Var3.r());
                byte[] bArrA5 = ed4Var3.a();
                long jB3 = v34VarH2.b.k0().b0(bArrA5);
                ContentValues contentValues4 = new ContentValues();
                String str36 = str;
                contentValues4.put(str36, ed4Var3.r());
                contentValues4.put("metadata_fingerprint", Long.valueOf(jB3));
                contentValues4.put("metadata", bArrA5);
                v34VarH2.j0().insertWithOnConflict("raw_events_metadata", null, contentValues4, 4);
                v34VarH3 = pj4Var.h0();
                j44Var3 = j44Var2;
                it2 = j44Var3.g.a.keySet().iterator();
                do {
                    if (!it2.hasNext()) {
                        lc4 lc4VarG3 = pj4Var.g0();
                        String str37 = j44Var3.a;
                        zI = lc4VarG3.I(str37, j44Var3.b);
                        p34 p34VarY2 = pj4Var.h0().y0(pj4Var.g(), str37, false, false, false, false);
                        if (!zI) {
                            i3 = i;
                            break;
                        } else {
                            i3 = i;
                            break;
                        }
                    }
                } while (!"_r".equals(it2.next()));
                v34VarH3.r();
                v34VarH3.t();
                str14 = j44Var3.a;
                wb1.q(str14);
                byte[] bArrA6 = v34VarH3.b.k0().S(j44Var3).a();
                contentValues = new ContentValues();
                contentValues.put(str36, str14);
                contentValues.put(HintConstants.AUTOFILL_HINT_NAME, j44Var3.b);
                contentValues.put("timestamp", Long.valueOf(j44Var3.d));
                contentValues.put("metadata_fingerprint", Long.valueOf(jB3));
                contentValues.put("data", bArrA6);
                contentValues.put("realtime", Integer.valueOf(i3));
                contentValues.put("elapsed_time", Long.valueOf(j44Var3.e));
                if (v34VarH3.j0().insert("raw_events", null, contentValues) == -1) {
                    ((bd4) v34VarH3.a).b().s.b(oa4.w(str14), "Failed to insert raw event (got -1). appId");
                } else {
                    pj4Var.B = 0L;
                }
                pj4Var.h0().h0();
                pj4Var.h0().i0();
                pj4Var.N();
                pj4Var.b().A.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / AnimationKt.MillisToNanos), "Background event processing time, ms");
                return;
            }
            if (jIntValue % 1000 == 1) {
                b().s.c(oa4.w(str17), "Data loss. Too many events logged. appId, count", Long.valueOf(p34VarZ0.b));
            }
            h0().h0();
            h0().i0();
        } catch (Throwable th3) {
            th = th3;
            pj4Var = this;
            pj4Var.h0().i0();
            throw th;
        }
    }

    public final xj4 l0() {
        bd4 bd4Var = this.y;
        wb1.t(bd4Var);
        xj4 xj4Var = bd4Var.v;
        bd4.k(xj4Var);
        return xj4Var;
    }

    public final void m(bb4 bb4Var, ad4 ad4Var) {
        fv3 fv3Var;
        pd4 pd4Var;
        int i;
        i34 i34Var;
        c().r();
        m0();
        String strD0 = ((ed4) ad4Var.b).D0();
        EnumMap enumMap = new EnumMap(ie4.class);
        int length = strD0.length();
        int length2 = ie4.values().length;
        i34 i34Var2 = i34.UNSET;
        int i2 = 0;
        if (length < length2 || strD0.charAt(0) != '1') {
            fv3Var = new fv3(2);
        } else {
            ie4[] ie4VarArrValues = ie4.values();
            int length3 = ie4VarArrValues.length;
            int i3 = 0;
            int i4 = 1;
            while (i3 < length3) {
                ie4 ie4Var = ie4VarArrValues[i3];
                int i5 = i4 + 1;
                char cCharAt = strD0.charAt(i4);
                i34[] i34VarArrValues = i34.values();
                int length4 = i34VarArrValues.length;
                while (true) {
                    if (i2 >= length4) {
                        i34Var = i34Var2;
                        break;
                    }
                    i34Var = i34VarArrValues[i2];
                    if (i34Var.a == cCharAt) {
                        break;
                    } else {
                        i2++;
                    }
                }
                enumMap.put(ie4Var, i34Var);
                i3++;
                i4 = i5;
                i2 = 0;
            }
            fv3Var = new fv3(enumMap);
        }
        String strE = bb4Var.E();
        c().r();
        m0();
        je4 je4VarF = f(strE);
        EnumMap enumMap2 = je4VarF.a;
        ie4 ie4Var2 = ie4.AD_STORAGE;
        fe4 fe4Var = (fe4) enumMap2.get(ie4Var2);
        fe4 fe4Var2 = fe4.UNINITIALIZED;
        if (fe4Var == null) {
            fe4Var = fe4Var2;
        }
        int i6 = je4VarF.b;
        int iOrdinal = fe4Var.ordinal();
        i34 i34Var3 = i34.REMOTE_ENFORCED_DEFAULT;
        i34 i34Var4 = i34.FAILSAFE;
        if (iOrdinal == 1) {
            fv3Var.g(ie4Var2, i34Var3);
        } else if (iOrdinal == 2 || iOrdinal == 3) {
            fv3Var.d(ie4Var2, i6);
        } else {
            fv3Var.g(ie4Var2, i34Var4);
        }
        ie4 ie4Var3 = ie4.ANALYTICS_STORAGE;
        fe4 fe4Var3 = (fe4) enumMap2.get(ie4Var3);
        if (fe4Var3 != null) {
            fe4Var2 = fe4Var3;
        }
        int iOrdinal2 = fe4Var2.ordinal();
        if (iOrdinal2 == 1) {
            fv3Var.g(ie4Var3, i34Var3);
        } else if (iOrdinal2 == 2 || iOrdinal2 == 3) {
            fv3Var.d(ie4Var3, i6);
        } else {
            fv3Var.g(ie4Var3, i34Var4);
        }
        String strE2 = bb4Var.E();
        c().r();
        m0();
        g44 g44VarR0 = r0(strE2, p0(strE2), f(strE2), fv3Var);
        String str = g44VarR0.d;
        Boolean bool = g44VarR0.c;
        wb1.t(bool);
        boolean zBooleanValue = bool.booleanValue();
        ad4Var.c();
        ((ed4) ad4Var.b).h1(zBooleanValue);
        if (!TextUtils.isEmpty(str)) {
            ad4Var.c();
            ((ed4) ad4Var.b).i1(str);
        }
        c().r();
        m0();
        Iterator it = DesugarCollections.unmodifiableList(((ed4) ad4Var.b).X1()).iterator();
        do {
            if (!it.hasNext()) {
                pd4Var = null;
                break;
            }
            pd4Var = (pd4) it.next();
        } while (!"_npa".equals(pd4Var.t()));
        if (pd4Var != null) {
            EnumMap enumMap3 = (EnumMap) fv3Var.b;
            ie4 ie4Var4 = ie4.AD_PERSONALIZATION;
            i34 i34Var5 = (i34) enumMap3.get(ie4Var4);
            if (i34Var5 == null) {
                i34Var5 = i34Var2;
            }
            if (i34Var5 == i34Var2) {
                v34 v34Var = this.p;
                U(v34Var);
                vj4 vj4VarO0 = v34Var.o0(bb4Var.E(), "_npa");
                i34 i34Var6 = i34.MANIFEST;
                i34 i34Var7 = i34.API;
                if (vj4VarO0 != null) {
                    String str2 = vj4VarO0.b;
                    if ("tcf".equals(str2)) {
                        fv3Var.g(ie4Var4, i34.TCF);
                    } else if ("app".equals(str2)) {
                        fv3Var.g(ie4Var4, i34Var7);
                    } else {
                        fv3Var.g(ie4Var4, i34Var6);
                    }
                } else {
                    Boolean boolX = bb4Var.x();
                    if (boolX == null || ((boolX.booleanValue() && pd4Var.x() != 1) || !(boolX.booleanValue() || pd4Var.x() == 0))) {
                        fv3Var.g(ie4Var4, i34Var7);
                    } else {
                        fv3Var.g(ie4Var4, i34Var6);
                    }
                }
            }
        } else {
            int iF = F(bb4Var.E(), fv3Var);
            od4 od4VarC = pd4.C();
            od4VarC.c();
            ((pd4) od4VarC.b).E("_npa");
            e().getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            od4VarC.c();
            ((pd4) od4VarC.b).D(jCurrentTimeMillis);
            od4VarC.c();
            ((pd4) od4VarC.b).H(iF);
            pd4 pd4Var2 = (pd4) od4VarC.e();
            ad4Var.c();
            ((ed4) ad4Var.b).f0(pd4Var2);
            b().A.c("non_personalized_ads(_npa)", "Setting user property", Integer.valueOf(iF));
        }
        String string = fv3Var.toString();
        ad4Var.c();
        ((ed4) ad4Var.b).g1(string);
        String strE3 = bb4Var.E();
        lc4 lc4Var = this.a;
        lc4Var.r();
        lc4Var.y(strE3);
        q94 q94VarO = lc4Var.O(strE3);
        boolean z = q94VarO == null || !q94VarO.u() || q94VarO.v();
        List listU = ad4Var.U();
        for (int i7 = 0; i7 < listU.size(); i7++) {
            if ("_tcf".equals(((jc4) listU.get(i7)).w())) {
                hc4 hc4Var = (hc4) ((jc4) listU.get(i7)).i();
                List listH = hc4Var.h();
                for (int i8 = 0; i8 < listH.size(); i8++) {
                    if ("_tcfd".equals(((pc4) listH.get(i8)).s())) {
                        String strU = ((pc4) listH.get(i8)).u();
                        if (z && strU.length() > 4) {
                            char[] charArray = strU.toCharArray();
                            int i9 = 1;
                            while (true) {
                                if (i9 >= 64) {
                                    i = 0;
                                    break;
                                } else {
                                    if (charArray[4] == "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i9)) {
                                        i = i9;
                                        break;
                                    }
                                    i9++;
                                }
                            }
                            charArray[4] = "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i | 1);
                            strU = String.valueOf(charArray);
                        }
                        oc4 oc4VarD = pc4.D();
                        oc4VarD.h("_tcfd");
                        oc4VarD.i(strU);
                        hc4Var.c();
                        ((jc4) hc4Var.b).I(i8, (pc4) oc4VarD.e());
                        break;
                    }
                }
                ad4Var.W(i7, hc4Var);
                return;
            }
        }
    }

    public final void m0() {
        if (this.z.get()) {
            return;
        }
        qj3.d("UploadController is not initialized");
    }

    public final void n(bb4 bb4Var, ad4 ad4Var) {
        Serializable serializableK;
        c().r();
        m0();
        ta4 ta4VarW = cb4.W();
        bd4 bd4Var = bb4Var.a;
        vc4 vc4Var = bd4Var.t;
        bd4.m(vc4Var);
        vc4Var.r();
        byte[] bArr = bb4Var.H;
        if (bArr != null) {
            try {
                ta4VarW = (ta4) sj4.d0(ta4VarW, bArr);
            } catch (nz3 unused) {
                b().v.b(oa4.w(bb4Var.E()), "Failed to parse locally stored ad campaign info. appId");
            }
        }
        Iterator it = ad4Var.U().iterator();
        while (it.hasNext()) {
            jc4 jc4Var = (jc4) it.next();
            if (jc4Var.w().equals("_cmp")) {
                pc4 pc4VarC = sj4.C("gclid", jc4Var);
                Serializable serializableK2 = pc4VarC == null ? null : sj4.K(pc4VarC);
                if (serializableK2 == null) {
                    serializableK2 = "";
                }
                String str = (String) serializableK2;
                pc4 pc4VarC2 = sj4.C("gbraid", jc4Var);
                Serializable serializableK3 = pc4VarC2 == null ? null : sj4.K(pc4VarC2);
                if (serializableK3 == null) {
                    serializableK3 = "";
                }
                String str2 = (String) serializableK3;
                pc4 pc4VarC3 = sj4.C("gad_source", jc4Var);
                Serializable serializableK4 = pc4VarC3 == null ? null : sj4.K(pc4VarC3);
                if (serializableK4 == null) {
                    serializableK4 = "";
                }
                String str3 = (String) serializableK4;
                pc4 pc4VarC4 = sj4.C("deep_link_url", jc4Var);
                Serializable serializableK5 = pc4VarC4 == null ? null : sj4.K(pc4VarC4);
                String str4 = (String) (serializableK5 != null ? serializableK5 : "");
                String[] strArrSplit = ((String) b94.c1.a(null)).split(",");
                k0();
                HashMap map = new HashMap();
                for (pc4 pc4Var : jc4Var.t()) {
                    Iterator it2 = it;
                    if (Arrays.asList(strArrSplit).contains(pc4Var.s()) && (serializableK = sj4.K(pc4Var)) != null) {
                        map.put(pc4Var.s(), serializableK);
                    }
                    it = it2;
                }
                Iterator it3 = it;
                if (!map.isEmpty()) {
                    pc4 pc4VarC5 = sj4.C("click_timestamp", jc4Var);
                    Serializable serializableK6 = pc4VarC5 == null ? null : sj4.K(pc4VarC5);
                    long jLongValue = ((Long) (serializableK6 != null ? serializableK6 : 0L)).longValue();
                    if (jLongValue <= 0) {
                        jLongValue = jc4Var.y();
                    }
                    long j = jLongValue;
                    pc4 pc4VarC6 = sj4.C("_cis", jc4Var);
                    if ("referrer API v2".equals(pc4VarC6 == null ? null : sj4.K(pc4VarC6))) {
                        if (j > ((cb4) ta4VarW.b).T()) {
                            if (str.isEmpty()) {
                                ta4VarW.c();
                                ((cb4) ta4VarW.b).u();
                            } else {
                                ta4VarW.c();
                                ((cb4) ta4VarW.b).t(str);
                            }
                            if (str2.isEmpty()) {
                                ta4VarW.c();
                                ((cb4) ta4VarW.b).w();
                            } else {
                                ta4VarW.c();
                                ((cb4) ta4VarW.b).v(str2);
                            }
                            if (str3.isEmpty()) {
                                ta4VarW.c();
                                ((cb4) ta4VarW.b).y();
                            } else {
                                ta4VarW.c();
                                ((cb4) ta4VarW.b).x(str3);
                            }
                            ta4VarW.c();
                            ((cb4) ta4VarW.b).z(j);
                            ta4VarW.c();
                            ((cb4) ta4VarW.b).B().clear();
                            HashMap mapG = G(jc4Var);
                            ta4VarW.c();
                            ((cb4) ta4VarW.b).B().putAll(mapG);
                        }
                    } else if (j > ((cb4) ta4VarW.b).L()) {
                        if (str.isEmpty()) {
                            ta4VarW.c();
                            ((cb4) ta4VarW.b).Z();
                        } else {
                            ta4VarW.c();
                            ((cb4) ta4VarW.b).Y(str);
                        }
                        if (str2.isEmpty()) {
                            ta4VarW.c();
                            ((cb4) ta4VarW.b).b0();
                        } else {
                            ta4VarW.c();
                            ((cb4) ta4VarW.b).a0(str2);
                        }
                        if (str3.isEmpty()) {
                            ta4VarW.c();
                            ((cb4) ta4VarW.b).r();
                        } else {
                            ta4VarW.c();
                            ((cb4) ta4VarW.b).c0(str3);
                        }
                        if (f0().D(null, b94.b1)) {
                            if (str4.isEmpty()) {
                                ta4VarW.c();
                                ((cb4) ta4VarW.b).D();
                            } else {
                                ta4VarW.c();
                                ((cb4) ta4VarW.b).C(str4);
                            }
                        }
                        ta4VarW.c();
                        ((cb4) ta4VarW.b).s(j);
                        ta4VarW.c();
                        ((cb4) ta4VarW.b).A().clear();
                        HashMap mapG2 = G(jc4Var);
                        ta4VarW.c();
                        ((cb4) ta4VarW.b).A().putAll(mapG2);
                    }
                }
                it = it3;
            }
        }
        if (!((cb4) ta4VarW.e()).equals(cb4.X())) {
            cb4 cb4Var = (cb4) ta4VarW.e();
            ad4Var.c();
            ((ed4) ad4Var.b).m1(cb4Var);
        }
        byte[] bArrA = ((cb4) ta4VarW.e()).a();
        vc4 vc4Var2 = bd4Var.t;
        bd4.m(vc4Var2);
        vc4Var2.r();
        bb4Var.R |= bb4Var.H != bArrA;
        bb4Var.H = bArrA;
        if (bb4Var.o()) {
            v34 v34Var = this.p;
            U(v34Var);
            v34Var.x0(bb4Var, false);
        }
        if (f0().D(null, b94.b1)) {
            for (int i = 0; i < ad4Var.V(); i++) {
                jc4 jc4VarW1 = ((ed4) ad4Var.b).W1(i);
                if ("_cmp".equals(jc4VarW1.w())) {
                    hc4 hc4Var = (hc4) jc4VarW1.i();
                    List listH = hc4Var.h();
                    for (int i2 = 0; i2 < listH.size(); i2++) {
                        if ("deep_link_url".equals(((pc4) listH.get(i2)).s())) {
                            hc4Var.m(i2);
                            ad4Var.W(i, hc4Var);
                            break;
                        }
                    }
                }
            }
        }
        if (f0().D(null, b94.a1)) {
            v34 v34Var2 = this.p;
            U(v34Var2);
            v34Var2.m0(bb4Var.E(), "_lgclid");
        }
    }

    public final void n0(uk4 uk4Var) {
        c().r();
        m0();
        String str = uk4Var.a;
        wb1.q(str);
        je4 je4VarC = je4.c(uk4Var.K, uk4Var.F);
        f(str);
        b().A.c(str, "Setting storage consent for package", je4VarC);
        c().r();
        m0();
        this.O.put(str, je4VarC);
        v34 v34Var = this.p;
        U(v34Var);
        v34Var.Y(str, je4VarC);
    }

    public final String o(je4 je4Var) {
        if (!je4Var.i(ie4.ANALYTICS_STORAGE)) {
            return null;
        }
        byte[] bArr = new byte[16];
        l0().s0().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    public final void o0(uk4 uk4Var) {
        c().r();
        m0();
        String str = uk4Var.a;
        wb1.q(str);
        g44 g44VarB = g44.b(uk4Var.L);
        b().A.c(str, "Setting DMA consent for package", g44VarB);
        c().r();
        m0();
        fe4 fe4VarA = g44.c(100, q0(str)).a();
        this.P.put(str, g44VarB);
        v34 v34Var = this.p;
        U(v34Var);
        wb1.t(str);
        wb1.t(g44VarB);
        v34Var.r();
        v34Var.t();
        je4 je4VarM = v34Var.M(str);
        je4 je4Var = je4.c;
        if (je4VarM == je4Var) {
            v34Var.Y(str, je4Var);
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("dma_consent_settings", g44VarB.b);
        v34Var.R(contentValues);
        fe4 fe4VarA2 = g44.c(100, q0(str)).a();
        c().r();
        m0();
        fe4 fe4Var = fe4.GRANTED;
        fe4 fe4Var2 = fe4.DENIED;
        boolean z = fe4VarA == fe4Var2 && fe4VarA2 == fe4Var;
        boolean z2 = fe4VarA == fe4Var && fe4VarA2 == fe4Var2;
        if (z || z2) {
            b().A.b(str, "Generated _dcu event for");
            Bundle bundle = new Bundle();
            v34 v34Var2 = this.p;
            U(v34Var2);
            if (v34Var2.y0(g(), str, false, false, false, false).f < f0().B(str, b94.m0)) {
                bundle.putLong("_r", 1L);
                v34 v34Var3 = this.p;
                U(v34Var3);
                b().A.c(str, "_dcu realtime event count", Long.valueOf(v34Var3.y0(g(), str, false, false, true, false).f));
            }
            this.W.a(str, "_dcu", bundle);
        }
    }

    public final void p(ArrayList arrayList) {
        wb1.n(!arrayList.isEmpty());
        if (this.L != null) {
            b().s.a("Set uploading progress before finishing the previous upload");
        } else {
            this.L = new ArrayList(arrayList);
        }
    }

    public final g44 p0(String str) {
        c().r();
        m0();
        HashMap map = this.P;
        g44 g44Var = (g44) map.get(str);
        if (g44Var != null) {
            return g44Var;
        }
        v34 v34Var = this.p;
        U(v34Var);
        wb1.t(str);
        v34Var.r();
        v34Var.t();
        g44 g44VarB = g44.b(v34Var.Q("select dma_consent_settings from consent_settings where app_id=? limit 1;", new String[]{str}));
        map.put(str, g44VarB);
        return g44VarB;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01ab A[Catch: all -> 0x0028, TryCatch #4 {all -> 0x0028, blocks: (B:3:0x000e, B:5:0x001b, B:8:0x002b, B:10:0x0031, B:11:0x003e, B:13:0x0046, B:14:0x004b, B:16:0x0056, B:17:0x0063, B:19:0x006e, B:20:0x007e, B:22:0x00a8, B:24:0x00ae, B:25:0x00b1, B:27:0x00ca, B:28:0x00df, B:30:0x00f0, B:32:0x00f6, B:35:0x010b, B:45:0x012a, B:47:0x012f, B:48:0x0132, B:49:0x0133, B:50:0x0138, B:55:0x017d, B:71:0x01a5, B:73:0x01ab, B:75:0x01b6, B:79:0x01c1, B:80:0x01c4, B:33:0x00fb, B:37:0x010f, B:42:0x0117), top: B:91:0x000e, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x01b6 A[Catch: all -> 0x0028, TRY_LEAVE, TryCatch #4 {all -> 0x0028, blocks: (B:3:0x000e, B:5:0x001b, B:8:0x002b, B:10:0x0031, B:11:0x003e, B:13:0x0046, B:14:0x004b, B:16:0x0056, B:17:0x0063, B:19:0x006e, B:20:0x007e, B:22:0x00a8, B:24:0x00ae, B:25:0x00b1, B:27:0x00ca, B:28:0x00df, B:30:0x00f0, B:32:0x00f6, B:35:0x010b, B:45:0x012a, B:47:0x012f, B:48:0x0132, B:49:0x0133, B:50:0x0138, B:55:0x017d, B:71:0x01a5, B:73:0x01ab, B:75:0x01b6, B:79:0x01c1, B:80:0x01c4, B:33:0x00fb, B:37:0x010f, B:42:0x0117), top: B:91:0x000e, inners: #1 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [pj4] */
    /* JADX WARN: Type inference failed for: r1v12, types: [long] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v22, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v25, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.database.Cursor] */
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
    public final void q() {
        SQLiteException e;
        bb4 bb4VarW0;
        c().r();
        m0();
        this.I = true;
        try {
            bd4 bd4Var = this.y;
            bd4Var.getClass();
            Boolean bool = bd4Var.o().r;
            if (bool == null) {
                b().v.a("Upload data called on the client side before use of service was decided");
            } else if (bool.booleanValue()) {
                b().s.a("Upload called in the client side when service should be used");
            } else if (this.B > 0) {
                N();
            } else {
                c().r();
                if (this.L != null) {
                    b().A.a("Uploading requested multiple times");
                } else {
                    wa4 wa4Var = this.b;
                    U(wa4Var);
                    if (wa4Var.w()) {
                        e().getClass();
                        ?? CurrentTimeMillis = System.currentTimeMillis();
                        ?? r7 = 0;
                        cursorRawQuery = null;
                        Cursor cursorRawQuery = null;
                        string = null;
                        string = null;
                        String string = null;
                        int iB = f0().B(null, b94.i0);
                        f0();
                        long jLongValue = CurrentTimeMillis - ((Long) b94.e.a(null)).longValue();
                        for (int i = 0; i < iB && I(jLongValue, null); i++) {
                        }
                        j24.a();
                        c().r();
                        H();
                        long jA = this.v.u.a();
                        if (jA != 0) {
                            b().z.b(Long.valueOf(Math.abs(CurrentTimeMillis - jA)), "Uploading events. Elapsed time since last upload attempt (ms)");
                        }
                        v34 v34Var = this.p;
                        U(v34Var);
                        String strA = v34Var.A();
                        long j = -1;
                        if (TextUtils.isEmpty(strA)) {
                            try {
                                this.N = -1L;
                                v34 v34Var2 = this.p;
                                U(v34Var2);
                                f0();
                                long jLongValue2 = CurrentTimeMillis - ((Long) b94.e.a(null)).longValue();
                                v34Var2.r();
                                v34Var2.t();
                                try {
                                    CurrentTimeMillis = v34Var2.j0().rawQuery("select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;", new String[]{String.valueOf(jLongValue2)});
                                    try {
                                        if (CurrentTimeMillis.moveToFirst()) {
                                            string = CurrentTimeMillis.getString(0);
                                        } else {
                                            oa4 oa4Var = ((bd4) v34Var2.a).s;
                                            bd4.m(oa4Var);
                                            oa4Var.A.a("No expired configs for apps with pending events");
                                        }
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        oa4 oa4Var2 = ((bd4) v34Var2.a).s;
                                        bd4.m(oa4Var2);
                                        oa4Var2.s.b(e, "Error selecting expired configs");
                                        if (CurrentTimeMillis != 0) {
                                        }
                                        if (!TextUtils.isEmpty(string)) {
                                            v34 v34Var3 = this.p;
                                            U(v34Var3);
                                            bb4VarW0 = v34Var3.w0(string);
                                            if (bb4VarW0 != null) {
                                                A(bb4VarW0);
                                            }
                                        }
                                        this.I = false;
                                        O();
                                    }
                                } catch (SQLiteException e3) {
                                    e = e3;
                                    CurrentTimeMillis = 0;
                                } catch (Throwable th) {
                                    th = th;
                                    if (r7 != 0) {
                                        r7.close();
                                    }
                                    throw th;
                                }
                                CurrentTimeMillis.close();
                                if (!TextUtils.isEmpty(string)) {
                                    v34 v34Var4 = this.p;
                                    U(v34Var4);
                                    bb4VarW0 = v34Var4.w0(string);
                                    if (bb4VarW0 != null) {
                                        A(bb4VarW0);
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                r7 = CurrentTimeMillis;
                            }
                        } else {
                            if (this.N == -1) {
                                v34 v34Var5 = this.p;
                                U(v34Var5);
                                try {
                                    try {
                                        cursorRawQuery = v34Var5.j0().rawQuery("select rowid from raw_events order by rowid desc limit 1;", null);
                                        if (cursorRawQuery.moveToFirst()) {
                                            j = cursorRawQuery.getLong(0);
                                        }
                                    } catch (Throwable th3) {
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        throw th3;
                                    }
                                } catch (SQLiteException e4) {
                                    oa4 oa4Var3 = ((bd4) v34Var5.a).s;
                                    bd4.m(oa4Var3);
                                    oa4Var3.s.b(e4, "Error querying raw events");
                                    if (cursorRawQuery != null) {
                                    }
                                    this.N = j;
                                    r(CurrentTimeMillis, strA);
                                    this.I = false;
                                    O();
                                }
                                cursorRawQuery.close();
                                this.N = j;
                            }
                            r(CurrentTimeMillis, strA);
                        }
                    } else {
                        b().A.a("Network not connected, ignoring upload request");
                        N();
                    }
                }
            }
            this.I = false;
            O();
        } catch (Throwable th4) {
            this.I = false;
            O();
            throw th4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    public final Bundle q0(String str) {
        c().r();
        m0();
        lc4 lc4Var = this.a;
        U(lc4Var);
        if (lc4Var.O(str) == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        je4 je4VarF = f(str);
        Bundle bundle2 = new Bundle();
        Iterator it = je4VarF.a.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            int iOrdinal = ((fe4) entry.getValue()).ordinal();
            String str2 = iOrdinal != 2 ? iOrdinal != 3 ? null : "granted" : "denied";
            if (str2 != null) {
                bundle2.putString(((ie4) entry.getKey()).a, str2);
            }
        }
        bundle.putAll(bundle2);
        g44 g44VarR0 = r0(str, p0(str), je4VarF, new fv3(2));
        Bundle bundle3 = new Bundle();
        for (Map.Entry entry2 : g44VarR0.e.entrySet()) {
            int iOrdinal2 = ((fe4) entry2.getValue()).ordinal();
            String str3 = iOrdinal2 != 2 ? iOrdinal2 != 3 ? null : "granted" : "denied";
            if (str3 != null) {
                bundle3.putString(((ie4) entry2.getKey()).a, str3);
            }
        }
        Boolean bool = g44VarR0.c;
        if (bool != null) {
            bundle3.putString("is_dma_region", bool.toString());
        }
        String str4 = g44VarR0.d;
        if (str4 != null) {
            bundle3.putString("cps_display_str", str4);
        }
        bundle.putAll(bundle3);
        v34 v34Var = this.p;
        U(v34Var);
        vj4 vj4VarO0 = v34Var.o0(str, "_npa");
        bundle.putString("ad_personalization", 1 != (vj4VarO0 != null ? vj4VarO0.e.equals(1L) : F(str, new fv3(2))) ? "granted" : "denied");
        return bundle;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0229  */
    /* JADX WARN: Code duplicated, block: B:115:0x0242  */
    /* JADX WARN: Code duplicated, block: B:117:0x0252  */
    /* JADX WARN: Code duplicated, block: B:119:0x025e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0375  */
    /* JADX WARN: Code duplicated, block: B:150:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:175:0x044f A[LOOP:10: B:151:0x03cf->B:175:0x044f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:176:0x0455  */
    /* JADX WARN: Code duplicated, block: B:17:0x006f A[PHI: r0 r11 r23 r24
      0x006f: PHI (r0v114 java.util.List) = (r0v8 java.util.List), (r0v136 java.util.List) binds: [B:108:0x021d, B:16:0x006d] A[DONT_GENERATE, DONT_INLINE]
      0x006f: PHI (r11v55 android.database.Cursor) = (r11v5 android.database.Cursor), (r11v57 android.database.Cursor) binds: [B:108:0x021d, B:16:0x006d] A[DONT_GENERATE, DONT_INLINE]
      0x006f: PHI (r23v17 ??) = (r23v34 ??), (r23v35 ??) binds: [B:108:0x021d, B:16:0x006d] A[DONT_GENERATE, DONT_INLINE]
      0x006f: PHI (r24v19 long) = (r24v2 long), (r24v20 long) binds: [B:108:0x021d, B:16:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:187:0x0489  */
    /* JADX WARN: Code duplicated, block: B:191:0x0497  */
    /* JADX WARN: Code duplicated, block: B:193:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:199:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:202:0x0500  */
    /* JADX WARN: Code duplicated, block: B:204:0x0519  */
    /* JADX WARN: Code duplicated, block: B:206:0x051c  */
    /* JADX WARN: Code duplicated, block: B:208:0x0522 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:209:0x0524  */
    /* JADX WARN: Code duplicated, block: B:210:0x0526  */
    /* JADX WARN: Code duplicated, block: B:211:0x0528  */
    /* JADX WARN: Code duplicated, block: B:212:0x052a  */
    /* JADX WARN: Code duplicated, block: B:213:0x052f  */
    /* JADX WARN: Code duplicated, block: B:216:0x053f  */
    /* JADX WARN: Code duplicated, block: B:218:0x0542  */
    /* JADX WARN: Code duplicated, block: B:219:0x0544  */
    /* JADX WARN: Code duplicated, block: B:224:0x057d  */
    /* JADX WARN: Code duplicated, block: B:226:0x0581  */
    /* JADX WARN: Code duplicated, block: B:230:0x058a  */
    /* JADX WARN: Code duplicated, block: B:233:0x0598  */
    /* JADX WARN: Code duplicated, block: B:236:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:241:0x05be  */
    /* JADX WARN: Code duplicated, block: B:244:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:247:0x05db  */
    /* JADX WARN: Code duplicated, block: B:251:0x05ee A[EDGE_INSN: B:251:0x05ee->B:252:0x05ef BREAK  A[LOOP:3: B:242:0x05bf->B:250:0x05eb]] */
    /* JADX WARN: Code duplicated, block: B:254:0x060a  */
    /* JADX WARN: Code duplicated, block: B:257:0x0616  */
    /* JADX WARN: Code duplicated, block: B:261:0x0645  */
    /* JADX WARN: Code duplicated, block: B:263:0x0686  */
    /* JADX WARN: Code duplicated, block: B:265:0x0692  */
    /* JADX WARN: Code duplicated, block: B:267:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:270:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:272:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:275:0x06db  */
    /* JADX WARN: Code duplicated, block: B:278:0x06e6  */
    /* JADX WARN: Code duplicated, block: B:279:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:283:0x070f  */
    /* JADX WARN: Code duplicated, block: B:287:0x0737  */
    /* JADX WARN: Code duplicated, block: B:291:0x074c  */
    /* JADX WARN: Code duplicated, block: B:294:0x075f  */
    /* JADX WARN: Code duplicated, block: B:299:0x077d  */
    /* JADX WARN: Code duplicated, block: B:301:0x0793  */
    /* JADX WARN: Code duplicated, block: B:305:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:307:0x07ae  */
    /* JADX WARN: Code duplicated, block: B:310:0x07c7  */
    /* JADX WARN: Code duplicated, block: B:315:0x07f4  */
    /* JADX WARN: Code duplicated, block: B:317:0x0803  */
    /* JADX WARN: Code duplicated, block: B:319:0x0814  */
    /* JADX WARN: Code duplicated, block: B:320:0x0816  */
    /* JADX WARN: Code duplicated, block: B:323:0x081b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:324:0x081d  */
    /* JADX WARN: Code duplicated, block: B:325:0x081f  */
    /* JADX WARN: Code duplicated, block: B:326:0x0822  */
    /* JADX WARN: Code duplicated, block: B:330:0x0837  */
    /* JADX WARN: Code duplicated, block: B:336:0x0867  */
    /* JADX WARN: Code duplicated, block: B:339:0x087f  */
    /* JADX WARN: Code duplicated, block: B:343:0x0895 A[LOOP:7: B:341:0x088f->B:343:0x0895, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:346:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:347:0x08d6  */
    /* JADX WARN: Code duplicated, block: B:350:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:353:0x0922 A[LOOP:8: B:351:0x091c->B:353:0x0922, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:356:0x0973  */
    /* JADX WARN: Code duplicated, block: B:358:0x09c1  */
    /* JADX WARN: Code duplicated, block: B:360:0x09c9  */
    /* JADX WARN: Code duplicated, block: B:362:0x09d6  */
    /* JADX WARN: Code duplicated, block: B:365:0x09e4  */
    /* JADX WARN: Code duplicated, block: B:367:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:370:0x09f4 A[LOOP:9: B:368:0x09ee->B:370:0x09f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:373:0x0a3a  */
    /* JADX WARN: Code duplicated, block: B:375:0x0a5a  */
    /* JADX WARN: Code duplicated, block: B:378:0x0a68  */
    /* JADX WARN: Code duplicated, block: B:380:0x0a77  */
    /* JADX WARN: Code duplicated, block: B:381:0x0a80  */
    /* JADX WARN: Code duplicated, block: B:433:0x05bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:434:0x05b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:435:? A[LOOP:2: B:234:0x059c->B:435:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:436:0x05ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:438:0x07e8 A[EDGE_INSN: B:438:0x07e8->B:313:0x07e8 BREAK  A[LOOP:4: B:259:0x0641->B:312:0x07da], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:440:0x07da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:441:0x076e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:443:0x0741 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:444:0x0729 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:0x084c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:449:0x0843 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:450:? A[LOOP:6: B:328:0x0831->B:450:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:454:0x0410 A[EDGE_INSN: B:454:0x0410->B:164:0x0410 BREAK  A[LOOP:10: B:151:0x03cf->B:175:0x044f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:458:0x0545 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:475:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:476:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:477:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:478:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v58 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r14v13, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r23v10 */
    /* JADX WARN: Type inference failed for: r23v16 */
    /* JADX WARN: Type inference failed for: r23v17 */
    /* JADX WARN: Type inference failed for: r23v2, types: [bd4] */
    /* JADX WARN: Type inference failed for: r23v20 */
    /* JADX WARN: Type inference failed for: r23v21 */
    /* JADX WARN: Type inference failed for: r23v22 */
    /* JADX WARN: Type inference failed for: r23v23 */
    /* JADX WARN: Type inference failed for: r23v24 */
    /* JADX WARN: Type inference failed for: r23v25, types: [bd4] */
    /* JADX WARN: Type inference failed for: r23v26 */
    /* JADX WARN: Type inference failed for: r23v27 */
    /* JADX WARN: Type inference failed for: r23v28 */
    /* JADX WARN: Type inference failed for: r23v29 */
    /* JADX WARN: Type inference failed for: r23v3 */
    /* JADX WARN: Type inference failed for: r23v30 */
    /* JADX WARN: Type inference failed for: r23v31 */
    /* JADX WARN: Type inference failed for: r23v33 */
    /* JADX WARN: Type inference failed for: r23v34 */
    /* JADX WARN: Type inference failed for: r23v35 */
    /* JADX WARN: Type inference failed for: r23v36 */
    /* JADX WARN: Type inference failed for: r23v37 */
    /* JADX WARN: Type inference failed for: r23v38 */
    /* JADX WARN: Type inference failed for: r23v39 */
    /* JADX WARN: Type inference failed for: r23v40 */
    /* JADX WARN: Type inference failed for: r23v41 */
    /* JADX WARN: Type inference failed for: r23v42 */
    /* JADX WARN: Type inference failed for: r23v43 */
    /* JADX WARN: Type inference failed for: r23v44 */
    /* JADX WARN: Type inference failed for: r23v45 */
    /* JADX WARN: Type inference failed for: r23v46 */
    /* JADX WARN: Type inference failed for: r23v47 */
    /* JADX WARN: Type inference failed for: r23v48 */
    /* JADX WARN: Type inference failed for: r23v5 */
    /* JADX WARN: Type inference failed for: r31v0, types: [pj4] */
    /* JADX WARN: Type inference failed for: r9v1, types: [bd4] */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26, types: [bd4] */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30 */
    public final void r(long j, String str) throws Throwable {
        ?? r14;
        long j2;
        Cursor cursorQuery;
        List list;
        ?? r23;
        List<Pair> list2;
        r14 r14Var;
        z84 z84Var;
        boolean zD;
        ie4 ie4Var;
        List list3;
        je4 je4VarF;
        ie4 ie4Var2;
        int i;
        List listSubList;
        wc4 wc4VarY;
        int size;
        ArrayList arrayList;
        int i2;
        boolean zI;
        boolean zI2;
        boolean zD2;
        gj4 gj4Var;
        fj4 fj4VarT;
        List list4;
        bd4 bd4Var;
        zc4 zc4Var;
        ArrayList arrayList2;
        cg4 cg4Var;
        boolean z;
        boolean z2;
        String str2;
        wa4 wa4Var;
        String strT;
        Iterator it;
        String string;
        wc4 wc4VarZ;
        String strF;
        ArrayList arrayList3;
        Iterator it2;
        String strH;
        zc4 zc4Var2;
        wc4 wc4Var;
        int i3;
        wc4 wc4VarY2;
        String strF2;
        boolean zIsEmpty;
        cg4 cg4Var2;
        cg4 cg4Var3;
        fj4 fj4Var;
        ad4 ad4Var;
        String strX;
        int i4;
        ArrayList arrayList4;
        Iterator it3;
        boolean z3;
        Long lValueOf;
        Long lValueOf2;
        boolean z4;
        boolean z5;
        int i5;
        List list5;
        boolean z6;
        jc4 jc4Var;
        pc4 pc4VarC;
        pc4 pc4VarC2;
        nd4 nd4Var;
        Iterator it4;
        String strX2;
        int i6;
        ed4 ed4Var;
        ed4 ed4Var2;
        List list6;
        boolean zIsEmpty2;
        ArrayList arrayList5;
        bd4 bd4Var2;
        ArrayList arrayList6;
        ?? r15;
        bd4 bd4Var3;
        List list7;
        Cursor cursorQuery2;
        List list8;
        List list9;
        Iterator it5;
        boolean z7;
        ad4 ad4Var2;
        q94 q94VarO;
        ArrayList arrayList7;
        Iterator it6;
        int iR;
        Iterator it7;
        int i7;
        int i8;
        int iT;
        SQLiteDatabase sQLiteDatabaseJ0;
        long jCurrentTimeMillis;
        List list10;
        ?? r24;
        ?? r25;
        v34 v34Var;
        ?? r26;
        long jX;
        long jX2;
        String str3 = str;
        int iB = f0().B(str3, b94.h);
        int i9 = 0;
        int iMax = Math.max(0, f0().B(str3, b94.i));
        v34 v34VarH0 = h0();
        ?? r9 = (bd4) v34VarH0.a;
        v34VarH0.r();
        v34VarH0.t();
        int i10 = 1;
        wb1.n(iB > 0);
        ?? r11 = iMax > 0 ? 1 : 0;
        wb1.n(r11);
        wb1.q(str3);
        try {
            try {
                try {
                    SQLiteDatabase sQLiteDatabaseJ1 = v34VarH0.j0();
                    j2 = -1;
                    try {
                        String strValueOf = String.valueOf(iB);
                        cursorQuery = sQLiteDatabaseJ1.query("queue", new String[]{"rowid", "data", "retry_count"}, "app_id=?", new String[]{str3}, null, null, "rowid", strValueOf);
                        try {
                            if (cursorQuery.moveToFirst()) {
                                ArrayList arrayList8 = new ArrayList();
                                int length = 0;
                                ?? r10 = r9;
                                ?? r27 = strValueOf;
                                while (true) {
                                    long j3 = cursorQuery.getLong(i9);
                                    try {
                                        byte[] blob = cursorQuery.getBlob(i10);
                                        sj4 sj4VarK0 = v34VarH0.b.k0();
                                        try {
                                            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(blob);
                                            GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
                                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                            byte[] bArr = new byte[1024];
                                            v34Var = v34VarH0;
                                            r10 = r10;
                                            r9 = r27;
                                            while (true) {
                                                try {
                                                    int i11 = gZIPInputStream.read(bArr);
                                                    if (i11 <= 0) {
                                                        break;
                                                    }
                                                    r26 = r10;
                                                    try {
                                                        byteArrayOutputStream.write(bArr, 0, i11);
                                                        r10 = r26;
                                                        r9 = r26;
                                                    } catch (IOException e) {
                                                        e = e;
                                                    }
                                                } catch (IOException e2) {
                                                    e = e2;
                                                    r26 = r10;
                                                }
                                                try {
                                                    ((bd4) sj4VarK0.a).b().s.b(e, "Failed to ungzip content");
                                                    throw e;
                                                } catch (IOException e3) {
                                                    e = e3;
                                                    r26.b().s.c(oa4.w(str3), "Failed to unzip queued bundle. appId", e);
                                                    r9 = r26;
                                                    try {
                                                        if (cursorQuery.moveToNext()) {
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                        cursorQuery.close();
                                                        list2 = arrayList8;
                                                        r23 = r9;
                                                    } catch (SQLiteException e4) {
                                                        e = e4;
                                                        r9.b().s.c(oa4.w(str3), "Error querying bundles. appId", e);
                                                        list = Collections.EMPTY_LIST;
                                                        r25 = r9;
                                                        r24 = r9;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                            r24 = r25;
                                                        }
                                                        list2 = list;
                                                        r23 = r24;
                                                    }
                                                    if (list2.isEmpty()) {
                                                        return;
                                                    }
                                                    r14Var = r14.b;
                                                    h34 h34VarF0 = f0();
                                                    z84Var = b94.d1;
                                                    zD = h34VarF0.D(null, z84Var);
                                                    ie4Var = ie4.ANALYTICS_STORAGE;
                                                    if (zD) {
                                                        if (!f0().D(null, z84Var)) {
                                                            list6 = list2;
                                                        } else if (f(str3).i(ie4Var)) {
                                                            arrayList5 = new ArrayList(list2.size());
                                                            v34 v34VarH1 = h0();
                                                            bd4Var2 = (bd4) v34VarH1.a;
                                                            wb1.q(str3);
                                                            v34VarH1.r();
                                                            v34VarH1.t();
                                                            arrayList6 = new ArrayList();
                                                            sQLiteDatabaseJ0 = v34VarH1.j0();
                                                            bd4Var2.e().getClass();
                                                            jCurrentTimeMillis = System.currentTimeMillis();
                                                            cursorQuery2 = sQLiteDatabaseJ0.query("no_data_mode_events", new String[]{"data"}, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)", new String[]{str3, String.valueOf(jCurrentTimeMillis)}, null, null, "rowid", null);
                                                            bd4Var3 = bd4Var2;
                                                            if (cursorQuery2.moveToFirst()) {
                                                                list7 = list2;
                                                                while (true) {
                                                                    arrayList6.add((jc4) ((hc4) sj4.d0(jc4.H(), cursorQuery2.getBlob(0))).e());
                                                                    if (!cursorQuery2.moveToNext()) {
                                                                        break;
                                                                        break;
                                                                    } else {
                                                                        cursorQuery2 = cursorQuery2;
                                                                        arrayList6 = arrayList6;
                                                                    }
                                                                }
                                                                cursorQuery2.close();
                                                                int iDelete = sQLiteDatabaseJ0.delete("no_data_mode_events", "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)", new String[]{str3, String.valueOf(jCurrentTimeMillis)});
                                                                la4 la4Var = bd4Var3.b().A;
                                                                StringBuilder sb = new StringBuilder(String.valueOf(iDelete).length() + 34);
                                                                sb.append("Pruned ");
                                                                sb.append(iDelete);
                                                                sb.append(" NO_DATA mode events. appId");
                                                                la4Var.b(str3, sb.toString());
                                                                list10 = list7;
                                                            } else {
                                                                arrayList6 = arrayList6;
                                                                list10 = list2;
                                                                cursorQuery2.close();
                                                            }
                                                            list8 = arrayList6;
                                                            list9 = list10;
                                                            it5 = list9.iterator();
                                                            z7 = true;
                                                            while (it5.hasNext()) {
                                                                Pair pair = (Pair) it5.next();
                                                                ad4Var2 = (ad4) ((ed4) pair.first).i();
                                                                if (z7) {
                                                                    List listU = ad4Var2.U();
                                                                    ad4Var2.c();
                                                                    ((ed4) ad4Var2.b).c0();
                                                                    ad4Var2.c();
                                                                    ((ed4) ad4Var2.b).b0(list8);
                                                                    ad4Var2.c();
                                                                    ((ed4) ad4Var2.b).b0(listU);
                                                                    z7 = false;
                                                                }
                                                                nb4 nb4VarS = ac4.s();
                                                                q94VarO = g0().O(str3);
                                                                arrayList7 = new ArrayList();
                                                                if (q94VarO != null) {
                                                                    it6 = q94VarO.r().iterator();
                                                                    while (it6.hasNext()) {
                                                                        w84 w84Var = (w84) it6.next();
                                                                        Iterator it8 = it5;
                                                                        tb4 tb4VarR = wb4.r();
                                                                        boolean z8 = z7;
                                                                        iR = w84Var.r() - 1;
                                                                        List list11 = list8;
                                                                        if (iR != 1) {
                                                                            it7 = it6;
                                                                            i7 = 3;
                                                                            i8 = 2;
                                                                        } else if (iR != 2) {
                                                                            it7 = it6;
                                                                            i7 = 3;
                                                                            if (iR != 3) {
                                                                                i8 = 4;
                                                                            } else if (iR != 4) {
                                                                                i8 = 1;
                                                                            } else {
                                                                                i8 = 5;
                                                                            }
                                                                        } else {
                                                                            it7 = it6;
                                                                            i7 = 3;
                                                                            i8 = 3;
                                                                        }
                                                                        tb4VarR.h(i8);
                                                                        iT = w84Var.t() - 1;
                                                                        if (iT != 1) {
                                                                            i7 = 2;
                                                                        } else if (iT != 2) {
                                                                            i7 = 1;
                                                                        }
                                                                        tb4VarR.i(i7);
                                                                        arrayList7.add((wb4) tb4VarR.e());
                                                                        it5 = it8;
                                                                        list8 = list11;
                                                                        z7 = z8;
                                                                        it6 = it7;
                                                                    }
                                                                }
                                                                Iterator it9 = it5;
                                                                boolean z9 = z7;
                                                                List list12 = list8;
                                                                nb4VarS.h(arrayList7);
                                                                ad4Var2.D(nb4VarS);
                                                                arrayList5.add(Pair.create((ed4) ad4Var2.e(), (Long) pair.second));
                                                                it5 = it9;
                                                                list8 = list12;
                                                                z7 = z9;
                                                            }
                                                            list6 = arrayList5;
                                                        } else {
                                                            arrayList5 = new ArrayList(list2.size());
                                                            v34 v34VarH2 = h0();
                                                            bd4Var2 = (bd4) v34VarH2.a;
                                                            wb1.q(str3);
                                                            v34VarH2.r();
                                                            v34VarH2.t();
                                                            arrayList6 = new ArrayList();
                                                            try {
                                                                try {
                                                                    try {
                                                                        sQLiteDatabaseJ0 = v34VarH2.j0();
                                                                        bd4Var2.e().getClass();
                                                                        jCurrentTimeMillis = System.currentTimeMillis();
                                                                        cursorQuery2 = sQLiteDatabaseJ0.query("no_data_mode_events", new String[]{"data"}, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)", new String[]{str3, String.valueOf(jCurrentTimeMillis)}, null, null, "rowid", null);
                                                                        bd4Var3 = bd4Var2;
                                                                        try {
                                                                            try {
                                                                                if (cursorQuery2.moveToFirst()) {
                                                                                    list7 = list2;
                                                                                    while (true) {
                                                                                        try {
                                                                                            try {
                                                                                                arrayList6.add((jc4) ((hc4) sj4.d0(jc4.H(), cursorQuery2.getBlob(0))).e());
                                                                                            } catch (nz3 e5) {
                                                                                                bd4Var3.b().x.c(oa4.w(str3), "Failed to parse stored NO_DATA mode event, appId", e5);
                                                                                            }
                                                                                            try {
                                                                                                if (!cursorQuery2.moveToNext()) {
                                                                                                    break;
                                                                                                }
                                                                                                cursorQuery2 = cursorQuery2;
                                                                                                arrayList6 = arrayList6;
                                                                                            } catch (SQLiteException e6) {
                                                                                                e = e6;
                                                                                                bd4Var3.b().s.c(oa4.w(str3), "Error flushing NO_DATA mode events. appId", e);
                                                                                                list8 = Collections.EMPTY_LIST;
                                                                                                list9 = list7;
                                                                                                if (cursorQuery2 != null) {
                                                                                                    cursorQuery2.close();
                                                                                                    list9 = list7;
                                                                                                }
                                                                                            }
                                                                                        } catch (SQLiteException e7) {
                                                                                            e = e7;
                                                                                            cursorQuery2 = cursorQuery2;
                                                                                            bd4Var3.b().s.c(oa4.w(str3), "Error flushing NO_DATA mode events. appId", e);
                                                                                            list8 = Collections.EMPTY_LIST;
                                                                                            list9 = list7;
                                                                                            if (cursorQuery2 != null) {
                                                                                                cursorQuery2.close();
                                                                                                list9 = list7;
                                                                                            }
                                                                                            it5 = list9.iterator();
                                                                                            z7 = true;
                                                                                            while (it5.hasNext()) {
                                                                                                Pair pair2 = (Pair) it5.next();
                                                                                                ad4Var2 = (ad4) ((ed4) pair2.first).i();
                                                                                                if (z7) {
                                                                                                    List listU2 = ad4Var2.U();
                                                                                                    ad4Var2.c();
                                                                                                    ((ed4) ad4Var2.b).c0();
                                                                                                    ad4Var2.c();
                                                                                                    ((ed4) ad4Var2.b).b0(list8);
                                                                                                    ad4Var2.c();
                                                                                                    ((ed4) ad4Var2.b).b0(listU2);
                                                                                                    z7 = false;
                                                                                                }
                                                                                                nb4 nb4VarS2 = ac4.s();
                                                                                                q94VarO = g0().O(str3);
                                                                                                arrayList7 = new ArrayList();
                                                                                                if (q94VarO != null) {
                                                                                                    it6 = q94VarO.r().iterator();
                                                                                                    while (it6.hasNext()) {
                                                                                                        w84 w84Var2 = (w84) it6.next();
                                                                                                        Iterator it10 = it5;
                                                                                                        tb4 tb4VarR2 = wb4.r();
                                                                                                        boolean z10 = z7;
                                                                                                        iR = w84Var2.r() - 1;
                                                                                                        List list13 = list8;
                                                                                                        if (iR != 1) {
                                                                                                            it7 = it6;
                                                                                                            i7 = 3;
                                                                                                            i8 = 2;
                                                                                                        } else if (iR != 2) {
                                                                                                            it7 = it6;
                                                                                                            i7 = 3;
                                                                                                            if (iR != 3) {
                                                                                                                i8 = 4;
                                                                                                            } else if (iR != 4) {
                                                                                                                i8 = 1;
                                                                                                            } else {
                                                                                                                i8 = 5;
                                                                                                            }
                                                                                                        } else {
                                                                                                            it7 = it6;
                                                                                                            i7 = 3;
                                                                                                            i8 = 3;
                                                                                                        }
                                                                                                        tb4VarR2.h(i8);
                                                                                                        iT = w84Var2.t() - 1;
                                                                                                        if (iT != 1) {
                                                                                                            i7 = 2;
                                                                                                        } else if (iT != 2) {
                                                                                                            i7 = 1;
                                                                                                        }
                                                                                                        tb4VarR2.i(i7);
                                                                                                        arrayList7.add((wb4) tb4VarR2.e());
                                                                                                        it5 = it10;
                                                                                                        list8 = list13;
                                                                                                        z7 = z10;
                                                                                                        it6 = it7;
                                                                                                    }
                                                                                                }
                                                                                                Iterator it11 = it5;
                                                                                                boolean z11 = z7;
                                                                                                List list14 = list8;
                                                                                                nb4VarS2.h(arrayList7);
                                                                                                ad4Var2.D(nb4VarS2);
                                                                                                arrayList5.add(Pair.create((ed4) ad4Var2.e(), (Long) pair2.second));
                                                                                                it5 = it11;
                                                                                                list8 = list14;
                                                                                                z7 = z11;
                                                                                            }
                                                                                            list6 = arrayList5;
                                                                                            zIsEmpty2 = list6.isEmpty();
                                                                                            list3 = list6;
                                                                                            if (zIsEmpty2) {
                                                                                                return;
                                                                                            }
                                                                                            je4VarF = f(str3);
                                                                                            ie4Var2 = ie4.AD_STORAGE;
                                                                                            if (je4VarF.i(ie4Var2)) {
                                                                                                i = 0;
                                                                                                listSubList = list3;
                                                                                                break;
                                                                                            }
                                                                                            it4 = list3.iterator();
                                                                                            while (true) {
                                                                                                if (it4.hasNext()) {
                                                                                                    strX2 = null;
                                                                                                    break;
                                                                                                }
                                                                                                ed4Var2 = (ed4) ((Pair) it4.next()).first;
                                                                                                if (!ed4Var2.x().isEmpty()) {
                                                                                                    strX2 = ed4Var2.x();
                                                                                                    break;
                                                                                                }
                                                                                            }
                                                                                            if (strX2 != null) {
                                                                                                i = 0;
                                                                                                listSubList = list3;
                                                                                                break;
                                                                                            }
                                                                                            i6 = 0;
                                                                                            while (true) {
                                                                                                if (i6 < list3.size()) {
                                                                                                    i = 0;
                                                                                                    listSubList = list3;
                                                                                                    break;
                                                                                                }
                                                                                                ed4Var = (ed4) ((Pair) list3.get(i6)).first;
                                                                                                if (!ed4Var.x().isEmpty()) {
                                                                                                    i = 0;
                                                                                                    listSubList = list3.subList(0, i6);
                                                                                                    break;
                                                                                                }
                                                                                                i6++;
                                                                                            }
                                                                                            wc4VarY = zc4.y();
                                                                                            size = listSubList.size();
                                                                                            arrayList = new ArrayList(listSubList.size());
                                                                                            if (f0().t(str3)) {
                                                                                                i2 = i;
                                                                                            } else {
                                                                                                i2 = i;
                                                                                            }
                                                                                            zI = f(str3).i(ie4Var2);
                                                                                            zI2 = f(str3).i(ie4Var);
                                                                                            zD2 = f0().D(str3, b94.N0);
                                                                                            gj4Var = this.w;
                                                                                            fj4VarT = gj4Var.t(str3);
                                                                                            list4 = listSubList;
                                                                                            while (true) {
                                                                                                bd4Var = this.y;
                                                                                                if (i < size) {
                                                                                                    break;
                                                                                                }
                                                                                                ad4Var = (ad4) ((ed4) ((Pair) list4.get(i)).first).i();
                                                                                                int i12 = i;
                                                                                                arrayList.add((Long) ((Pair) list4.get(i)).second);
                                                                                                f0().y();
                                                                                                ad4Var.s();
                                                                                                ad4Var.c();
                                                                                                ((ed4) ad4Var.b).h0(j);
                                                                                                bd4Var.getClass();
                                                                                                ad4Var.I();
                                                                                                if (i2 == 0) {
                                                                                                    ad4Var.c();
                                                                                                    ((ed4) ad4Var.b).U0();
                                                                                                }
                                                                                                if (!zI) {
                                                                                                    ad4Var.c();
                                                                                                    ((ed4) ad4Var.b).B1();
                                                                                                    ad4Var.c();
                                                                                                    ((ed4) ad4Var.b).D1();
                                                                                                }
                                                                                                if (!zI2) {
                                                                                                    ad4Var.c();
                                                                                                    ((ed4) ad4Var.b).F1();
                                                                                                }
                                                                                                v(str3, ad4Var);
                                                                                                if (!zD2) {
                                                                                                    ad4Var.c();
                                                                                                    ((ed4) ad4Var.b).b1();
                                                                                                }
                                                                                                if (!zI2) {
                                                                                                    ad4Var.c();
                                                                                                    ((ed4) ad4Var.b).N1();
                                                                                                }
                                                                                                strX = ((ed4) ad4Var.b).x();
                                                                                                if (TextUtils.isEmpty(strX)) {
                                                                                                    i4 = size;
                                                                                                } else {
                                                                                                    i4 = size;
                                                                                                    if (strX.equals("00000000-0000-0000-0000-000000000000")) {
                                                                                                        z3 = zI2;
                                                                                                        i5 = i2;
                                                                                                        list5 = list4;
                                                                                                        z6 = zD2;
                                                                                                    }
                                                                                                    if (ad4Var.V() != 0) {
                                                                                                        if (f0().D(str3, b94.D0)) {
                                                                                                            ad4Var.P(k0().b0(((ed4) ad4Var.e()).a()));
                                                                                                        }
                                                                                                        nd4Var = fj4VarT.d;
                                                                                                        if (nd4Var != null) {
                                                                                                            ad4Var.B(nd4Var);
                                                                                                        }
                                                                                                        wc4VarY.c();
                                                                                                        ((zc4) wc4VarY.b).B((ed4) ad4Var.e());
                                                                                                    }
                                                                                                    i = i12 + 1;
                                                                                                    size = i4;
                                                                                                    zI2 = z3;
                                                                                                    list4 = list5;
                                                                                                    i2 = i5;
                                                                                                    zD2 = z6;
                                                                                                }
                                                                                                arrayList4 = new ArrayList(ad4Var.U());
                                                                                                it3 = arrayList4.iterator();
                                                                                                z3 = zI2;
                                                                                                lValueOf = null;
                                                                                                lValueOf2 = null;
                                                                                                z4 = false;
                                                                                                z5 = false;
                                                                                                while (it3.hasNext()) {
                                                                                                    i2 = i2;
                                                                                                    jc4Var = (jc4) it3.next();
                                                                                                    list4 = list4;
                                                                                                    zD2 = zD2;
                                                                                                    if ("_fx".equals(jc4Var.w())) {
                                                                                                        it3.remove();
                                                                                                        z4 = true;
                                                                                                    } else if ("_f".equals(jc4Var.w())) {
                                                                                                        k0();
                                                                                                        pc4VarC = sj4.C("_pfo", jc4Var);
                                                                                                        if (pc4VarC != null) {
                                                                                                            lValueOf = Long.valueOf(pc4VarC.w());
                                                                                                        }
                                                                                                        k0();
                                                                                                        pc4VarC2 = sj4.C("_uwa", jc4Var);
                                                                                                        if (pc4VarC2 != null) {
                                                                                                            lValueOf2 = Long.valueOf(pc4VarC2.w());
                                                                                                        }
                                                                                                    } else {
                                                                                                        list4 = list4;
                                                                                                        i2 = i2;
                                                                                                        zD2 = zD2;
                                                                                                    }
                                                                                                    z5 = true;
                                                                                                }
                                                                                                i5 = i2;
                                                                                                list5 = list4;
                                                                                                z6 = zD2;
                                                                                                if (z4) {
                                                                                                    ad4Var.c();
                                                                                                    ((ed4) ad4Var.b).c0();
                                                                                                    ad4Var.c();
                                                                                                    ((ed4) ad4Var.b).b0(arrayList4);
                                                                                                }
                                                                                                if (z5) {
                                                                                                    u(ad4Var.o(), true, lValueOf, lValueOf2);
                                                                                                }
                                                                                                if (ad4Var.V() != 0) {
                                                                                                    if (f0().D(str3, b94.D0)) {
                                                                                                        ad4Var.P(k0().b0(((ed4) ad4Var.e()).a()));
                                                                                                    }
                                                                                                    nd4Var = fj4VarT.d;
                                                                                                    if (nd4Var != null) {
                                                                                                        ad4Var.B(nd4Var);
                                                                                                    }
                                                                                                    wc4VarY.c();
                                                                                                    ((zc4) wc4VarY.b).B((ed4) ad4Var.e());
                                                                                                }
                                                                                                i = i12 + 1;
                                                                                                size = i4;
                                                                                                zI2 = z3;
                                                                                                list4 = list5;
                                                                                                i2 = i5;
                                                                                                zD2 = z6;
                                                                                            }
                                                                                            if (((zc4) wc4VarY.b).s() == 0) {
                                                                                                p(arrayList);
                                                                                                z(false, ComposerKt.providerMapsKey, null, null, str3, Collections.EMPTY_LIST, null);
                                                                                                return;
                                                                                            }
                                                                                            zc4Var = (zc4) wc4VarY.e();
                                                                                            arrayList2 = new ArrayList();
                                                                                            cg4Var = fj4VarT.c;
                                                                                            if (cg4Var == cg4.SGTM_CLIENT) {
                                                                                                z = true;
                                                                                            } else {
                                                                                                z = false;
                                                                                            }
                                                                                            if (cg4Var != cg4.SGTM) {
                                                                                                if (z) {
                                                                                                    z2 = true;
                                                                                                } else {
                                                                                                    str2 = null;
                                                                                                }
                                                                                                wa4Var = this.b;
                                                                                                U(wa4Var);
                                                                                                if (wa4Var.w()) {
                                                                                                    if (Log.isLoggable(b().y(), 2)) {
                                                                                                        strT = k0().T(zc4Var);
                                                                                                    } else {
                                                                                                        strT = str2;
                                                                                                    }
                                                                                                    k0();
                                                                                                    byte[] bArrA = zc4Var.a();
                                                                                                    p(arrayList);
                                                                                                    this.v.v.b(j);
                                                                                                    b().A.d("Uploading data. app, uncompressed size, data", str3, Integer.valueOf(bArrA.length), strT);
                                                                                                    this.H = true;
                                                                                                    U(wa4Var);
                                                                                                    wa4Var.z(str3, fj4VarT, zc4Var, new cm3((pj4) this, str3, arrayList2, 12));
                                                                                                    return;
                                                                                                }
                                                                                                return;
                                                                                            }
                                                                                            z2 = z;
                                                                                            it = ((zc4) wc4VarY.e()).r().iterator();
                                                                                            while (true) {
                                                                                                if (it.hasNext()) {
                                                                                                    if (((ed4) it.next()).P()) {
                                                                                                        string = UUID.randomUUID().toString();
                                                                                                        break;
                                                                                                    }
                                                                                                } else {
                                                                                                    string = null;
                                                                                                    break;
                                                                                                }
                                                                                            }
                                                                                            zc4 zc4Var3 = (zc4) wc4VarY.e();
                                                                                            c().r();
                                                                                            m0();
                                                                                            wc4VarZ = zc4.z(zc4Var3);
                                                                                            if (!TextUtils.isEmpty(string)) {
                                                                                                wc4VarZ.c();
                                                                                                ((zc4) wc4VarZ.b).E(string);
                                                                                            }
                                                                                            strF = g0().F(str3);
                                                                                            if (!TextUtils.isEmpty(strF)) {
                                                                                                wc4VarZ.i(strF);
                                                                                            }
                                                                                            arrayList3 = new ArrayList();
                                                                                            it2 = zc4Var3.r().iterator();
                                                                                            while (it2.hasNext()) {
                                                                                                ad4 ad4VarX = ed4.X((ed4) it2.next());
                                                                                                ad4VarX.c();
                                                                                                ((ed4) ad4VarX.b).U0();
                                                                                                arrayList3.add((ed4) ad4VarX.e());
                                                                                            }
                                                                                            wc4VarZ.c();
                                                                                            ((zc4) wc4VarZ.b).D();
                                                                                            wc4VarZ.c();
                                                                                            ((zc4) wc4VarZ.b).C(arrayList3);
                                                                                            la4 la4Var2 = b().A;
                                                                                            if (TextUtils.isEmpty(string)) {
                                                                                                strH = "null";
                                                                                            } else {
                                                                                                strH = wc4VarZ.h();
                                                                                            }
                                                                                            la4Var2.b(strH, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
                                                                                            zc4Var2 = (zc4) wc4VarZ.e();
                                                                                            if (TextUtils.isEmpty(string)) {
                                                                                                str2 = null;
                                                                                            } else {
                                                                                                zc4 zc4Var4 = (zc4) wc4VarY.e();
                                                                                                c().r();
                                                                                                m0();
                                                                                                wc4VarY2 = zc4.y();
                                                                                                b().A.b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                                                                                                wc4VarY2.c();
                                                                                                ((zc4) wc4VarY2.b).E(string);
                                                                                                for (ed4 ed4Var3 : zc4Var4.r()) {
                                                                                                    ad4 ad4VarW = ed4.W();
                                                                                                    String strQ = ed4Var3.Q();
                                                                                                    ad4VarW.c();
                                                                                                    ((ed4) ad4VarW.b).T0(strQ);
                                                                                                    int iM0 = ed4Var3.M0();
                                                                                                    ad4VarW.c();
                                                                                                    ((ed4) ad4VarW.b).l1(iM0);
                                                                                                    wc4VarY2.c();
                                                                                                    ((zc4) wc4VarY2.b).B((ed4) ad4VarW.e());
                                                                                                }
                                                                                                zc4 zc4Var5 = (zc4) wc4VarY2.e();
                                                                                                strF2 = gj4Var.b.g0().F(str3);
                                                                                                zIsEmpty = TextUtils.isEmpty(strF2);
                                                                                                cg4Var2 = cg4.GOOGLE_SIGNAL;
                                                                                                cg4Var3 = cg4.GOOGLE_SIGNAL_PENDING;
                                                                                                if (zIsEmpty) {
                                                                                                    str2 = null;
                                                                                                    String str4 = (String) b94.s.a(null);
                                                                                                    if (z2) {
                                                                                                        cg4Var2 = cg4Var3;
                                                                                                    }
                                                                                                    fj4Var = new fj4(str4, Collections.EMPTY_MAP, cg4Var2, null);
                                                                                                } else {
                                                                                                    Uri uri = Uri.parse((String) b94.s.a(null));
                                                                                                    Uri.Builder builderBuildUpon = uri.buildUpon();
                                                                                                    String authority = uri.getAuthority();
                                                                                                    StringBuilder sb2 = new StringBuilder(String.valueOf(strF2).length() + 1 + String.valueOf(authority).length());
                                                                                                    sb2.append(strF2);
                                                                                                    sb2.append(".");
                                                                                                    sb2.append(authority);
                                                                                                    builderBuildUpon.authority(sb2.toString());
                                                                                                    String string2 = builderBuildUpon.build().toString();
                                                                                                    if (z2) {
                                                                                                        cg4Var2 = cg4Var3;
                                                                                                    }
                                                                                                    str2 = null;
                                                                                                    fj4Var = new fj4(string2, Collections.EMPTY_MAP, cg4Var2, null);
                                                                                                }
                                                                                                arrayList2.add(Pair.create(zc4Var5, fj4Var));
                                                                                            }
                                                                                            if (z2) {
                                                                                                str3 = str;
                                                                                                zc4Var = zc4Var2;
                                                                                                wa4Var = this.b;
                                                                                                U(wa4Var);
                                                                                                if (wa4Var.w()) {
                                                                                                    if (Log.isLoggable(b().y(), 2)) {
                                                                                                        strT = k0().T(zc4Var);
                                                                                                    } else {
                                                                                                        strT = str2;
                                                                                                    }
                                                                                                    k0();
                                                                                                    byte[] bArrA2 = zc4Var.a();
                                                                                                    p(arrayList);
                                                                                                    this.v.v.b(j);
                                                                                                    b().A.d("Uploading data. app, uncompressed size, data", str3, Integer.valueOf(bArrA2.length), strT);
                                                                                                    this.H = true;
                                                                                                    U(wa4Var);
                                                                                                    wa4Var.z(str3, fj4VarT, zc4Var, new cm3((pj4) this, str3, arrayList2, 12));
                                                                                                    return;
                                                                                                }
                                                                                                return;
                                                                                            }
                                                                                            wc4Var = (wc4) zc4Var2.i();
                                                                                            for (i3 = 0; i3 < zc4Var2.s(); i3++) {
                                                                                                ad4 ad4Var3 = (ad4) zc4Var2.t(i3).i();
                                                                                                ad4Var3.a0();
                                                                                                ad4Var3.C(j);
                                                                                                wc4Var.c();
                                                                                                ((zc4) wc4Var.b).A(i3, (ed4) ad4Var3.e());
                                                                                            }
                                                                                            arrayList2.add(Pair.create((zc4) wc4Var.e(), fj4VarT));
                                                                                            p(arrayList);
                                                                                            z(false, ComposerKt.providerMapsKey, null, null, str, arrayList2, null);
                                                                                            if (s(str, fj4VarT.a)) {
                                                                                                b().A.b(str, "[sgtm] Sending sgtm batches available notification to app");
                                                                                                Intent intent = new Intent();
                                                                                                intent.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                                                                                intent.setPackage(str);
                                                                                                S(bd4Var.d(), intent);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    cursorQuery2.close();
                                                                                    try {
                                                                                        int iDelete2 = sQLiteDatabaseJ0.delete("no_data_mode_events", "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)", new String[]{str3, String.valueOf(jCurrentTimeMillis)});
                                                                                        la4 la4Var3 = bd4Var3.b().A;
                                                                                        StringBuilder sb3 = new StringBuilder(String.valueOf(iDelete2).length() + 34);
                                                                                        sb3.append("Pruned ");
                                                                                        sb3.append(iDelete2);
                                                                                        sb3.append(" NO_DATA mode events. appId");
                                                                                        la4Var3.b(str3, sb3.toString());
                                                                                        list10 = list7;
                                                                                    } catch (SQLiteException e8) {
                                                                                        e = e8;
                                                                                        cursorQuery2 = null;
                                                                                        bd4Var3.b().s.c(oa4.w(str3), "Error flushing NO_DATA mode events. appId", e);
                                                                                        list8 = Collections.EMPTY_LIST;
                                                                                        list9 = list7;
                                                                                        if (cursorQuery2 != null) {
                                                                                            cursorQuery2.close();
                                                                                            list9 = list7;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    arrayList6 = arrayList6;
                                                                                    list10 = list2;
                                                                                    cursorQuery2.close();
                                                                                }
                                                                                list8 = arrayList6;
                                                                                list9 = list10;
                                                                            } catch (Throwable th) {
                                                                                th = th;
                                                                                r23 = cursorQuery2;
                                                                                r15 = r23;
                                                                                if (r15 != 0) {
                                                                                    r15.close();
                                                                                }
                                                                                throw th;
                                                                            }
                                                                        } catch (SQLiteException e9) {
                                                                            e = e9;
                                                                            cursorQuery2 = cursorQuery2;
                                                                            list7 = list2;
                                                                        }
                                                                    } catch (Throwable th2) {
                                                                        th = th2;
                                                                        r15 = 0;
                                                                        if (r15 != 0) {
                                                                            r15.close();
                                                                        }
                                                                        throw th;
                                                                    }
                                                                } catch (SQLiteException e10) {
                                                                    e = e10;
                                                                    bd4Var3 = bd4Var2;
                                                                    list7 = list2;
                                                                }
                                                                it5 = list9.iterator();
                                                                z7 = true;
                                                                while (it5.hasNext()) {
                                                                    Pair pair3 = (Pair) it5.next();
                                                                    ad4Var2 = (ad4) ((ed4) pair3.first).i();
                                                                    if (z7) {
                                                                        List listU3 = ad4Var2.U();
                                                                        ad4Var2.c();
                                                                        ((ed4) ad4Var2.b).c0();
                                                                        ad4Var2.c();
                                                                        ((ed4) ad4Var2.b).b0(list8);
                                                                        ad4Var2.c();
                                                                        ((ed4) ad4Var2.b).b0(listU3);
                                                                        z7 = false;
                                                                    }
                                                                    nb4 nb4VarS3 = ac4.s();
                                                                    q94VarO = g0().O(str3);
                                                                    arrayList7 = new ArrayList();
                                                                    if (q94VarO != null) {
                                                                        it6 = q94VarO.r().iterator();
                                                                        while (it6.hasNext()) {
                                                                            w84 w84Var3 = (w84) it6.next();
                                                                            Iterator it12 = it5;
                                                                            tb4 tb4VarR3 = wb4.r();
                                                                            boolean z12 = z7;
                                                                            iR = w84Var3.r() - 1;
                                                                            List list15 = list8;
                                                                            if (iR != 1) {
                                                                                it7 = it6;
                                                                                i7 = 3;
                                                                                i8 = 2;
                                                                            } else if (iR != 2) {
                                                                                it7 = it6;
                                                                                i7 = 3;
                                                                                if (iR != 3) {
                                                                                    i8 = 4;
                                                                                } else if (iR != 4) {
                                                                                    i8 = 1;
                                                                                } else {
                                                                                    i8 = 5;
                                                                                }
                                                                            } else {
                                                                                it7 = it6;
                                                                                i7 = 3;
                                                                                i8 = 3;
                                                                            }
                                                                            tb4VarR3.h(i8);
                                                                            iT = w84Var3.t() - 1;
                                                                            if (iT != 1) {
                                                                                i7 = 2;
                                                                            } else if (iT != 2) {
                                                                                i7 = 1;
                                                                            }
                                                                            tb4VarR3.i(i7);
                                                                            arrayList7.add((wb4) tb4VarR3.e());
                                                                            it5 = it12;
                                                                            list8 = list15;
                                                                            z7 = z12;
                                                                            it6 = it7;
                                                                        }
                                                                    }
                                                                    Iterator it13 = it5;
                                                                    boolean z13 = z7;
                                                                    List list16 = list8;
                                                                    nb4VarS3.h(arrayList7);
                                                                    ad4Var2.D(nb4VarS3);
                                                                    arrayList5.add(Pair.create((ed4) ad4Var2.e(), (Long) pair3.second));
                                                                    it5 = it13;
                                                                    list8 = list16;
                                                                    z7 = z13;
                                                                }
                                                                list6 = arrayList5;
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                            }
                                                        }
                                                        zIsEmpty2 = list6.isEmpty();
                                                        list3 = list6;
                                                        if (zIsEmpty2) {
                                                            return;
                                                        }
                                                    } else {
                                                        list3 = list2;
                                                    }
                                                    je4VarF = f(str3);
                                                    ie4Var2 = ie4.AD_STORAGE;
                                                    if (je4VarF.i(ie4Var2)) {
                                                        i = 0;
                                                        listSubList = list3;
                                                        break;
                                                    }
                                                    it4 = list3.iterator();
                                                    while (true) {
                                                        if (it4.hasNext()) {
                                                            strX2 = null;
                                                            break;
                                                        }
                                                        ed4Var2 = (ed4) ((Pair) it4.next()).first;
                                                        if (!ed4Var2.x().isEmpty()) {
                                                            strX2 = ed4Var2.x();
                                                            break;
                                                        }
                                                    }
                                                    if (strX2 != null) {
                                                        i = 0;
                                                        listSubList = list3;
                                                        break;
                                                    }
                                                    i6 = 0;
                                                    while (true) {
                                                        if (i6 < list3.size()) {
                                                            i = 0;
                                                            listSubList = list3;
                                                            break;
                                                        }
                                                        ed4Var = (ed4) ((Pair) list3.get(i6)).first;
                                                        if (!ed4Var.x().isEmpty()) {
                                                            i = 0;
                                                            listSubList = list3.subList(0, i6);
                                                            break;
                                                        }
                                                        i6++;
                                                    }
                                                    wc4VarY = zc4.y();
                                                    size = listSubList.size();
                                                    arrayList = new ArrayList(listSubList.size());
                                                    if (f0().t(str3)) {
                                                        i2 = i;
                                                    } else {
                                                        i2 = i;
                                                    }
                                                    zI = f(str3).i(ie4Var2);
                                                    zI2 = f(str3).i(ie4Var);
                                                    zD2 = f0().D(str3, b94.N0);
                                                    gj4Var = this.w;
                                                    fj4VarT = gj4Var.t(str3);
                                                    list4 = listSubList;
                                                    while (true) {
                                                        bd4Var = this.y;
                                                        if (i < size) {
                                                            break;
                                                            break;
                                                        }
                                                        ad4Var = (ad4) ((ed4) ((Pair) list4.get(i)).first).i();
                                                        int i13 = i;
                                                        arrayList.add((Long) ((Pair) list4.get(i)).second);
                                                        f0().y();
                                                        ad4Var.s();
                                                        ad4Var.c();
                                                        ((ed4) ad4Var.b).h0(j);
                                                        bd4Var.getClass();
                                                        ad4Var.I();
                                                        if (i2 == 0) {
                                                            ad4Var.c();
                                                            ((ed4) ad4Var.b).U0();
                                                        }
                                                        if (!zI) {
                                                            ad4Var.c();
                                                            ((ed4) ad4Var.b).B1();
                                                            ad4Var.c();
                                                            ((ed4) ad4Var.b).D1();
                                                        }
                                                        if (!zI2) {
                                                            ad4Var.c();
                                                            ((ed4) ad4Var.b).F1();
                                                        }
                                                        v(str3, ad4Var);
                                                        if (!zD2) {
                                                            ad4Var.c();
                                                            ((ed4) ad4Var.b).b1();
                                                        }
                                                        if (!zI2) {
                                                            ad4Var.c();
                                                            ((ed4) ad4Var.b).N1();
                                                        }
                                                        strX = ((ed4) ad4Var.b).x();
                                                        if (TextUtils.isEmpty(strX)) {
                                                            i4 = size;
                                                            if (strX.equals("00000000-0000-0000-0000-000000000000")) {
                                                                z3 = zI2;
                                                                i5 = i2;
                                                                list5 = list4;
                                                                z6 = zD2;
                                                            }
                                                            if (ad4Var.V() != 0) {
                                                                if (f0().D(str3, b94.D0)) {
                                                                    ad4Var.P(k0().b0(((ed4) ad4Var.e()).a()));
                                                                }
                                                                nd4Var = fj4VarT.d;
                                                                if (nd4Var != null) {
                                                                    ad4Var.B(nd4Var);
                                                                }
                                                                wc4VarY.c();
                                                                ((zc4) wc4VarY.b).B((ed4) ad4Var.e());
                                                            }
                                                            i = i13 + 1;
                                                            size = i4;
                                                            zI2 = z3;
                                                            list4 = list5;
                                                            i2 = i5;
                                                            zD2 = z6;
                                                        } else {
                                                            i4 = size;
                                                        }
                                                        arrayList4 = new ArrayList(ad4Var.U());
                                                        it3 = arrayList4.iterator();
                                                        z3 = zI2;
                                                        lValueOf = null;
                                                        lValueOf2 = null;
                                                        z4 = false;
                                                        z5 = false;
                                                        while (it3.hasNext()) {
                                                            i2 = i2;
                                                            jc4Var = (jc4) it3.next();
                                                            list4 = list4;
                                                            zD2 = zD2;
                                                            if ("_fx".equals(jc4Var.w())) {
                                                                it3.remove();
                                                                z4 = true;
                                                            } else if ("_f".equals(jc4Var.w())) {
                                                                k0();
                                                                pc4VarC = sj4.C("_pfo", jc4Var);
                                                                if (pc4VarC != null) {
                                                                    lValueOf = Long.valueOf(pc4VarC.w());
                                                                }
                                                                k0();
                                                                pc4VarC2 = sj4.C("_uwa", jc4Var);
                                                                if (pc4VarC2 != null) {
                                                                    lValueOf2 = Long.valueOf(pc4VarC2.w());
                                                                }
                                                            } else {
                                                                list4 = list4;
                                                                i2 = i2;
                                                                zD2 = zD2;
                                                            }
                                                            z5 = true;
                                                        }
                                                        i5 = i2;
                                                        list5 = list4;
                                                        z6 = zD2;
                                                        if (z4) {
                                                            ad4Var.c();
                                                            ((ed4) ad4Var.b).c0();
                                                            ad4Var.c();
                                                            ((ed4) ad4Var.b).b0(arrayList4);
                                                        }
                                                        if (z5) {
                                                            u(ad4Var.o(), true, lValueOf, lValueOf2);
                                                        }
                                                        if (ad4Var.V() != 0) {
                                                            if (f0().D(str3, b94.D0)) {
                                                                ad4Var.P(k0().b0(((ed4) ad4Var.e()).a()));
                                                            }
                                                            nd4Var = fj4VarT.d;
                                                            if (nd4Var != null) {
                                                                ad4Var.B(nd4Var);
                                                            }
                                                            wc4VarY.c();
                                                            ((zc4) wc4VarY.b).B((ed4) ad4Var.e());
                                                        }
                                                        i = i13 + 1;
                                                        size = i4;
                                                        zI2 = z3;
                                                        list4 = list5;
                                                        i2 = i5;
                                                        zD2 = z6;
                                                    }
                                                    if (((zc4) wc4VarY.b).s() == 0) {
                                                        p(arrayList);
                                                        z(false, ComposerKt.providerMapsKey, null, null, str3, Collections.EMPTY_LIST, null);
                                                        return;
                                                    }
                                                    zc4Var = (zc4) wc4VarY.e();
                                                    arrayList2 = new ArrayList();
                                                    cg4Var = fj4VarT.c;
                                                    if (cg4Var == cg4.SGTM_CLIENT) {
                                                        z = true;
                                                    } else {
                                                        z = false;
                                                    }
                                                    if (cg4Var != cg4.SGTM) {
                                                        if (z) {
                                                            z2 = true;
                                                        } else {
                                                            str2 = null;
                                                        }
                                                        wa4Var = this.b;
                                                        U(wa4Var);
                                                        if (wa4Var.w()) {
                                                            if (Log.isLoggable(b().y(), 2)) {
                                                                strT = k0().T(zc4Var);
                                                            } else {
                                                                strT = str2;
                                                            }
                                                            k0();
                                                            byte[] bArrA3 = zc4Var.a();
                                                            p(arrayList);
                                                            this.v.v.b(j);
                                                            b().A.d("Uploading data. app, uncompressed size, data", str3, Integer.valueOf(bArrA3.length), strT);
                                                            this.H = true;
                                                            U(wa4Var);
                                                            wa4Var.z(str3, fj4VarT, zc4Var, new cm3((pj4) this, str3, arrayList2, 12));
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    z2 = z;
                                                    it = ((zc4) wc4VarY.e()).r().iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            if (((ed4) it.next()).P()) {
                                                                string = UUID.randomUUID().toString();
                                                                break;
                                                            }
                                                        } else {
                                                            string = null;
                                                            break;
                                                        }
                                                    }
                                                    zc4 zc4Var6 = (zc4) wc4VarY.e();
                                                    c().r();
                                                    m0();
                                                    wc4VarZ = zc4.z(zc4Var6);
                                                    if (!TextUtils.isEmpty(string)) {
                                                        wc4VarZ.c();
                                                        ((zc4) wc4VarZ.b).E(string);
                                                    }
                                                    strF = g0().F(str3);
                                                    if (!TextUtils.isEmpty(strF)) {
                                                        wc4VarZ.i(strF);
                                                    }
                                                    arrayList3 = new ArrayList();
                                                    it2 = zc4Var6.r().iterator();
                                                    while (it2.hasNext()) {
                                                        ad4 ad4VarX2 = ed4.X((ed4) it2.next());
                                                        ad4VarX2.c();
                                                        ((ed4) ad4VarX2.b).U0();
                                                        arrayList3.add((ed4) ad4VarX2.e());
                                                    }
                                                    wc4VarZ.c();
                                                    ((zc4) wc4VarZ.b).D();
                                                    wc4VarZ.c();
                                                    ((zc4) wc4VarZ.b).C(arrayList3);
                                                    la4 la4Var4 = b().A;
                                                    if (TextUtils.isEmpty(string)) {
                                                        strH = "null";
                                                    } else {
                                                        strH = wc4VarZ.h();
                                                    }
                                                    la4Var4.b(strH, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
                                                    zc4Var2 = (zc4) wc4VarZ.e();
                                                    if (TextUtils.isEmpty(string)) {
                                                        zc4 zc4Var7 = (zc4) wc4VarY.e();
                                                        c().r();
                                                        m0();
                                                        wc4VarY2 = zc4.y();
                                                        b().A.b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                                                        wc4VarY2.c();
                                                        ((zc4) wc4VarY2.b).E(string);
                                                        while (r0.hasNext()) {
                                                            ad4 ad4VarW2 = ed4.W();
                                                            String strQ2 = ed4Var3.Q();
                                                            ad4VarW2.c();
                                                            ((ed4) ad4VarW2.b).T0(strQ2);
                                                            int iM1 = ed4Var3.M0();
                                                            ad4VarW2.c();
                                                            ((ed4) ad4VarW2.b).l1(iM1);
                                                            wc4VarY2.c();
                                                            ((zc4) wc4VarY2.b).B((ed4) ad4VarW2.e());
                                                        }
                                                        zc4 zc4Var8 = (zc4) wc4VarY2.e();
                                                        strF2 = gj4Var.b.g0().F(str3);
                                                        zIsEmpty = TextUtils.isEmpty(strF2);
                                                        cg4Var2 = cg4.GOOGLE_SIGNAL;
                                                        cg4Var3 = cg4.GOOGLE_SIGNAL_PENDING;
                                                        if (zIsEmpty) {
                                                            Uri uri2 = Uri.parse((String) b94.s.a(null));
                                                            Uri.Builder builderBuildUpon2 = uri2.buildUpon();
                                                            String authority2 = uri2.getAuthority();
                                                            StringBuilder sb4 = new StringBuilder(String.valueOf(strF2).length() + 1 + String.valueOf(authority2).length());
                                                            sb4.append(strF2);
                                                            sb4.append(".");
                                                            sb4.append(authority2);
                                                            builderBuildUpon2.authority(sb4.toString());
                                                            String string3 = builderBuildUpon2.build().toString();
                                                            if (z2) {
                                                                cg4Var2 = cg4Var3;
                                                            }
                                                            str2 = null;
                                                            fj4Var = new fj4(string3, Collections.EMPTY_MAP, cg4Var2, null);
                                                        } else {
                                                            str2 = null;
                                                            String str5 = (String) b94.s.a(null);
                                                            if (z2) {
                                                                cg4Var2 = cg4Var3;
                                                            }
                                                            fj4Var = new fj4(str5, Collections.EMPTY_MAP, cg4Var2, null);
                                                        }
                                                        arrayList2.add(Pair.create(zc4Var8, fj4Var));
                                                    } else {
                                                        str2 = null;
                                                    }
                                                    if (z2) {
                                                        str3 = str;
                                                        zc4Var = zc4Var2;
                                                        wa4Var = this.b;
                                                        U(wa4Var);
                                                        if (wa4Var.w()) {
                                                            if (Log.isLoggable(b().y(), 2)) {
                                                                strT = k0().T(zc4Var);
                                                            } else {
                                                                strT = str2;
                                                            }
                                                            k0();
                                                            byte[] bArrA4 = zc4Var.a();
                                                            p(arrayList);
                                                            this.v.v.b(j);
                                                            b().A.d("Uploading data. app, uncompressed size, data", str3, Integer.valueOf(bArrA4.length), strT);
                                                            this.H = true;
                                                            U(wa4Var);
                                                            wa4Var.z(str3, fj4VarT, zc4Var, new cm3((pj4) this, str3, arrayList2, 12));
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    wc4Var = (wc4) zc4Var2.i();
                                                    while (i3 < zc4Var2.s()) {
                                                        ad4 ad4Var4 = (ad4) zc4Var2.t(i3).i();
                                                        ad4Var4.a0();
                                                        ad4Var4.C(j);
                                                        wc4Var.c();
                                                        ((zc4) wc4Var.b).A(i3, (ed4) ad4Var4.e());
                                                    }
                                                    arrayList2.add(Pair.create((zc4) wc4Var.e(), fj4VarT));
                                                    p(arrayList);
                                                    z(false, ComposerKt.providerMapsKey, null, null, str, arrayList2, null);
                                                    if (s(str, fj4VarT.a)) {
                                                        b().A.b(str, "[sgtm] Sending sgtm batches available notification to app");
                                                        Intent intent2 = new Intent();
                                                        intent2.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                                        intent2.setPackage(str);
                                                        S(bd4Var.d(), intent2);
                                                    }
                                                }
                                            }
                                            gZIPInputStream.close();
                                            byteArrayInputStream.close();
                                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                                            if (!arrayList8.isEmpty() && byteArray.length + length > iMax) {
                                                break;
                                            }
                                            try {
                                                ad4 ad4Var5 = (ad4) sj4.d0(ed4.W(), byteArray);
                                                if (!arrayList8.isEmpty()) {
                                                    ed4 ed4Var4 = (ed4) ((Pair) arrayList8.get(0)).first;
                                                    ed4 ed4Var5 = (ed4) ad4Var5.e();
                                                    if (!ed4Var4.w0().equals(ed4Var5.w0()) || !ed4Var4.D0().equals(ed4Var5.D0()) || ed4Var4.F0() != ed4Var5.F0() || !ed4Var4.H0().equals(ed4Var5.H0())) {
                                                        break;
                                                    }
                                                    Iterator it14 = ed4Var4.X1().iterator();
                                                    ?? r28 = r9;
                                                    while (true) {
                                                        if (!it14.hasNext()) {
                                                            jX = -1;
                                                            r9 = r28;
                                                            break;
                                                        }
                                                        pd4 pd4Var = (pd4) it14.next();
                                                        Iterator it15 = it14;
                                                        if ("_npa".equals(pd4Var.t())) {
                                                            jX = pd4Var.x();
                                                            r9 = it15;
                                                            break;
                                                        } else {
                                                            it14 = it15;
                                                            r28 = it15;
                                                        }
                                                    }
                                                    Iterator it16 = ed4Var5.X1().iterator();
                                                    while (true) {
                                                        if (!it16.hasNext()) {
                                                            jX2 = -1;
                                                            break;
                                                        }
                                                        pd4 pd4Var2 = (pd4) it16.next();
                                                        if ("_npa".equals(pd4Var2.t())) {
                                                            jX2 = pd4Var2.x();
                                                            break;
                                                        }
                                                    }
                                                    if (jX != jX2) {
                                                        break;
                                                    }
                                                }
                                                if (!cursorQuery.isNull(2)) {
                                                    int i14 = cursorQuery.getInt(2);
                                                    ad4Var5.c();
                                                    ((ed4) ad4Var5.b).V0(i14);
                                                }
                                                length += byteArray.length;
                                                arrayList8.add(Pair.create((ed4) ad4Var5.e(), Long.valueOf(j3)));
                                            } catch (IOException e11) {
                                                r10.b().s.c(oa4.w(str3), "Failed to merge queued bundle. appId", e11);
                                            }
                                            r9 = r10;
                                            if (cursorQuery.moveToNext() || length > iMax) {
                                                break;
                                                break;
                                            }
                                            v34VarH0 = v34Var;
                                            r10 = r9;
                                            i9 = 0;
                                            i10 = 1;
                                            r27 = r9;
                                        } catch (IOException e12) {
                                            e = e12;
                                            v34Var = v34VarH0;
                                        }
                                    } catch (IOException e13) {
                                        e = e13;
                                        v34Var = v34VarH0;
                                        r26 = r10;
                                    }
                                }
                                cursorQuery.close();
                                list2 = arrayList8;
                                r23 = r9;
                            } else {
                                list = Collections.EMPTY_LIST;
                                r25 = strValueOf;
                                cursorQuery.close();
                                r24 = r25;
                                list2 = list;
                                r23 = r24;
                            }
                        } catch (SQLiteException e14) {
                            e = e14;
                            r9 = r9;
                        }
                    } catch (SQLiteException e15) {
                        e = e15;
                        cursorQuery = null;
                        r9.b().s.c(oa4.w(str3), "Error querying bundles. appId", e);
                        list = Collections.EMPTY_LIST;
                        r25 = r9;
                        r24 = r9;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                            r24 = r25;
                        }
                        list2 = list;
                        r23 = r24;
                        if (list2.isEmpty()) {
                            return;
                        }
                        r14Var = r14.b;
                        h34 h34VarF1 = f0();
                        z84Var = b94.d1;
                        zD = h34VarF1.D(null, z84Var);
                        ie4Var = ie4.ANALYTICS_STORAGE;
                        if (zD) {
                            if (!f0().D(null, z84Var)) {
                                list6 = list2;
                            } else if (f(str3).i(ie4Var)) {
                                arrayList5 = new ArrayList(list2.size());
                                v34 v34VarH3 = h0();
                                bd4Var2 = (bd4) v34VarH3.a;
                                wb1.q(str3);
                                v34VarH3.r();
                                v34VarH3.t();
                                arrayList6 = new ArrayList();
                                sQLiteDatabaseJ0 = v34VarH3.j0();
                                bd4Var2.e().getClass();
                                jCurrentTimeMillis = System.currentTimeMillis();
                                cursorQuery2 = sQLiteDatabaseJ0.query("no_data_mode_events", new String[]{"data"}, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)", new String[]{str3, String.valueOf(jCurrentTimeMillis)}, null, null, "rowid", null);
                                bd4Var3 = bd4Var2;
                                if (cursorQuery2.moveToFirst()) {
                                    list7 = list2;
                                    while (true) {
                                        arrayList6.add((jc4) ((hc4) sj4.d0(jc4.H(), cursorQuery2.getBlob(0))).e());
                                        if (!cursorQuery2.moveToNext()) {
                                            break;
                                            break;
                                        } else {
                                            cursorQuery2 = cursorQuery2;
                                            arrayList6 = arrayList6;
                                        }
                                    }
                                    cursorQuery2.close();
                                    int iDelete3 = sQLiteDatabaseJ0.delete("no_data_mode_events", "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)", new String[]{str3, String.valueOf(jCurrentTimeMillis)});
                                    la4 la4Var5 = bd4Var3.b().A;
                                    StringBuilder sb5 = new StringBuilder(String.valueOf(iDelete3).length() + 34);
                                    sb5.append("Pruned ");
                                    sb5.append(iDelete3);
                                    sb5.append(" NO_DATA mode events. appId");
                                    la4Var5.b(str3, sb5.toString());
                                    list10 = list7;
                                } else {
                                    arrayList6 = arrayList6;
                                    list10 = list2;
                                    cursorQuery2.close();
                                }
                                list8 = arrayList6;
                                list9 = list10;
                                it5 = list9.iterator();
                                z7 = true;
                                while (it5.hasNext()) {
                                    Pair pair4 = (Pair) it5.next();
                                    ad4Var2 = (ad4) ((ed4) pair4.first).i();
                                    if (z7) {
                                        List listU4 = ad4Var2.U();
                                        ad4Var2.c();
                                        ((ed4) ad4Var2.b).c0();
                                        ad4Var2.c();
                                        ((ed4) ad4Var2.b).b0(list8);
                                        ad4Var2.c();
                                        ((ed4) ad4Var2.b).b0(listU4);
                                        z7 = false;
                                    }
                                    nb4 nb4VarS4 = ac4.s();
                                    q94VarO = g0().O(str3);
                                    arrayList7 = new ArrayList();
                                    if (q94VarO != null) {
                                        it6 = q94VarO.r().iterator();
                                        while (it6.hasNext()) {
                                            w84 w84Var4 = (w84) it6.next();
                                            Iterator it17 = it5;
                                            tb4 tb4VarR4 = wb4.r();
                                            boolean z14 = z7;
                                            iR = w84Var4.r() - 1;
                                            List list17 = list8;
                                            if (iR != 1) {
                                                it7 = it6;
                                                i7 = 3;
                                                i8 = 2;
                                            } else if (iR != 2) {
                                                it7 = it6;
                                                i7 = 3;
                                                if (iR != 3) {
                                                    i8 = 4;
                                                } else if (iR != 4) {
                                                    i8 = 1;
                                                } else {
                                                    i8 = 5;
                                                }
                                            } else {
                                                it7 = it6;
                                                i7 = 3;
                                                i8 = 3;
                                            }
                                            tb4VarR4.h(i8);
                                            iT = w84Var4.t() - 1;
                                            if (iT != 1) {
                                                i7 = 2;
                                            } else if (iT != 2) {
                                                i7 = 1;
                                            }
                                            tb4VarR4.i(i7);
                                            arrayList7.add((wb4) tb4VarR4.e());
                                            it5 = it17;
                                            list8 = list17;
                                            z7 = z14;
                                            it6 = it7;
                                        }
                                    }
                                    Iterator it18 = it5;
                                    boolean z15 = z7;
                                    List list18 = list8;
                                    nb4VarS4.h(arrayList7);
                                    ad4Var2.D(nb4VarS4);
                                    arrayList5.add(Pair.create((ed4) ad4Var2.e(), (Long) pair4.second));
                                    it5 = it18;
                                    list8 = list18;
                                    z7 = z15;
                                }
                                list6 = arrayList5;
                            } else {
                                arrayList5 = new ArrayList(list2.size());
                                v34 v34VarH4 = h0();
                                bd4Var2 = (bd4) v34VarH4.a;
                                wb1.q(str3);
                                v34VarH4.r();
                                v34VarH4.t();
                                arrayList6 = new ArrayList();
                                sQLiteDatabaseJ0 = v34VarH4.j0();
                                bd4Var2.e().getClass();
                                jCurrentTimeMillis = System.currentTimeMillis();
                                cursorQuery2 = sQLiteDatabaseJ0.query("no_data_mode_events", new String[]{"data"}, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)", new String[]{str3, String.valueOf(jCurrentTimeMillis)}, null, null, "rowid", null);
                                bd4Var3 = bd4Var2;
                                if (cursorQuery2.moveToFirst()) {
                                    list7 = list2;
                                    while (true) {
                                        arrayList6.add((jc4) ((hc4) sj4.d0(jc4.H(), cursorQuery2.getBlob(0))).e());
                                        if (!cursorQuery2.moveToNext()) {
                                            break;
                                            break;
                                        } else {
                                            cursorQuery2 = cursorQuery2;
                                            arrayList6 = arrayList6;
                                        }
                                    }
                                    cursorQuery2.close();
                                    int iDelete4 = sQLiteDatabaseJ0.delete("no_data_mode_events", "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)", new String[]{str3, String.valueOf(jCurrentTimeMillis)});
                                    la4 la4Var6 = bd4Var3.b().A;
                                    StringBuilder sb6 = new StringBuilder(String.valueOf(iDelete4).length() + 34);
                                    sb6.append("Pruned ");
                                    sb6.append(iDelete4);
                                    sb6.append(" NO_DATA mode events. appId");
                                    la4Var6.b(str3, sb6.toString());
                                    list10 = list7;
                                } else {
                                    arrayList6 = arrayList6;
                                    list10 = list2;
                                    cursorQuery2.close();
                                }
                                list8 = arrayList6;
                                list9 = list10;
                                it5 = list9.iterator();
                                z7 = true;
                                while (it5.hasNext()) {
                                    Pair pair5 = (Pair) it5.next();
                                    ad4Var2 = (ad4) ((ed4) pair5.first).i();
                                    if (z7) {
                                        List listU5 = ad4Var2.U();
                                        ad4Var2.c();
                                        ((ed4) ad4Var2.b).c0();
                                        ad4Var2.c();
                                        ((ed4) ad4Var2.b).b0(list8);
                                        ad4Var2.c();
                                        ((ed4) ad4Var2.b).b0(listU5);
                                        z7 = false;
                                    }
                                    nb4 nb4VarS5 = ac4.s();
                                    q94VarO = g0().O(str3);
                                    arrayList7 = new ArrayList();
                                    if (q94VarO != null) {
                                        it6 = q94VarO.r().iterator();
                                        while (it6.hasNext()) {
                                            w84 w84Var5 = (w84) it6.next();
                                            Iterator it19 = it5;
                                            tb4 tb4VarR5 = wb4.r();
                                            boolean z16 = z7;
                                            iR = w84Var5.r() - 1;
                                            List list19 = list8;
                                            if (iR != 1) {
                                                it7 = it6;
                                                i7 = 3;
                                                i8 = 2;
                                            } else if (iR != 2) {
                                                it7 = it6;
                                                i7 = 3;
                                                if (iR != 3) {
                                                    i8 = 4;
                                                } else if (iR != 4) {
                                                    i8 = 1;
                                                } else {
                                                    i8 = 5;
                                                }
                                            } else {
                                                it7 = it6;
                                                i7 = 3;
                                                i8 = 3;
                                            }
                                            tb4VarR5.h(i8);
                                            iT = w84Var5.t() - 1;
                                            if (iT != 1) {
                                                i7 = 2;
                                            } else if (iT != 2) {
                                                i7 = 1;
                                            }
                                            tb4VarR5.i(i7);
                                            arrayList7.add((wb4) tb4VarR5.e());
                                            it5 = it19;
                                            list8 = list19;
                                            z7 = z16;
                                            it6 = it7;
                                        }
                                    }
                                    Iterator it110 = it5;
                                    boolean z17 = z7;
                                    List list110 = list8;
                                    nb4VarS5.h(arrayList7);
                                    ad4Var2.D(nb4VarS5);
                                    arrayList5.add(Pair.create((ed4) ad4Var2.e(), (Long) pair5.second));
                                    it5 = it110;
                                    list8 = list110;
                                    z7 = z17;
                                }
                                list6 = arrayList5;
                            }
                            zIsEmpty2 = list6.isEmpty();
                            list3 = list6;
                            if (zIsEmpty2) {
                                return;
                            }
                        } else {
                            list3 = list2;
                        }
                        je4VarF = f(str3);
                        ie4Var2 = ie4.AD_STORAGE;
                        if (je4VarF.i(ie4Var2)) {
                            i = 0;
                            listSubList = list3;
                            break;
                        }
                        it4 = list3.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                strX2 = null;
                                break;
                            }
                            ed4Var2 = (ed4) ((Pair) it4.next()).first;
                            if (!ed4Var2.x().isEmpty()) {
                                strX2 = ed4Var2.x();
                                break;
                            }
                        }
                        if (strX2 != null) {
                            i = 0;
                            listSubList = list3;
                            break;
                        }
                        i6 = 0;
                        while (true) {
                            if (i6 < list3.size()) {
                                i = 0;
                                listSubList = list3;
                                break;
                            }
                            ed4Var = (ed4) ((Pair) list3.get(i6)).first;
                            if (!ed4Var.x().isEmpty()) {
                                i = 0;
                                listSubList = list3.subList(0, i6);
                                break;
                            }
                            i6++;
                        }
                        wc4VarY = zc4.y();
                        size = listSubList.size();
                        arrayList = new ArrayList(listSubList.size());
                        if (f0().t(str3)) {
                            i2 = i;
                        } else {
                            i2 = i;
                        }
                        zI = f(str3).i(ie4Var2);
                        zI2 = f(str3).i(ie4Var);
                        zD2 = f0().D(str3, b94.N0);
                        gj4Var = this.w;
                        fj4VarT = gj4Var.t(str3);
                        list4 = listSubList;
                        while (true) {
                            bd4Var = this.y;
                            if (i < size) {
                                break;
                                break;
                            }
                            ad4Var = (ad4) ((ed4) ((Pair) list4.get(i)).first).i();
                            int i15 = i;
                            arrayList.add((Long) ((Pair) list4.get(i)).second);
                            f0().y();
                            ad4Var.s();
                            ad4Var.c();
                            ((ed4) ad4Var.b).h0(j);
                            bd4Var.getClass();
                            ad4Var.I();
                            if (i2 == 0) {
                                ad4Var.c();
                                ((ed4) ad4Var.b).U0();
                            }
                            if (!zI) {
                                ad4Var.c();
                                ((ed4) ad4Var.b).B1();
                                ad4Var.c();
                                ((ed4) ad4Var.b).D1();
                            }
                            if (!zI2) {
                                ad4Var.c();
                                ((ed4) ad4Var.b).F1();
                            }
                            v(str3, ad4Var);
                            if (!zD2) {
                                ad4Var.c();
                                ((ed4) ad4Var.b).b1();
                            }
                            if (!zI2) {
                                ad4Var.c();
                                ((ed4) ad4Var.b).N1();
                            }
                            strX = ((ed4) ad4Var.b).x();
                            if (TextUtils.isEmpty(strX)) {
                                i4 = size;
                                if (strX.equals("00000000-0000-0000-0000-000000000000")) {
                                    z3 = zI2;
                                    i5 = i2;
                                    list5 = list4;
                                    z6 = zD2;
                                }
                                if (ad4Var.V() != 0) {
                                    if (f0().D(str3, b94.D0)) {
                                        ad4Var.P(k0().b0(((ed4) ad4Var.e()).a()));
                                    }
                                    nd4Var = fj4VarT.d;
                                    if (nd4Var != null) {
                                        ad4Var.B(nd4Var);
                                    }
                                    wc4VarY.c();
                                    ((zc4) wc4VarY.b).B((ed4) ad4Var.e());
                                }
                                i = i15 + 1;
                                size = i4;
                                zI2 = z3;
                                list4 = list5;
                                i2 = i5;
                                zD2 = z6;
                            } else {
                                i4 = size;
                            }
                            arrayList4 = new ArrayList(ad4Var.U());
                            it3 = arrayList4.iterator();
                            z3 = zI2;
                            lValueOf = null;
                            lValueOf2 = null;
                            z4 = false;
                            z5 = false;
                            while (it3.hasNext()) {
                                i2 = i2;
                                jc4Var = (jc4) it3.next();
                                list4 = list4;
                                zD2 = zD2;
                                if ("_fx".equals(jc4Var.w())) {
                                    it3.remove();
                                    z4 = true;
                                } else if ("_f".equals(jc4Var.w())) {
                                    k0();
                                    pc4VarC = sj4.C("_pfo", jc4Var);
                                    if (pc4VarC != null) {
                                        lValueOf = Long.valueOf(pc4VarC.w());
                                    }
                                    k0();
                                    pc4VarC2 = sj4.C("_uwa", jc4Var);
                                    if (pc4VarC2 != null) {
                                        lValueOf2 = Long.valueOf(pc4VarC2.w());
                                    }
                                } else {
                                    list4 = list4;
                                    i2 = i2;
                                    zD2 = zD2;
                                }
                                z5 = true;
                            }
                            i5 = i2;
                            list5 = list4;
                            z6 = zD2;
                            if (z4) {
                                ad4Var.c();
                                ((ed4) ad4Var.b).c0();
                                ad4Var.c();
                                ((ed4) ad4Var.b).b0(arrayList4);
                            }
                            if (z5) {
                                u(ad4Var.o(), true, lValueOf, lValueOf2);
                            }
                            if (ad4Var.V() != 0) {
                                if (f0().D(str3, b94.D0)) {
                                    ad4Var.P(k0().b0(((ed4) ad4Var.e()).a()));
                                }
                                nd4Var = fj4VarT.d;
                                if (nd4Var != null) {
                                    ad4Var.B(nd4Var);
                                }
                                wc4VarY.c();
                                ((zc4) wc4VarY.b).B((ed4) ad4Var.e());
                            }
                            i = i15 + 1;
                            size = i4;
                            zI2 = z3;
                            list4 = list5;
                            i2 = i5;
                            zD2 = z6;
                        }
                        if (((zc4) wc4VarY.b).s() == 0) {
                            p(arrayList);
                            z(false, ComposerKt.providerMapsKey, null, null, str3, Collections.EMPTY_LIST, null);
                            return;
                        }
                        zc4Var = (zc4) wc4VarY.e();
                        arrayList2 = new ArrayList();
                        cg4Var = fj4VarT.c;
                        if (cg4Var == cg4.SGTM_CLIENT) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (cg4Var != cg4.SGTM) {
                            if (z) {
                                z2 = true;
                            } else {
                                str2 = null;
                            }
                            wa4Var = this.b;
                            U(wa4Var);
                            if (wa4Var.w()) {
                                if (Log.isLoggable(b().y(), 2)) {
                                    strT = k0().T(zc4Var);
                                } else {
                                    strT = str2;
                                }
                                k0();
                                byte[] bArrA5 = zc4Var.a();
                                p(arrayList);
                                this.v.v.b(j);
                                b().A.d("Uploading data. app, uncompressed size, data", str3, Integer.valueOf(bArrA5.length), strT);
                                this.H = true;
                                U(wa4Var);
                                wa4Var.z(str3, fj4VarT, zc4Var, new cm3((pj4) this, str3, arrayList2, 12));
                                return;
                            }
                            return;
                        }
                        z2 = z;
                        it = ((zc4) wc4VarY.e()).r().iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((ed4) it.next()).P()) {
                                    string = UUID.randomUUID().toString();
                                    break;
                                }
                            } else {
                                string = null;
                                break;
                            }
                        }
                        zc4 zc4Var9 = (zc4) wc4VarY.e();
                        c().r();
                        m0();
                        wc4VarZ = zc4.z(zc4Var9);
                        if (!TextUtils.isEmpty(string)) {
                            wc4VarZ.c();
                            ((zc4) wc4VarZ.b).E(string);
                        }
                        strF = g0().F(str3);
                        if (!TextUtils.isEmpty(strF)) {
                            wc4VarZ.i(strF);
                        }
                        arrayList3 = new ArrayList();
                        it2 = zc4Var9.r().iterator();
                        while (it2.hasNext()) {
                            ad4 ad4VarX3 = ed4.X((ed4) it2.next());
                            ad4VarX3.c();
                            ((ed4) ad4VarX3.b).U0();
                            arrayList3.add((ed4) ad4VarX3.e());
                        }
                        wc4VarZ.c();
                        ((zc4) wc4VarZ.b).D();
                        wc4VarZ.c();
                        ((zc4) wc4VarZ.b).C(arrayList3);
                        la4 la4Var7 = b().A;
                        if (TextUtils.isEmpty(string)) {
                            strH = "null";
                        } else {
                            strH = wc4VarZ.h();
                        }
                        la4Var7.b(strH, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
                        zc4Var2 = (zc4) wc4VarZ.e();
                        if (TextUtils.isEmpty(string)) {
                            zc4 zc4Var10 = (zc4) wc4VarY.e();
                            c().r();
                            m0();
                            wc4VarY2 = zc4.y();
                            b().A.b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                            wc4VarY2.c();
                            ((zc4) wc4VarY2.b).E(string);
                            while (r0.hasNext()) {
                                ad4 ad4VarW3 = ed4.W();
                                String strQ3 = ed4Var3.Q();
                                ad4VarW3.c();
                                ((ed4) ad4VarW3.b).T0(strQ3);
                                int iM2 = ed4Var3.M0();
                                ad4VarW3.c();
                                ((ed4) ad4VarW3.b).l1(iM2);
                                wc4VarY2.c();
                                ((zc4) wc4VarY2.b).B((ed4) ad4VarW3.e());
                            }
                            zc4 zc4Var11 = (zc4) wc4VarY2.e();
                            strF2 = gj4Var.b.g0().F(str3);
                            zIsEmpty = TextUtils.isEmpty(strF2);
                            cg4Var2 = cg4.GOOGLE_SIGNAL;
                            cg4Var3 = cg4.GOOGLE_SIGNAL_PENDING;
                            if (zIsEmpty) {
                                Uri uri3 = Uri.parse((String) b94.s.a(null));
                                Uri.Builder builderBuildUpon3 = uri3.buildUpon();
                                String authority3 = uri3.getAuthority();
                                StringBuilder sb7 = new StringBuilder(String.valueOf(strF2).length() + 1 + String.valueOf(authority3).length());
                                sb7.append(strF2);
                                sb7.append(".");
                                sb7.append(authority3);
                                builderBuildUpon3.authority(sb7.toString());
                                String string4 = builderBuildUpon3.build().toString();
                                if (z2) {
                                    cg4Var2 = cg4Var3;
                                }
                                str2 = null;
                                fj4Var = new fj4(string4, Collections.EMPTY_MAP, cg4Var2, null);
                            } else {
                                str2 = null;
                                String str6 = (String) b94.s.a(null);
                                if (z2) {
                                    cg4Var2 = cg4Var3;
                                }
                                fj4Var = new fj4(str6, Collections.EMPTY_MAP, cg4Var2, null);
                            }
                            arrayList2.add(Pair.create(zc4Var11, fj4Var));
                        } else {
                            str2 = null;
                        }
                        if (z2) {
                            str3 = str;
                            zc4Var = zc4Var2;
                            wa4Var = this.b;
                            U(wa4Var);
                            if (wa4Var.w()) {
                                if (Log.isLoggable(b().y(), 2)) {
                                    strT = k0().T(zc4Var);
                                } else {
                                    strT = str2;
                                }
                                k0();
                                byte[] bArrA6 = zc4Var.a();
                                p(arrayList);
                                this.v.v.b(j);
                                b().A.d("Uploading data. app, uncompressed size, data", str3, Integer.valueOf(bArrA6.length), strT);
                                this.H = true;
                                U(wa4Var);
                                wa4Var.z(str3, fj4VarT, zc4Var, new cm3((pj4) this, str3, arrayList2, 12));
                                return;
                            }
                            return;
                        }
                        wc4Var = (wc4) zc4Var2.i();
                        while (i3 < zc4Var2.s()) {
                            ad4 ad4Var6 = (ad4) zc4Var2.t(i3).i();
                            ad4Var6.a0();
                            ad4Var6.C(j);
                            wc4Var.c();
                            ((zc4) wc4Var.b).A(i3, (ed4) ad4Var6.e());
                        }
                        arrayList2.add(Pair.create((zc4) wc4Var.e(), fj4VarT));
                        p(arrayList);
                        z(false, ComposerKt.providerMapsKey, null, null, str, arrayList2, null);
                        if (s(str, fj4VarT.a)) {
                            b().A.b(str, "[sgtm] Sending sgtm batches available notification to app");
                            Intent intent3 = new Intent();
                            intent3.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                            intent3.setPackage(str);
                            S(bd4Var.d(), intent3);
                        }
                    }
                } catch (SQLiteException e16) {
                    e = e16;
                    j2 = -1;
                }
                if (list2.isEmpty()) {
                    return;
                }
                r14Var = r14.b;
                h34 h34VarF2 = f0();
                z84Var = b94.d1;
                zD = h34VarF2.D(null, z84Var);
                ie4Var = ie4.ANALYTICS_STORAGE;
                if (zD) {
                    if (!f0().D(null, z84Var)) {
                        list6 = list2;
                    } else if (f(str3).i(ie4Var) || !g0().x(str3)) {
                        arrayList5 = new ArrayList(list2.size());
                        v34 v34VarH5 = h0();
                        bd4Var2 = (bd4) v34VarH5.a;
                        wb1.q(str3);
                        v34VarH5.r();
                        v34VarH5.t();
                        arrayList6 = new ArrayList();
                        sQLiteDatabaseJ0 = v34VarH5.j0();
                        bd4Var2.e().getClass();
                        jCurrentTimeMillis = System.currentTimeMillis();
                        cursorQuery2 = sQLiteDatabaseJ0.query("no_data_mode_events", new String[]{"data"}, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)", new String[]{str3, String.valueOf(jCurrentTimeMillis)}, null, null, "rowid", null);
                        bd4Var3 = bd4Var2;
                        if (cursorQuery2.moveToFirst()) {
                            list7 = list2;
                            while (true) {
                                arrayList6.add((jc4) ((hc4) sj4.d0(jc4.H(), cursorQuery2.getBlob(0))).e());
                                if (!cursorQuery2.moveToNext()) {
                                    break;
                                    break;
                                } else {
                                    cursorQuery2 = cursorQuery2;
                                    arrayList6 = arrayList6;
                                }
                            }
                            cursorQuery2.close();
                            int iDelete5 = sQLiteDatabaseJ0.delete("no_data_mode_events", "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)", new String[]{str3, String.valueOf(jCurrentTimeMillis)});
                            la4 la4Var8 = bd4Var3.b().A;
                            StringBuilder sb8 = new StringBuilder(String.valueOf(iDelete5).length() + 34);
                            sb8.append("Pruned ");
                            sb8.append(iDelete5);
                            sb8.append(" NO_DATA mode events. appId");
                            la4Var8.b(str3, sb8.toString());
                            list10 = list7;
                        } else {
                            arrayList6 = arrayList6;
                            list10 = list2;
                            cursorQuery2.close();
                        }
                        list8 = arrayList6;
                        list9 = list10;
                        it5 = list9.iterator();
                        z7 = true;
                        while (it5.hasNext()) {
                            Pair pair6 = (Pair) it5.next();
                            ad4Var2 = (ad4) ((ed4) pair6.first).i();
                            if (z7 && !list8.isEmpty()) {
                                List listU6 = ad4Var2.U();
                                ad4Var2.c();
                                ((ed4) ad4Var2.b).c0();
                                ad4Var2.c();
                                ((ed4) ad4Var2.b).b0(list8);
                                ad4Var2.c();
                                ((ed4) ad4Var2.b).b0(listU6);
                                z7 = false;
                            }
                            nb4 nb4VarS6 = ac4.s();
                            q94VarO = g0().O(str3);
                            arrayList7 = new ArrayList();
                            if (q94VarO != null) {
                                it6 = q94VarO.r().iterator();
                                while (it6.hasNext()) {
                                    w84 w84Var6 = (w84) it6.next();
                                    Iterator it111 = it5;
                                    tb4 tb4VarR6 = wb4.r();
                                    boolean z18 = z7;
                                    iR = w84Var6.r() - 1;
                                    List list111 = list8;
                                    if (iR != 1) {
                                        it7 = it6;
                                        i7 = 3;
                                        i8 = 2;
                                    } else if (iR != 2) {
                                        it7 = it6;
                                        i7 = 3;
                                        if (iR != 3) {
                                            i8 = 4;
                                        } else if (iR != 4) {
                                            i8 = 1;
                                        } else {
                                            i8 = 5;
                                        }
                                    } else {
                                        it7 = it6;
                                        i7 = 3;
                                        i8 = 3;
                                    }
                                    tb4VarR6.h(i8);
                                    iT = w84Var6.t() - 1;
                                    if (iT != 1) {
                                        i7 = 2;
                                    } else if (iT != 2) {
                                        i7 = 1;
                                    }
                                    tb4VarR6.i(i7);
                                    arrayList7.add((wb4) tb4VarR6.e());
                                    it5 = it111;
                                    list8 = list111;
                                    z7 = z18;
                                    it6 = it7;
                                }
                            }
                            Iterator it112 = it5;
                            boolean z19 = z7;
                            List list112 = list8;
                            nb4VarS6.h(arrayList7);
                            ad4Var2.D(nb4VarS6);
                            arrayList5.add(Pair.create((ed4) ad4Var2.e(), (Long) pair6.second));
                            it5 = it112;
                            list8 = list112;
                            z7 = z19;
                        }
                        list6 = arrayList5;
                    } else {
                        List listAsList = Arrays.asList(((String) b94.e1.a(null)).split(","));
                        for (Pair pair7 : list2) {
                            try {
                                h0().B(((Long) pair7.second).longValue());
                                for (jc4 jc4Var2 : ((ed4) pair7.first).R1()) {
                                    if (listAsList.contains(jc4Var2.w())) {
                                        if (jc4Var2.w().equals("_f") || jc4Var2.w().equals("_v")) {
                                            hc4 hc4Var = (hc4) jc4Var2.i();
                                            k0();
                                            sj4.A(hc4Var, "_dac", 1L);
                                            jc4Var2 = (jc4) hc4Var.e();
                                        }
                                        v34 v34VarH6 = h0();
                                        v34VarH6.r();
                                        v34VarH6.t();
                                        wb1.q(str3);
                                        bd4 bd4Var4 = (bd4) v34VarH6.a;
                                        bd4Var4.b().A.b(jc4Var2, "Caching events in NO_DATA mode");
                                        ContentValues contentValues = new ContentValues();
                                        contentValues.put("app_id", str3);
                                        jc4 jc4Var3 = jc4Var2;
                                        contentValues.put(HintConstants.AUTOFILL_HINT_NAME, jc4Var3.w());
                                        contentValues.put("data", jc4Var3.a());
                                        contentValues.put("timestamp_millis", Long.valueOf(jc4Var3.y()));
                                        try {
                                            if (v34VarH6.j0().insert("no_data_mode_events", null, contentValues) == j2) {
                                                bd4Var4.b().s.b(oa4.w(str3), "Failed to insert NO_DATA mode event (got -1). appId");
                                            }
                                        } catch (SQLiteException e17) {
                                            ((bd4) v34VarH6.a).b().s.c(oa4.w(str3), "Error storing NO_DATA mode event. appId", e17);
                                        }
                                    }
                                }
                            } catch (SQLiteException unused) {
                                b().x.b(str3, "Failed handling NO_DATA mode bundles. appId");
                            }
                        }
                        list6 = Collections.EMPTY_LIST;
                    }
                    zIsEmpty2 = list6.isEmpty();
                    list3 = list6;
                    if (zIsEmpty2) {
                        return;
                    }
                } else {
                    list3 = list2;
                }
                je4VarF = f(str3);
                ie4Var2 = ie4.AD_STORAGE;
                if (je4VarF.i(ie4Var2)) {
                    i = 0;
                    listSubList = list3;
                    break;
                }
                it4 = list3.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        strX2 = null;
                        break;
                    }
                    ed4Var2 = (ed4) ((Pair) it4.next()).first;
                    if (!ed4Var2.x().isEmpty()) {
                        strX2 = ed4Var2.x();
                        break;
                    }
                }
                if (strX2 != null) {
                    i = 0;
                    listSubList = list3;
                    break;
                }
                i6 = 0;
                while (true) {
                    if (i6 < list3.size()) {
                        i = 0;
                        listSubList = list3;
                        break;
                    }
                    ed4Var = (ed4) ((Pair) list3.get(i6)).first;
                    if (!ed4Var.x().isEmpty() && !ed4Var.x().equals(strX2)) {
                        i = 0;
                        listSubList = list3.subList(0, i6);
                        break;
                    }
                    i6++;
                }
                wc4VarY = zc4.y();
                size = listSubList.size();
                arrayList = new ArrayList(listSubList.size());
                if (f0().t(str3) || !f(str3).i(ie4Var2)) {
                    i2 = i;
                } else {
                    i2 = 1;
                }
                zI = f(str3).i(ie4Var2);
                zI2 = f(str3).i(ie4Var);
                zD2 = f0().D(str3, b94.N0);
                gj4Var = this.w;
                fj4VarT = gj4Var.t(str3);
                list4 = listSubList;
                while (true) {
                    bd4Var = this.y;
                    if (i < size) {
                        break;
                        break;
                    }
                    ad4Var = (ad4) ((ed4) ((Pair) list4.get(i)).first).i();
                    int i16 = i;
                    arrayList.add((Long) ((Pair) list4.get(i)).second);
                    f0().y();
                    ad4Var.s();
                    ad4Var.c();
                    ((ed4) ad4Var.b).h0(j);
                    bd4Var.getClass();
                    ad4Var.I();
                    if (i2 == 0) {
                        ad4Var.c();
                        ((ed4) ad4Var.b).U0();
                    }
                    if (!zI) {
                        ad4Var.c();
                        ((ed4) ad4Var.b).B1();
                        ad4Var.c();
                        ((ed4) ad4Var.b).D1();
                    }
                    if (!zI2) {
                        ad4Var.c();
                        ((ed4) ad4Var.b).F1();
                    }
                    v(str3, ad4Var);
                    if (!zD2) {
                        ad4Var.c();
                        ((ed4) ad4Var.b).b1();
                    }
                    if (!zI2) {
                        ad4Var.c();
                        ((ed4) ad4Var.b).N1();
                    }
                    strX = ((ed4) ad4Var.b).x();
                    if (TextUtils.isEmpty(strX)) {
                        i4 = size;
                        if (strX.equals("00000000-0000-0000-0000-000000000000")) {
                            z3 = zI2;
                            i5 = i2;
                            list5 = list4;
                            z6 = zD2;
                        }
                        if (ad4Var.V() != 0) {
                            if (f0().D(str3, b94.D0)) {
                                ad4Var.P(k0().b0(((ed4) ad4Var.e()).a()));
                            }
                            nd4Var = fj4VarT.d;
                            if (nd4Var != null) {
                                ad4Var.B(nd4Var);
                            }
                            wc4VarY.c();
                            ((zc4) wc4VarY.b).B((ed4) ad4Var.e());
                        }
                        i = i16 + 1;
                        size = i4;
                        zI2 = z3;
                        list4 = list5;
                        i2 = i5;
                        zD2 = z6;
                    } else {
                        i4 = size;
                    }
                    arrayList4 = new ArrayList(ad4Var.U());
                    it3 = arrayList4.iterator();
                    z3 = zI2;
                    lValueOf = null;
                    lValueOf2 = null;
                    z4 = false;
                    z5 = false;
                    while (it3.hasNext()) {
                        i2 = i2;
                        jc4Var = (jc4) it3.next();
                        list4 = list4;
                        zD2 = zD2;
                        if ("_fx".equals(jc4Var.w())) {
                            it3.remove();
                            z4 = true;
                        } else if ("_f".equals(jc4Var.w())) {
                            k0();
                            pc4VarC = sj4.C("_pfo", jc4Var);
                            if (pc4VarC != null) {
                                lValueOf = Long.valueOf(pc4VarC.w());
                            }
                            k0();
                            pc4VarC2 = sj4.C("_uwa", jc4Var);
                            if (pc4VarC2 != null) {
                                lValueOf2 = Long.valueOf(pc4VarC2.w());
                            }
                        } else {
                            list4 = list4;
                            i2 = i2;
                            zD2 = zD2;
                        }
                        z5 = true;
                    }
                    i5 = i2;
                    list5 = list4;
                    z6 = zD2;
                    if (z4) {
                        ad4Var.c();
                        ((ed4) ad4Var.b).c0();
                        ad4Var.c();
                        ((ed4) ad4Var.b).b0(arrayList4);
                    }
                    if (z5) {
                        u(ad4Var.o(), true, lValueOf, lValueOf2);
                    }
                    if (ad4Var.V() != 0) {
                        if (f0().D(str3, b94.D0)) {
                            ad4Var.P(k0().b0(((ed4) ad4Var.e()).a()));
                        }
                        nd4Var = fj4VarT.d;
                        if (nd4Var != null) {
                            ad4Var.B(nd4Var);
                        }
                        wc4VarY.c();
                        ((zc4) wc4VarY.b).B((ed4) ad4Var.e());
                    }
                    i = i16 + 1;
                    size = i4;
                    zI2 = z3;
                    list4 = list5;
                    i2 = i5;
                    zD2 = z6;
                }
                if (((zc4) wc4VarY.b).s() == 0) {
                    p(arrayList);
                    z(false, ComposerKt.providerMapsKey, null, null, str3, Collections.EMPTY_LIST, null);
                    return;
                }
                zc4Var = (zc4) wc4VarY.e();
                arrayList2 = new ArrayList();
                cg4Var = fj4VarT.c;
                if (cg4Var == cg4.SGTM_CLIENT) {
                    z = true;
                } else {
                    z = false;
                }
                if (cg4Var != cg4.SGTM) {
                    if (z) {
                        z2 = true;
                    } else {
                        str2 = null;
                    }
                    wa4Var = this.b;
                    U(wa4Var);
                    if (wa4Var.w()) {
                        if (Log.isLoggable(b().y(), 2)) {
                            strT = k0().T(zc4Var);
                        } else {
                            strT = str2;
                        }
                        k0();
                        byte[] bArrA7 = zc4Var.a();
                        p(arrayList);
                        this.v.v.b(j);
                        b().A.d("Uploading data. app, uncompressed size, data", str3, Integer.valueOf(bArrA7.length), strT);
                        this.H = true;
                        U(wa4Var);
                        wa4Var.z(str3, fj4VarT, zc4Var, new cm3((pj4) this, str3, arrayList2, 12));
                        return;
                    }
                    return;
                }
                z2 = z;
                it = ((zc4) wc4VarY.e()).r().iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((ed4) it.next()).P()) {
                            string = UUID.randomUUID().toString();
                            break;
                        }
                    } else {
                        string = null;
                        break;
                    }
                }
                zc4 zc4Var12 = (zc4) wc4VarY.e();
                c().r();
                m0();
                wc4VarZ = zc4.z(zc4Var12);
                if (!TextUtils.isEmpty(string)) {
                    wc4VarZ.c();
                    ((zc4) wc4VarZ.b).E(string);
                }
                strF = g0().F(str3);
                if (!TextUtils.isEmpty(strF)) {
                    wc4VarZ.i(strF);
                }
                arrayList3 = new ArrayList();
                it2 = zc4Var12.r().iterator();
                while (it2.hasNext()) {
                    ad4 ad4VarX4 = ed4.X((ed4) it2.next());
                    ad4VarX4.c();
                    ((ed4) ad4VarX4.b).U0();
                    arrayList3.add((ed4) ad4VarX4.e());
                }
                wc4VarZ.c();
                ((zc4) wc4VarZ.b).D();
                wc4VarZ.c();
                ((zc4) wc4VarZ.b).C(arrayList3);
                la4 la4Var9 = b().A;
                if (TextUtils.isEmpty(string)) {
                    strH = "null";
                } else {
                    strH = wc4VarZ.h();
                }
                la4Var9.b(strH, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
                zc4Var2 = (zc4) wc4VarZ.e();
                if (TextUtils.isEmpty(string)) {
                    zc4 zc4Var13 = (zc4) wc4VarY.e();
                    c().r();
                    m0();
                    wc4VarY2 = zc4.y();
                    b().A.b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                    wc4VarY2.c();
                    ((zc4) wc4VarY2.b).E(string);
                    while (r0.hasNext()) {
                        ad4 ad4VarW4 = ed4.W();
                        String strQ4 = ed4Var3.Q();
                        ad4VarW4.c();
                        ((ed4) ad4VarW4.b).T0(strQ4);
                        int iM3 = ed4Var3.M0();
                        ad4VarW4.c();
                        ((ed4) ad4VarW4.b).l1(iM3);
                        wc4VarY2.c();
                        ((zc4) wc4VarY2.b).B((ed4) ad4VarW4.e());
                    }
                    zc4 zc4Var14 = (zc4) wc4VarY2.e();
                    strF2 = gj4Var.b.g0().F(str3);
                    zIsEmpty = TextUtils.isEmpty(strF2);
                    cg4Var2 = cg4.GOOGLE_SIGNAL;
                    cg4Var3 = cg4.GOOGLE_SIGNAL_PENDING;
                    if (zIsEmpty) {
                        Uri uri4 = Uri.parse((String) b94.s.a(null));
                        Uri.Builder builderBuildUpon4 = uri4.buildUpon();
                        String authority4 = uri4.getAuthority();
                        StringBuilder sb9 = new StringBuilder(String.valueOf(strF2).length() + 1 + String.valueOf(authority4).length());
                        sb9.append(strF2);
                        sb9.append(".");
                        sb9.append(authority4);
                        builderBuildUpon4.authority(sb9.toString());
                        String string5 = builderBuildUpon4.build().toString();
                        if (z2) {
                            cg4Var2 = cg4Var3;
                        }
                        str2 = null;
                        fj4Var = new fj4(string5, Collections.EMPTY_MAP, cg4Var2, null);
                    } else {
                        str2 = null;
                        String str7 = (String) b94.s.a(null);
                        if (z2) {
                            cg4Var2 = cg4Var3;
                        }
                        fj4Var = new fj4(str7, Collections.EMPTY_MAP, cg4Var2, null);
                    }
                    arrayList2.add(Pair.create(zc4Var14, fj4Var));
                } else {
                    str2 = null;
                }
                if (z2) {
                    str3 = str;
                    zc4Var = zc4Var2;
                    wa4Var = this.b;
                    U(wa4Var);
                    if (wa4Var.w()) {
                        if (Log.isLoggable(b().y(), 2)) {
                            strT = k0().T(zc4Var);
                        } else {
                            strT = str2;
                        }
                        k0();
                        byte[] bArrA8 = zc4Var.a();
                        p(arrayList);
                        this.v.v.b(j);
                        b().A.d("Uploading data. app, uncompressed size, data", str3, Integer.valueOf(bArrA8.length), strT);
                        this.H = true;
                        U(wa4Var);
                        wa4Var.z(str3, fj4VarT, zc4Var, new cm3((pj4) this, str3, arrayList2, 12));
                        return;
                    }
                    return;
                }
                wc4Var = (wc4) zc4Var2.i();
                while (i3 < zc4Var2.s()) {
                    ad4 ad4Var7 = (ad4) zc4Var2.t(i3).i();
                    ad4Var7.a0();
                    ad4Var7.C(j);
                    wc4Var.c();
                    ((zc4) wc4Var.b).A(i3, (ed4) ad4Var7.e());
                }
                arrayList2.add(Pair.create((zc4) wc4Var.e(), fj4VarT));
                p(arrayList);
                z(false, ComposerKt.providerMapsKey, null, null, str, arrayList2, null);
                if (s(str, fj4VarT.a)) {
                    b().A.b(str, "[sgtm] Sending sgtm batches available notification to app");
                    Intent intent4 = new Intent();
                    intent4.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    intent4.setPackage(str);
                    S(bd4Var.d(), intent4);
                }
            } catch (Throwable th4) {
                th = th4;
                r14 = 0;
                if (r14 != 0) {
                    r14.close();
                }
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            r14 = r11;
        }
    }

    public final g44 r0(String str, g44 g44Var, je4 je4Var, fv3 fv3Var) {
        ie4 ie4VarD;
        fe4 fe4VarW;
        lc4 lc4Var = this.a;
        U(lc4Var);
        q94 q94VarO = lc4Var.O(str);
        int i = 90;
        fe4 fe4Var = fe4.DENIED;
        ie4 ie4Var = ie4.AD_USER_DATA;
        if (q94VarO == null) {
            if (g44Var.a() == fe4Var) {
                i = g44Var.a;
                fv3Var.d(ie4Var, i);
            } else {
                fv3Var.g(ie4Var, i34.FAILSAFE);
            }
            return new g44(Boolean.FALSE, i, Boolean.TRUE, "-");
        }
        fe4 fe4VarA = g44Var.a();
        fe4 fe4Var2 = fe4.GRANTED;
        if (fe4VarA == fe4Var2 || fe4VarA == fe4Var) {
            i = g44Var.a;
            fv3Var.d(ie4Var, i);
        } else {
            fe4 fe4Var3 = fe4.POLICY;
            fe4 fe4Var4 = fe4.UNINITIALIZED;
            if (fe4VarA != fe4Var3 || (fe4VarW = lc4Var.w(str, ie4Var)) == fe4Var4) {
                lc4Var.r();
                lc4Var.y(str);
                q94 q94VarO2 = lc4Var.O(str);
                if (q94VarO2 != null) {
                    Iterator it = q94VarO2.s().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            ie4VarD = null;
                            break;
                        }
                        x84 x84Var = (x84) it.next();
                        if (ie4Var == lc4.D(x84Var.r())) {
                            ie4VarD = lc4.D(x84Var.s());
                            break;
                        }
                    }
                } else {
                    ie4VarD = null;
                    break;
                }
                EnumMap enumMap = je4Var.a;
                ie4 ie4Var2 = ie4.AD_STORAGE;
                fe4 fe4Var5 = (fe4) enumMap.get(ie4Var2);
                if (fe4Var5 != null) {
                    fe4Var4 = fe4Var5;
                }
                boolean z = fe4Var4 == fe4Var2 || fe4Var4 == fe4Var;
                if (ie4VarD == ie4Var2 && z) {
                    fv3Var.g(ie4Var, i34.REMOTE_DELEGATION);
                    fe4VarA = fe4Var4;
                } else {
                    fv3Var.g(ie4Var, i34.REMOTE_DEFAULT);
                    fe4VarA = true != lc4Var.N(str, ie4Var) ? fe4Var : fe4Var2;
                }
            } else {
                fv3Var.g(ie4Var, i34.REMOTE_ENFORCED_DEFAULT);
                fe4VarA = fe4VarW;
            }
        }
        lc4Var.r();
        lc4Var.y(str);
        q94 q94VarO3 = lc4Var.O(str);
        boolean z2 = q94VarO3 == null || !q94VarO3.u() || q94VarO3.v();
        U(lc4Var);
        lc4Var.r();
        lc4Var.y(str);
        TreeSet treeSet = new TreeSet();
        q94 q94VarO4 = lc4Var.O(str);
        if (q94VarO4 != null) {
            Iterator it2 = q94VarO4.t().iterator();
            while (it2.hasNext()) {
                treeSet.add(((j94) it2.next()).r());
            }
        }
        if (fe4VarA == fe4Var || treeSet.isEmpty()) {
            return new g44(Boolean.FALSE, i, Boolean.valueOf(z2), "-");
        }
        return new g44(Boolean.TRUE, i, Boolean.valueOf(z2), z2 ? TextUtils.join("", treeSet) : "");
    }

    public final boolean s(String str, String str2) {
        v34 v34Var = this.p;
        U(v34Var);
        bb4 bb4VarW0 = v34Var.w0(str);
        HashMap map = this.R;
        if (bb4VarW0 != null && l0().Y(str, bb4VarW0.D())) {
            map.remove(str2);
            return true;
        }
        oj4 oj4Var = (oj4) map.get(str2);
        if (oj4Var != null) {
            oj4Var.a.e().getClass();
            if (System.currentTimeMillis() < oj4Var.c) {
                return false;
            }
        }
        return true;
    }

    public final void t(String str) {
        c().r();
        m0();
        this.I = true;
        try {
            bd4 bd4Var = this.y;
            bd4Var.getClass();
            Boolean bool = bd4Var.o().r;
            if (bool == null) {
                b().v.a("Upload data called on the client side before use of service was decided");
            } else if (bool.booleanValue()) {
                b().s.a("Upload called in the client side when service should be used");
            } else if (this.B > 0) {
                N();
            } else {
                wa4 wa4Var = this.b;
                U(wa4Var);
                if (wa4Var.w()) {
                    v34 v34Var = this.p;
                    U(v34Var);
                    if (v34Var.y(str)) {
                        v34 v34Var2 = this.p;
                        U(v34Var2);
                        wb1.q(str);
                        v34Var2.r();
                        v34Var2.t();
                        List listX = v34Var2.x(str, zi4.c(cg4.GOOGLE_SIGNAL), 1);
                        rj4 rj4Var = listX.isEmpty() ? null : (rj4) listX.get(0);
                        if (rj4Var != null) {
                            zc4 zc4Var = rj4Var.b;
                            b().A.d("[sgtm] Uploading data from upload queue. appId, type, url", str, rj4Var.e, rj4Var.c);
                            byte[] bArrA = zc4Var.a();
                            if (Log.isLoggable(b().y(), 2)) {
                                sj4 sj4Var = this.t;
                                U(sj4Var);
                                b().A.d("[sgtm] Uploading data from upload queue. appId, uncompressed size, data", str, Integer.valueOf(bArrA.length), sj4Var.T(zc4Var));
                            }
                            fj4 fj4Var = new fj4(rj4Var.c, rj4Var.d, rj4Var.e, null);
                            this.H = true;
                            wa4 wa4Var2 = this.b;
                            U(wa4Var2);
                            wa4Var2.z(str, fj4Var, zc4Var, new cm3(this, str, rj4Var, 13));
                        }
                    } else {
                        b().A.b(str, "[sgtm] Upload queue has no batches for appId");
                    }
                } else {
                    b().A.a("Network not connected, ignoring upload request");
                    N();
                }
            }
        } finally {
            this.I = false;
            O();
        }
    }

    public final void u(String str, boolean z, Long l, Long l2) {
        v34 v34Var = this.p;
        U(v34Var);
        bb4 bb4VarW0 = v34Var.w0(str);
        if (bb4VarW0 != null) {
            bd4 bd4Var = bb4VarW0.a;
            vc4 vc4Var = bd4Var.t;
            bd4.m(vc4Var);
            vc4Var.r();
            bb4VarW0.R |= bb4VarW0.y != z;
            bb4VarW0.y = z;
            vc4 vc4Var2 = bd4Var.t;
            bd4.m(vc4Var2);
            vc4Var2.r();
            bb4VarW0.R |= !Objects.equals(bb4VarW0.z, l);
            bb4VarW0.z = l;
            vc4 vc4Var3 = bd4Var.t;
            bd4.m(vc4Var3);
            vc4Var3.r();
            bb4VarW0.R |= !Objects.equals(bb4VarW0.A, l2);
            bb4VarW0.A = l2;
            if (bb4VarW0.o()) {
                v34 v34Var2 = this.p;
                U(v34Var2);
                v34Var2.x0(bb4VarW0, false);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0121  */
    public final void v(String str, ad4 ad4Var) {
        int iE0;
        int iIndexOf;
        lc4 lc4Var = this.a;
        U(lc4Var);
        lc4Var.r();
        lc4Var.y(str);
        ArrayMap arrayMap = lc4Var.r;
        Set set = (Set) arrayMap.get(str);
        if (set != null) {
            ad4Var.c();
            ((ed4) ad4Var.b).c1(set);
        }
        U(lc4Var);
        lc4Var.r();
        lc4Var.y(str);
        if (arrayMap.get(str) != 0 && (((Set) arrayMap.get(str)).contains("device_model") || ((Set) arrayMap.get(str)).contains("device_info"))) {
            ad4Var.c();
            ((ed4) ad4Var.b).s1();
        }
        U(lc4Var);
        if (lc4Var.L(str)) {
            String strL2 = ((ed4) ad4Var.b).l2();
            if (!TextUtils.isEmpty(strL2) && (iIndexOf = strL2.indexOf(".")) != -1) {
                String strSubstring = strL2.substring(0, iIndexOf);
                ad4Var.c();
                ((ed4) ad4Var.b).q0(strSubstring);
            }
        }
        U(lc4Var);
        lc4Var.r();
        lc4Var.y(str);
        if (arrayMap.get(str) != 0 && ((Set) arrayMap.get(str)).contains("user_id") && (iE0 = sj4.e0("_id", ad4Var)) != -1) {
            ad4Var.c();
            ((ed4) ad4Var.b).g0(iE0);
        }
        U(lc4Var);
        lc4Var.r();
        lc4Var.y(str);
        if (arrayMap.get(str) != 0 && ((Set) arrayMap.get(str)).contains("google_signals")) {
            ad4Var.c();
            ((ed4) ad4Var.b).U0();
        }
        U(lc4Var);
        if (lc4Var.M(str)) {
            ad4Var.c();
            ((ed4) ad4Var.b).F1();
            if (f(str).i(ie4.ANALYTICS_STORAGE)) {
                HashMap map = this.Q;
                nj4 nj4Var = (nj4) map.get(str);
                if (nj4Var != null) {
                    long jA = f0().A(str, b94.k0) + nj4Var.b;
                    e().getClass();
                    if (jA < SystemClock.elapsedRealtime()) {
                        nj4Var = new nj4(this, l0().q0());
                        map.put(str, nj4Var);
                    }
                } else {
                    nj4Var = new nj4(this, l0().q0());
                    map.put(str, nj4Var);
                }
                String str2 = nj4Var.a;
                ad4Var.c();
                ((ed4) ad4Var.b).d1(str2);
            }
        }
        U(lc4Var);
        lc4Var.r();
        lc4Var.y(str);
        if (arrayMap.get(str) == 0 || !((Set) arrayMap.get(str)).contains("enhanced_user_id")) {
            return;
        }
        ad4Var.c();
        ((ed4) ad4Var.b).b1();
    }

    public final void w(ad4 ad4Var, wo0 wo0Var) {
        String strQ0;
        String strQ1;
        for (int i = 0; i < ad4Var.V(); i++) {
            hc4 hc4Var = (hc4) ((ed4) ad4Var.b).W1(i).i();
            Iterator it = hc4Var.h().iterator();
            while (it.hasNext()) {
                if ("_c".equals(((pc4) it.next()).s())) {
                    if (((ed4) wo0Var.b).I0() >= f0().B(((ed4) wo0Var.b).r(), b94.l0)) {
                        int iB = f0().B(((ed4) wo0Var.b).r(), b94.y0);
                        LinkedList linkedList = this.D;
                        sj4 sj4Var = this.t;
                        if (iB > 0) {
                            v34 v34Var = this.p;
                            U(v34Var);
                            if (v34Var.y0(g(), ((ed4) wo0Var.b).r(), false, false, false, true).g > iB) {
                                oc4 oc4VarD = pc4.D();
                                oc4VarD.h("_tnr");
                                oc4VarD.j(1L);
                                hc4Var.k((pc4) oc4VarD.e());
                            } else {
                                if (f0().D(((ed4) wo0Var.b).r(), b94.R0)) {
                                    strQ1 = l0().q0();
                                    oc4 oc4VarD2 = pc4.D();
                                    oc4VarD2.h("_tu");
                                    oc4VarD2.i(strQ1);
                                    hc4Var.k((pc4) oc4VarD2.e());
                                } else {
                                    strQ1 = null;
                                }
                                oc4 oc4VarD3 = pc4.D();
                                oc4VarD3.h("_tr");
                                oc4VarD3.j(1L);
                                hc4Var.k((pc4) oc4VarD3.e());
                                U(sj4Var);
                                si4 si4VarR = sj4Var.R(((ed4) wo0Var.b).r(), ad4Var, hc4Var, strQ1);
                                if (si4VarR != null) {
                                    b().A.c(((ed4) wo0Var.b).r(), "Generated trigger URI. appId, uri", si4VarR.a);
                                    v34 v34Var2 = this.p;
                                    U(v34Var2);
                                    v34Var2.N(((ed4) wo0Var.b).r(), si4VarR);
                                    if (!linkedList.contains(((ed4) wo0Var.b).r())) {
                                        linkedList.add(((ed4) wo0Var.b).r());
                                    }
                                }
                            }
                        } else {
                            if (f0().D(((ed4) wo0Var.b).r(), b94.R0)) {
                                strQ0 = l0().q0();
                                oc4 oc4VarD4 = pc4.D();
                                oc4VarD4.h("_tu");
                                oc4VarD4.i(strQ0);
                                hc4Var.k((pc4) oc4VarD4.e());
                            } else {
                                strQ0 = null;
                            }
                            oc4 oc4VarD5 = pc4.D();
                            oc4VarD5.h("_tr");
                            oc4VarD5.j(1L);
                            hc4Var.k((pc4) oc4VarD5.e());
                            U(sj4Var);
                            si4 si4VarR2 = sj4Var.R(((ed4) wo0Var.b).r(), ad4Var, hc4Var, strQ0);
                            if (si4VarR2 != null) {
                                b().A.c(((ed4) wo0Var.b).r(), "Generated trigger URI. appId, uri", si4VarR2.a);
                                v34 v34Var3 = this.p;
                                U(v34Var3);
                                v34Var3.N(((ed4) wo0Var.b).r(), si4VarR2);
                                if (!linkedList.contains(((ed4) wo0Var.b).r())) {
                                    linkedList.add(((ed4) wo0Var.b).r());
                                }
                            }
                        }
                    }
                    jc4 jc4Var = (jc4) hc4Var.e();
                    ad4Var.c();
                    ((ed4) ad4Var.b).Z(i, jc4Var);
                    break;
                }
            }
        }
    }

    public final void x(String str, oc4 oc4Var, Bundle bundle, String str2) {
        int iX;
        List listV = f0().D(str2, b94.b1) ? jr.v("_o", "_sn", "_sc", "_si", "deep_link_url") : jr.v("_o", "_sn", "_sc", "_si");
        if (xj4.X(((pc4) oc4Var.b).s()) || xj4.X(str)) {
            iX = f0().x(str2, true);
        } else {
            h34 h34VarF0 = f0();
            h34VarF0.getClass();
            iX = Math.max(Math.min(h34VarF0.B(str2, b94.h0), CredentialOption.PRIORITY_OIDC_OR_SIMILAR), 100);
        }
        long j = iX;
        long jCodePointCount = ((pc4) oc4Var.b).u().codePointCount(0, ((pc4) oc4Var.b).u().length());
        l0();
        String strS = ((pc4) oc4Var.b).s();
        f0();
        String strZ = xj4.z(40, strS, true);
        if (jCodePointCount <= j || listV.contains(((pc4) oc4Var.b).s())) {
            return;
        }
        if ("_ev".equals(((pc4) oc4Var.b).s())) {
            l0();
            bundle.putString("_ev", xj4.z(f0().x(str2, true), ((pc4) oc4Var.b).u(), true));
            return;
        }
        b().x.c(strZ, "Param value is too long; discarded. Name, value length", Long.valueOf(jCodePointCount));
        if (bundle.getLong("_err") == 0) {
            bundle.putLong("_err", 4L);
            if (bundle.getString("_ev") == null) {
                bundle.putString("_ev", strZ);
                bundle.putLong("_el", jCodePointCount);
            }
        }
        bundle.remove(((pc4) oc4Var.b).s());
    }

    public final boolean y(hc4 hc4Var) {
        ArrayList arrayList = new ArrayList(hc4Var.h());
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if ("value".equals(((pc4) arrayList.get(i3)).s())) {
                i = i3;
            } else if ("currency".equals(((pc4) arrayList.get(i3)).s())) {
                i2 = i3;
            }
        }
        if (i == -1) {
            if (!f0().D(null, b94.g1) || !"_iap".equals(hc4Var.n())) {
                return true;
            }
            E(hc4Var, "_c");
            D(hc4Var, 18, "value");
            return false;
        }
        if (!((pc4) arrayList.get(i)).v() && !((pc4) arrayList.get(i)).z()) {
            b().x.a("Value must be specified with a numeric type.");
            hc4Var.m(i);
            E(hc4Var, "_c");
            D(hc4Var, 18, "value");
            return false;
        }
        if (i2 != -1) {
            String strU = ((pc4) arrayList.get(i2)).u();
            if (strU.length() == 3) {
                int iCharCount = 0;
                while (iCharCount < strU.length()) {
                    int iCodePointAt = strU.codePointAt(iCharCount);
                    if (Character.isLetter(iCodePointAt)) {
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return true;
            }
        }
        b().x.a("Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter.");
        hc4Var.m(i);
        E(hc4Var, "_c");
        D(hc4Var, 19, "currency");
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x00ba A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x0169 A[EDGE_INSN: B:108:0x0169->B:55:0x0169 BREAK  A[LOOP:0: B:36:0x010b->B:110:0x010b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x0129 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:0x010b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x01af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x00a5 A[Catch: all -> 0x0018, PHI: r0
      0x00a5: PHI (r0v2 int) = (r0v0 int), (r0v36 int) binds: [B:12:0x003b, B:18:0x0046] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x0018, blocks: (B:4:0x0015, B:8:0x001d, B:10:0x002a, B:11:0x0034, B:19:0x0048, B:24:0x0098, B:23:0x0086, B:25:0x00a5, B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:83:0x0233, B:85:0x0246, B:87:0x0251, B:95:0x0270, B:89:0x0257, B:91:0x0260, B:93:0x0266, B:94:0x026a, B:96:0x0273, B:97:0x027b, B:33:0x00ef, B:98:0x027c), top: B:104:0x0015, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00de A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:83:0x0233, B:85:0x0246, B:87:0x0251, B:95:0x0270, B:89:0x0257, B:91:0x0260, B:93:0x0266, B:94:0x026a, B:96:0x0273, B:97:0x027b, B:33:0x00ef), top: B:107:0x00ba, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ef A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:83:0x0233, B:85:0x0246, B:87:0x0251, B:95:0x0270, B:89:0x0257, B:91:0x0260, B:93:0x0266, B:94:0x026a, B:96:0x0273, B:97:0x027b, B:33:0x00ef), top: B:107:0x00ba, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0115 A[Catch: all -> 0x0166, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:72:0x0208, B:73:0x0210, B:76:0x021f, B:78:0x0223, B:81:0x022a, B:82:0x022b), top: B:103:0x0102, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0135 A[Catch: all -> 0x0166, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:72:0x0208, B:73:0x0210, B:76:0x021f, B:78:0x0223, B:81:0x022a, B:82:0x022b), top: B:103:0x0102, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x014a  */
    /* JADX WARN: Code duplicated, block: B:58:0x0174 A[Catch: all -> 0x0166, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:72:0x0208, B:73:0x0210, B:76:0x021f, B:78:0x0223, B:81:0x022a, B:82:0x022b), top: B:103:0x0102, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x019e A[Catch: all -> 0x0166, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:72:0x0208, B:73:0x0210, B:76:0x021f, B:78:0x0223, B:81:0x022a, B:82:0x022b), top: B:103:0x0102, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x01ce A[Catch: all -> 0x0166, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:72:0x0208, B:73:0x0210, B:76:0x021f, B:78:0x0223, B:81:0x022a, B:82:0x022b), top: B:103:0x0102, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x01f2 A[Catch: all -> 0x0166, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:72:0x0208, B:73:0x0210, B:76:0x021f, B:78:0x0223, B:81:0x022a, B:82:0x022b), top: B:103:0x0102, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0208 A[Catch: all -> 0x0166, TRY_LEAVE, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:72:0x0208, B:73:0x0210, B:76:0x021f, B:78:0x0223, B:81:0x022a, B:82:0x022b), top: B:103:0x0102, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0246 A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:83:0x0233, B:85:0x0246, B:87:0x0251, B:95:0x0270, B:89:0x0257, B:91:0x0260, B:93:0x0266, B:94:0x026a, B:96:0x0273, B:97:0x027b, B:33:0x00ef), top: B:107:0x00ba, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0251 A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:83:0x0233, B:85:0x0246, B:87:0x0251, B:95:0x0270, B:89:0x0257, B:91:0x0260, B:93:0x0266, B:94:0x026a, B:96:0x0273, B:97:0x027b, B:33:0x00ef), top: B:107:0x00ba, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0257 A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:83:0x0233, B:85:0x0246, B:87:0x0251, B:95:0x0270, B:89:0x0257, B:91:0x0260, B:93:0x0266, B:94:0x026a, B:96:0x0273, B:97:0x027b, B:33:0x00ef), top: B:107:0x00ba, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0260 A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:83:0x0233, B:85:0x0246, B:87:0x0251, B:95:0x0270, B:89:0x0257, B:91:0x0260, B:93:0x0266, B:94:0x026a, B:96:0x0273, B:97:0x027b, B:33:0x00ef), top: B:107:0x00ba, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x026a A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:83:0x0233, B:85:0x0246, B:87:0x0251, B:95:0x0270, B:89:0x0257, B:91:0x0260, B:93:0x0266, B:94:0x026a, B:96:0x0273, B:97:0x027b, B:33:0x00ef), top: B:107:0x00ba, outer: #1 }] */
    public final void z(boolean z, int i, Throwable th, byte[] bArr, String str, List list, Map map) {
        byte[] bArr2;
        Integer numValueOf;
        HashMap map2;
        Iterator it;
        boolean zHasNext;
        cg4 cg4Var;
        Iterator it2;
        List listX;
        int size;
        int i2;
        v34 v34Var;
        Long l;
        long j;
        zc4 zc4Var;
        fj4 fj4Var;
        Map map3;
        zc4 zc4Var2;
        fj4 fj4Var2;
        cg4 cg4Var2;
        cg4 cg4Var3;
        Map map4;
        long jW;
        int i3 = i;
        wa4 wa4Var = this.b;
        c().r();
        m0();
        if (bArr == null) {
            try {
                bArr2 = new byte[0];
            } catch (Throwable th2) {
                this.H = false;
                O();
                throw th2;
            }
        } else {
            bArr2 = bArr;
        }
        if (f0().D(null, b94.f1)) {
            sj4 sj4Var = this.t;
            U(sj4Var);
            sj4Var.y(map);
        }
        ArrayList arrayList = this.L;
        wb1.t(arrayList);
        this.L = null;
        if (z) {
            if (i3 == 200) {
                if (th != null) {
                    la4 la4Var = b().A;
                    numValueOf = Integer.valueOf(i3);
                    la4Var.c(numValueOf, "Network upload successful with code, uploadAttempted", Boolean.valueOf(z));
                    if (z) {
                        jb4 jb4Var = this.v.u;
                        e().getClass();
                        jb4Var.b(System.currentTimeMillis());
                    }
                    this.v.v.b(0L);
                    N();
                    if (z) {
                        b().A.c(numValueOf, "Successful upload. Got network response. code, size", Integer.valueOf(bArr2.length));
                    } else {
                        b().A.a("Purged empty bundles");
                    }
                    v34 v34Var2 = this.p;
                    U(v34Var2);
                    v34Var2.g0();
                    map2 = new HashMap();
                    it = list.iterator();
                    while (true) {
                        zHasNext = it.hasNext();
                        cg4Var = cg4.SGTM_CLIENT;
                        if (!zHasNext) {
                            break;
                            break;
                        }
                        Pair pair = (Pair) it.next();
                        zc4Var2 = (zc4) pair.first;
                        fj4Var2 = (fj4) pair.second;
                        cg4Var2 = fj4Var2.c;
                        cg4Var3 = fj4Var2.c;
                        if (cg4Var2 != cg4Var) {
                            v34 v34Var3 = this.p;
                            U(v34Var3);
                            String str2 = fj4Var2.a;
                            map4 = fj4Var2.b;
                            if (map4 == null) {
                                map4 = Collections.EMPTY_MAP;
                            }
                            jW = v34Var3.w(str, zc4Var2, str2, map4, cg4Var3, null);
                            if (cg4Var3 == cg4.GOOGLE_SIGNAL_PENDING) {
                                map2.put(zc4Var2.v(), Long.valueOf(jW));
                            }
                        }
                    }
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        Pair pair2 = (Pair) it2.next();
                        zc4Var = (zc4) pair2.first;
                        fj4Var = (fj4) pair2.second;
                        if (fj4Var.c == cg4Var) {
                            Long l2 = (Long) map2.get(zc4Var.v());
                            v34 v34Var4 = this.p;
                            U(v34Var4);
                            cg4 cg4Var4 = cg4Var;
                            String str3 = fj4Var.a;
                            map3 = fj4Var.b;
                            if (map3 == null) {
                                map3 = Collections.EMPTY_MAP;
                            }
                            v34Var4.w(str, zc4Var, str3, map3, fj4Var.c, l2);
                            cg4Var = cg4Var4;
                        }
                    }
                    v34 v34Var5 = this.p;
                    U(v34Var5);
                    listX = v34Var5.x(str, zi4.c(cg4Var), 1);
                    if (!listX.isEmpty()) {
                        j = ((rj4) listX.get(0)).f;
                        e().getClass();
                        if (System.currentTimeMillis() > ((Long) b94.F.a(null)).longValue() + j) {
                            b().v.c(str, "[sgtm] client batches are queued too long. appId, creationTime", Long.valueOf(j));
                        }
                    }
                    size = arrayList.size();
                    i2 = 0;
                    while (i2 < size) {
                        int i4 = i2 + 1;
                        l = (Long) arrayList.get(i2);
                        v34 v34Var6 = this.p;
                        U(v34Var6);
                        v34Var6.B(l.longValue());
                        i2 = i4;
                    }
                    v34 v34Var7 = this.p;
                    U(v34Var7);
                    v34Var7.h0();
                    v34 v34Var8 = this.p;
                    U(v34Var8);
                    v34Var8.i0();
                    this.M = null;
                    U(wa4Var);
                    if (wa4Var.w()) {
                        v34Var = this.p;
                        U(v34Var);
                        if (v34Var.y(str)) {
                            t(str);
                        } else {
                            U(wa4Var);
                            if (wa4Var.w()) {
                                this.N = -1L;
                                N();
                            } else {
                                this.N = -1L;
                                N();
                            }
                        }
                    } else {
                        U(wa4Var);
                        if (wa4Var.w()) {
                            this.N = -1L;
                            N();
                        } else {
                            this.N = -1L;
                            N();
                        }
                    }
                    this.B = 0L;
                }
            } else if (i3 == 204) {
                i3 = 204;
                if (th != null) {
                    la4 la4Var2 = b().A;
                    numValueOf = Integer.valueOf(i3);
                    la4Var2.c(numValueOf, "Network upload successful with code, uploadAttempted", Boolean.valueOf(z));
                    if (z) {
                        jb4 jb4Var2 = this.v.u;
                        e().getClass();
                        jb4Var2.b(System.currentTimeMillis());
                    }
                    this.v.v.b(0L);
                    N();
                    if (z) {
                        b().A.c(numValueOf, "Successful upload. Got network response. code, size", Integer.valueOf(bArr2.length));
                    } else {
                        b().A.a("Purged empty bundles");
                    }
                    v34 v34Var9 = this.p;
                    U(v34Var9);
                    v34Var9.g0();
                    map2 = new HashMap();
                    it = list.iterator();
                    while (true) {
                        zHasNext = it.hasNext();
                        cg4Var = cg4.SGTM_CLIENT;
                        if (!zHasNext) {
                            break;
                            break;
                        }
                        Pair pair3 = (Pair) it.next();
                        zc4Var2 = (zc4) pair3.first;
                        fj4Var2 = (fj4) pair3.second;
                        cg4Var2 = fj4Var2.c;
                        cg4Var3 = fj4Var2.c;
                        if (cg4Var2 != cg4Var) {
                            v34 v34Var10 = this.p;
                            U(v34Var10);
                            String str4 = fj4Var2.a;
                            map4 = fj4Var2.b;
                            if (map4 == null) {
                                map4 = Collections.EMPTY_MAP;
                            }
                            jW = v34Var10.w(str, zc4Var2, str4, map4, cg4Var3, null);
                            if (cg4Var3 == cg4.GOOGLE_SIGNAL_PENDING) {
                                map2.put(zc4Var2.v(), Long.valueOf(jW));
                            }
                        }
                    }
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        Pair pair4 = (Pair) it2.next();
                        zc4Var = (zc4) pair4.first;
                        fj4Var = (fj4) pair4.second;
                        if (fj4Var.c == cg4Var) {
                            Long l3 = (Long) map2.get(zc4Var.v());
                            v34 v34Var11 = this.p;
                            U(v34Var11);
                            cg4 cg4Var5 = cg4Var;
                            String str5 = fj4Var.a;
                            map3 = fj4Var.b;
                            if (map3 == null) {
                                map3 = Collections.EMPTY_MAP;
                            }
                            v34Var11.w(str, zc4Var, str5, map3, fj4Var.c, l3);
                            cg4Var = cg4Var5;
                        }
                    }
                    v34 v34Var12 = this.p;
                    U(v34Var12);
                    listX = v34Var12.x(str, zi4.c(cg4Var), 1);
                    if (!listX.isEmpty()) {
                        j = ((rj4) listX.get(0)).f;
                        e().getClass();
                        if (System.currentTimeMillis() > ((Long) b94.F.a(null)).longValue() + j) {
                            b().v.c(str, "[sgtm] client batches are queued too long. appId, creationTime", Long.valueOf(j));
                        }
                    }
                    size = arrayList.size();
                    i2 = 0;
                    while (i2 < size) {
                        int i5 = i2 + 1;
                        l = (Long) arrayList.get(i2);
                        v34 v34Var13 = this.p;
                        U(v34Var13);
                        v34Var13.B(l.longValue());
                        i2 = i5;
                    }
                    v34 v34Var14 = this.p;
                    U(v34Var14);
                    v34Var14.h0();
                    v34 v34Var15 = this.p;
                    U(v34Var15);
                    v34Var15.i0();
                    this.M = null;
                    U(wa4Var);
                    if (wa4Var.w()) {
                        v34Var = this.p;
                        U(v34Var);
                        if (v34Var.y(str)) {
                            t(str);
                        } else {
                            U(wa4Var);
                            if (wa4Var.w()) {
                                this.N = -1L;
                                N();
                            } else {
                                this.N = -1L;
                                N();
                            }
                        }
                    } else {
                        U(wa4Var);
                        if (wa4Var.w()) {
                            this.N = -1L;
                            N();
                        } else {
                            this.N = -1L;
                            N();
                        }
                    }
                    this.B = 0L;
                }
            }
            String str6 = new String(bArr2, StandardCharsets.UTF_8);
            b().x.d("Network upload failed. Will retry later. code, error", Integer.valueOf(i3), th, str6.substring(0, Math.min(32, str6.length())));
            jb4 jb4Var3 = this.v.v;
            e().getClass();
            jb4Var3.b(System.currentTimeMillis());
            if (i3 == 503 || i3 == 429) {
                jb4 jb4Var4 = this.v.t;
                e().getClass();
                jb4Var4.b(System.currentTimeMillis());
            }
            v34 v34Var16 = this.p;
            U(v34Var16);
            v34Var16.D(arrayList);
            N();
        } else {
            la4 la4Var3 = b().A;
            numValueOf = Integer.valueOf(i3);
            la4Var3.c(numValueOf, "Network upload successful with code, uploadAttempted", Boolean.valueOf(z));
            if (z) {
                try {
                    jb4 jb4Var5 = this.v.u;
                    e().getClass();
                    jb4Var5.b(System.currentTimeMillis());
                } catch (SQLiteException e) {
                    b().s.b(e, "Database error while trying to delete uploaded bundles");
                    e().getClass();
                    this.B = SystemClock.elapsedRealtime();
                    b().A.b(Long.valueOf(this.B), "Disable upload, time");
                }
            }
            this.v.v.b(0L);
            N();
            if (z) {
                b().A.c(numValueOf, "Successful upload. Got network response. code, size", Integer.valueOf(bArr2.length));
            } else {
                b().A.a("Purged empty bundles");
            }
            v34 v34Var17 = this.p;
            U(v34Var17);
            v34Var17.g0();
            try {
                map2 = new HashMap();
                it = list.iterator();
                while (true) {
                    zHasNext = it.hasNext();
                    cg4Var = cg4.SGTM_CLIENT;
                    if (!zHasNext) {
                        break;
                    }
                    Pair pair5 = (Pair) it.next();
                    zc4Var2 = (zc4) pair5.first;
                    fj4Var2 = (fj4) pair5.second;
                    cg4Var2 = fj4Var2.c;
                    cg4Var3 = fj4Var2.c;
                    if (cg4Var2 != cg4Var) {
                        v34 v34Var18 = this.p;
                        U(v34Var18);
                        String str7 = fj4Var2.a;
                        map4 = fj4Var2.b;
                        if (map4 == null) {
                            map4 = Collections.EMPTY_MAP;
                        }
                        jW = v34Var18.w(str, zc4Var2, str7, map4, cg4Var3, null);
                        if (cg4Var3 == cg4.GOOGLE_SIGNAL_PENDING && jW != -1 && !zc4Var2.v().isEmpty()) {
                            map2.put(zc4Var2.v(), Long.valueOf(jW));
                        }
                    }
                }
                it2 = list.iterator();
                while (it2.hasNext()) {
                    Pair pair6 = (Pair) it2.next();
                    zc4Var = (zc4) pair6.first;
                    fj4Var = (fj4) pair6.second;
                    if (fj4Var.c == cg4Var) {
                        Long l4 = (Long) map2.get(zc4Var.v());
                        v34 v34Var19 = this.p;
                        U(v34Var19);
                        cg4 cg4Var6 = cg4Var;
                        String str8 = fj4Var.a;
                        map3 = fj4Var.b;
                        if (map3 == null) {
                            map3 = Collections.EMPTY_MAP;
                        }
                        v34Var19.w(str, zc4Var, str8, map3, fj4Var.c, l4);
                        cg4Var = cg4Var6;
                    }
                }
                v34 v34Var110 = this.p;
                U(v34Var110);
                listX = v34Var110.x(str, zi4.c(cg4Var), 1);
                if (!listX.isEmpty()) {
                    j = ((rj4) listX.get(0)).f;
                    e().getClass();
                    if (System.currentTimeMillis() > ((Long) b94.F.a(null)).longValue() + j) {
                        b().v.c(str, "[sgtm] client batches are queued too long. appId, creationTime", Long.valueOf(j));
                    }
                }
                size = arrayList.size();
                i2 = 0;
                while (i2 < size) {
                    int i6 = i2 + 1;
                    l = (Long) arrayList.get(i2);
                    try {
                        v34 v34Var111 = this.p;
                        U(v34Var111);
                        v34Var111.B(l.longValue());
                    } catch (SQLiteException e2) {
                        ArrayList arrayList2 = this.M;
                        if (arrayList2 == null || !arrayList2.contains(l)) {
                            throw e2;
                        }
                    }
                    i2 = i6;
                }
                v34 v34Var112 = this.p;
                U(v34Var112);
                v34Var112.h0();
                v34 v34Var113 = this.p;
                U(v34Var113);
                v34Var113.i0();
                this.M = null;
                U(wa4Var);
                if (wa4Var.w()) {
                    v34Var = this.p;
                    U(v34Var);
                    if (v34Var.y(str)) {
                        t(str);
                    } else {
                        U(wa4Var);
                        if (wa4Var.w() || !M()) {
                            this.N = -1L;
                            N();
                        } else {
                            q();
                        }
                    }
                } else {
                    U(wa4Var);
                    if (wa4Var.w()) {
                        this.N = -1L;
                        N();
                    } else {
                        this.N = -1L;
                        N();
                    }
                }
                this.B = 0L;
            } catch (Throwable th3) {
                v34 v34Var20 = this.p;
                U(v34Var20);
                v34Var20.i0();
                throw th3;
            }
        }
        this.H = false;
        O();
    }
}

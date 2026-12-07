package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.StrictMode;
import android.os.UserManager;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qj4 {
    public static final fv3 h = new fv3(8);
    public static final yi4 i;
    public volatile h7 a;
    public final wf4 b;
    public final String c;
    public final boolean d;
    public final h71 e;
    public final bi3 f;
    public final nk4 g;

    static {
        b14 b14Var = b14.c;
        int i2 = h71.p;
        i = new yi4(b14Var, false, jd2.w);
    }

    public qj4(wf4 wf4Var, yi4 yi4Var) {
        this.b = wf4Var;
        String strA = yi4Var.a(wf4Var.b);
        this.c = strA;
        this.d = yi4Var.b;
        this.e = yi4Var.c;
        this.a = null;
        this.f = new bi3(17);
        this.g = new nk4(wf4Var, strA);
    }

    public final h7 a() {
        h7 h7Var;
        h7 h7Var2 = this.a;
        if (h7Var2 != null) {
            return h7Var2;
        }
        synchronized (this) {
            try {
                h7Var = this.a;
                if (h7Var == null) {
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                    try {
                        h7 h7VarA = this.g.a();
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        int i2 = ((q92) h7VarA.e).c - 2;
                        if (i2 == 15 || i2 == 16) {
                            h7Var = h7VarA;
                        } else {
                            wf4 wf4Var = this.b;
                            wf4Var.g.a();
                            if (this.d || this.g.b() || !((String) h7VarA.b).isEmpty()) {
                                final int i3 = 2;
                                wf4Var.a().execute(new Runnable(this) { // from class: bj4
                                    public final /* synthetic */ qj4 b;

                                    {
                                        this.b = this;
                                    }

                                    /* JADX WARN: Code duplicated, block: B:65:0x015c A[Catch: all -> 0x0146, TryCatch #1 {all -> 0x0146, blocks: (B:51:0x013d, B:54:0x0143, B:57:0x0148, B:59:0x0150, B:65:0x015c, B:67:0x0194, B:66:0x0181, B:62:0x0157, B:68:0x01a6), top: B:77:0x013d }] */
                                    /* JADX WARN: Code duplicated, block: B:66:0x0181 A[Catch: all -> 0x0146, TryCatch #1 {all -> 0x0146, blocks: (B:51:0x013d, B:54:0x0143, B:57:0x0148, B:59:0x0150, B:65:0x015c, B:67:0x0194, B:66:0x0181, B:62:0x0157, B:68:0x01a6), top: B:77:0x013d }] */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        jv0 jv0VarA;
                                        i iVarB;
                                        int i4 = i3;
                                        boolean z = true;
                                        int i5 = 0;
                                        qj4 qj4Var = this.b;
                                        switch (i4) {
                                            case 0:
                                                qj4Var.b();
                                                return;
                                            case 1:
                                                final ik4 ik4Var = qj4Var.b.i;
                                                boolean z2 = qj4Var.d;
                                                hj4 hj4Var = hj4.a;
                                                final lk4 lk4Var = (lk4) ik4Var.c.get();
                                                if (lk4Var == null && !z2) {
                                                    t61 t61Var = t61.b;
                                                    return;
                                                }
                                                if ((ik4Var.e & 64) == 0) {
                                                    CopyOnWriteArrayList copyOnWriteArrayList = ik4Var.f;
                                                    synchronized (copyOnWriteArrayList) {
                                                        try {
                                                            int i6 = ik4Var.e;
                                                            if ((i6 & 64) == 0) {
                                                                copyOnWriteArrayList.add(hj4Var);
                                                                ik4Var.e = i6 | 64;
                                                            }
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                        break;
                                                    }
                                                }
                                                if (ik4Var.h == null) {
                                                    synchronized (ik4Var.g) {
                                                        try {
                                                            if (ik4Var.h == null) {
                                                                if (lk4Var == null) {
                                                                    lk4Var = gk4.a;
                                                                }
                                                                Context context = ik4Var.a;
                                                                if (Build.VERSION.SDK_INT >= 24) {
                                                                    if (!if4.c(context)) {
                                                                    }
                                                                    if (z) {
                                                                        ac1 ac1Var = ac1.p;
                                                                        yv2 yv2Var = ik4Var.b;
                                                                        jv0VarA = k1.p(if4.b(context, Executors.callable(ac1Var, null), (Executor) yv2Var.get()), new re() { // from class: fk4
                                                                            @Override // defpackage.re
                                                                            public final gk1 apply(Object obj) {
                                                                                ik4 ik4Var2 = ik4Var;
                                                                                return ((ah4) ik4Var2.d.get()).a(new hk4(ik4Var2, lk4Var));
                                                                            }
                                                                        }, (Executor) yv2Var.get());
                                                                        ik4Var.h = jv0VarA;
                                                                    } else {
                                                                        jv0VarA = ((ah4) ik4Var.d.get()).a(new hk4(ik4Var, lk4Var));
                                                                        ik4Var.h = jv0VarA;
                                                                    }
                                                                    jv0VarA.addListener(new g9(jv0VarA, 22), (Executor) ik4Var.b.get());
                                                                } else {
                                                                    UserManager userManager = if4.a;
                                                                }
                                                                z = false;
                                                                if (z) {
                                                                    ac1 ac1Var2 = ac1.p;
                                                                    yv2 yv2Var2 = ik4Var.b;
                                                                    jv0VarA = k1.p(if4.b(context, Executors.callable(ac1Var2, null), (Executor) yv2Var2.get()), new re() { // from class: fk4
                                                                        @Override // defpackage.re
                                                                        public final gk1 apply(Object obj) {
                                                                            ik4 ik4Var2 = ik4Var;
                                                                            return ((ah4) ik4Var2.d.get()).a(new hk4(ik4Var2, lk4Var));
                                                                        }
                                                                    }, (Executor) yv2Var2.get());
                                                                    ik4Var.h = jv0VarA;
                                                                } else {
                                                                    jv0VarA = ((ah4) ik4Var.d.get()).a(new hk4(ik4Var, lk4Var));
                                                                    ik4Var.h = jv0VarA;
                                                                }
                                                                jv0VarA.addListener(new g9(jv0VarA, 22), (Executor) ik4Var.b.get());
                                                            }
                                                        } catch (Throwable th2) {
                                                            throw th2;
                                                        }
                                                        break;
                                                    }
                                                    return;
                                                }
                                                return;
                                            default:
                                                h7 h7VarA2 = qj4Var.a();
                                                String str = (String) h7VarA2.b;
                                                wf4 wf4Var2 = qj4Var.b;
                                                wk4 wk4Var = wf4Var2.g;
                                                yv2 yv2Var3 = wf4Var2.d;
                                                mk4 mk4VarB = wk4Var.b();
                                                boolean z3 = mk4VarB.i;
                                                if (mk4VarB.j) {
                                                    int i7 = y32.a;
                                                    if ((str == null || str.isEmpty()) && !z3) {
                                                        t61 t61Var2 = t61.b;
                                                        return;
                                                    }
                                                    lg4 lg4VarS = qg4.s();
                                                    q92 q92Var = (q92) h7VarA2.e;
                                                    int i8 = q92Var.b;
                                                    ng4 ng4VarR = og4.r();
                                                    ng4VarR.c();
                                                    ((og4) ng4VarR.b).s(i8);
                                                    int i9 = q92Var.c;
                                                    ng4VarR.c();
                                                    ((og4) ng4VarR.b).t(i9);
                                                    og4 og4Var = (og4) ng4VarR.e();
                                                    lg4VarS.c();
                                                    ((qg4) lg4VarS.b).u(og4Var);
                                                    if (str != null && !str.isEmpty()) {
                                                        lg4VarS.c();
                                                        ((qg4) lg4VarS.b).t(str);
                                                    }
                                                    if (z3) {
                                                        String str2 = qj4Var.c;
                                                        lg4VarS.c();
                                                        ((qg4) lg4VarS.b).v(str2);
                                                    }
                                                    ah4 ah4Var = (ah4) yv2Var3.get();
                                                    qg4 qg4Var = (qg4) lg4VarS.e();
                                                    df4 df4Var = ah4Var.a;
                                                    rt2 rt2VarB = rt2.b();
                                                    rt2VarB.c = new bi3(qg4Var, 12);
                                                    rt2VarB.d = new ep0[]{sy.v};
                                                    rt2VarB.a = false;
                                                    iVarB = ah4.b(df4Var.b(0, rt2VarB.a()).f(lg0.a, new bf4(i5, df4Var, qg4Var)));
                                                } else {
                                                    int i10 = y32.a;
                                                    if (str == null || str.isEmpty()) {
                                                        t61 t61Var3 = t61.b;
                                                        return;
                                                    }
                                                    ah4 ah4Var2 = (ah4) yv2Var3.get();
                                                    ah4Var2.getClass();
                                                    str.getClass();
                                                    iVarB = ah4.b(ah4Var2.a.c(str));
                                                }
                                                ej4 ej4Var = new ej4(qj4Var, i5);
                                                kr1 kr1VarA = wf4Var2.a();
                                                int i11 = k.y;
                                                i iVar = new i(iVarB, xg4.class, ej4Var);
                                                iVarB.addListener(iVar, dp1.R(kr1VarA, iVar));
                                                return;
                                        }
                                    }
                                });
                                wf4Var.a.e((hy3) h7VarA.c, this.e, this.c);
                                if (this.g.b()) {
                                    final int i4 = 1;
                                    wf4Var.a().execute(new Runnable(this) { // from class: bj4
                                        public final /* synthetic */ qj4 b;

                                        {
                                            this.b = this;
                                        }

                                        /* JADX WARN: Code duplicated, block: B:65:0x015c A[Catch: all -> 0x0146, TryCatch #1 {all -> 0x0146, blocks: (B:51:0x013d, B:54:0x0143, B:57:0x0148, B:59:0x0150, B:65:0x015c, B:67:0x0194, B:66:0x0181, B:62:0x0157, B:68:0x01a6), top: B:77:0x013d }] */
                                        /* JADX WARN: Code duplicated, block: B:66:0x0181 A[Catch: all -> 0x0146, TryCatch #1 {all -> 0x0146, blocks: (B:51:0x013d, B:54:0x0143, B:57:0x0148, B:59:0x0150, B:65:0x015c, B:67:0x0194, B:66:0x0181, B:62:0x0157, B:68:0x01a6), top: B:77:0x013d }] */
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            jv0 jv0VarA;
                                            i iVarB;
                                            int i5 = i4;
                                            boolean z = true;
                                            int i6 = 0;
                                            qj4 qj4Var = this.b;
                                            switch (i5) {
                                                case 0:
                                                    qj4Var.b();
                                                    return;
                                                case 1:
                                                    final ik4 ik4Var = qj4Var.b.i;
                                                    boolean z2 = qj4Var.d;
                                                    hj4 hj4Var = hj4.a;
                                                    final lk4 lk4Var = (lk4) ik4Var.c.get();
                                                    if (lk4Var == null && !z2) {
                                                        t61 t61Var = t61.b;
                                                        return;
                                                    }
                                                    if ((ik4Var.e & 64) == 0) {
                                                        CopyOnWriteArrayList copyOnWriteArrayList = ik4Var.f;
                                                        synchronized (copyOnWriteArrayList) {
                                                            try {
                                                                int i7 = ik4Var.e;
                                                                if ((i7 & 64) == 0) {
                                                                    copyOnWriteArrayList.add(hj4Var);
                                                                    ik4Var.e = i7 | 64;
                                                                }
                                                            } catch (Throwable th) {
                                                                throw th;
                                                            }
                                                            break;
                                                        }
                                                    }
                                                    if (ik4Var.h == null) {
                                                        synchronized (ik4Var.g) {
                                                            try {
                                                                if (ik4Var.h == null) {
                                                                    if (lk4Var == null) {
                                                                        lk4Var = gk4.a;
                                                                    }
                                                                    Context context = ik4Var.a;
                                                                    if (Build.VERSION.SDK_INT >= 24) {
                                                                        if (!if4.c(context)) {
                                                                        }
                                                                        if (z) {
                                                                            ac1 ac1Var2 = ac1.p;
                                                                            yv2 yv2Var2 = ik4Var.b;
                                                                            jv0VarA = k1.p(if4.b(context, Executors.callable(ac1Var2, null), (Executor) yv2Var2.get()), new re() { // from class: fk4
                                                                                @Override // defpackage.re
                                                                                public final gk1 apply(Object obj) {
                                                                                    ik4 ik4Var2 = ik4Var;
                                                                                    return ((ah4) ik4Var2.d.get()).a(new hk4(ik4Var2, lk4Var));
                                                                                }
                                                                            }, (Executor) yv2Var2.get());
                                                                            ik4Var.h = jv0VarA;
                                                                        } else {
                                                                            jv0VarA = ((ah4) ik4Var.d.get()).a(new hk4(ik4Var, lk4Var));
                                                                            ik4Var.h = jv0VarA;
                                                                        }
                                                                        jv0VarA.addListener(new g9(jv0VarA, 22), (Executor) ik4Var.b.get());
                                                                    } else {
                                                                        UserManager userManager = if4.a;
                                                                    }
                                                                    z = false;
                                                                    if (z) {
                                                                        ac1 ac1Var3 = ac1.p;
                                                                        yv2 yv2Var3 = ik4Var.b;
                                                                        jv0VarA = k1.p(if4.b(context, Executors.callable(ac1Var3, null), (Executor) yv2Var3.get()), new re() { // from class: fk4
                                                                            @Override // defpackage.re
                                                                            public final gk1 apply(Object obj) {
                                                                                ik4 ik4Var2 = ik4Var;
                                                                                return ((ah4) ik4Var2.d.get()).a(new hk4(ik4Var2, lk4Var));
                                                                            }
                                                                        }, (Executor) yv2Var3.get());
                                                                        ik4Var.h = jv0VarA;
                                                                    } else {
                                                                        jv0VarA = ((ah4) ik4Var.d.get()).a(new hk4(ik4Var, lk4Var));
                                                                        ik4Var.h = jv0VarA;
                                                                    }
                                                                    jv0VarA.addListener(new g9(jv0VarA, 22), (Executor) ik4Var.b.get());
                                                                }
                                                            } catch (Throwable th2) {
                                                                throw th2;
                                                            }
                                                            break;
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                default:
                                                    h7 h7VarA2 = qj4Var.a();
                                                    String str = (String) h7VarA2.b;
                                                    wf4 wf4Var2 = qj4Var.b;
                                                    wk4 wk4Var = wf4Var2.g;
                                                    yv2 yv2Var4 = wf4Var2.d;
                                                    mk4 mk4VarB = wk4Var.b();
                                                    boolean z3 = mk4VarB.i;
                                                    if (mk4VarB.j) {
                                                        int i8 = y32.a;
                                                        if ((str == null || str.isEmpty()) && !z3) {
                                                            t61 t61Var2 = t61.b;
                                                            return;
                                                        }
                                                        lg4 lg4VarS = qg4.s();
                                                        q92 q92Var = (q92) h7VarA2.e;
                                                        int i9 = q92Var.b;
                                                        ng4 ng4VarR = og4.r();
                                                        ng4VarR.c();
                                                        ((og4) ng4VarR.b).s(i9);
                                                        int i10 = q92Var.c;
                                                        ng4VarR.c();
                                                        ((og4) ng4VarR.b).t(i10);
                                                        og4 og4Var = (og4) ng4VarR.e();
                                                        lg4VarS.c();
                                                        ((qg4) lg4VarS.b).u(og4Var);
                                                        if (str != null && !str.isEmpty()) {
                                                            lg4VarS.c();
                                                            ((qg4) lg4VarS.b).t(str);
                                                        }
                                                        if (z3) {
                                                            String str2 = qj4Var.c;
                                                            lg4VarS.c();
                                                            ((qg4) lg4VarS.b).v(str2);
                                                        }
                                                        ah4 ah4Var = (ah4) yv2Var4.get();
                                                        qg4 qg4Var = (qg4) lg4VarS.e();
                                                        df4 df4Var = ah4Var.a;
                                                        rt2 rt2VarB = rt2.b();
                                                        rt2VarB.c = new bi3(qg4Var, 12);
                                                        rt2VarB.d = new ep0[]{sy.v};
                                                        rt2VarB.a = false;
                                                        iVarB = ah4.b(df4Var.b(0, rt2VarB.a()).f(lg0.a, new bf4(i6, df4Var, qg4Var)));
                                                    } else {
                                                        int i11 = y32.a;
                                                        if (str == null || str.isEmpty()) {
                                                            t61 t61Var3 = t61.b;
                                                            return;
                                                        }
                                                        ah4 ah4Var2 = (ah4) yv2Var4.get();
                                                        ah4Var2.getClass();
                                                        str.getClass();
                                                        iVarB = ah4.b(ah4Var2.a.c(str));
                                                    }
                                                    ej4 ej4Var = new ej4(qj4Var, i6);
                                                    kr1 kr1VarA = wf4Var2.a();
                                                    int i12 = k.y;
                                                    i iVar = new i(iVarB, xg4.class, ej4Var);
                                                    iVarB.addListener(iVar, dp1.R(kr1VarA, iVar));
                                                    return;
                                            }
                                        }
                                    });
                                }
                                h7Var = h7VarA;
                            } else {
                                final int i5 = 0;
                                wf4Var.a().execute(new Runnable(this) { // from class: bj4
                                    public final /* synthetic */ qj4 b;

                                    {
                                        this.b = this;
                                    }

                                    /* JADX WARN: Code duplicated, block: B:65:0x015c A[Catch: all -> 0x0146, TryCatch #1 {all -> 0x0146, blocks: (B:51:0x013d, B:54:0x0143, B:57:0x0148, B:59:0x0150, B:65:0x015c, B:67:0x0194, B:66:0x0181, B:62:0x0157, B:68:0x01a6), top: B:77:0x013d }] */
                                    /* JADX WARN: Code duplicated, block: B:66:0x0181 A[Catch: all -> 0x0146, TryCatch #1 {all -> 0x0146, blocks: (B:51:0x013d, B:54:0x0143, B:57:0x0148, B:59:0x0150, B:65:0x015c, B:67:0x0194, B:66:0x0181, B:62:0x0157, B:68:0x01a6), top: B:77:0x013d }] */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        jv0 jv0VarA;
                                        i iVarB;
                                        int i6 = i5;
                                        boolean z = true;
                                        int i7 = 0;
                                        qj4 qj4Var = this.b;
                                        switch (i6) {
                                            case 0:
                                                qj4Var.b();
                                                return;
                                            case 1:
                                                final ik4 ik4Var = qj4Var.b.i;
                                                boolean z2 = qj4Var.d;
                                                hj4 hj4Var = hj4.a;
                                                final lk4 lk4Var = (lk4) ik4Var.c.get();
                                                if (lk4Var == null && !z2) {
                                                    t61 t61Var = t61.b;
                                                    return;
                                                }
                                                if ((ik4Var.e & 64) == 0) {
                                                    CopyOnWriteArrayList copyOnWriteArrayList = ik4Var.f;
                                                    synchronized (copyOnWriteArrayList) {
                                                        try {
                                                            int i8 = ik4Var.e;
                                                            if ((i8 & 64) == 0) {
                                                                copyOnWriteArrayList.add(hj4Var);
                                                                ik4Var.e = i8 | 64;
                                                            }
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                        break;
                                                    }
                                                }
                                                if (ik4Var.h == null) {
                                                    synchronized (ik4Var.g) {
                                                        try {
                                                            if (ik4Var.h == null) {
                                                                if (lk4Var == null) {
                                                                    lk4Var = gk4.a;
                                                                }
                                                                Context context = ik4Var.a;
                                                                if (Build.VERSION.SDK_INT >= 24) {
                                                                    if (!if4.c(context)) {
                                                                    }
                                                                    if (z) {
                                                                        ac1 ac1Var3 = ac1.p;
                                                                        yv2 yv2Var3 = ik4Var.b;
                                                                        jv0VarA = k1.p(if4.b(context, Executors.callable(ac1Var3, null), (Executor) yv2Var3.get()), new re() { // from class: fk4
                                                                            @Override // defpackage.re
                                                                            public final gk1 apply(Object obj) {
                                                                                ik4 ik4Var2 = ik4Var;
                                                                                return ((ah4) ik4Var2.d.get()).a(new hk4(ik4Var2, lk4Var));
                                                                            }
                                                                        }, (Executor) yv2Var3.get());
                                                                        ik4Var.h = jv0VarA;
                                                                    } else {
                                                                        jv0VarA = ((ah4) ik4Var.d.get()).a(new hk4(ik4Var, lk4Var));
                                                                        ik4Var.h = jv0VarA;
                                                                    }
                                                                    jv0VarA.addListener(new g9(jv0VarA, 22), (Executor) ik4Var.b.get());
                                                                } else {
                                                                    UserManager userManager = if4.a;
                                                                }
                                                                z = false;
                                                                if (z) {
                                                                    ac1 ac1Var4 = ac1.p;
                                                                    yv2 yv2Var4 = ik4Var.b;
                                                                    jv0VarA = k1.p(if4.b(context, Executors.callable(ac1Var4, null), (Executor) yv2Var4.get()), new re() { // from class: fk4
                                                                        @Override // defpackage.re
                                                                        public final gk1 apply(Object obj) {
                                                                            ik4 ik4Var2 = ik4Var;
                                                                            return ((ah4) ik4Var2.d.get()).a(new hk4(ik4Var2, lk4Var));
                                                                        }
                                                                    }, (Executor) yv2Var4.get());
                                                                    ik4Var.h = jv0VarA;
                                                                } else {
                                                                    jv0VarA = ((ah4) ik4Var.d.get()).a(new hk4(ik4Var, lk4Var));
                                                                    ik4Var.h = jv0VarA;
                                                                }
                                                                jv0VarA.addListener(new g9(jv0VarA, 22), (Executor) ik4Var.b.get());
                                                            }
                                                        } catch (Throwable th2) {
                                                            throw th2;
                                                        }
                                                        break;
                                                    }
                                                    return;
                                                }
                                                return;
                                            default:
                                                h7 h7VarA2 = qj4Var.a();
                                                String str = (String) h7VarA2.b;
                                                wf4 wf4Var2 = qj4Var.b;
                                                wk4 wk4Var = wf4Var2.g;
                                                yv2 yv2Var5 = wf4Var2.d;
                                                mk4 mk4VarB = wk4Var.b();
                                                boolean z3 = mk4VarB.i;
                                                if (mk4VarB.j) {
                                                    int i9 = y32.a;
                                                    if ((str == null || str.isEmpty()) && !z3) {
                                                        t61 t61Var2 = t61.b;
                                                        return;
                                                    }
                                                    lg4 lg4VarS = qg4.s();
                                                    q92 q92Var = (q92) h7VarA2.e;
                                                    int i10 = q92Var.b;
                                                    ng4 ng4VarR = og4.r();
                                                    ng4VarR.c();
                                                    ((og4) ng4VarR.b).s(i10);
                                                    int i11 = q92Var.c;
                                                    ng4VarR.c();
                                                    ((og4) ng4VarR.b).t(i11);
                                                    og4 og4Var = (og4) ng4VarR.e();
                                                    lg4VarS.c();
                                                    ((qg4) lg4VarS.b).u(og4Var);
                                                    if (str != null && !str.isEmpty()) {
                                                        lg4VarS.c();
                                                        ((qg4) lg4VarS.b).t(str);
                                                    }
                                                    if (z3) {
                                                        String str2 = qj4Var.c;
                                                        lg4VarS.c();
                                                        ((qg4) lg4VarS.b).v(str2);
                                                    }
                                                    ah4 ah4Var = (ah4) yv2Var5.get();
                                                    qg4 qg4Var = (qg4) lg4VarS.e();
                                                    df4 df4Var = ah4Var.a;
                                                    rt2 rt2VarB = rt2.b();
                                                    rt2VarB.c = new bi3(qg4Var, 12);
                                                    rt2VarB.d = new ep0[]{sy.v};
                                                    rt2VarB.a = false;
                                                    iVarB = ah4.b(df4Var.b(0, rt2VarB.a()).f(lg0.a, new bf4(i7, df4Var, qg4Var)));
                                                } else {
                                                    int i12 = y32.a;
                                                    if (str == null || str.isEmpty()) {
                                                        t61 t61Var3 = t61.b;
                                                        return;
                                                    }
                                                    ah4 ah4Var2 = (ah4) yv2Var5.get();
                                                    ah4Var2.getClass();
                                                    str.getClass();
                                                    iVarB = ah4.b(ah4Var2.a.c(str));
                                                }
                                                ej4 ej4Var = new ej4(qj4Var, i7);
                                                kr1 kr1VarA = wf4Var2.a();
                                                int i13 = k.y;
                                                i iVar = new i(iVarB, xg4.class, ej4Var);
                                                iVarB.addListener(iVar, dp1.R(kr1VarA, iVar));
                                                return;
                                        }
                                    }
                                });
                                h7Var = new h7(pk4.y(), (q92) h7VarA.e);
                            }
                        }
                        if (!this.d || ((q92) h7Var.e).c != 17) {
                            this.a = h7Var;
                        }
                    } catch (Throwable th) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return h7Var;
    }

    public final void b() {
        nk4 nk4Var = this.g;
        wf4 wf4Var = nk4Var.a;
        ah4 ah4Var = (ah4) wf4Var.d.get();
        String str = nk4Var.c;
        ah4Var.getClass();
        str.getClass();
        df4 df4Var = ah4Var.a;
        rt2 rt2VarB = rt2.b();
        rt2VarB.c = new x10(str, 3);
        i iVarB = ah4.b(df4Var.b(0, rt2VarB.a()).e(lg0.a, new m84(23)));
        b14 b14Var = b14.d;
        kr1 kr1VarA = wf4Var.a();
        int i2 = k1.x;
        j1 j1Var = new j1(iVarB, b14Var);
        iVarB.addListener(j1Var, dp1.R(kr1VarA, j1Var));
        ej4 ej4Var = new ej4(nk4Var, 1);
        wf4 wf4Var2 = this.b;
        k1.p(j1Var, ej4Var, wf4Var2.a()).addListener(new lh4(5, this, j1Var), wf4Var2.a());
    }
}

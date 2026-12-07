package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.work.WorkRequest;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap$EL;
import j$.util.function.Function$CC;
import java.util.EnumMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fv3 implements ld2, pz1, yv2 {
    public final /* synthetic */ int a;
    public final Object b;

    public fv3(int i) {
        this.a = i;
        switch (i) {
            case 8:
                this.b = new ConcurrentHashMap();
                break;
            default:
                this.b = new EnumMap(ie4.class);
                break;
        }
    }

    public void a() {
        li4 li4Var = (li4) this.b;
        li4Var.r();
        bd4 bd4Var = (bd4) li4Var.a;
        ob4 ob4Var = bd4Var.r;
        bd4.k(ob4Var);
        bd4Var.x.getClass();
        if (ob4Var.B(System.currentTimeMillis())) {
            ob4 ob4Var2 = bd4Var.r;
            bd4.k(ob4Var2);
            ob4Var2.y.b(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.A.a("Detected application was in foreground");
                f(System.currentTimeMillis(), bd4Var.q.D(null, b94.f1) ? SystemClock.elapsedRealtime() : 0L);
            }
        }
    }

    @Override // defpackage.ld2
    public void accept(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                gv3 gv3Var = new gv3((gx2) obj2);
                aw3 aw3Var = (aw3) ((hv3) obj).l();
                String str = ((ev3) obj3).l;
                Parcel parcelA = aw3Var.a();
                int i2 = lv3.a;
                parcelA.writeStrongBinder(gv3Var);
                parcelA.writeString(str);
                aw3Var.b(parcelA, 2);
                return;
            case 1:
                c84 c84Var = new c84((gx2) obj2);
                il4 il4Var = (il4) ((kj4) obj).l();
                d82 d82Var = (d82) obj3;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(il4Var.k);
                int i3 = o54.a;
                parcelObtain.writeStrongBinder(c84Var);
                if (d82Var == null) {
                    parcelObtain.writeInt(0);
                } else {
                    parcelObtain.writeInt(1);
                    d82Var.writeToParcel(parcelObtain, 0);
                }
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    il4Var.j.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return;
                } finally {
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                }
            default:
                ef4 ef4Var = (ef4) ((gf4) obj).l();
                ue4 ue4Var = new ue4((df4) obj3, (gx2) obj2);
                Parcel parcelH = ef4Var.H();
                t44.c(parcelH, ue4Var);
                ef4Var.I(parcelH, 27);
                return;
        }
    }

    public void b(long j, long j2) {
        li4 li4Var = (li4) this.b;
        li4Var.r();
        li4Var.w();
        bd4 bd4Var = (bd4) li4Var.a;
        ob4 ob4Var = bd4Var.r;
        bd4.k(ob4Var);
        if (ob4Var.B(j)) {
            bd4.k(ob4Var);
            ob4Var.y.b(true);
            bd4Var.q().x();
        }
        bd4.k(ob4Var);
        ob4Var.C.b(j);
        if (ob4Var.y.a()) {
            f(j, j2);
        }
    }

    @Override // defpackage.pz1
    public /* synthetic */ void c(fm4 fm4Var) {
        ((CountDownLatch) this.b).countDown();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    public void d(ie4 ie4Var, int i) {
        i34 i34Var;
        if (i == -30) {
            i34Var = i34.TCF;
        } else if (i == -20) {
            i34Var = i34.API;
        } else if (i == -10) {
            i34Var = i34.MANIFEST;
        } else if (i != 0) {
            i34Var = i != 30 ? i34.UNSET : i34.INITIALIZATION;
        } else {
            i34Var = i34.API;
        }
        ((EnumMap) this.b).put(ie4Var, i34Var);
    }

    public aj4 e(final wf4 wf4Var, final yi4 yi4Var) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        int i = 17;
        if (Build.VERSION.SDK_INT >= 24) {
            final v61 v61Var = new v61();
            v61Var.a = false;
            aj4 aj4Var = (aj4) ConcurrentMap$EL.computeIfAbsent(concurrentHashMap, yi4Var.a(wf4Var.b), new Function() { // from class: mj4
                public /* synthetic */ Function andThen(Function function) {
                    return Function$CC.$default$andThen(this, function);
                }

                @Override // java.util.function.Function
                public final /* synthetic */ Object apply(Object obj) {
                    aj4 aj4Var2 = new aj4(new qj4(wf4Var, yi4Var));
                    v61Var.a = true;
                    return aj4Var2;
                }

                public /* synthetic */ Function compose(Function function) {
                    return Function$CC.$default$compose(this, function);
                }
            });
            if (v61Var.a) {
                kk4.a(new s13(this, i), wf4Var.b);
            }
            return aj4Var;
        }
        qj4 qj4Var = new qj4(wf4Var, yi4Var);
        aj4 aj4Var2 = new aj4(qj4Var);
        aj4 aj4Var3 = (aj4) concurrentHashMap.putIfAbsent(qj4Var.c, aj4Var2);
        if (aj4Var3 != null) {
            return aj4Var3;
        }
        kk4.a(new s13(this, i), wf4Var.b);
        return aj4Var2;
    }

    public void f(long j, long j2) {
        li4 li4Var = (li4) this.b;
        li4Var.r();
        bd4 bd4Var = (bd4) li4Var.a;
        if (bd4Var.f()) {
            ob4 ob4Var = bd4Var.r;
            bd4.k(ob4Var);
            ob4Var.C.b(j);
            bd4Var.x.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.A.b(Long.valueOf(jElapsedRealtime), "Session started, time");
            long j3 = j / 1000;
            Long lValueOf = Long.valueOf(j3);
            uf4 uf4Var = bd4Var.z;
            bd4.l(uf4Var);
            uf4Var.D(j, lValueOf, "auto", "_sid");
            bd4.k(ob4Var);
            ob4Var.D.b(j3);
            ob4Var.y.b(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j3);
            bd4.l(uf4Var);
            uf4Var.A(j, j2, bundle, "auto", "_s");
            String strV = ob4Var.I.v();
            if (TextUtils.isEmpty(strV)) {
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("_ffr", strV);
            bd4.l(uf4Var);
            uf4Var.A(j, j2, bundle2, "auto", "_ssr");
        }
    }

    public void g(ie4 ie4Var, i34 i34Var) {
        ((EnumMap) this.b).put(ie4Var, i34Var);
    }

    @Override // defpackage.yv2
    public Object get() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 6:
                Context context = (Context) ((me) obj).b;
                Object obj2 = wf4.j;
                try {
                    ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
                    applicationInfo.getClass();
                    return new p52(applicationInfo);
                } catch (PackageManager.NameNotFoundException unused) {
                    return e.a;
                }
            default:
                kr1 kr1Var = (kr1) ((yv2) obj).get();
                kr1Var.getClass();
                t33 t33Var = new t33(v74.c);
                return new ir1(t33Var, kr1Var.b.schedule(t33Var, WorkRequest.MIN_BACKOFF_MILLIS, TimeUnit.MILLISECONDS));
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                StringBuilder sb = new StringBuilder("1");
                for (ie4 ie4Var : ie4.values()) {
                    i34 i34Var = (i34) ((EnumMap) this.b).get(ie4Var);
                    if (i34Var == null) {
                        i34Var = i34.UNSET;
                    }
                    sb.append(i34Var.a);
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ fv3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ fv3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj2;
    }

    public fv3(EnumMap enumMap) {
        this.a = 2;
        EnumMap enumMap2 = new EnumMap(ie4.class);
        this.b = enumMap2;
        enumMap2.putAll(enumMap);
    }
}

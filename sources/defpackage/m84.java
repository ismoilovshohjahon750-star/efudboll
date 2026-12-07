package defpackage;

import android.content.Context;
import androidx.work.WorkRequest;
import com.google.android.gms.measurement.AppMeasurementReceiver;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m84 implements v44, ld2, yv2, x20, hz3 {
    public final /* synthetic */ int a;
    public static final /* synthetic */ m84 b = new m84(0);
    public static final /* synthetic */ m84 p = new m84(1);
    public static final /* synthetic */ m84 q = new m84(2);
    public static final /* synthetic */ m84 r = new m84(3);
    public static final /* synthetic */ m84 s = new m84(4);
    public static final /* synthetic */ m84 t = new m84(5);
    public static final /* synthetic */ m84 u = new m84(6);
    public static final /* synthetic */ m84 v = new m84(7);
    public static final /* synthetic */ m84 w = new m84(8);
    public static final /* synthetic */ m84 x = new m84(9);
    public static final /* synthetic */ m84 y = new m84(10);
    public static final /* synthetic */ m84 z = new m84(11);
    public static final /* synthetic */ m84 A = new m84(12);
    public static final /* synthetic */ m84 B = new m84(13);
    public static final /* synthetic */ m84 C = new m84(14);
    public static final /* synthetic */ m84 D = new m84(15);
    public static final /* synthetic */ m84 E = new m84(20);
    public static final /* synthetic */ m84 F = new m84(22);

    public m84(AppMeasurementReceiver appMeasurementReceiver) {
        this.a = 17;
    }

    @Override // defpackage.v44
    public Object a() {
        switch (this.a) {
            case 0:
                List list = b94.a;
                j24.b.get();
                return (Boolean) k24.a.b(6, "measurement.rb.attribution.service", true).get();
            case 1:
                List list2 = b94.a;
                j24.b.get();
                return (Boolean) k24.a.b(1, "measurement.rb.attribution.client2", true).get();
            case 2:
                List list3 = b94.a;
                j24.b.get();
                return (Boolean) k24.a.b(8, "measurement.rb.attribution.uuid_generation", true).get();
            case 3:
                List list4 = b94.a;
                j24.b.get();
                return (Boolean) k24.a.b(7, "measurement.rb.attribution.enable_trigger_redaction", true).get();
            case 4:
                List list5 = b94.a;
                j24.b.get();
                return (Boolean) k24.a.b(4, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once", true).get();
            case 5:
                List list6 = b94.a;
                return (Boolean) m24.a.get();
            case 6:
                List list7 = b94.a;
                j24.b.get();
                return (Boolean) k24.a.b(2, "measurement.rb.attribution.service.trigger_uris_high_priority", true).get();
            case 7:
                List list8 = b94.a;
                return (Boolean) o24.b.get();
            case 8:
                List list9 = b94.a;
                return (Boolean) o24.a.get();
            case 9:
                List list10 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.upload.max_events_per_day", 71, 100000L).get()).longValue());
            case 10:
                List list11 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.ad_id_cache_time", 0, WorkRequest.MIN_BACKOFF_MILLIS).get();
            case 11:
                return new Boolean(((Boolean) a24.a.get()).booleanValue());
            case 12:
                return new Boolean(((Boolean) a24.b.get()).booleanValue());
            case 13:
                return new Boolean(((Boolean) g24.a.get()).booleanValue());
            case 14:
                return new Boolean(((Boolean) q24.a.get()).booleanValue());
            default:
                return new Boolean(((Boolean) u24.a.get()).booleanValue());
        }
    }

    @Override // defpackage.ld2
    public /* synthetic */ void accept(Object obj, Object obj2) {
        int i = df4.l;
    }

    public vk0 b(Context context, String str, uk0 uk0Var) {
        int iB;
        int i = 0;
        switch (this.a) {
            case 16:
                vk0 vk0Var = new vk0();
                int iC = uk0Var.c(context, str);
                vk0Var.a = iC;
                if (iC != 0) {
                    vk0Var.c = -1;
                } else {
                    int iB2 = uk0Var.b(context, str, true);
                    vk0Var.b = iB2;
                    if (iB2 != 0) {
                        vk0Var.c = 1;
                    }
                }
                return vk0Var;
            case 17:
            default:
                vk0 vk0Var2 = new vk0();
                int iC2 = uk0Var.c(context, str);
                vk0Var2.a = iC2;
                if (iC2 != 0) {
                    iB = uk0Var.b(context, str, false);
                    vk0Var2.b = iB;
                } else {
                    iB = uk0Var.b(context, str, true);
                    vk0Var2.b = iB;
                }
                int i2 = vk0Var2.a;
                if (i2 == 0) {
                    if (iB != 0) {
                    }
                    vk0Var2.c = i;
                    return vk0Var2;
                }
                i = i2;
                i = i >= iB ? -1 : 1;
                vk0Var2.c = i;
                return vk0Var2;
            case 18:
                vk0 vk0Var3 = new vk0();
                vk0Var3.a = uk0Var.c(context, str);
                int iB3 = uk0Var.b(context, str, true);
                vk0Var3.b = iB3;
                int i3 = vk0Var3.a;
                if (i3 == 0) {
                    if (iB3 != 0) {
                    }
                    vk0Var3.c = i;
                    return vk0Var3;
                }
                i = i3;
                i = i >= iB3 ? -1 : 1;
                vk0Var3.c = i;
                return vk0Var3;
        }
    }

    @Override // defpackage.yv2
    public Object get() {
        Object obj = wf4.j;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(ef3.b);
        return scheduledExecutorServiceNewSingleThreadScheduledExecutor instanceof kr1 ? (kr1) scheduledExecutorServiceNewSingleThreadScheduledExecutor : new kr1(scheduledExecutorServiceNewSingleThreadScheduledExecutor);
    }

    @Override // defpackage.x20
    public Object j(fm4 fm4Var) {
        az3 az3VarE;
        ee4 ee4Var = (ee4) fm4Var.h();
        sg4 sg4VarX = tg4.x();
        String str = ee4Var.a;
        sg4VarX.c();
        ((tg4) sg4VarX.b).y(str);
        String str2 = ee4Var.p;
        sg4VarX.c();
        ((tg4) sg4VarX.b).A(str2);
        boolean z2 = ee4Var.s;
        sg4VarX.c();
        ((tg4) sg4VarX.b).D(z2);
        long j = ee4Var.t;
        sg4VarX.c();
        ((tg4) sg4VarX.b).E(j);
        byte[] bArr = ee4Var.b;
        if (bArr != null) {
            gy3 gy3VarM = hy3.m(0, bArr.length, bArr);
            sg4VarX.c();
            ((tg4) sg4VarX.b).z(gy3VarM);
        }
        for (ce4 ce4Var : ee4Var.q) {
            for (le4 le4Var : ce4Var.b) {
                int i = le4Var.t;
                String str3 = le4Var.a;
                if (i == 1) {
                    vg4 vg4VarX = wg4.x();
                    vg4VarX.h(str3);
                    if (i != 1) {
                        jp.g("Not a long type");
                        return null;
                    }
                    long j2 = le4Var.b;
                    vg4VarX.c();
                    ((wg4) vg4VarX.b).A(j2);
                    az3VarE = vg4VarX.e();
                } else if (i == 2) {
                    vg4 vg4VarX2 = wg4.x();
                    vg4VarX2.h(str3);
                    if (i != 2) {
                        jp.g("Not a boolean type");
                        return null;
                    }
                    boolean z3 = le4Var.p;
                    vg4VarX2.c();
                    ((wg4) vg4VarX2.b).B(z3);
                    az3VarE = vg4VarX2.e();
                } else if (i == 3) {
                    vg4 vg4VarX3 = wg4.x();
                    vg4VarX3.h(str3);
                    if (i != 3) {
                        jp.g("Not a double type");
                        return null;
                    }
                    double d = le4Var.q;
                    vg4VarX3.c();
                    ((wg4) vg4VarX3.b).C(d);
                    az3VarE = vg4VarX3.e();
                } else if (i == 4) {
                    vg4 vg4VarX4 = wg4.x();
                    vg4VarX4.h(str3);
                    if (i != 4) {
                        jp.g("Not a String type");
                        return null;
                    }
                    String str4 = le4Var.r;
                    wb1.t(str4);
                    vg4VarX4.c();
                    ((wg4) vg4VarX4.b).D(str4);
                    az3VarE = vg4VarX4.e();
                } else {
                    if (i != 5) {
                        jp.g(aj2.q(new StringBuilder(String.valueOf(i).length() + 24), "Unrecognized flag type: ", i));
                        return null;
                    }
                    vg4 vg4VarX5 = wg4.x();
                    vg4VarX5.h(str3);
                    if (i != 5) {
                        jp.g("Not a bytes type");
                        return null;
                    }
                    byte[] bArr2 = le4Var.s;
                    wb1.t(bArr2);
                    gy3 gy3VarM2 = hy3.m(0, bArr2.length, bArr2);
                    vg4VarX5.c();
                    ((wg4) vg4VarX5.b).E(gy3VarM2);
                    az3VarE = vg4VarX5.e();
                }
                sg4VarX.c();
                ((tg4) sg4VarX.b).B((wg4) az3VarE);
            }
            String[] strArr = ce4Var.p;
            if (strArr != null) {
                for (String str5 : strArr) {
                    sg4VarX.c();
                    ((tg4) sg4VarX.b).C(str5);
                }
            }
        }
        return (tg4) sg4VarX.e();
    }

    public /* synthetic */ m84(int i) {
        this.a = i;
    }
}

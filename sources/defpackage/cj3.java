package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar;
import j$.util.Objects;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cj3 implements e40, yl3, an0, x20, uv2, zz3, e34, nz, v44 {
    public final /* synthetic */ int a;
    public static final /* synthetic */ cj3 b = new cj3(5);
    public static final /* synthetic */ cj3 p = new cj3(7);
    public static final /* synthetic */ cj3 q = new cj3(8);
    public static final /* synthetic */ cj3 r = new cj3(11);
    public static final /* synthetic */ cj3 s = new cj3(16);
    public static final /* synthetic */ cj3 t = new cj3(17);
    public static final /* synthetic */ cj3 u = new cj3(19);
    public static final /* synthetic */ cj3 v = new cj3(20);
    public static final /* synthetic */ cj3 w = new cj3(21);
    public static final /* synthetic */ cj3 x = new cj3(22);
    public static final /* synthetic */ cj3 y = new cj3(23);
    public static final /* synthetic */ cj3 z = new cj3(24);
    public static final /* synthetic */ cj3 A = new cj3(25);
    public static final /* synthetic */ cj3 B = new cj3(26);
    public static final /* synthetic */ cj3 C = new cj3(27);
    public static final /* synthetic */ cj3 D = new cj3(28);
    public static final /* synthetic */ cj3 E = new cj3(29);

    public /* synthetic */ cj3(int i) {
        this.a = i;
    }

    public static final lz3 d(Object obj, long j) {
        lz3 lz3Var = (lz3) w04.h(obj, j);
        if (((zx3) lz3Var).a) {
            return lz3Var;
        }
        int size = lz3Var.size();
        lz3 lz3VarG = lz3Var.g(size == 0 ? 10 : size + size);
        w04.i(j, obj, lz3VarG);
        return lz3VarG;
    }

    public static final boolean k() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    public static final tz3 l(Object obj, Object obj2) {
        tz3 tz3VarA = (tz3) obj;
        tz3 tz3Var = (tz3) obj2;
        if (!tz3Var.isEmpty()) {
            if (!tz3VarA.a) {
                tz3VarA = tz3VarA.a();
            }
            tz3VarA.c();
            if (!tz3Var.isEmpty()) {
                tz3VarA.putAll(tz3Var);
            }
        }
        return tz3VarA;
    }

    public static final CharSequence m(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    @Override // defpackage.v44
    public Object a() {
        switch (this.a) {
            case 19:
                return new Boolean(((Boolean) m14.a.get()).booleanValue());
            case 20:
                return new Boolean(((Boolean) m14.b.get()).booleanValue());
            case 21:
                return new Boolean(((Boolean) o14.a.get()).booleanValue());
            case 22:
                return new Boolean(((Boolean) s14.a.get()).booleanValue());
            case 23:
                return new Boolean(((Boolean) y14.a.get()).booleanValue());
            case 24:
                List list = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.app_uninstalled_additional_ad_id_cache_time", 1, 3600000L).get();
            case 25:
                List list2 = b94.a;
                d14.b.get();
                return (String) e14.a.e(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid").get();
            case 26:
                List list3 = b94.a;
                d14.b.get();
                return (String) e14.a.e(14, "measurement.edpb.events_cached_in_no_data_mode", "_f,_v,_cmp").get();
            case 27:
                List list4 = b94.a;
                return (String) q14.a.get();
            case 28:
                List list5 = b94.a;
                return (String) q14.b.get();
            default:
                List list6 = b94.a;
                return (String) q14.c.get();
        }
    }

    @Override // defpackage.nz
    public /* synthetic */ Object e(qr0 qr0Var) {
        return AnalyticsConnectorRegistrar.lambda$getComponents$0(qr0Var);
    }

    @Override // defpackage.zz3
    public boolean f(Class cls) {
        return false;
    }

    @Override // defpackage.uv2
    public fm4 g(Object obj) {
        Bundle bundle = (Bundle) obj;
        int i = di2.h;
        return (bundle == null || !bundle.containsKey("google.messenger")) ? nd0.q(bundle) : nd0.q(null);
    }

    @Override // defpackage.zz3
    public i04 h(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.e34
    public /* synthetic */ String i(String str, String str2) {
        return null;
    }

    @Override // defpackage.x20
    public /* synthetic */ Object j(fm4 fm4Var) throws IOException {
        switch (this.a) {
            case 7:
                Intent intent = (Intent) ((Bundle) fm4Var.h()).getParcelable("notification_data");
                if (intent != null) {
                    return new nx(intent);
                }
                return null;
            default:
                if (fm4Var.j()) {
                    return (Bundle) fm4Var.h();
                }
                if (Log.isLoggable("Rpc", 3)) {
                    Log.d("Rpc", "Error making request: ".concat(String.valueOf(fm4Var.g())));
                }
                throw new IOException("SERVICE_NOT_AVAILABLE", fm4Var.g());
        }
    }

    @Override // defpackage.yl3
    public void b(qp3 qp3Var) {
    }

    @Override // defpackage.yl3
    public void c(qp3 qp3Var) {
    }
}

package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class w74 implements v44, uk0 {
    public final /* synthetic */ int a;
    public static final /* synthetic */ w74 b = new w74(0);
    public static final /* synthetic */ w74 p = new w74(1);
    public static final /* synthetic */ w74 q = new w74(2);
    public static final /* synthetic */ w74 r = new w74(3);
    public static final /* synthetic */ w74 s = new w74(4);
    public static final /* synthetic */ w74 t = new w74(5);
    public static final /* synthetic */ w74 u = new w74(6);
    public static final /* synthetic */ w74 v = new w74(7);
    public static final /* synthetic */ w74 w = new w74(8);
    public static final /* synthetic */ w74 x = new w74(9);
    public static final /* synthetic */ w74 y = new w74(10);
    public static final /* synthetic */ w74 z = new w74(11);
    public static final /* synthetic */ w74 A = new w74(12);
    public static final /* synthetic */ w74 B = new w74(13);
    public static final /* synthetic */ w74 C = new w74(14);
    public static final /* synthetic */ w74 D = new w74(15);
    public static final /* synthetic */ w74 E = new w74(16);
    public static final /* synthetic */ w74 F = new w74(17);
    public static final /* synthetic */ w74 G = new w74(18);
    public static final /* synthetic */ w74 H = new w74(19);
    public static final /* synthetic */ w74 I = new w74(20);
    public static final /* synthetic */ w74 J = new w74(21);
    public static final /* synthetic */ w74 K = new w74(22);
    public static final /* synthetic */ w74 L = new w74(24);
    public static final /* synthetic */ w74 M = new w74(25);
    public static final /* synthetic */ w74 N = new w74(26);
    public static final /* synthetic */ w74 O = new w74(27);
    public static final /* synthetic */ w74 P = new w74(28);
    public static final /* synthetic */ w74 Q = new w74(29);

    public /* synthetic */ w74(int i) {
        this.a = i;
    }

    @Override // defpackage.v44
    public Object a() {
        switch (this.a) {
            case 0:
                List list = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.session.engagement_interval", 12, 3600000L).get();
            case 1:
                List list2 = b94.a;
                d14.b.get();
                return (String) e14.a.e(32, "measurement.rb.attribution.app_allowlist", "").get();
            case 2:
                List list3 = b94.a;
                d14.b.get();
                return (String) e14.a.e(80, "measurement.rb.attribution.user_properties", "_npa,npa|_fot,fot").get();
            case 3:
                List list4 = b94.a;
                d14.b.get();
                return (String) e14.a.e(13, "measurement.rb.attribution.event_params", "value|currency").get();
            case 4:
                List list5 = b94.a;
                d14.b.get();
                return (String) e14.a.e(59, "measurement.rb.attribution.query_parameters_to_remove", "").get();
            case 5:
                List list6 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.upload.max_batch_size", 75, 65536L).get()).longValue());
            case 6:
                List list7 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.rb.attribution.max_queue_time", 57, 864000000L).get();
            case 7:
                List list8 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.rb.attribution.max_retry_delay_seconds", 54, 16L).get()).longValue());
            case 8:
                List list9 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.rb.attribution.client.min_time_after_boot_seconds", 55, 90L).get()).longValue());
            case 9:
                List list10 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.rb.attribution.max_trigger_uris_queried_at_once", 25, 0L).get()).longValue());
            case 10:
                List list11 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.rb.max_trigger_registrations_per_day", 24, 1000L).get()).longValue());
            case 11:
                List list12 = b94.a;
                d14.b.get();
                return (Boolean) e14.a.b(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true).get();
            case 12:
                List list13 = b94.a;
                d14.b.get();
                return (Boolean) e14.a.b(31, "measurement.config.notify_trigger_uris_on_backgrounded", true).get();
            case 13:
                List list14 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.rb.attribution.notify_app_delay_millis", 30, 3000L).get()).longValue());
            case 14:
                List list15 = b94.a;
                d14.b.get();
                return (Boolean) e14.a.b(10, "measurement.config.default_flag_values", true).get();
            case 15:
                List list16 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("45769094", 11, 3600000L).get();
            case 16:
                List list17 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.upload.max_bundle_size", 66, 65536L).get()).longValue());
            case 17:
                List list18 = b94.a;
                return (Boolean) w14.b.get();
            case 18:
                List list19 = b94.a;
                return (Boolean) w14.a.get();
            case 19:
                List list20 = b94.a;
                return (Boolean) w14.c.get();
            case 20:
                List list21 = b94.a;
                return (Boolean) c24.a.get();
            case 21:
                List list22 = b94.a;
                return (Boolean) a34.a.get();
            case 22:
                List list23 = b94.a;
                return (Boolean) c34.a.get();
            case 23:
            default:
                List list24 = b94.a;
                return (Boolean) w24.a.get();
            case 24:
                List list25 = b94.a;
                return Integer.valueOf((int) ((Long) g14.a.get()).longValue());
            case 25:
                List list26 = b94.a;
                return (Boolean) u14.a.get();
            case 26:
                List list27 = b94.a;
                return (Boolean) u14.b.get();
            case 27:
                List list28 = b94.a;
                return (Boolean) s24.a.get();
            case 28:
                List list29 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.upload.max_events_per_bundle", 70, 1000L).get()).longValue());
        }
    }

    @Override // defpackage.uk0
    public int b(Context context, String str, boolean z2) {
        return wk0.d(context, str, z2);
    }

    @Override // defpackage.uk0
    public int c(Context context, String str) {
        return wk0.a(context, str);
    }
}

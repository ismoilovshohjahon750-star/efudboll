package defpackage;

import androidx.lifecycle.CoroutineLiveDataKt;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u64 implements v44 {
    public final /* synthetic */ int a;
    public static final /* synthetic */ u64 b = new u64(0);
    public static final /* synthetic */ u64 p = new u64(1);
    public static final /* synthetic */ u64 q = new u64(2);
    public static final /* synthetic */ u64 r = new u64(3);
    public static final /* synthetic */ u64 s = new u64(4);
    public static final /* synthetic */ u64 t = new u64(5);
    public static final /* synthetic */ u64 u = new u64(6);
    public static final /* synthetic */ u64 v = new u64(7);
    public static final /* synthetic */ u64 w = new u64(8);
    public static final /* synthetic */ u64 x = new u64(9);
    public static final /* synthetic */ u64 y = new u64(10);
    public static final /* synthetic */ u64 z = new u64(11);
    public static final /* synthetic */ u64 A = new u64(12);
    public static final /* synthetic */ u64 B = new u64(13);
    public static final /* synthetic */ u64 C = new u64(14);
    public static final /* synthetic */ u64 D = new u64(15);
    public static final /* synthetic */ u64 E = new u64(16);
    public static final /* synthetic */ u64 F = new u64(17);
    public static final /* synthetic */ u64 G = new u64(18);
    public static final /* synthetic */ u64 H = new u64(19);
    public static final /* synthetic */ u64 I = new u64(20);
    public static final /* synthetic */ u64 J = new u64(21);
    public static final /* synthetic */ u64 K = new u64(22);
    public static final /* synthetic */ u64 L = new u64(23);
    public static final /* synthetic */ u64 M = new u64(24);
    public static final /* synthetic */ u64 N = new u64(25);
    public static final /* synthetic */ u64 O = new u64(26);
    public static final /* synthetic */ u64 P = new u64(27);
    public static final /* synthetic */ u64 Q = new u64(28);
    public static final /* synthetic */ u64 R = new u64(29);

    public /* synthetic */ u64(int i) {
        this.a = i;
    }

    @Override // defpackage.v44
    public final Object a() {
        switch (this.a) {
            case 0:
                List list = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.upload.refresh_blacklisted_config_interval", 34, 604800000L).get();
            case 1:
                List list2 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.upload.initial_upload_delay_time", 64, 15000L).get();
            case 2:
                List list3 = b94.a;
                d14.b.get();
                return (String) e14.a.e(8, "measurement.config.url_scheme", "https").get();
            case 3:
                List list4 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.upload.retry_time", 77, 1800000L).get();
            case 4:
                List list5 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.upload.retry_count", 76, 6L).get()).longValue());
            case 5:
                List list6 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.upload.max_queue_time", 73, 518400000L).get();
            case 6:
                List list7 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.upload.google_signal_max_queue_time", 15, 605000L).get();
            case 7:
                List list8 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.lifetimevalue.max_currency_tracked", 17, 4L).get()).longValue());
            case 8:
                List list9 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.audience.filter_result_max_count", 22, 200L).get()).longValue());
            case 9:
                List list10 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.service_client.idle_disconnect_millis", 36, CoroutineLiveDataKt.DEFAULT_TIMEOUT).get();
            case 10:
                List list11 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.service_client.reconnect_millis", 38, 1000L).get();
            case 11:
                List list12 = b94.a;
                h24.b.get();
                return (Boolean) i24.a.b(0, "measurement.test.boolean_flag", false).get();
            case 12:
                List list13 = b94.a;
                h24.b.get();
                return (String) i24.a.e(5, "measurement.test.string_flag", "---").get();
            case 13:
                List list14 = b94.a;
                d14.b.get();
                return (String) e14.a.e(7, "measurement.config.url_authority", "app-measurement.com").get();
            case 14:
                List list15 = b94.a;
                h24.b.get();
                return (Long) i24.a.c("measurement.test.long_flag", 4, -1L).get();
            case 15:
                List list16 = b94.a;
                h24.b.get();
                return (Long) i24.a.c("measurement.test.cached_long_flag", 1, -1L).get();
            case 16:
                List list17 = b94.a;
                h24.b.get();
                return Integer.valueOf((int) ((Long) i24.a.c("measurement.test.int_flag", 3, -2L).get()).longValue());
            case 17:
                List list18 = b94.a;
                h24.b.get();
                bf4 bf4Var = i24.a;
                AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) bf4Var.b;
                qi4 qi4Var = (qi4) atomicReferenceArray.get(2);
                if (qi4Var == null) {
                    gi4 gi4Var = new gi4("measurement.test.double_flag", (kk1) ((cd3) bf4Var.p).b);
                    while (true) {
                        if (atomicReferenceArray.compareAndSet(2, null, gi4Var)) {
                            qi4Var = gi4Var;
                            break;
                        }
                        if (atomicReferenceArray.get(2) != null) {
                            qi4Var = (qi4) atomicReferenceArray.get(2);
                            qi4Var.getClass();
                            break;
                        }
                    }
                }
                return (Double) qi4Var.get();
            case 18:
                List list19 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.experiment.max_ids", 21, 50L).get()).longValue());
            case 19:
                List list20 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.upload.max_item_scoped_custom_parameters", 23, 27L).get()).longValue());
            case 20:
                List list21 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.upload.max_event_parameter_value_length", 19, 500L).get()).longValue());
            case 21:
                List list22 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.max_bundles_per_iteration", 3, 100L).get()).longValue());
            case 22:
                List list23 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.sdk.attribution.cache.ttl", 61, 604800000L).get();
            case 23:
                List list24 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.redaction.app_instance_id.ttl", 62, 7200000L).get();
            case 24:
                List list25 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.upload.max_bundles", 67, 100L).get()).longValue());
            case 25:
                List list26 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.rb.attribution.client.min_ad_services_version", 26, 7L).get()).longValue());
            case 26:
                List list27 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.dma_consent.max_daily_dcu_realtime_events", 18, 1L).get()).longValue());
            case 27:
                List list28 = b94.a;
                d14.b.get();
                return (String) e14.a.e(60, "measurement.rb.attribution.uri_scheme", "https").get();
            case 28:
                List list29 = b94.a;
                d14.b.get();
                return (String) e14.a.e(56, "measurement.rb.attribution.uri_authority", "google-analytics.com").get();
            default:
                List list30 = b94.a;
                d14.b.get();
                return (String) e14.a.e(58, "measurement.rb.attribution.uri_path", "privacy-sandbox/register-app-conversion").get();
        }
    }
}

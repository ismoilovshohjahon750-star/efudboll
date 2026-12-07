package defpackage;

import androidx.compose.material3.internal.CalendarModelKt;
import androidx.lifecycle.CoroutineLiveDataKt;
import androidx.work.WorkRequest;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b54 implements v44 {
    public final /* synthetic */ int a;
    public static final /* synthetic */ b54 b = new b54(0);
    public static final /* synthetic */ b54 p = new b54(1);
    public static final /* synthetic */ b54 q = new b54(2);
    public static final /* synthetic */ b54 r = new b54(3);
    public static final /* synthetic */ b54 s = new b54(4);
    public static final /* synthetic */ b54 t = new b54(5);
    public static final /* synthetic */ b54 u = new b54(6);
    public static final /* synthetic */ b54 v = new b54(7);
    public static final /* synthetic */ b54 w = new b54(8);
    public static final /* synthetic */ b54 x = new b54(9);
    public static final /* synthetic */ b54 y = new b54(10);
    public static final /* synthetic */ b54 z = new b54(11);
    public static final /* synthetic */ b54 A = new b54(12);
    public static final /* synthetic */ b54 B = new b54(13);
    public static final /* synthetic */ b54 C = new b54(14);
    public static final /* synthetic */ b54 D = new b54(15);
    public static final /* synthetic */ b54 E = new b54(16);
    public static final /* synthetic */ b54 F = new b54(17);
    public static final /* synthetic */ b54 G = new b54(18);
    public static final /* synthetic */ b54 H = new b54(19);
    public static final /* synthetic */ b54 I = new b54(20);
    public static final /* synthetic */ b54 J = new b54(21);
    public static final /* synthetic */ b54 K = new b54(22);
    public static final /* synthetic */ b54 L = new b54(23);
    public static final /* synthetic */ b54 M = new b54(24);
    public static final /* synthetic */ b54 N = new b54(25);
    public static final /* synthetic */ b54 O = new b54(26);
    public static final /* synthetic */ b54 P = new b54(27);
    public static final /* synthetic */ b54 Q = new b54(28);
    public static final /* synthetic */ b54 R = new b54(29);

    public /* synthetic */ b54(int i) {
        this.a = i;
    }

    @Override // defpackage.v44
    public final Object a() {
        switch (this.a) {
            case 0:
                List list = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.upload.max_error_events_per_day", 69, 1000L).get()).longValue());
            case 1:
                List list2 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.upload.max_public_events_per_day", 72, 50000L).get()).longValue());
            case 2:
                List list3 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.upload.max_conversions_per_day", 68, WorkRequest.MIN_BACKOFF_MILLIS).get()).longValue());
            case 3:
                List list4 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.upload.max_realtime_events_per_day", 74, 10L).get()).longValue());
            case 4:
                List list5 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.store.max_stored_events_per_app", 20, 100000L).get()).longValue());
            case 5:
                List list6 = b94.a;
                d14.b.get();
                return (String) e14.a.e(78, "measurement.upload.url", "https://app-measurement.com/a").get();
            case 6:
                List list7 = b94.a;
                d14.b.get();
                return (String) e14.a.e(16, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d").get();
            case 7:
                List list8 = b94.a;
                d14.b.get();
                return (String) e14.a.e(44, "measurement.sgtm.service_upload_apps_list", "").get();
            case 8:
                List list9 = b94.a;
                d14.b.get();
                return (String) e14.a.e(45, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504").get();
            case 9:
                List list10 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.sgtm.upload.retry_interval", 51, 600000L).get();
            case 10:
                List list11 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.monitoring.sample_period_millis", 29, CalendarModelKt.MillisecondsIn24Hours).get();
            case 11:
                List list12 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.sgtm.upload.retry_max_wait", 52, 21600000L).get();
            case 12:
                List list13 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.sgtm.batch.retry_interval", 41, 1800000L).get();
            case 13:
                List list14 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.sgtm.batch.retry_max_wait", 43, 21600000L).get();
            case 14:
                List list15 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.sgtm.batch.retry_max_count", 42, 10L).get()).longValue());
            case 15:
                List list16 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.sgtm.upload.max_queued_batches", 47, CoroutineLiveDataKt.DEFAULT_TIMEOUT).get()).longValue());
            case 16:
                List list17 = b94.a;
                d14.b.get();
                return Integer.valueOf((int) ((Long) e14.a.c("measurement.sgtm.upload.batches_retrieval_limit", 46, 5L).get()).longValue());
            case 17:
                List list18 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.sgtm.upload.min_delay_after_startup", 50, CoroutineLiveDataKt.DEFAULT_TIMEOUT).get();
            case 18:
                List list19 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.sgtm.upload.min_delay_after_broadcast", 49, 1000L).get();
            case 19:
                List list20 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.sgtm.upload.min_delay_after_background", 48, 600000L).get();
            case 20:
                List list21 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.sgtm.batch.long_queuing_threshold", 40, 240000L).get();
            case 21:
                List list22 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.config.cache_time", 5, CalendarModelKt.MillisecondsIn24Hours).get();
            case 22:
                List list23 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.upload.backoff_period", 63, 43200000L).get();
            case 23:
                List list24 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.upload.window_interval", 79, 3600000L).get();
            case 24:
                List list25 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.upload.interval", 65, 3600000L).get();
            case 25:
                List list26 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.upload.realtime_upload_interval", 33, WorkRequest.MIN_BACKOFF_MILLIS).get();
            case 26:
                List list27 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.upload.debug_upload_interval", 9, 1000L).get();
            case 27:
                List list28 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.upload.minimum_delay", 28, 500L).get();
            case 28:
                List list29 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.alarm_manager.minimum_interval", 27, 60000L).get();
            default:
                List list30 = b94.a;
                d14.b.get();
                return (Long) e14.a.c("measurement.upload.stale_data_deletion_interval", 53, CalendarModelKt.MillisecondsIn24Hours).get();
        }
    }
}

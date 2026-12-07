package defpackage;

import android.adservices.adselection.GetAdSelectionDataRequest;
import android.adservices.adselection.ReportEventRequest;
import android.adservices.adselection.ReportImpressionRequest;
import android.adservices.common.KeyedFrequencyCap;
import j$.time.Duration;
import j$.time.TimeConversions;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class f2 {
    public static /* synthetic */ GetAdSelectionDataRequest.Builder a() {
        return new GetAdSelectionDataRequest.Builder();
    }

    public static /* synthetic */ ReportEventRequest.Builder b(long j, String str, String str2, int i) {
        return new ReportEventRequest.Builder(j, str, str2, i);
    }

    public static /* synthetic */ ReportImpressionRequest c(long j) {
        return new ReportImpressionRequest(j);
    }

    public static /* synthetic */ KeyedFrequencyCap.Builder d(int i, int i2, Duration duration) {
        return new KeyedFrequencyCap.Builder(i, i2, TimeConversions.convert(duration));
    }

    public static /* synthetic */ void e() {
    }
}

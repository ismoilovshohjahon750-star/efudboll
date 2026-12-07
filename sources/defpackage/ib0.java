package defpackage;

import android.adservices.adselection.AdSelectionConfig;
import android.adservices.adselection.ReportImpressionRequest;
import android.adservices.topics.GetTopicsRequest;
import android.credentials.ClearCredentialStateException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class ib0 {
    public static /* synthetic */ ReportImpressionRequest a(long j, AdSelectionConfig adSelectionConfig) {
        return new ReportImpressionRequest(j, adSelectionConfig);
    }

    public static /* synthetic */ GetTopicsRequest.Builder b() {
        return new GetTopicsRequest.Builder();
    }

    public static /* synthetic */ ClearCredentialStateException c(String str, String str2) {
        return new ClearCredentialStateException(str, str2);
    }

    public static /* synthetic */ void d() {
    }

    public static /* synthetic */ void e() {
    }
}

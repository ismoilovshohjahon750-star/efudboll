package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface f64 extends IInterface {
    void beginAdUnitExposure(String str, long j);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j);

    void endAdUnitExposure(String str, long j);

    void generateEventId(j64 j64Var);

    void getAppInstanceId(j64 j64Var);

    void getCachedAppInstanceId(j64 j64Var);

    void getConditionalUserProperties(String str, String str2, j64 j64Var);

    void getCurrentScreenClass(j64 j64Var);

    void getCurrentScreenName(j64 j64Var);

    void getGmpAppId(j64 j64Var);

    void getMaxUserProperties(String str, j64 j64Var);

    void getSessionId(j64 j64Var);

    void getTestFlag(j64 j64Var, int i);

    void getUserProperties(String str, String str2, boolean z, j64 j64Var);

    void initForTests(Map map);

    void initialize(q41 q41Var, j74 j74Var, long j);

    void initializeWithElapsedTime(q41 q41Var, j74 j74Var, long j, long j2);

    void isDataCollectionEnabled(j64 j64Var);

    void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j);

    void logEventAndBundle(String str, String str2, Bundle bundle, j64 j64Var, long j);

    void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2);

    void logHealthData(int i, String str, q41 q41Var, q41 q41Var2, q41 q41Var3);

    void onActivityCreated(q41 q41Var, Bundle bundle, long j);

    void onActivityCreatedByScionActivityInfo(k74 k74Var, Bundle bundle, long j);

    void onActivityDestroyed(q41 q41Var, long j);

    void onActivityDestroyedByScionActivityInfo(k74 k74Var, long j);

    void onActivityPaused(q41 q41Var, long j);

    void onActivityPausedByScionActivityInfo(k74 k74Var, long j);

    void onActivityResumed(q41 q41Var, long j);

    void onActivityResumedByScionActivityInfo(k74 k74Var, long j);

    void onActivitySaveInstanceState(q41 q41Var, j64 j64Var, long j);

    void onActivitySaveInstanceStateByScionActivityInfo(k74 k74Var, j64 j64Var, long j);

    void onActivityStarted(q41 q41Var, long j);

    void onActivityStartedByScionActivityInfo(k74 k74Var, long j);

    void onActivityStopped(q41 q41Var, long j);

    void onActivityStoppedByScionActivityInfo(k74 k74Var, long j);

    void performAction(Bundle bundle, j64 j64Var, long j);

    void registerOnMeasurementEventListener(s64 s64Var);

    void resetAnalyticsData(long j);

    void resetAnalyticsDataWithElapsedTime(long j, long j2);

    void retrieveAndUploadBatches(o64 o64Var);

    void setConditionalUserProperty(Bundle bundle, long j);

    void setConsent(Bundle bundle, long j);

    void setConsentThirdParty(Bundle bundle, long j);

    void setCurrentScreen(q41 q41Var, String str, String str2, long j);

    void setCurrentScreenByScionActivityInfo(k74 k74Var, String str, String str2, long j);

    void setDataCollectionEnabled(boolean z);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(s64 s64Var);

    void setInstanceIdProvider(i74 i74Var);

    void setMeasurementEnabled(boolean z, long j);

    void setMinimumSessionDuration(long j);

    void setSessionTimeoutDuration(long j);

    void setSgtmDebugInfo(Intent intent);

    void setUserId(String str, long j);

    void setUserProperty(String str, String str2, q41 q41Var, boolean z, long j);

    void unregisterOnMeasurementEventListener(s64 s64Var);
}

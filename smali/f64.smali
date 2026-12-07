###### Class defpackage.f64 (f64)
.class public interface abstract Lf64;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract beginAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract clearMeasurementEnabled(J)V
.end method

.method public abstract endAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract generateEventId(Lj64;)V
.end method

.method public abstract getAppInstanceId(Lj64;)V
.end method

.method public abstract getCachedAppInstanceId(Lj64;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lj64;)V
.end method

.method public abstract getCurrentScreenClass(Lj64;)V
.end method

.method public abstract getCurrentScreenName(Lj64;)V
.end method

.method public abstract getGmpAppId(Lj64;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lj64;)V
.end method

.method public abstract getSessionId(Lj64;)V
.end method

.method public abstract getTestFlag(Lj64;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLj64;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Lq41;Lj74;J)V
.end method

.method public abstract initializeWithElapsedTime(Lq41;Lj74;JJ)V
.end method

.method public abstract isDataCollectionEnabled(Lj64;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lj64;J)V
.end method

.method public abstract logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Lq41;Lq41;Lq41;)V
.end method

.method public abstract onActivityCreated(Lq41;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Lk74;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Lq41;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Lk74;J)V
.end method

.method public abstract onActivityPaused(Lq41;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Lk74;J)V
.end method

.method public abstract onActivityResumed(Lq41;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Lk74;J)V
.end method

.method public abstract onActivitySaveInstanceState(Lq41;Lj64;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Lk74;Lj64;J)V
.end method

.method public abstract onActivityStarted(Lq41;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Lk74;J)V
.end method

.method public abstract onActivityStopped(Lq41;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Lk74;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lj64;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Ls64;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract resetAnalyticsDataWithElapsedTime(JJ)V
.end method

.method public abstract retrieveAndUploadBatches(Lo64;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Lq41;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Lk74;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Ls64;)V
.end method

.method public abstract setInstanceIdProvider(Li74;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setSgtmDebugInfo(Landroid/content/Intent;)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Lq41;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Ls64;)V
.end method

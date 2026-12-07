package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d64 extends qt3 implements f64 {
    @Override // defpackage.f64
    public final void beginAdUnitExposure(String str, long j) {
        Parcel parcelH = H();
        parcelH.writeString(str);
        parcelH.writeLong(j);
        I(parcelH, 23);
    }

    @Override // defpackage.f64
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelH = H();
        parcelH.writeString(str);
        parcelH.writeString(str2);
        t44.b(parcelH, bundle);
        I(parcelH, 9);
    }

    @Override // defpackage.f64
    public final void endAdUnitExposure(String str, long j) {
        Parcel parcelH = H();
        parcelH.writeString(str);
        parcelH.writeLong(j);
        I(parcelH, 24);
    }

    @Override // defpackage.f64
    public final void generateEventId(j64 j64Var) {
        Parcel parcelH = H();
        t44.c(parcelH, j64Var);
        I(parcelH, 22);
    }

    @Override // defpackage.f64
    public final void getCachedAppInstanceId(j64 j64Var) {
        Parcel parcelH = H();
        t44.c(parcelH, j64Var);
        I(parcelH, 19);
    }

    @Override // defpackage.f64
    public final void getConditionalUserProperties(String str, String str2, j64 j64Var) {
        Parcel parcelH = H();
        parcelH.writeString(str);
        parcelH.writeString(str2);
        t44.c(parcelH, j64Var);
        I(parcelH, 10);
    }

    @Override // defpackage.f64
    public final void getCurrentScreenClass(j64 j64Var) {
        Parcel parcelH = H();
        t44.c(parcelH, j64Var);
        I(parcelH, 17);
    }

    @Override // defpackage.f64
    public final void getCurrentScreenName(j64 j64Var) {
        Parcel parcelH = H();
        t44.c(parcelH, j64Var);
        I(parcelH, 16);
    }

    @Override // defpackage.f64
    public final void getGmpAppId(j64 j64Var) {
        Parcel parcelH = H();
        t44.c(parcelH, j64Var);
        I(parcelH, 21);
    }

    @Override // defpackage.f64
    public final void getMaxUserProperties(String str, j64 j64Var) {
        Parcel parcelH = H();
        parcelH.writeString(str);
        t44.c(parcelH, j64Var);
        I(parcelH, 6);
    }

    @Override // defpackage.f64
    public final void getUserProperties(String str, String str2, boolean z, j64 j64Var) {
        Parcel parcelH = H();
        parcelH.writeString(str);
        parcelH.writeString(str2);
        ClassLoader classLoader = t44.a;
        parcelH.writeInt(z ? 1 : 0);
        t44.c(parcelH, j64Var);
        I(parcelH, 5);
    }

    @Override // defpackage.f64
    public final void initialize(q41 q41Var, j74 j74Var, long j) {
        Parcel parcelH = H();
        t44.c(parcelH, q41Var);
        t44.b(parcelH, j74Var);
        parcelH.writeLong(j);
        I(parcelH, 1);
    }

    @Override // defpackage.f64
    public final void initializeWithElapsedTime(q41 q41Var, j74 j74Var, long j, long j2) {
        Parcel parcelH = H();
        t44.c(parcelH, q41Var);
        t44.b(parcelH, j74Var);
        parcelH.writeLong(j);
        parcelH.writeLong(j2);
        I(parcelH, 60);
    }

    @Override // defpackage.f64
    public final void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Parcel parcelH = H();
        parcelH.writeString(str);
        parcelH.writeString(str2);
        t44.b(parcelH, bundle);
        parcelH.writeInt(z ? 1 : 0);
        parcelH.writeInt(1);
        parcelH.writeLong(j);
        parcelH.writeLong(j2);
        I(parcelH, 59);
    }

    @Override // defpackage.f64
    public final void logHealthData(int i, String str, q41 q41Var, q41 q41Var2, q41 q41Var3) {
        Parcel parcelH = H();
        parcelH.writeInt(5);
        parcelH.writeString("Error with data collection. Data lost.");
        t44.c(parcelH, q41Var);
        t44.c(parcelH, q41Var2);
        t44.c(parcelH, q41Var3);
        I(parcelH, 33);
    }

    @Override // defpackage.f64
    public final void onActivityCreatedByScionActivityInfo(k74 k74Var, Bundle bundle, long j) {
        Parcel parcelH = H();
        t44.b(parcelH, k74Var);
        t44.b(parcelH, bundle);
        parcelH.writeLong(j);
        I(parcelH, 53);
    }

    @Override // defpackage.f64
    public final void onActivityDestroyedByScionActivityInfo(k74 k74Var, long j) {
        Parcel parcelH = H();
        t44.b(parcelH, k74Var);
        parcelH.writeLong(j);
        I(parcelH, 54);
    }

    @Override // defpackage.f64
    public final void onActivityPausedByScionActivityInfo(k74 k74Var, long j) {
        Parcel parcelH = H();
        t44.b(parcelH, k74Var);
        parcelH.writeLong(j);
        I(parcelH, 55);
    }

    @Override // defpackage.f64
    public final void onActivityResumedByScionActivityInfo(k74 k74Var, long j) {
        Parcel parcelH = H();
        t44.b(parcelH, k74Var);
        parcelH.writeLong(j);
        I(parcelH, 56);
    }

    @Override // defpackage.f64
    public final void onActivitySaveInstanceStateByScionActivityInfo(k74 k74Var, j64 j64Var, long j) {
        Parcel parcelH = H();
        t44.b(parcelH, k74Var);
        t44.c(parcelH, j64Var);
        parcelH.writeLong(j);
        I(parcelH, 57);
    }

    @Override // defpackage.f64
    public final void onActivityStartedByScionActivityInfo(k74 k74Var, long j) {
        Parcel parcelH = H();
        t44.b(parcelH, k74Var);
        parcelH.writeLong(j);
        I(parcelH, 51);
    }

    @Override // defpackage.f64
    public final void onActivityStoppedByScionActivityInfo(k74 k74Var, long j) {
        Parcel parcelH = H();
        t44.b(parcelH, k74Var);
        parcelH.writeLong(j);
        I(parcelH, 52);
    }

    @Override // defpackage.f64
    public final void registerOnMeasurementEventListener(s64 s64Var) {
        Parcel parcelH = H();
        t44.c(parcelH, s64Var);
        I(parcelH, 35);
    }

    @Override // defpackage.f64
    public final void retrieveAndUploadBatches(o64 o64Var) {
        Parcel parcelH = H();
        t44.c(parcelH, o64Var);
        I(parcelH, 58);
    }

    @Override // defpackage.f64
    public final void setConditionalUserProperty(Bundle bundle, long j) {
        Parcel parcelH = H();
        t44.b(parcelH, bundle);
        parcelH.writeLong(j);
        I(parcelH, 8);
    }

    @Override // defpackage.f64
    public final void setCurrentScreenByScionActivityInfo(k74 k74Var, String str, String str2, long j) {
        Parcel parcelH = H();
        t44.b(parcelH, k74Var);
        parcelH.writeString(str);
        parcelH.writeString(str2);
        parcelH.writeLong(j);
        I(parcelH, 50);
    }

    @Override // defpackage.f64
    public final void setDataCollectionEnabled(boolean z) {
        throw null;
    }

    @Override // defpackage.f64
    public final void setMeasurementEnabled(boolean z, long j) {
        Parcel parcelH = H();
        ClassLoader classLoader = t44.a;
        parcelH.writeInt(z ? 1 : 0);
        parcelH.writeLong(j);
        I(parcelH, 11);
    }

    @Override // defpackage.f64
    public final void setUserProperty(String str, String str2, q41 q41Var, boolean z, long j) {
        Parcel parcelH = H();
        parcelH.writeString("fcm");
        parcelH.writeString("_ln");
        t44.c(parcelH, q41Var);
        parcelH.writeInt(1);
        parcelH.writeLong(j);
        I(parcelH, 4);
    }
}

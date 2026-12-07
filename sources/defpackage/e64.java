package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class e64 extends s44 implements f64 {
    public static f64 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        return iInterfaceQueryLocalInterface instanceof f64 ? (f64) iInterfaceQueryLocalInterface : new d64(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService", 3);
    }

    @Override // defpackage.s44
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        boolean z = false;
        j64 h64Var = null;
        o64 l64Var = null;
        j64 h64Var2 = null;
        j64 h64Var3 = null;
        j64 h64Var4 = null;
        j64 h64Var5 = null;
        s64 q64Var = null;
        s64 q64Var2 = null;
        s64 q64Var3 = null;
        j64 h64Var6 = null;
        j64 h64Var7 = null;
        j64 h64Var8 = null;
        j64 h64Var9 = null;
        j64 h64Var10 = null;
        j64 h64Var11 = null;
        i74 t64Var = null;
        j64 h64Var12 = null;
        j64 h64Var13 = null;
        j64 h64Var14 = null;
        j64 h64Var15 = null;
        j64 h64Var16 = null;
        switch (i) {
            case 1:
                q41 q41VarM = uy1.M(parcel.readStrongBinder());
                j74 j74Var = (j74) t44.a(parcel, j74.CREATOR);
                long j = parcel.readLong();
                t44.d(parcel);
                initialize(q41VarM, j74Var, j);
                break;
            case 2:
                String string = parcel.readString();
                String string2 = parcel.readString();
                Bundle bundle = (Bundle) t44.a(parcel, Bundle.CREATOR);
                boolean z2 = parcel.readInt() != 0;
                boolean z3 = parcel.readInt() != 0;
                long j2 = parcel.readLong();
                t44.d(parcel);
                logEvent(string, string2, bundle, z2, z3, j2);
                break;
            case 3:
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Bundle bundle2 = (Bundle) t44.a(parcel, Bundle.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var = iInterfaceQueryLocalInterface instanceof j64 ? (j64) iInterfaceQueryLocalInterface : new h64(strongBinder);
                }
                j64 j64Var = h64Var;
                long j3 = parcel.readLong();
                t44.d(parcel);
                logEventAndBundle(string3, string4, bundle2, j64Var, j3);
                break;
            case 4:
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                q41 q41VarM2 = uy1.M(parcel.readStrongBinder());
                ClassLoader classLoader = t44.a;
                boolean z4 = parcel.readInt() != 0;
                long j4 = parcel.readLong();
                t44.d(parcel);
                setUserProperty(string5, string6, q41VarM2, z4, j4);
                break;
            case 5:
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                ClassLoader classLoader2 = t44.a;
                boolean z5 = parcel.readInt() != 0;
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var16 = iInterfaceQueryLocalInterface2 instanceof j64 ? (j64) iInterfaceQueryLocalInterface2 : new h64(strongBinder2);
                }
                t44.d(parcel);
                getUserProperties(string7, string8, z5, h64Var16);
                break;
            case 6:
                String string9 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var15 = iInterfaceQueryLocalInterface3 instanceof j64 ? (j64) iInterfaceQueryLocalInterface3 : new h64(strongBinder3);
                }
                t44.d(parcel);
                getMaxUserProperties(string9, h64Var15);
                break;
            case 7:
                String string10 = parcel.readString();
                long j5 = parcel.readLong();
                t44.d(parcel);
                setUserId(string10, j5);
                break;
            case 8:
                Bundle bundle3 = (Bundle) t44.a(parcel, Bundle.CREATOR);
                long j6 = parcel.readLong();
                t44.d(parcel);
                setConditionalUserProperty(bundle3, j6);
                break;
            case 9:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                Bundle bundle4 = (Bundle) t44.a(parcel, Bundle.CREATOR);
                t44.d(parcel);
                clearConditionalUserProperty(string11, string12, bundle4);
                break;
            case 10:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var14 = iInterfaceQueryLocalInterface4 instanceof j64 ? (j64) iInterfaceQueryLocalInterface4 : new h64(strongBinder4);
                }
                t44.d(parcel);
                getConditionalUserProperties(string13, string14, h64Var14);
                break;
            case 11:
                ClassLoader classLoader3 = t44.a;
                boolean z6 = parcel.readInt() != 0;
                long j7 = parcel.readLong();
                t44.d(parcel);
                setMeasurementEnabled(z6, j7);
                break;
            case 12:
                long j8 = parcel.readLong();
                t44.d(parcel);
                resetAnalyticsData(j8);
                break;
            case 13:
                long j9 = parcel.readLong();
                t44.d(parcel);
                setMinimumSessionDuration(j9);
                break;
            case 14:
                long j10 = parcel.readLong();
                t44.d(parcel);
                setSessionTimeoutDuration(j10);
                break;
            case 15:
                q41 q41VarM3 = uy1.M(parcel.readStrongBinder());
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                long j11 = parcel.readLong();
                t44.d(parcel);
                setCurrentScreen(q41VarM3, string15, string16, j11);
                break;
            case 16:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var13 = iInterfaceQueryLocalInterface5 instanceof j64 ? (j64) iInterfaceQueryLocalInterface5 : new h64(strongBinder5);
                }
                t44.d(parcel);
                getCurrentScreenName(h64Var13);
                break;
            case 17:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var12 = iInterfaceQueryLocalInterface6 instanceof j64 ? (j64) iInterfaceQueryLocalInterface6 : new h64(strongBinder6);
                }
                t44.d(parcel);
                getCurrentScreenClass(h64Var12);
                break;
            case 18:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.measurement.api.internal.IStringProvider");
                    t64Var = iInterfaceQueryLocalInterface7 instanceof i74 ? (i74) iInterfaceQueryLocalInterface7 : new t64(strongBinder7, "com.google.android.gms.measurement.api.internal.IStringProvider", 3);
                }
                t44.d(parcel);
                setInstanceIdProvider(t64Var);
                break;
            case 19:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var11 = iInterfaceQueryLocalInterface8 instanceof j64 ? (j64) iInterfaceQueryLocalInterface8 : new h64(strongBinder8);
                }
                t44.d(parcel);
                getCachedAppInstanceId(h64Var11);
                break;
            case 20:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var10 = iInterfaceQueryLocalInterface9 instanceof j64 ? (j64) iInterfaceQueryLocalInterface9 : new h64(strongBinder9);
                }
                t44.d(parcel);
                getAppInstanceId(h64Var10);
                break;
            case 21:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var9 = iInterfaceQueryLocalInterface10 instanceof j64 ? (j64) iInterfaceQueryLocalInterface10 : new h64(strongBinder10);
                }
                t44.d(parcel);
                getGmpAppId(h64Var9);
                break;
            case 22:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var8 = iInterfaceQueryLocalInterface11 instanceof j64 ? (j64) iInterfaceQueryLocalInterface11 : new h64(strongBinder11);
                }
                t44.d(parcel);
                generateEventId(h64Var8);
                break;
            case 23:
                String string17 = parcel.readString();
                long j12 = parcel.readLong();
                t44.d(parcel);
                beginAdUnitExposure(string17, j12);
                break;
            case 24:
                String string18 = parcel.readString();
                long j13 = parcel.readLong();
                t44.d(parcel);
                endAdUnitExposure(string18, j13);
                break;
            case 25:
                q41 q41VarM4 = uy1.M(parcel.readStrongBinder());
                long j14 = parcel.readLong();
                t44.d(parcel);
                onActivityStarted(q41VarM4, j14);
                break;
            case 26:
                q41 q41VarM5 = uy1.M(parcel.readStrongBinder());
                long j15 = parcel.readLong();
                t44.d(parcel);
                onActivityStopped(q41VarM5, j15);
                break;
            case 27:
                q41 q41VarM6 = uy1.M(parcel.readStrongBinder());
                Bundle bundle5 = (Bundle) t44.a(parcel, Bundle.CREATOR);
                long j16 = parcel.readLong();
                t44.d(parcel);
                onActivityCreated(q41VarM6, bundle5, j16);
                break;
            case 28:
                q41 q41VarM7 = uy1.M(parcel.readStrongBinder());
                long j17 = parcel.readLong();
                t44.d(parcel);
                onActivityDestroyed(q41VarM7, j17);
                break;
            case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                q41 q41VarM8 = uy1.M(parcel.readStrongBinder());
                long j18 = parcel.readLong();
                t44.d(parcel);
                onActivityPaused(q41VarM8, j18);
                break;
            case 30:
                q41 q41VarM9 = uy1.M(parcel.readStrongBinder());
                long j19 = parcel.readLong();
                t44.d(parcel);
                onActivityResumed(q41VarM9, j19);
                break;
            case 31:
                q41 q41VarM10 = uy1.M(parcel.readStrongBinder());
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var7 = iInterfaceQueryLocalInterface12 instanceof j64 ? (j64) iInterfaceQueryLocalInterface12 : new h64(strongBinder12);
                }
                long j20 = parcel.readLong();
                t44.d(parcel);
                onActivitySaveInstanceState(q41VarM10, h64Var7, j20);
                break;
            case 32:
                Bundle bundle6 = (Bundle) t44.a(parcel, Bundle.CREATOR);
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface13 = strongBinder13.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var6 = iInterfaceQueryLocalInterface13 instanceof j64 ? (j64) iInterfaceQueryLocalInterface13 : new h64(strongBinder13);
                }
                long j21 = parcel.readLong();
                t44.d(parcel);
                performAction(bundle6, h64Var6, j21);
                break;
            case 33:
                int i2 = parcel.readInt();
                String string19 = parcel.readString();
                q41 q41VarM11 = uy1.M(parcel.readStrongBinder());
                q41 q41VarM12 = uy1.M(parcel.readStrongBinder());
                q41 q41VarM13 = uy1.M(parcel.readStrongBinder());
                t44.d(parcel);
                logHealthData(i2, string19, q41VarM11, q41VarM12, q41VarM13);
                break;
            case 34:
                IBinder strongBinder14 = parcel.readStrongBinder();
                if (strongBinder14 != null) {
                    IInterface iInterfaceQueryLocalInterface14 = strongBinder14.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    q64Var3 = iInterfaceQueryLocalInterface14 instanceof s64 ? (s64) iInterfaceQueryLocalInterface14 : new q64(strongBinder14);
                }
                t44.d(parcel);
                setEventInterceptor(q64Var3);
                break;
            case 35:
                IBinder strongBinder15 = parcel.readStrongBinder();
                if (strongBinder15 != null) {
                    IInterface iInterfaceQueryLocalInterface15 = strongBinder15.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    q64Var2 = iInterfaceQueryLocalInterface15 instanceof s64 ? (s64) iInterfaceQueryLocalInterface15 : new q64(strongBinder15);
                }
                t44.d(parcel);
                registerOnMeasurementEventListener(q64Var2);
                break;
            case 36:
                IBinder strongBinder16 = parcel.readStrongBinder();
                if (strongBinder16 != null) {
                    IInterface iInterfaceQueryLocalInterface16 = strongBinder16.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    q64Var = iInterfaceQueryLocalInterface16 instanceof s64 ? (s64) iInterfaceQueryLocalInterface16 : new q64(strongBinder16);
                }
                t44.d(parcel);
                unregisterOnMeasurementEventListener(q64Var);
                break;
            case 37:
                HashMap hashMap = parcel.readHashMap(t44.a);
                t44.d(parcel);
                initForTests(hashMap);
                break;
            case 38:
                IBinder strongBinder17 = parcel.readStrongBinder();
                if (strongBinder17 != null) {
                    IInterface iInterfaceQueryLocalInterface17 = strongBinder17.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var5 = iInterfaceQueryLocalInterface17 instanceof j64 ? (j64) iInterfaceQueryLocalInterface17 : new h64(strongBinder17);
                }
                int i3 = parcel.readInt();
                t44.d(parcel);
                getTestFlag(h64Var5, i3);
                break;
            case 39:
                ClassLoader classLoader4 = t44.a;
                boolean z7 = parcel.readInt() != 0;
                t44.d(parcel);
                setDataCollectionEnabled(z7);
                break;
            case 40:
                IBinder strongBinder18 = parcel.readStrongBinder();
                if (strongBinder18 != null) {
                    IInterface iInterfaceQueryLocalInterface18 = strongBinder18.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var4 = iInterfaceQueryLocalInterface18 instanceof j64 ? (j64) iInterfaceQueryLocalInterface18 : new h64(strongBinder18);
                }
                t44.d(parcel);
                isDataCollectionEnabled(h64Var4);
                break;
            case 41:
            case 47:
            case 49:
            default:
                return false;
            case 42:
                Bundle bundle7 = (Bundle) t44.a(parcel, Bundle.CREATOR);
                t44.d(parcel);
                setDefaultEventParameters(bundle7);
                break;
            case 43:
                long j22 = parcel.readLong();
                t44.d(parcel);
                clearMeasurementEnabled(j22);
                break;
            case 44:
                Bundle bundle8 = (Bundle) t44.a(parcel, Bundle.CREATOR);
                long j23 = parcel.readLong();
                t44.d(parcel);
                setConsent(bundle8, j23);
                break;
            case 45:
                Bundle bundle9 = (Bundle) t44.a(parcel, Bundle.CREATOR);
                long j24 = parcel.readLong();
                t44.d(parcel);
                setConsentThirdParty(bundle9, j24);
                break;
            case 46:
                IBinder strongBinder19 = parcel.readStrongBinder();
                if (strongBinder19 != null) {
                    IInterface iInterfaceQueryLocalInterface19 = strongBinder19.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var3 = iInterfaceQueryLocalInterface19 instanceof j64 ? (j64) iInterfaceQueryLocalInterface19 : new h64(strongBinder19);
                }
                t44.d(parcel);
                getSessionId(h64Var3);
                break;
            case 48:
                Intent intent = (Intent) t44.a(parcel, Intent.CREATOR);
                t44.d(parcel);
                setSgtmDebugInfo(intent);
                break;
            case 50:
                k74 k74Var = (k74) t44.a(parcel, k74.CREATOR);
                String string20 = parcel.readString();
                String string21 = parcel.readString();
                long j25 = parcel.readLong();
                t44.d(parcel);
                setCurrentScreenByScionActivityInfo(k74Var, string20, string21, j25);
                break;
            case 51:
                k74 k74Var2 = (k74) t44.a(parcel, k74.CREATOR);
                long j26 = parcel.readLong();
                t44.d(parcel);
                onActivityStartedByScionActivityInfo(k74Var2, j26);
                break;
            case 52:
                k74 k74Var3 = (k74) t44.a(parcel, k74.CREATOR);
                long j27 = parcel.readLong();
                t44.d(parcel);
                onActivityStoppedByScionActivityInfo(k74Var3, j27);
                break;
            case 53:
                k74 k74Var4 = (k74) t44.a(parcel, k74.CREATOR);
                Bundle bundle10 = (Bundle) t44.a(parcel, Bundle.CREATOR);
                long j28 = parcel.readLong();
                t44.d(parcel);
                onActivityCreatedByScionActivityInfo(k74Var4, bundle10, j28);
                break;
            case 54:
                k74 k74Var5 = (k74) t44.a(parcel, k74.CREATOR);
                long j29 = parcel.readLong();
                t44.d(parcel);
                onActivityDestroyedByScionActivityInfo(k74Var5, j29);
                break;
            case 55:
                k74 k74Var6 = (k74) t44.a(parcel, k74.CREATOR);
                long j30 = parcel.readLong();
                t44.d(parcel);
                onActivityPausedByScionActivityInfo(k74Var6, j30);
                break;
            case StylePropertiesKt.InnerShadowId /* 56 */:
                k74 k74Var7 = (k74) t44.a(parcel, k74.CREATOR);
                long j31 = parcel.readLong();
                t44.d(parcel);
                onActivityResumedByScionActivityInfo(k74Var7, j31);
                break;
            case StylePropertiesKt.ContentBrushId /* 57 */:
                k74 k74Var8 = (k74) t44.a(parcel, k74.CREATOR);
                IBinder strongBinder20 = parcel.readStrongBinder();
                if (strongBinder20 != null) {
                    IInterface iInterfaceQueryLocalInterface20 = strongBinder20.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    h64Var2 = iInterfaceQueryLocalInterface20 instanceof j64 ? (j64) iInterfaceQueryLocalInterface20 : new h64(strongBinder20);
                }
                long j32 = parcel.readLong();
                t44.d(parcel);
                onActivitySaveInstanceStateByScionActivityInfo(k74Var8, h64Var2, j32);
                break;
            case StylePropertiesKt.FontFamilyId /* 58 */:
                IBinder strongBinder21 = parcel.readStrongBinder();
                if (strongBinder21 != null) {
                    IInterface iInterfaceQueryLocalInterface21 = strongBinder21.queryLocalInterface("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
                    l64Var = iInterfaceQueryLocalInterface21 instanceof o64 ? (o64) iInterfaceQueryLocalInterface21 : new l64(strongBinder21, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback", 3);
                }
                t44.d(parcel);
                retrieveAndUploadBatches(l64Var);
                break;
            case StylePropertiesKt.TextMotionId /* 59 */:
                String string22 = parcel.readString();
                String string23 = parcel.readString();
                Bundle bundle11 = (Bundle) t44.a(parcel, Bundle.CREATOR);
                if (parcel.readInt() != 0) {
                    z = true;
                }
                boolean z8 = parcel.readInt() != 0;
                long j33 = parcel.readLong();
                long j34 = parcel.readLong();
                t44.d(parcel);
                logEventWithElapsedTime(string22, string23, bundle11, z, z8, j33, j34);
                break;
            case 60:
                q41 q41VarM14 = uy1.M(parcel.readStrongBinder());
                j74 j74Var2 = (j74) t44.a(parcel, j74.CREATOR);
                long j35 = parcel.readLong();
                long j36 = parcel.readLong();
                t44.d(parcel);
                initializeWithElapsedTime(q41VarM14, j74Var2, j35, j36);
                break;
            case 61:
                long j37 = parcel.readLong();
                long j38 = parcel.readLong();
                t44.d(parcel);
                resetAnalyticsDataWithElapsedTime(j37, j38);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}

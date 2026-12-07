package defpackage;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import androidx.appcompat.app.AppCompatDelegate;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.core.app.NotificationCompat;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.AppFilesActivity;
import com.uptodown.activities.ContactUsActivity;
import com.uptodown.activities.LanguageSettingsActivity;
import com.uptodown.activities.ListsActivity;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.MyStatsActivity;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.OrganizationActivity;
import com.uptodown.activities.PasswordEditActivity;
import com.uptodown.activities.PasswordRecoveryActivity;
import com.uptodown.activities.PermissionsActivity;
import com.uptodown.activities.PreregistrationActivity;
import com.uptodown.activities.PublicListActivity;
import com.uptodown.activities.preferences.MobileDataUsageActivity;
import com.uptodown.workers.AppInstalledWorker;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j9 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j9(int i, ut1 ut1Var, w20 w20Var) {
        super(2, w20Var);
        this.a = 20;
        this.b = i;
        this.p = ut1Var;
    }

    private final Object d(Object obj) {
        PreregistrationActivity preregistrationActivity = (PreregistrationActivity) this.p;
        int i = this.b;
        if (i != 0) {
            if (i == 1) {
                throw um1.x(obj);
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        int i2 = PreregistrationActivity.c0;
        gu2 gu2Var = ((o52) preregistrationActivity.X.getValue()).b;
        qm qmVar = new qm(preregistrationActivity, 15);
        this.b = 1;
        gu2Var.collect(qmVar, this);
        return a70.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                return new j9((AppDetailActivity) obj2, w20Var, 0);
            case 1:
                return new j9((AppFilesActivity) obj2, w20Var, 1);
            case 2:
                return new j9((AppInstalledWorker) obj2, w20Var, 2);
            case 3:
                return new j9((rm) obj2, w20Var, 3);
            case 4:
                return new j9((PackageInstaller) obj2, this.b, w20Var, 4);
            case 5:
                return new j9((ContactUsActivity) obj2, w20Var, 5);
            case 6:
                return new j9((i50) obj2, w20Var, 6);
            case 7:
                return new j9((l70) obj2, w20Var, 7);
            case 8:
                return new j9((cp0) obj2, this.b, w20Var, 8);
            case 9:
                return new j9((y40) obj2, w20Var, 9);
            case 10:
                return new j9((l70) obj2, w20Var, 10);
            case 11:
                return new j9((h7) obj2, w20Var, 11);
            case 12:
                return new j9((w60) obj2, w20Var, 12);
            case 13:
                return new j9((ej0) obj2, w20Var, 13);
            case 14:
                return new j9((du0) obj2, w20Var, 14);
            case 15:
                return new j9((ty) obj2, w20Var, 15);
            case 16:
                return new j9((LanguageSettingsActivity) obj2, w20Var, 16);
            case 17:
                return new j9((ListsActivity) obj2, w20Var, 17);
            case 18:
                return new j9((se0) obj2, w20Var, 18);
            case 19:
                return new j9((MobileDataUsageActivity) obj2, w20Var, 19);
            case 20:
                return new j9(this.b, (ut1) obj2, w20Var);
            case 21:
                return new j9((MyDownloads) obj2, w20Var, 21);
            case 22:
                return new j9((MyStatsActivity) obj2, w20Var, 22);
            case 23:
                return new j9((OldVersionsActivity) obj2, w20Var, 23);
            case 24:
                return new j9((OrganizationActivity) obj2, w20Var, 24);
            case 25:
                return new j9((PasswordEditActivity) obj2, w20Var, 25);
            case 26:
                return new j9((PasswordRecoveryActivity) obj2, w20Var, 26);
            case 27:
                return new j9((PermissionsActivity) obj2, w20Var, 27);
            case 28:
                return new j9((PreregistrationActivity) obj2, w20Var, 28);
            default:
                return new j9((PublicListActivity) obj2, w20Var, 29);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 1:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 2:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 3:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 4:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 5:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 6:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 7:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 8:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 9:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 10:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 11:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 12:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 13:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 14:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 15:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 16:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 17:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 18:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 19:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 20:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 21:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 22:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 23:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 24:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 25:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 26:
                return ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 27:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 28:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            default:
                ((j9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:444:0x0937  */
    /* JADX WARN: Code duplicated, block: B:488:0x0a37  */
    /* JADX WARN: Code duplicated, block: B:490:0x0a51  */
    /* JADX WARN: Code duplicated, block: B:492:0x0a57  */
    /* JADX WARN: Code duplicated, block: B:494:0x0a5b  */
    /* JADX WARN: Code duplicated, block: B:497:0x0a63  */
    /* JADX WARN: Code duplicated, block: B:499:0x0a92  */
    /* JADX WARN: Code duplicated, block: B:502:0x0aae  */
    /* JADX WARN: Code duplicated, block: B:505:0x0ae2  */
    /* JADX WARN: Code duplicated, block: B:507:0x0aed  */
    /* JADX WARN: Code duplicated, block: B:508:0x0af0  */
    /* JADX WARN: Code duplicated, block: B:510:0x0af3  */
    /* JADX WARN: Code duplicated, block: B:512:0x0af8  */
    /* JADX WARN: Code duplicated, block: B:514:0x0afe  */
    /* JADX WARN: Code duplicated, block: B:516:0x0b02  */
    /* JADX WARN: Code duplicated, block: B:518:0x0b08  */
    /* JADX WARN: Code duplicated, block: B:520:0x0b35  */
    /* JADX WARN: Code duplicated, block: B:524:0x0b44 A[Catch: Exception -> 0x0b49, TRY_LEAVE, TryCatch #2 {Exception -> 0x0b49, blocks: (B:522:0x0b3a, B:524:0x0b44), top: B:567:0x0b3a }] */
    /* JADX WARN: Code duplicated, block: B:526:0x0b49  */
    /* JADX WARN: Code duplicated, block: B:528:0x0b4c  */
    /* JADX WARN: Code duplicated, block: B:531:0x0b8b  */
    /* JADX WARN: Code duplicated, block: B:532:0x0b8d  */
    /* JADX WARN: Code duplicated, block: B:670:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [w20] */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v5, types: [androidx.core.app.NotificationCompat$Builder] */
    /* JADX WARN: Type inference failed for: r14v6, types: [androidx.core.app.NotificationCompat$BigTextStyle] */
    /* JADX WARN: Type inference failed for: r19v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v67 */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v4, types: [w20] */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v7, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r8v10, types: [z1] */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        s73 s73Var;
        ud0 ud0Var;
        long j;
        long j2;
        long j3;
        boolean z;
        String str;
        Context context;
        boolean z2;
        Object objM;
        Object obj2;
        SharedPreferences sharedPreferences;
        boolean z3;
        Object string;
        Object objLoadIcon;
        long jE;
        ?? r7;
        ?? r4;
        Intent launchIntentForPackage;
        int i;
        int i2;
        PendingIntent activity;
        ?? builder;
        NotificationManager notificationManager;
        Object obj3;
        int iG;
        ?? r8;
        z1 z1Var;
        z1 z1VarA;
        long j4;
        Object rf2Var;
        JSONObject jSONObject;
        Object objA;
        Object rf2Var2;
        Integer numN0;
        Object objA2;
        JSONObject jSONObject2;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObject3;
        JSONObject jSONObject4;
        int i3 = this.a;
        int i4 = 6;
        int i5 = 7;
        int i6 = 10;
        s73 s73Var2 = s73.a;
        a70 a70Var = a70.a;
        int i7 = 1;
        Object obj4 = this.p;
        ?? f = 0;
        arrayList = null;
        ArrayList arrayList = null;
        f = 0;
        switch (i3) {
            case 0:
                int i8 = this.b;
                if (i8 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    ge0 ge0Var = gh0.a;
                    w20 w20Var = null;
                    Object objM2 = ck3.M(ee0.a, new g4((AppDetailActivity) obj4, w20Var, w20Var, 21), this);
                    if (objM2 != a70Var) {
                        objM2 = s73Var2;
                    }
                    if (objM2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i8 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var2;
            case 1:
                int i9 = this.b;
                if (i9 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    int i10 = AppFilesActivity.b0;
                    if (((AppFilesActivity) obj4).E0(this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i9 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var2;
            case 2:
                AppInstalledWorker appInstalledWorker = (AppInstalledWorker) obj4;
                Context context2 = appInstalledWorker.a;
                String str2 = appInstalledWorker.b;
                int i11 = this.b;
                if (i11 == 0) {
                    ck3.K(obj);
                    e8 e8VarH = sd.h(context2, str2);
                    di0 di0Var = null;
                    if ((e8VarH != null ? Long.valueOf(e8VarH.q) : null) != null) {
                        d7 d7Var = wb0.H;
                        wb0 wb0VarQ = d7Var.q(context2);
                        wb0VarQ.a();
                        j = 0;
                        di0 di0VarL = wb0VarQ.L(e8VarH.q, str2);
                        if (di0VarL == null || di0VarL.J.isEmpty()) {
                            s73Var = s73Var2;
                            ud0Var = null;
                            wb0VarQ = wb0VarQ;
                            di0VarL = null;
                            j4 = 0;
                            j3 = 0;
                        } else {
                            ud0Var = null;
                            long j5 = di0VarL.u;
                            if (j5 > 0) {
                                dj0 dj0VarP = wb0VarQ.P(j5);
                                if (dj0VarP != null) {
                                    dj0VarP.a(context2, "installationFinished");
                                }
                                if (dj0VarP != null) {
                                    wb0 wb0VarQ2 = d7Var.q(context2);
                                    wb0VarQ2.a();
                                    String[] strArr = {String.valueOf(dj0VarP.b)};
                                    SQLiteDatabase sQLiteDatabase = wb0VarQ2.a;
                                    sQLiteDatabase.getClass();
                                    sQLiteDatabase.delete("download_promoted", "appId=?", strArr);
                                    wb0VarQ2.d();
                                }
                            }
                            j4 = di0VarL.j();
                            j3 = di0VarL.u;
                            s73Var = s73Var2;
                            z = di0VarL.E == 1;
                            wb0VarQ.d();
                            j2 = j4;
                            di0Var = di0VarL;
                        }
                        wb0VarQ.d();
                        j2 = j4;
                        di0Var = di0VarL;
                    } else {
                        s73Var = s73Var2;
                        ud0Var = null;
                        j = 0;
                        j2 = 0;
                        j3 = 0;
                        z = false;
                    }
                    Bundle bundle = new Bundle();
                    bundle.putString("packagename", str2);
                    sy.f(context2, str2, bundle, z);
                    sx.I(context2, e8VarH, bundle);
                    if (di0Var != null) {
                        wb0 wb0VarQ3 = wb0.H.q(context2);
                        wb0VarQ3.a();
                        wb0VarQ3.m(di0Var);
                        wb0VarQ3.d();
                        di0Var.d(context2);
                    }
                    bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "success");
                    bundle.putInt("update", 0);
                    if (j2 > j) {
                        bundle.putString("size", sy.z(j2));
                    }
                    if (j3 > j) {
                        bundle.putString("appId", String.valueOf(j3));
                    }
                    bundle.putString("installOrigin", e81.a(str2));
                    e81.a.remove(str2);
                    new cp0(context2, 24).w(bundle, "install");
                    if (cc1.f(bundle.getString("source"), "deeplink")) {
                        UptodownApp.j0 = ud0Var;
                        Locale locale = ky.a;
                        ky.e(context2, str2, str2);
                    }
                    if (nx1.c(context2)) {
                        try {
                            SharedPreferences sharedPreferences2 = context2.getSharedPreferences("SettingsPreferences", 0);
                            z3 = sharedPreferences2.contains("installation_notification") ? sharedPreferences2.getBoolean("installation_notification", true) : true;
                            break;
                        } catch (Exception unused) {
                        }
                        if (z3) {
                            try {
                                PackageManager packageManager = context2.getPackageManager();
                                packageManager.getClass();
                                PackageInfo packageInfoI = kz0.i(packageManager, str2, 0);
                                ApplicationInfo applicationInfo = packageInfoI.applicationInfo;
                                if (applicationInfo != null) {
                                    objLoadIcon = applicationInfo.loadIcon(context2.getPackageManager());
                                    try {
                                        ApplicationInfo applicationInfo2 = packageInfoI.applicationInfo;
                                        applicationInfo2.getClass();
                                        string = applicationInfo2.loadLabel(context2.getPackageManager()).toString();
                                        objLoadIcon = objLoadIcon;
                                    } catch (Exception e) {
                                        e = e;
                                        string = ud0Var;
                                        e.printStackTrace();
                                        jE = -1;
                                        r4 = string;
                                        r7 = objLoadIcon;
                                        if (r4 != 0) {
                                            Object systemService = context2.getSystemService("notification");
                                            systemService.getClass();
                                            ((NotificationManager) systemService).cancel(255);
                                            launchIntentForPackage = context2.getPackageManager().getLaunchIntentForPackage(str2);
                                            if (launchIntentForPackage == null) {
                                                str = str2;
                                                context = context2;
                                            } else {
                                                i = Build.VERSION.SDK_INT;
                                                if (i >= 31) {
                                                    i2 = 67108864;
                                                } else {
                                                    i2 = 0;
                                                }
                                                activity = PendingIntent.getActivity(context2, 0, launchIntentForPackage, i2);
                                                if (activity != null) {
                                                    builder = new NotificationCompat.Builder(context2, "CHANNEL_ID_UPTODOWN");
                                                    builder.setSmallIcon(R.drawable.vector_uptodown_notification);
                                                    String string2 = context2.getString(R.string.notification_title_app_installed);
                                                    string2.getClass();
                                                    builder.setContentTitle(string2);
                                                    builder.setStyle(new NotificationCompat.BigTextStyle().bigText(r4));
                                                    builder.setContentText(r4);
                                                    builder.setAutoCancel(true);
                                                    if (r7 != 0) {
                                                        builder.setLargeIcon(nx1.f(r7));
                                                    }
                                                    builder.setGroup("com.uptodown.APP_INSTALLED");
                                                    builder.setContentIntent(activity);
                                                    Object systemService2 = context2.getSystemService("notification");
                                                    systemService2.getClass();
                                                    notificationManager = (NotificationManager) systemService2;
                                                    if (i >= 24) {
                                                        NotificationCompat.Builder groupSummary = new NotificationCompat.Builder(context2, "CHANNEL_ID_UPTODOWN").setContentTitle(context2.getString(R.string.notification_title_app_installed)).setSmallIcon(R.drawable.vector_uptodown_notification).setGroup("com.uptodown.APP_INSTALLED").setAutoCancel(true).setGroupSummary(true);
                                                        groupSummary.getClass();
                                                        notificationManager.notify(7, groupSummary.build());
                                                    }
                                                    if (jE > j) {
                                                        z1Var = new z1(str2, jE);
                                                        z1VarA = z1Var.a(context2);
                                                        if (z1VarA != null) {
                                                            iG = z1VarA.d;
                                                        } else {
                                                            obj3 = z1Var;
                                                        }
                                                        if (iG == -1) {
                                                            iG = nx1.g(context2);
                                                            if (r8 != 0) {
                                                                r8 = z1VarA;
                                                                r8.d = iG;
                                                            }
                                                            if (r8 != 0) {
                                                                r8.e = y1.b;
                                                            }
                                                            if (r8 != 0) {
                                                                r8.b(context2);
                                                            }
                                                        }
                                                        r8 = z1VarA;
                                                        notificationManager.notify(iG, builder.build());
                                                        nx1.m(string2, String.valueOf(System.currentTimeMillis()), r4, "open_app", str2, context2);
                                                        str = str2;
                                                        context = context2;
                                                        nx1.d(context, 6);
                                                        nx1.d(context, 8);
                                                    } else {
                                                        obj3 = ud0Var;
                                                    }
                                                    iG = -1;
                                                    r8 = obj3;
                                                    if (iG == -1) {
                                                        iG = nx1.g(context2);
                                                        if (r8 != 0) {
                                                            r8 = z1VarA;
                                                            r8.d = iG;
                                                        }
                                                        if (r8 != 0) {
                                                            r8.e = y1.b;
                                                        }
                                                        if (r8 != 0) {
                                                            r8.b(context2);
                                                        }
                                                    }
                                                    r8 = z1VarA;
                                                    notificationManager.notify(iG, builder.build());
                                                    nx1.m(string2, String.valueOf(System.currentTimeMillis()), r4, "open_app", str2, context2);
                                                    str = str2;
                                                    context = context2;
                                                    nx1.d(context, 6);
                                                    nx1.d(context, 8);
                                                } else {
                                                    str = str2;
                                                    context = context2;
                                                }
                                            }
                                        } else {
                                            str = str2;
                                            context = context2;
                                        }
                                        sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                                        if (sharedPreferences.contains("stats_enabled")) {
                                            z2 = sharedPreferences.getBoolean("stats_enabled", false);
                                            break;
                                        } else {
                                            z2 = false;
                                        }
                                        if (z2) {
                                            int i12 = context.getSharedPreferences("SettingsPreferences", 0).getInt("stats_installs", 0) + 1;
                                            SharedPreferences sharedPreferences3 = context.getSharedPreferences("SettingsPreferences", 0);
                                            sharedPreferences3.getClass();
                                            SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
                                            editorEdit.putInt("stats_installs", i12);
                                            editorEdit.apply();
                                        }
                                        gu2 gu2Var = r91.a;
                                        r91.c(new y81(str));
                                        ea3 ea3Var = UptodownApp.N;
                                        this.b = 1;
                                        ge0 ge0Var2 = gh0.a;
                                        objM = ck3.M(ee0.a, new da3(str, ud0Var), this);
                                        if (objM == a70Var) {
                                            obj2 = objM;
                                        } else {
                                            obj2 = s73Var;
                                        }
                                        if (obj2 == a70Var) {
                                            return a70Var;
                                        }
                                        ea3 ea3Var2 = UptodownApp.N;
                                        return Boolean.valueOf(ea3.C(context));
                                    }
                                } else {
                                    ud0 ud0Var2 = ud0Var;
                                    objLoadIcon = ud0Var2;
                                    string = ud0Var2;
                                }
                                try {
                                    jE = d11.e(packageInfoI);
                                    r4 = string;
                                    r7 = objLoadIcon;
                                } catch (Exception e2) {
                                    e = e2;
                                    e.printStackTrace();
                                    jE = -1;
                                    r4 = string;
                                    r7 = objLoadIcon;
                                }
                            } catch (Exception e3) {
                                e = e3;
                                string = ud0Var;
                                objLoadIcon = string;
                            }
                            if (r4 != 0) {
                                Object systemService3 = context2.getSystemService("notification");
                                systemService3.getClass();
                                ((NotificationManager) systemService3).cancel(255);
                                launchIntentForPackage = context2.getPackageManager().getLaunchIntentForPackage(str2);
                                if (launchIntentForPackage == null) {
                                    str = str2;
                                    context = context2;
                                } else {
                                    i = Build.VERSION.SDK_INT;
                                    if (i >= 31) {
                                        i2 = 67108864;
                                    } else {
                                        i2 = 0;
                                    }
                                    activity = PendingIntent.getActivity(context2, 0, launchIntentForPackage, i2);
                                    if (activity != null) {
                                        builder = new NotificationCompat.Builder(context2, "CHANNEL_ID_UPTODOWN");
                                        builder.setSmallIcon(R.drawable.vector_uptodown_notification);
                                        String string3 = context2.getString(R.string.notification_title_app_installed);
                                        string3.getClass();
                                        builder.setContentTitle(string3);
                                        builder.setStyle(new NotificationCompat.BigTextStyle().bigText(r4));
                                        builder.setContentText(r4);
                                        builder.setAutoCancel(true);
                                        if (r7 != 0) {
                                            builder.setLargeIcon(nx1.f(r7));
                                        }
                                        builder.setGroup("com.uptodown.APP_INSTALLED");
                                        builder.setContentIntent(activity);
                                        Object systemService4 = context2.getSystemService("notification");
                                        systemService4.getClass();
                                        notificationManager = (NotificationManager) systemService4;
                                        if (i >= 24) {
                                            NotificationCompat.Builder groupSummary2 = new NotificationCompat.Builder(context2, "CHANNEL_ID_UPTODOWN").setContentTitle(context2.getString(R.string.notification_title_app_installed)).setSmallIcon(R.drawable.vector_uptodown_notification).setGroup("com.uptodown.APP_INSTALLED").setAutoCancel(true).setGroupSummary(true);
                                            groupSummary2.getClass();
                                            notificationManager.notify(7, groupSummary2.build());
                                        }
                                        if (jE > j) {
                                            z1Var = new z1(str2, jE);
                                            z1VarA = z1Var.a(context2);
                                            if (z1VarA != null) {
                                                iG = z1VarA.d;
                                            } else {
                                                obj3 = z1Var;
                                            }
                                            if (iG == -1) {
                                                iG = nx1.g(context2);
                                                if (r8 != 0) {
                                                    r8 = z1VarA;
                                                    r8.d = iG;
                                                }
                                                if (r8 != 0) {
                                                    r8.e = y1.b;
                                                }
                                                if (r8 != 0) {
                                                    r8.b(context2);
                                                }
                                            }
                                            r8 = z1VarA;
                                            notificationManager.notify(iG, builder.build());
                                            nx1.m(string3, String.valueOf(System.currentTimeMillis()), r4, "open_app", str2, context2);
                                            str = str2;
                                            context = context2;
                                            nx1.d(context, 6);
                                            nx1.d(context, 8);
                                        } else {
                                            obj3 = ud0Var;
                                        }
                                        iG = -1;
                                        r8 = obj3;
                                        if (iG == -1) {
                                            iG = nx1.g(context2);
                                            if (r8 != 0) {
                                                r8 = z1VarA;
                                                r8.d = iG;
                                            }
                                            if (r8 != 0) {
                                                r8.e = y1.b;
                                            }
                                            if (r8 != 0) {
                                                r8.b(context2);
                                            }
                                        }
                                        r8 = z1VarA;
                                        notificationManager.notify(iG, builder.build());
                                        nx1.m(string3, String.valueOf(System.currentTimeMillis()), r4, "open_app", str2, context2);
                                        str = str2;
                                        context = context2;
                                        nx1.d(context, 6);
                                        nx1.d(context, 8);
                                    } else {
                                        str = str2;
                                        context = context2;
                                    }
                                }
                            } else {
                                str = str2;
                                context = context2;
                            }
                        } else {
                            str = str2;
                            context = context2;
                        }
                    } else {
                        str = str2;
                        context = context2;
                    }
                    try {
                        sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences.contains("stats_enabled")) {
                            z2 = sharedPreferences.getBoolean("stats_enabled", false);
                        } else {
                            z2 = false;
                        }
                        break;
                    } catch (Exception unused2) {
                    }
                    if (z2) {
                        int i13 = context.getSharedPreferences("SettingsPreferences", 0).getInt("stats_installs", 0) + 1;
                        SharedPreferences sharedPreferences4 = context.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences4.getClass();
                        SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                        editorEdit2.putInt("stats_installs", i13);
                        editorEdit2.apply();
                    }
                    gu2 gu2Var2 = r91.a;
                    r91.c(new y81(str));
                    ea3 ea3Var3 = UptodownApp.N;
                    this.b = 1;
                    ge0 ge0Var3 = gh0.a;
                    objM = ck3.M(ee0.a, new da3(str, ud0Var), this);
                    if (objM == a70Var) {
                        obj2 = objM;
                    } else {
                        obj2 = s73Var;
                    }
                    if (obj2 == a70Var) {
                        return a70Var;
                    }
                    break;
                } else {
                    if (i11 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    context = context2;
                }
                ea3 ea3Var4 = UptodownApp.N;
                return Boolean.valueOf(ea3.C(context));
            case 3:
                rm rmVar = (rm) obj4;
                int i14 = this.b;
                if (i14 != 0) {
                    if (i14 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var3 = ((sm) rmVar.p.getValue()).b;
                qm qmVar = new qm(rmVar, 0);
                this.b = 1;
                gu2Var3.collect(qmVar, this);
                return a70Var;
            case 4:
                int i15 = this.b;
                PackageInstaller packageInstaller = (PackageInstaller) obj4;
                ck3.K(obj);
                try {
                    PackageInstaller.SessionInfo sessionInfo = packageInstaller.getSessionInfo(i15);
                    if (sessionInfo != null) {
                        f = new Float(sessionInfo.getProgress());
                    }
                } catch (Exception unused3) {
                }
                if (f == 0 || f.floatValue() < 0.81f) {
                    try {
                        packageInstaller.abandonSession(i15);
                    } catch (Exception e4) {
                        e4.printStackTrace();
                    }
                    break;
                }
                return s73Var2;
            case 5:
                ContactUsActivity contactUsActivity = (ContactUsActivity) obj4;
                int i16 = this.b;
                if (i16 != 0) {
                    if (i16 == 1) {
                        ck3.K(obj);
                        return s73Var2;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i17 = ContactUsActivity.Z;
                String strValueOf = String.valueOf(contactUsActivity.D0().b.getText());
                String strValueOf2 = String.valueOf(contactUsActivity.D0().p.getText());
                this.b = 1;
                ge0 ge0Var4 = gh0.a;
                Object objM3 = ck3.M(ee0.a, new p3(contactUsActivity, strValueOf, strValueOf2, (w20) null, 8), this);
                if (objM3 != a70Var) {
                    objM3 = s73Var2;
                }
                return objM3 == a70Var ? a70Var : s73Var2;
            case 6:
                int i18 = this.b;
                if (i18 != 0) {
                    if (i18 == 1) {
                        ck3.K(obj);
                        return s73Var2;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                this.b = 1;
                ge0 ge0Var5 = gh0.a;
                Object objM4 = ck3.M(ee0.a, new c50((i50) obj4, null), this);
                if (objM4 != a70Var) {
                    objM4 = s73Var2;
                }
                return objM4 == a70Var ? a70Var : s73Var2;
            case 7:
                int i19 = this.b;
                if (i19 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    ge0 ge0Var6 = gh0.a;
                    return ck3.M(ee0.a, new rd((l70) obj4, null), this) == a70Var ? a70Var : s73Var2;
                }
                if (i19 == 1) {
                    ck3.K(obj);
                    return s73Var2;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 8:
                ck3.K(obj);
                cp0 cp0Var = (cp0) obj4;
                Context context3 = (Context) cp0Var.b;
                fh3 fh3Var = new fh3(context3, 0, false);
                long j6 = ((oc) cp0Var.p).a;
                int i20 = this.b;
                HashMap map = new HashMap();
                map.put("page[limit]", String.valueOf(20));
                map.put("page[offset]", String.valueOf(i20));
                lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443/eapi/v3/app/" + j6 + "/device/" + Settings.Secure.getString(context3.getContentResolver(), "android_id") + "/compatible/versions", map, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/v3/app/appID/device/identifier/compatible/versions");
                if (lf2VarO.b() || (jSONObject = lf2VarO.d) == null) {
                    rf2Var = new rf2(new Exception());
                } else {
                    int iOptInt = !jSONObject.isNull("success") ? jSONObject.optInt("success", 0) : 1;
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
                    if (iOptInt == 1 && jSONArrayOptJSONArray != null) {
                        arrayList = new ArrayList();
                        int length = jSONArrayOptJSONArray.length();
                        for (int i21 = 0; i21 < length; i21++) {
                            az1 az1Var = new az1();
                            az1Var.b = -1L;
                            az1Var.q = -1L;
                            az1Var.v = new ArrayList();
                            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i21);
                            if (!jSONObjectOptJSONObject2.isNull("fileID")) {
                                az1Var.t = jSONObjectOptJSONObject2.optString("fileID");
                            }
                            if (!jSONObjectOptJSONObject2.isNull("version")) {
                                az1Var.a = jSONObjectOptJSONObject2.optString("version");
                            }
                            if (!jSONObjectOptJSONObject2.isNull("versionCode")) {
                                az1Var.q = jSONObjectOptJSONObject2.optLong("versionCode");
                            }
                            if (!jSONObjectOptJSONObject2.isNull("sizeInBytes")) {
                                az1Var.b = jSONObjectOptJSONObject2.optLong("sizeInBytes");
                            }
                            if (!jSONObjectOptJSONObject2.isNull("minSDKVersion")) {
                                az1Var.r = jSONObjectOptJSONObject2.optString("minSDKVersion");
                            }
                            if (!jSONObjectOptJSONObject2.isNull("lastUpdate")) {
                                az1Var.p = jSONObjectOptJSONObject2.optString("lastUpdate");
                            }
                            if (!jSONObjectOptJSONObject2.isNull("fileType")) {
                                az1Var.s = jSONObjectOptJSONObject2.optString("fileType");
                            }
                            JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray("requiredFeatures");
                            if (jSONArrayOptJSONArray2 != null) {
                                az1Var.u = new ArrayList();
                                int length2 = jSONArrayOptJSONArray2.length();
                                for (int i22 = 0; i22 < length2; i22++) {
                                    ArrayList arrayList2 = az1Var.u;
                                    if (arrayList2 != null) {
                                        arrayList2.add(jSONArrayOptJSONArray2.optString(i22));
                                    }
                                }
                            }
                            JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject2.optJSONArray("containedFiles");
                            if (jSONArrayOptJSONArray3 != null) {
                                az1Var.v = new ArrayList();
                                int length3 = jSONArrayOptJSONArray3.length();
                                for (int i23 = 0; i23 < length3; i23++) {
                                    JSONObject jSONObject5 = jSONArrayOptJSONArray3.getJSONObject(i23);
                                    jSONObject5.getClass();
                                    cj0 cj0Var = new cj0();
                                    if (!jSONObject5.isNull("fileID")) {
                                        cj0Var.p = jSONObject5.optLong("fileID");
                                    }
                                    if (!jSONObject5.isNull(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                                        cj0Var.q = jSONObject5.optString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);
                                    }
                                    if (!jSONObject5.isNull("size")) {
                                        cj0Var.r = jSONObject5.optLong("size");
                                    }
                                    if (!jSONObject5.isNull("sha256")) {
                                        cj0Var.t = jSONObject5.optString("sha256");
                                    }
                                    az1Var.v.add(cj0Var);
                                }
                            }
                            arrayList.add(az1Var);
                        }
                    }
                    if (arrayList == null || arrayList.isEmpty()) {
                        rf2Var = arrayList;
                        rf2Var = new rf2(new Exception());
                    }
                }
                rf2Var = arrayList;
                return new wf2(rf2Var);
            case 9:
                y40 y40Var = (y40) obj4;
                Context context4 = y40Var.a;
                int i24 = this.b;
                if (i24 == 0) {
                    ck3.K(obj);
                    lf2 lf2VarG = new fh3(context4, 0, false).g(y40Var.b);
                    new HashMap();
                    new ArrayList();
                    u50 u50Var = new u50(context4, oc.c(lf2VarG));
                    this.b = 1;
                    objA = u50Var.a(this);
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i24 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                }
                return new wf2(objA);
            case 10:
                l70 l70Var = (l70) obj4;
                String str3 = (String) l70Var.q;
                String str4 = (String) l70Var.p;
                int i25 = this.b;
                if (i25 == 0) {
                    ck3.K(obj);
                    if (str4 != null && (numN0 = lv2.n0(10, str4)) != null && numN0.intValue() > 0) {
                        str4.getClass();
                        this.b = 1;
                        rf2Var2 = l70Var.A(str4, this);
                        if (rf2Var2 == a70Var) {
                            return a70Var;
                        }
                    } else if (str3 == null || str3.length() == 0) {
                        rf2Var2 = new rf2(new Exception());
                    } else {
                        str3.getClass();
                        this.b = 2;
                        rf2Var2 = l70Var.B(str3, this);
                        if (rf2Var2 == a70Var) {
                            return a70Var;
                        }
                    }
                } else {
                    if (i25 != 1 && i25 != 2) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    rf2Var2 = ((wf2) obj).a;
                }
                return new wf2(rf2Var2);
            case 11:
                int i26 = this.b;
                if (i26 != 0) {
                    if (i26 == 1) {
                        ck3.K(obj);
                        return s73Var2;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                this.b = 1;
                hc2 hc2Var = new hc2();
                hc2Var.a = true;
                ge0 ge0Var7 = gh0.a;
                Object objM5 = ck3.M(ee0.a, new h4((h7) obj4, hc2Var, (w20) f, 19), this);
                if (objM5 != a70Var) {
                    objM5 = s73Var2;
                }
                return objM5 == a70Var ? a70Var : s73Var2;
            case 12:
                w60 w60Var = (w60) obj4;
                Context context5 = w60Var.a;
                int i27 = this.b;
                if (i27 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    ws1 ws1Var = w60.b;
                    objA2 = w60Var.a(this);
                    if (objA2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i27 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA2 = obj;
                }
                if (!((Boolean) objA2).booleanValue()) {
                    return s73Var2;
                }
                wb0 wb0VarQ4 = wb0.H.q(context5);
                wb0VarQ4.a();
                ArrayList arrayListR = wb0VarQ4.R();
                ArrayList arrayListS = wb0VarQ4.S();
                if (!arrayListR.isEmpty() || !arrayListS.isEmpty()) {
                    fh3 fh3Var2 = new fh3(context5, 0, false);
                    lf2 lf2VarO2 = fh3Var2.o("https://www.uptodown.app:443".concat("/eapi/event-log/version"), null, ShareTarget.METHOD_GET, false);
                    lf2VarO2.d = fh3Var2.m(lf2VarO2, "/eapi/event-log/version");
                    if (fh3Var2.d(lf2VarO2) && (jSONObject2 = lf2VarO2.d) != null && jSONObject2.optInt("success") == 1 && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("data")) != null && jSONObjectOptJSONObject.optInt("result") == 1) {
                        while (!arrayListR.isEmpty()) {
                            ArrayList arrayList3 = new ArrayList();
                            int size = arrayListR.size();
                            int i28 = 0;
                            while (i28 < size) {
                                Object obj5 = arrayListR.get(i28);
                                i28++;
                                ArrayList arrayList4 = arrayListR;
                                String str5 = ((wm0) obj5).b;
                                if (str5 != null && str5.length() != 0) {
                                    arrayList3.add(obj5);
                                }
                                arrayListR = arrayList4;
                            }
                            ArrayList arrayList5 = arrayListR;
                            ArrayList arrayList6 = new ArrayList(arrayList3);
                            if (arrayList6.isEmpty()) {
                                break;
                            }
                            HashMap map2 = new HashMap();
                            JSONArray jSONArray = new JSONArray();
                            Iterator it = arrayList6.iterator();
                            it.getClass();
                            while (it.hasNext()) {
                                Object next = it.next();
                                next.getClass();
                                wm0 wm0Var = (wm0) next;
                                String str6 = wm0Var.b;
                                if (str6 != null && str6.length() != 0) {
                                    String str7 = wm0Var.b;
                                    str7.getClass();
                                    jSONArray.put(new JSONObject(str7));
                                }
                            }
                            map2.put("events", jSONArray.toString());
                            lf2 lf2VarO3 = fh3Var2.o("https://www.uptodown.app:443".concat("/eapi/logs/event"), map2, ShareTarget.METHOD_POST, false);
                            lf2VarO3.d = fh3Var2.m(lf2VarO3, "/eapi/logs/event");
                            if (!fh3Var2.d(lf2VarO3) || (jSONObject4 = lf2VarO3.d) == null || jSONObject4.optInt("success") != 1) {
                                break;
                            }
                            Iterator it2 = arrayList5.iterator();
                            it2.getClass();
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                next2.getClass();
                                String[] strArr2 = {String.valueOf(((wm0) next2).a)};
                                SQLiteDatabase sQLiteDatabase2 = wb0VarQ4.a;
                                sQLiteDatabase2.getClass();
                                sQLiteDatabase2.delete("events", "id=?", strArr2);
                            }
                            arrayListR = wb0VarQ4.R();
                        }
                        while (!arrayListS.isEmpty()) {
                            ArrayList arrayList7 = new ArrayList();
                            int size2 = arrayListS.size();
                            int i29 = 0;
                            while (i29 < size2) {
                                Object obj6 = arrayListS.get(i29);
                                i29++;
                                String str8 = ((wm0) obj6).b;
                                if (str8 != null && str8.length() != 0) {
                                    arrayList7.add(obj6);
                                }
                            }
                            ArrayList arrayList8 = new ArrayList(arrayList7);
                            if (arrayList8.isEmpty()) {
                                break;
                            }
                            HashMap map3 = new HashMap();
                            JSONArray jSONArray2 = new JSONArray();
                            Iterator it3 = arrayList8.iterator();
                            it3.getClass();
                            while (it3.hasNext()) {
                                Object next3 = it3.next();
                                next3.getClass();
                                wm0 wm0Var2 = (wm0) next3;
                                String str9 = wm0Var2.b;
                                if (str9 != null && str9.length() != 0) {
                                    String str10 = wm0Var2.b;
                                    str10.getClass();
                                    jSONArray2.put(new JSONObject(str10));
                                }
                            }
                            map3.put("errors", jSONArray2.toString());
                            lf2 lf2VarO4 = fh3Var2.o("https://www.uptodown.app:443".concat("/eapi/logs/error"), map3, ShareTarget.METHOD_POST, false);
                            lf2VarO4.d = fh3Var2.m(lf2VarO4, "/eapi/logs/error");
                            if (!fh3Var2.d(lf2VarO4) || (jSONObject3 = lf2VarO4.d) == null || jSONObject3.optInt("success") != 1) {
                                break;
                            }
                            Iterator it4 = arrayListS.iterator();
                            it4.getClass();
                            while (it4.hasNext()) {
                                Object next4 = it4.next();
                                next4.getClass();
                                String[] strArr3 = {String.valueOf(((wm0) next4).a)};
                                SQLiteDatabase sQLiteDatabase3 = wb0VarQ4.a;
                                sQLiteDatabase3.getClass();
                                sQLiteDatabase3.delete("errors", "id=?", strArr3);
                            }
                            arrayListS = wb0VarQ4.S();
                        }
                    }
                    wb0 wb0VarQ5 = wb0.H.q(context5);
                    wb0VarQ5.a();
                    String[] strArr4 = {String.valueOf(System.currentTimeMillis() - 604800000)};
                    SQLiteDatabase sQLiteDatabase4 = wb0VarQ5.a;
                    sQLiteDatabase4.getClass();
                    sQLiteDatabase4.delete("events", "timestamp < ?", strArr4);
                    String[] strArr5 = {String.valueOf(System.currentTimeMillis() - 604800000)};
                    SQLiteDatabase sQLiteDatabase5 = wb0VarQ5.a;
                    sQLiteDatabase5.getClass();
                    sQLiteDatabase5.delete("errors", "timestamp < ?", strArr5);
                    wb0VarQ5.d();
                }
                wb0VarQ4.d();
                return s73Var2;
            case 13:
                int i30 = this.b;
                if (i30 != 0) {
                    if (i30 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ck3.K(obj);
                    }
                    return null;
                }
                ck3.K(obj);
                na2 na2Var = ui0.b;
                qm qmVar2 = new qm((ej0) obj4, i7);
                this.b = 1;
                if (na2Var.a.collect(qmVar2, this) == a70Var) {
                    return a70Var;
                }
                w10.k();
                return null;
            case 14:
                int i31 = this.b;
                if (i31 != 0) {
                    if (i31 == 1) {
                        ck3.K(obj);
                        return s73Var2;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                this.b = 1;
                Object objCollect = ((du0) obj4).collect(fx1.a, this);
                if (objCollect != a70Var) {
                    objCollect = s73Var2;
                }
                return objCollect == a70Var ? a70Var : s73Var2;
            case 15:
                int i32 = this.b;
                if (i32 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    Object objU = ((uy) ((ty) obj4)).u(this);
                    return objU == a70Var ? a70Var : objU;
                }
                if (i32 == 1) {
                    ck3.K(obj);
                    return obj;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 16:
                int i33 = this.b;
                if (i33 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    int i34 = LanguageSettingsActivity.b0;
                    return ((LanguageSettingsActivity) obj4).E0(this) == a70Var ? a70Var : s73Var2;
                }
                if (i33 == 1) {
                    ck3.K(obj);
                    return s73Var2;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 17:
                ListsActivity listsActivity = (ListsActivity) obj4;
                int i35 = this.b;
                if (i35 != 0) {
                    if (i35 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i36 = ListsActivity.b0;
                gu2 gu2Var4 = ((xk1) listsActivity.Y.getValue()).b;
                qm qmVar3 = new qm(listsActivity, i4);
                this.b = 1;
                gu2Var4.collect(qmVar3, this);
                return a70Var;
            case 18:
                int i37 = this.b;
                if (i37 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    Object objQ = ((se0) obj4).q(this);
                    return objQ == a70Var ? a70Var : objQ;
                }
                if (i37 == 1) {
                    ck3.K(obj);
                    return obj;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 19:
                MobileDataUsageActivity mobileDataUsageActivity = (MobileDataUsageActivity) obj4;
                int i38 = this.b;
                if (i38 != 0) {
                    if (i38 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i39 = MobileDataUsageActivity.Z;
                gu2 gu2Var5 = mobileDataUsageActivity.G0().e;
                qm qmVar4 = new qm(mobileDataUsageActivity, i5);
                this.b = 1;
                gu2Var5.collect(qmVar4, this);
                return a70Var;
            case 20:
                ut1 ut1Var = (ut1) obj4;
                ck3.K(obj);
                switch (this.b) {
                    case 106:
                        xu1 xu1Var = ut1Var.e0;
                        if (xu1Var != null) {
                            xu1Var.E.setText(ut1Var.getString(R.string.action_update));
                            return s73Var2;
                        }
                        cc1.P("dialogBinding");
                        throw null;
                    case 107:
                        xu1 xu1Var2 = ut1Var.e0;
                        if (xu1Var2 != null) {
                            xu1Var2.E.setText(ut1Var.getString(R.string.action_cancel_download));
                            return s73Var2;
                        }
                        cc1.P("dialogBinding");
                        throw null;
                    case AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR /* 108 */:
                        xu1 xu1Var3 = ut1Var.e0;
                        if (xu1Var3 != null) {
                            xu1Var3.E.setText(ut1Var.getString(R.string.notification_msg_update_uptodown));
                            return s73Var2;
                        }
                        cc1.P("dialogBinding");
                        throw null;
                    default:
                        return s73Var2;
                }
            case 21:
                MyDownloads myDownloads = (MyDownloads) obj4;
                int i40 = this.b;
                if (i40 != 0) {
                    if (i40 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i41 = MyDownloads.e0;
                gu2 gu2Var6 = myDownloads.G0().b;
                qm qmVar5 = new qm(myDownloads, 9);
                this.b = 1;
                gu2Var6.collect(qmVar5, this);
                return a70Var;
            case 22:
                MyStatsActivity myStatsActivity = (MyStatsActivity) obj4;
                int i42 = this.b;
                if (i42 != 0) {
                    if (i42 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i43 = MyStatsActivity.a0;
                gu2 gu2Var7 = ((wu1) myStatsActivity.Y.getValue()).b;
                qm qmVar6 = new qm(myStatsActivity, i6);
                this.b = 1;
                gu2Var7.collect(qmVar6, this);
                return a70Var;
            case 23:
                OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) obj4;
                int i44 = this.b;
                if (i44 != 0) {
                    if (i44 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i45 = OldVersionsActivity.c0;
                gu2 gu2Var8 = oldVersionsActivity.F0().b;
                iz1 iz1Var = new iz1(oldVersionsActivity);
                this.b = 1;
                gu2Var8.collect(iz1Var, this);
                return a70Var;
            case 24:
                OrganizationActivity organizationActivity = (OrganizationActivity) obj4;
                int i46 = this.b;
                if (i46 != 0) {
                    if (i46 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i47 = OrganizationActivity.b0;
                gu2 gu2Var9 = organizationActivity.F0().b;
                qm qmVar7 = new qm(organizationActivity, 12);
                this.b = 1;
                gu2Var9.collect(qmVar7, this);
                return a70Var;
            case 25:
                PasswordEditActivity passwordEditActivity = (PasswordEditActivity) obj4;
                int i48 = this.b;
                if (i48 != 0) {
                    if (i48 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i49 = PasswordEditActivity.Z;
                gu2 gu2Var10 = ((e22) passwordEditActivity.X.getValue()).b;
                qm qmVar8 = new qm(passwordEditActivity, 13);
                this.b = 1;
                gu2Var10.collect(qmVar8, this);
                return a70Var;
            case 26:
                int i50 = this.b;
                if (i50 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    int i51 = PasswordRecoveryActivity.Y;
                    return ((PasswordRecoveryActivity) obj4).D0(this) == a70Var ? a70Var : s73Var2;
                }
                if (i50 == 1) {
                    ck3.K(obj);
                    return s73Var2;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 27:
                PermissionsActivity permissionsActivity = (PermissionsActivity) obj4;
                int i52 = this.b;
                if (i52 != 0) {
                    if (i52 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i53 = PermissionsActivity.a0;
                gu2 gu2Var11 = ((z22) permissionsActivity.Y.getValue()).b;
                qm qmVar9 = new qm(permissionsActivity, 14);
                this.b = 1;
                gu2Var11.collect(qmVar9, this);
                return a70Var;
            case 28:
                return d(obj);
            default:
                PublicListActivity publicListActivity = (PublicListActivity) obj4;
                int i54 = this.b;
                if (i54 != 0) {
                    if (i54 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i55 = PublicListActivity.m0;
                gu2 gu2Var12 = publicListActivity.X0().b;
                qm qmVar10 = new qm(publicListActivity, 16);
                this.b = 1;
                gu2Var12.collect(qmVar10, this);
                return a70Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j9(Object obj, int i, w20 w20Var, int i2) {
        super(2, w20Var);
        this.a = i2;
        this.p = obj;
        this.b = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j9(Object obj, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = obj;
    }
}

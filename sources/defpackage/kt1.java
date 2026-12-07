package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import androidx.core.location.LocationRequestCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.work.Data;
import androidx.work.ExistingWorkPolicy;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MyApps;
import com.uptodown.workers.DownloadUpdatesWorker;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kt1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bundle b;
    public final /* synthetic */ MyApps p;
    public final /* synthetic */ String q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt1(int i, Bundle bundle, MyApps myApps, String str, w20 w20Var) {
        super(2, w20Var);
        this.a = i;
        this.b = bundle;
        this.p = myApps;
        this.q = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new kt1(this.a, this.b, this.p, this.q, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        kt1 kt1Var = (kt1) create((u60) obj, (w20) obj2);
        s73 s73Var = s73.a;
        kt1Var.invokeSuspend(s73Var);
        return s73Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        File fileF;
        ck3.K(obj);
        String str = this.q;
        final MyApps myApps = this.p;
        final int i = 1;
        int i2 = this.a;
        if (i2 == 102) {
            Bundle bundle = new Bundle();
            if (str != null) {
                bundle.putString("packagename", str);
            }
            cp0 cp0Var = myApps.H;
            if (cp0Var != null) {
                cp0Var.w(bundle, "update_download_failed");
            }
            String string = myApps.getString(R.string.descarga_error);
            string.getClass();
            myApps.C(string);
        } else if (i2 != 108) {
            if (i2 != 110) {
                final int i3 = 0;
                if (i2 != 201) {
                    switch (i2) {
                        case LocationRequestCompat.QUALITY_LOW_POWER /* 104 */:
                            String string2 = myApps.getString(R.string.no_free_space);
                            string2.getClass();
                            myApps.C(string2);
                            break;
                        case 105:
                            Bundle bundle2 = this.b;
                            if (bundle2 != null) {
                                final ArrayList parcelableArrayList = Build.VERSION.SDK_INT >= 34 ? bundle2.getParcelableArrayList("apps_parcelable", e8.class) : bundle2.getParcelableArrayList("apps_parcelable");
                                if (parcelableArrayList != null) {
                                    zw0 zw0Var = new zw0() { // from class: zs1
                                        @Override // defpackage.zw0
                                        public final Object invoke() {
                                            int i4 = i3;
                                            s73 s73Var = s73.a;
                                            ArrayList arrayList = parcelableArrayList;
                                            MyApps myApps2 = myApps;
                                            switch (i4) {
                                                case 0:
                                                    int i5 = MyApps.o0;
                                                    ea3 ea3Var = UptodownApp.N;
                                                    ArrayList arrayListH = ea3.h();
                                                    if (arrayListH != null && !arrayListH.isEmpty()) {
                                                        WorkManager.Companion.getInstance(myApps2).enqueueUniqueWork("DownloadUpdatesWorker", ExistingWorkPolicy.KEEP, ((OneTimeWorkRequest.Builder) aj2.l(DownloadUpdatesWorker.class, "DownloadUpdatesWorker")).setInputData(new Data.Builder().putBoolean("downloadAnyway", true).putBoolean("userRequested", true).build()).build());
                                                    } else if (!arrayList.isEmpty() && !ea3.o(myApps2, "DownloadUpdatesWorker") && !ea3.o(myApps2, "GenerateQueueWorker")) {
                                                        ea3.z(arrayList);
                                                        WorkManager.Companion.getInstance(myApps2).enqueueUniqueWork("DownloadUpdatesWorker", ExistingWorkPolicy.KEEP, ((OneTimeWorkRequest.Builder) aj2.l(DownloadUpdatesWorker.class, "DownloadUpdatesWorker")).setInputData(new Data.Builder().putBoolean("downloadAnyway", true).putBoolean("userRequested", true).build()).build());
                                                    }
                                                    break;
                                                default:
                                                    int i6 = MyApps.o0;
                                                    ea3 ea3Var2 = UptodownApp.N;
                                                    if (!ea3.o(myApps2, "DownloadUpdatesWorker") && !ea3.o(myApps2, "GenerateQueueWorker")) {
                                                        ArrayList arrayList2 = new ArrayList();
                                                        int size = arrayList.size();
                                                        int i7 = 0;
                                                        int i8 = 0;
                                                        while (i8 < size) {
                                                            Object obj2 = arrayList.get(i8);
                                                            i8++;
                                                            String str2 = ((e8) obj2).p;
                                                            if (str2 != null) {
                                                                arrayList2.add(str2);
                                                            }
                                                        }
                                                        int size2 = arrayList2.size();
                                                        while (i7 < size2) {
                                                            Object obj3 = arrayList2.get(i7);
                                                            i7++;
                                                            pj0.b((String) obj3);
                                                        }
                                                    }
                                                    break;
                                            }
                                            return s73Var;
                                        }
                                    };
                                    zw0 zw0Var2 = new zw0() { // from class: zs1
                                        @Override // defpackage.zw0
                                        public final Object invoke() {
                                            int i4 = i;
                                            s73 s73Var = s73.a;
                                            ArrayList arrayList = parcelableArrayList;
                                            MyApps myApps2 = myApps;
                                            switch (i4) {
                                                case 0:
                                                    int i5 = MyApps.o0;
                                                    ea3 ea3Var = UptodownApp.N;
                                                    ArrayList arrayListH = ea3.h();
                                                    if (arrayListH != null && !arrayListH.isEmpty()) {
                                                        WorkManager.Companion.getInstance(myApps2).enqueueUniqueWork("DownloadUpdatesWorker", ExistingWorkPolicy.KEEP, ((OneTimeWorkRequest.Builder) aj2.l(DownloadUpdatesWorker.class, "DownloadUpdatesWorker")).setInputData(new Data.Builder().putBoolean("downloadAnyway", true).putBoolean("userRequested", true).build()).build());
                                                    } else if (!arrayList.isEmpty() && !ea3.o(myApps2, "DownloadUpdatesWorker") && !ea3.o(myApps2, "GenerateQueueWorker")) {
                                                        ea3.z(arrayList);
                                                        WorkManager.Companion.getInstance(myApps2).enqueueUniqueWork("DownloadUpdatesWorker", ExistingWorkPolicy.KEEP, ((OneTimeWorkRequest.Builder) aj2.l(DownloadUpdatesWorker.class, "DownloadUpdatesWorker")).setInputData(new Data.Builder().putBoolean("downloadAnyway", true).putBoolean("userRequested", true).build()).build());
                                                    }
                                                    break;
                                                default:
                                                    int i6 = MyApps.o0;
                                                    ea3 ea3Var2 = UptodownApp.N;
                                                    if (!ea3.o(myApps2, "DownloadUpdatesWorker") && !ea3.o(myApps2, "GenerateQueueWorker")) {
                                                        ArrayList arrayList2 = new ArrayList();
                                                        int size = arrayList.size();
                                                        int i7 = 0;
                                                        int i8 = 0;
                                                        while (i8 < size) {
                                                            Object obj2 = arrayList.get(i8);
                                                            i8++;
                                                            String str2 = ((e8) obj2).p;
                                                            if (str2 != null) {
                                                                arrayList2.add(str2);
                                                            }
                                                        }
                                                        int size2 = arrayList2.size();
                                                        while (i7 < size2) {
                                                            Object obj3 = arrayList2.get(i7);
                                                            i7++;
                                                            pj0.b((String) obj3);
                                                        }
                                                    }
                                                    break;
                                            }
                                            return s73Var;
                                        }
                                    };
                                    int i4 = om.W;
                                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(myApps);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(lifecycleScope, wn1.a, null, new qa(myApps, (Object) null, zw0Var2, zw0Var, (w20) null, 3), 2);
                                }
                            }
                            break;
                        case 106:
                            String string3 = myApps.getString(R.string.download_cancelled);
                            string3.getClass();
                            myApps.C(string3);
                            break;
                    }
                } else {
                    lt1 lt1Var = myApps.k0;
                    if (lt1Var != null) {
                        lt1Var.a(str);
                    }
                    i = 0;
                }
            }
        } else if (str != null && str.length() != 0) {
            int i5 = MyApps.o0;
            d7 d7Var = wb0.H;
            Context applicationContext = myApps.getApplicationContext();
            applicationContext.getClass();
            wb0 wb0VarQ = d7Var.q(applicationContext);
            wb0VarQ.a();
            e83 e83VarZ = wb0VarQ.Z(str);
            di0 di0VarA = e83VarZ != null ? e83VarZ.a(myApps) : null;
            wb0VarQ.d();
            if (di0VarA != null && di0VarA.c() && (fileF = di0VarA.f()) != null) {
                if (e83VarZ.t == 1) {
                    myApps.U(e83VarZ, fileF);
                } else {
                    myApps.Y(fileF, null);
                }
            }
        }
        if (myApps.d0) {
            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(myApps);
            ge0 ge0Var2 = gh0.a;
            ck3.D(lifecycleScope2, wn1.a, null, new j9(i2, myApps, (w20) null), 2);
        }
        if (i != 0) {
            int i6 = MyApps.o0;
            int iX0 = myApps.X0(str);
            if (iX0 > -1) {
                lt1 lt1Var2 = myApps.k0;
                lt1Var2.getClass();
                lt1Var2.notifyItemChanged(iX0);
            }
        }
        return s73.a;
    }
}

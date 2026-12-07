package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Trace;
import androidx.autofill.HintConstants;
import androidx.collection.ArrayMap;
import androidx.compose.foundation.text.TextLinkScope;
import androidx.compose.foundation.text.TextRangeLayoutMeasureResult;
import androidx.compose.foundation.text.TextRangeLayoutMeasureScope;
import androidx.compose.foundation.text.TextRangeScopeMeasurePolicy;
import androidx.compose.runtime.composer.RememberManager;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.runtime.composer.linkbuffer.SlotTableEditor;
import androidx.compose.runtime.composer.linkbuffer.SlotTableEditorKt;
import androidx.compose.ui.text.AnnotatedString;
import androidx.concurrent.futures.CallbackToFutureAdapter;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController;
import androidx.credentials.playservices.controllers.identitycredentials.signalcredentialstate.SignalCredentialStateController;
import androidx.fragment.app.FragmentActivity;
import androidx.leanback.widget.Action;
import androidx.leanback.widget.OnActionClickedListener;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.privacysandbox.ads.adservices.java.internal.CoroutineAdapterKt;
import androidx.work.WorkerKt;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MoreInfo;
import com.uptodown.tv.ui.activity.TvOldVersionsActivity;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pz implements nz, CallbackToFutureAdapter.Resolver, qz1, pz1, x20, re0, ii2, SlotTableEditor.VisitSlotsInRememberOrderCallback, TextRangeScopeMeasurePolicy, OnActionClickedListener, mw2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ pz(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.ii2
    public Object apply(Object obj) {
        ki2 ki2Var = (ki2) this.b;
        ok okVar = (ok) this.p;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        nj njVar = ki2Var.q;
        ArrayList arrayListG = ki2Var.g(sQLiteDatabase, okVar, njVar.b);
        for (w52 w52Var : w52.values()) {
            if (w52Var != okVar.c) {
                int size = njVar.b - arrayListG.size();
                if (size <= 0) {
                    break;
                }
                arrayListG.addAll(ki2Var.g(sQLiteDatabase, okVar.a(w52Var), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListG.size(); i++) {
            sb.append(((bk) arrayListG.get(i)).a);
            if (i < arrayListG.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", HintConstants.AUTOFILL_HINT_NAME, "value"}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j), hashSet);
                }
                hashSet.add(new ji2(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListG.listIterator();
        while (listIterator.hasNext()) {
            bk bkVar = (bk) listIterator.next();
            long j2 = bkVar.a;
            if (map.containsKey(Long.valueOf(j2))) {
                lj ljVarC = bkVar.c.c();
                for (ji2 ji2Var : (Set) map.get(Long.valueOf(j2))) {
                    ljVarC.a(ji2Var.a, ji2Var.b);
                }
                listIterator.set(new bk(j2, bkVar.b, ljVarC.b()));
            }
        }
        return arrayListG;
    }

    @Override // androidx.concurrent.futures.CallbackToFutureAdapter.Resolver
    public Object attachCompleter(CallbackToFutureAdapter.Completer completer) {
        int i = this.a;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 1:
                return CoroutineAdapterKt.asListenableFuture$lambda$0((se0) obj2, obj, completer);
            default:
                return WorkerKt.future$lambda$2((Executor) obj2, (zw0) obj, completer);
        }
    }

    @Override // defpackage.re0
    public void b(x72 x72Var) {
        re0 re0Var = (re0) this.b;
        re0 re0Var2 = (re0) this.p;
        re0Var.b(x72Var);
        re0Var2.b(x72Var);
    }

    @Override // defpackage.pz1
    public void c(fm4 fm4Var) {
        ((FirebaseMessagingService) this.b).a((Intent) this.p);
    }

    @Override // defpackage.nz
    public Object e(qr0 qr0Var) {
        int i = this.a;
        Object obj = this.p;
        String str = (String) this.b;
        switch (i) {
            case 0:
                fz fzVar = (fz) obj;
                try {
                    Trace.beginSection(str);
                    return fzVar.f.e(qr0Var);
                } finally {
                    Trace.endSection();
                }
            default:
                Context context = (Context) qr0Var.a(Context.class);
                int i2 = ((rr0) obj).a;
                String strValueOf = "";
                switch (i2) {
                    case 2:
                        ApplicationInfo applicationInfo = context.getApplicationInfo();
                        if (applicationInfo != null) {
                            strValueOf = String.valueOf(applicationInfo.targetSdkVersion);
                        }
                        break;
                    case 3:
                        strValueOf = FirebaseCommonRegistrar.a(context);
                        break;
                    case 4:
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                            strValueOf = "tv";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                            strValueOf = "watch";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            strValueOf = "auto";
                        } else if (Build.VERSION.SDK_INT >= 26 && context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                            strValueOf = "embedded";
                        }
                        break;
                    default:
                        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                        if (installerPackageName != null) {
                            strValueOf = FirebaseCommonRegistrar.b(installerPackageName);
                        }
                        break;
                }
                return new vj(str, strValueOf);
        }
    }

    @Override // defpackage.mw2
    public Object execute() {
        int i = this.a;
        Object obj = this.p;
        x93 x93Var = (x93) this.b;
        switch (i) {
            case 17:
                Iterable iterable = (Iterable) obj;
                ki2 ki2Var = (ki2) x93Var.c;
                ki2Var.getClass();
                if (iterable.iterator().hasNext()) {
                    ki2Var.a().compileStatement("DELETE FROM events WHERE _id in ".concat(ki2.l(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ((ki2) x93Var.i).j(((Integer) entry.getValue()).intValue(), ll1.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // defpackage.qz1
    public void f(Exception exc) {
        int i = this.a;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 2:
                CredentialProviderBeginSignInController.invokePlayServices$lambda$2((CredentialProviderBeginSignInController) obj2, (CancellationSignal) obj, exc);
                break;
            case 3:
                CredentialProviderCreatePasswordController.invokePlayServices$lambda$2((CredentialProviderCreatePasswordController) obj2, (CancellationSignal) obj, exc);
                break;
            case 4:
                CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$4((CredentialProviderCreatePublicKeyCredentialController) obj2, (CancellationSignal) obj, exc);
                break;
            case 5:
                CredentialProviderGetSignInIntentController.invokePlayServices$lambda$3((CredentialProviderGetSignInIntentController) obj2, (CancellationSignal) obj, exc);
                break;
            default:
                SignalCredentialStateController.invokePlayServices$lambda$2((Executor) obj2, (CredentialManagerCallback) obj, exc);
                break;
        }
    }

    @Override // defpackage.x20
    public Object j(fm4 fm4Var) {
        switch (this.a) {
            case 7:
                sz szVar = (sz) this.b;
                ExecutorService executorService = (ExecutorService) this.p;
                szVar.getClass();
                if (!fm4Var.j()) {
                    return nd0.p(fm4Var.g() != null ? fm4Var.g() : new ExecutionException(new RuntimeException("Unexpected Error")));
                }
                String str = (String) fm4Var.h();
                return ((is0) ((js0) szVar.q)).f().f(Executors.newSingleThreadExecutor(new zu1("Firebase-Messaging-Network-Io")), new pz(szVar, str, 8)).e(executorService, new cz0(str));
            case 8:
                sz szVar2 = (sz) this.p;
                String str2 = (String) this.b;
                cs0 cs0Var = (cs0) szVar2.p;
                if (!fm4Var.j()) {
                    return nd0.p(fm4Var.g() != null ? fm4Var.g() : new ExecutionException(new RuntimeException("Unexpected Error")));
                }
                String str3 = ((uj) fm4Var.h()).a;
                cs0Var.a();
                qs0 qs0Var = cs0Var.c;
                String str4 = qs0Var.a;
                cs0Var.a();
                xc2 xc2Var = new xc2(i50.b(cs0Var), qs0Var.b, str4, str2, str3);
                kq0 kq0Var = (kq0) szVar2.b;
                rt2 rt2VarB = rt2.b();
                rt2VarB.d = new ep0[]{wb1.d};
                rt2VarB.c = new bf4(2, kq0Var, xc2Var);
                rt2VarB.b = 39001;
                return kq0Var.b(0, rt2VarB.a());
            default:
                wr1 wr1Var = (wr1) this.p;
                String str5 = (String) this.b;
                synchronized (wr1Var) {
                    ((ArrayMap) wr1Var.p).remove(str5);
                    break;
                }
                return fm4Var;
        }
    }

    @Override // androidx.compose.foundation.text.TextRangeScopeMeasurePolicy
    public TextRangeLayoutMeasureResult measure(TextRangeLayoutMeasureScope textRangeLayoutMeasureScope) {
        return TextLinkScope.textRange$lambda$0((TextLinkScope) this.b, (AnnotatedString.Range) this.p, textRangeLayoutMeasureScope);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.leanback.widget.OnActionClickedListener
    public void onActionClicked(Action action) {
        TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) this.b;
        FragmentActivity fragmentActivity = (FragmentActivity) this.p;
        action.getClass();
        if (action.getId() == 1) {
            int i = tvAppDetailFragment.p;
            if (i != 0) {
                if (i == 1) {
                    tvAppDetailFragment.h();
                    return;
                }
                if (i == 2) {
                    tvAppDetailFragment.h();
                    return;
                }
                if (i == 3) {
                    tvAppDetailFragment.d();
                    return;
                } else if (i == 5) {
                    tvAppDetailFragment.h();
                    return;
                } else {
                    if (i != 6) {
                        return;
                    }
                    tvAppDetailFragment.h();
                    return;
                }
            }
            oc ocVar = tvAppDetailFragment.a;
            if (ocVar == null || ocVar.I == null || tvAppDetailFragment.getContext() == null) {
                return;
            }
            PackageManager packageManager = tvAppDetailFragment.requireContext().getPackageManager();
            oc ocVar2 = tvAppDetailFragment.a;
            ocVar2.getClass();
            String str = ocVar2.I;
            str.getClass();
            Intent leanbackLaunchIntentForPackage = packageManager.getLeanbackLaunchIntentForPackage(str);
            if (leanbackLaunchIntentForPackage == null) {
                PackageManager packageManager2 = tvAppDetailFragment.requireContext().getPackageManager();
                oc ocVar3 = tvAppDetailFragment.a;
                ocVar3.getClass();
                String str2 = ocVar3.I;
                str2.getClass();
                leanbackLaunchIntentForPackage = packageManager2.getLaunchIntentForPackage(str2);
            }
            if (leanbackLaunchIntentForPackage != null) {
                tvAppDetailFragment.startActivity(leanbackLaunchIntentForPackage);
                return;
            }
            return;
        }
        if (action.getId() == 2) {
            oc ocVar4 = tvAppDetailFragment.a;
            if (ocVar4 == null || ocVar4.I == null) {
                return;
            }
            Context contextRequireContext = tvAppDetailFragment.requireContext();
            contextRequireContext.getClass();
            oc ocVar5 = tvAppDetailFragment.a;
            ocVar5.getClass();
            String str3 = ocVar5.I;
            str3.getClass();
            Intent intent = new Intent("android.intent.action.DELETE", Uri.parse("package:".concat(str3)));
            intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
            contextRequireContext.startActivity(intent);
            return;
        }
        if (action.getId() == 3) {
            if (tvAppDetailFragment.a != null) {
                Intent intent2 = new Intent(fragmentActivity, (Class<?>) TvOldVersionsActivity.class);
                intent2.putExtra("appInfo", tvAppDetailFragment.a);
                ea3 ea3Var = UptodownApp.N;
                tvAppDetailFragment.startActivity(intent2, ea3.a(fragmentActivity));
                return;
            }
            return;
        }
        Bundle bundleA = null;
        Object[] objArr = 0;
        if (action.getId() == 4) {
            if (tvAppDetailFragment.a != null) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(tvAppDetailFragment);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, ee0.a, null, new kn1((Object) fragmentActivity, (Object) tvAppDetailFragment, (w20) (objArr == true ? 1 : 0), 28), 2);
                return;
            }
            return;
        }
        if (action.getId() != 5 || tvAppDetailFragment.a == null) {
            return;
        }
        Intent intent3 = new Intent(tvAppDetailFragment.getContext(), (Class<?>) MoreInfo.class);
        intent3.putExtra("appInfo", tvAppDetailFragment.a);
        FragmentActivity activity = tvAppDetailFragment.getActivity();
        if (activity != null) {
            ea3 ea3Var2 = UptodownApp.N;
            bundleA = ea3.a(activity);
        }
        tvAppDetailFragment.startActivity(intent3, bundleA);
    }

    @Override // androidx.compose.runtime.composer.linkbuffer.SlotTableEditor.VisitSlotsInRememberOrderCallback
    public boolean visit(int i, int i2, Object obj) {
        return SlotTableEditorKt.deactivateGroup$lambda$0((SlotTableEditor) this.b, (RememberManager) this.p, i, i2, obj);
    }

    public /* synthetic */ pz(Object obj, String str, int i) {
        this.a = i;
        this.p = obj;
        this.b = str;
    }
}

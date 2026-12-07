package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Canvas;
import android.os.Parcelable;
import android.text.StaticLayout;
import android.view.MenuItem;
import android.view.View;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.appcompat.widget.Toolbar;
import androidx.core.view.WindowInsetsCompat;
import androidx.leanback.widget.OnItemViewClickedListener;
import androidx.leanback.widget.Presenter;
import androidx.leanback.widget.Row;
import androidx.leanback.widget.RowPresenter;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.work.Constraints;
import androidx.work.ListenableWorker;
import androidx.work.NetworkType;
import androidx.work.PeriodicWorkRequest;
import androidx.work.WorkManager;
import com.google.android.material.animation.AnimatableView;
import com.google.android.material.canvas.CanvasCompat;
import com.google.android.material.internal.StaticLayoutBuilderConfigurer;
import com.google.android.material.internal.ViewUtils;
import com.google.android.material.navigation.NavigationView;
import com.google.android.material.search.SearchView;
import com.google.android.material.textfield.TextInputLayout;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.MyStatsActivity;
import com.uptodown.activities.NotificationsRegistryActivity;
import com.uptodown.activities.PreregistrationActivity;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.activities.ReviewsActivity;
import com.uptodown.activities.RollbackActivity;
import com.uptodown.activities.SearchActivity;
import com.uptodown.activities.UserDevicesActivity;
import com.uptodown.core.activities.FileExplorerActivity;
import com.uptodown.tv.ui.activity.TvAppsListActivity;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import com.uptodown.tv.ui.fragment.TvSearchFragment;
import com.uptodown.views.InstantAutoCompleteTextView;
import com.uptodown.workers.SendUserUsageStatsWorker;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class eu1 implements Toolbar.OnMenuItemClickListener, ActivityResultCallback, CanvasCompat.CanvasOperation, AnimatableView.Listener, ViewUtils.OnApplyWindowInsetsListener, rz1, StaticLayoutBuilderConfigurer, OnItemViewClickedListener, mw2, x20, pz1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ eu1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.pz1
    public void c(fm4 fm4Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 23:
                jr.k((Intent) obj);
                break;
            case 24:
                ((hi3) obj).b.d(null);
                break;
            default:
                ((ScheduledFuture) obj).cancel(false);
                break;
        }
    }

    @Override // com.google.android.material.internal.StaticLayoutBuilderConfigurer
    public void configure(StaticLayout.Builder builder) {
        ((TextInputLayout) this.b).lambda$updateEditTextHeight$2(builder);
    }

    @Override // defpackage.rz1
    public void d(Object obj) {
        ((p1) this.b).invoke(obj);
    }

    @Override // defpackage.mw2
    public Object execute() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 18:
                ki2 ki2Var = (ki2) ((ex) obj);
                ki2Var.getClass();
                int i2 = hx.e;
                do2 do2Var = new do2(2);
                do2Var.p = null;
                do2Var.q = new ArrayList();
                do2Var.r = null;
                do2Var.b = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseA = ki2Var.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    hx hxVar = (hx) ki2.m(sQLiteDatabaseA.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new g90(ki2Var, map, do2Var, 7));
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return hxVar;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            case 19:
                ki2 ki2Var2 = (ki2) ((mn0) obj);
                long jV = ki2Var2.b.v() - ki2Var2.q.d;
                SQLiteDatabase sQLiteDatabaseA2 = ki2Var2.a();
                sQLiteDatabaseA2.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jV)};
                    Cursor cursorRawQuery = sQLiteDatabaseA2.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            ki2Var2.j(cursorRawQuery.getInt(0), ll1.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseA2.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseA2.setTransactionSuccessful();
                    sQLiteDatabaseA2.endTransaction();
                    return Integer.valueOf(iDelete);
                } catch (Throwable th2) {
                    sQLiteDatabaseA2.endTransaction();
                    throw th2;
                }
            case 20:
                ki2 ki2Var3 = (ki2) ((x93) obj).i;
                SQLiteDatabase sQLiteDatabaseA3 = ki2Var3.a();
                sQLiteDatabaseA3.beginTransaction();
                try {
                    sQLiteDatabaseA3.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseA3.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + ki2Var3.b.v()).execute();
                    sQLiteDatabaseA3.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseA3.endTransaction();
                }
            default:
                do2 do2Var2 = (do2) obj;
                SQLiteDatabase sQLiteDatabaseA4 = ((ki2) ((mn0) do2Var2.p)).a();
                sQLiteDatabaseA4.beginTransaction();
                try {
                    List list = (List) ki2.m(sQLiteDatabaseA4.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]), new gc2(10));
                    sQLiteDatabaseA4.setTransactionSuccessful();
                    sQLiteDatabaseA4.endTransaction();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((l70) do2Var2.q).K((g33) it.next(), 1, false);
                    }
                    return null;
                } catch (Throwable th3) {
                    sQLiteDatabaseA4.endTransaction();
                    throw th3;
                }
        }
    }

    @Override // defpackage.x20
    public Object j(fm4 fm4Var) {
        ((CountDownLatch) this.b).countDown();
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.activity.result.ActivityResultCallback
    public void onActivityResult(Object obj) {
        nb3 nb3VarI;
        String str;
        int i = this.a;
        int i2 = 7;
        int i3 = 4;
        int i4 = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object obj2 = this.b;
        switch (i) {
            case 1:
                MyStatsActivity myStatsActivity = (MyStatsActivity) obj2;
                int i5 = MyStatsActivity.a0;
                ((ActivityResult) obj).getClass();
                if (!z72.b(myStatsActivity)) {
                    SharedPreferences sharedPreferences = myStatsActivity.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences.getClass();
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putBoolean("stats_enabled", false);
                    editorEdit.apply();
                    ea3 ea3Var = UptodownApp.N;
                    if (ea3.o(myStatsActivity, "SendUserUsageStatsWorker")) {
                        WorkManager.Companion.getInstance(myStatsActivity).cancelAllWorkByTag("SendUserUsageStatsWorker");
                    }
                    myStatsActivity.finish();
                } else {
                    myStatsActivity.E0();
                    wu1 wu1Var = (wu1) myStatsActivity.Y.getValue();
                    wu1Var.getClass();
                    u60 viewModelScope = ViewModelKt.getViewModelScope(wu1Var);
                    ge0 ge0Var = gh0.a;
                    ck3.D(viewModelScope, ee0.a, null, new mn1(wu1Var, myStatsActivity, objArr == true ? 1 : 0, i2), 2);
                    SharedPreferences sharedPreferences2 = myStatsActivity.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences2.getClass();
                    SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                    editorEdit2.putBoolean("stats_enabled", true);
                    editorEdit2.apply();
                    ea3 ea3Var2 = UptodownApp.N;
                    if (!ea3.o(myStatsActivity, "SendUserUsageStatsWorker")) {
                        WorkManager.Companion.getInstance(myStatsActivity).enqueue(new PeriodicWorkRequest.Builder((Class<? extends ListenableWorker>) SendUserUsageStatsWorker.class, 24L, TimeUnit.HOURS).addTag("SendUserUsageStatsWorker").setConstraints(new Constraints.Builder().setRequiredNetworkType(NetworkType.CONNECTED).build()).build());
                    }
                }
                break;
            case 2:
            case 3:
            case 9:
            case 10:
            case 11:
            case 12:
            default:
                UserDevicesActivity userDevicesActivity = (UserDevicesActivity) obj2;
                ActivityResult activityResult = (ActivityResult) obj;
                int i6 = UserDevicesActivity.a0;
                activityResult.getClass();
                int resultCode = activityResult.getResultCode();
                if (resultCode == 3 || resultCode == 4) {
                    ud3 ud3Var = (ud3) userDevicesActivity.Y.getValue();
                    ud3Var.getClass();
                    u60 viewModelScope2 = ViewModelKt.getViewModelScope(ud3Var);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(viewModelScope2, ee0.a, null, new k63(userDevicesActivity, ud3Var, objArr4 == true ? 1 : 0, i2), 2);
                    break;
                } else if (resultCode == 5) {
                    userDevicesActivity.setResult(5);
                    userDevicesActivity.finish();
                    break;
                }
                break;
            case 4:
                PreregistrationActivity preregistrationActivity = (PreregistrationActivity) obj2;
                ActivityResult activityResult2 = (ActivityResult) obj;
                int i7 = PreregistrationActivity.c0;
                activityResult2.getClass();
                if (activityResult2.getResultCode() == 1 && lb3.g(preregistrationActivity)) {
                    lb3.j(preregistrationActivity, LifecycleOwnerKt.getLifecycleScope(preregistrationActivity));
                    break;
                }
                break;
            case 5:
                PublicProfileActivity publicProfileActivity = (PublicProfileActivity) obj2;
                ActivityResult activityResult3 = (ActivityResult) obj;
                int i8 = PublicProfileActivity.a0;
                activityResult3.getClass();
                if (activityResult3.getResultCode() == 10 && (nb3VarI = lb3.i(publicProfileActivity)) != null && (str = nb3VarI.a) != null && str.length() != 0) {
                    ck3.D(LifecycleOwnerKt.getLifecycleScope(publicProfileActivity), null, null, new x82(publicProfileActivity, nb3VarI, objArr2 == true ? 1 : 0, i4), 3);
                    break;
                }
                break;
            case 6:
                ReviewsActivity reviewsActivity = (ReviewsActivity) obj2;
                ActivityResult activityResult4 = (ActivityResult) obj;
                int i9 = ReviewsActivity.c0;
                activityResult4.getClass();
                if (activityResult4.getResultCode() == 1 && lb3.g(reviewsActivity)) {
                    lb3.j(reviewsActivity, LifecycleOwnerKt.getLifecycleScope(reviewsActivity));
                    reviewsActivity.H0(String.valueOf(reviewsActivity.D0().b.getText()));
                    break;
                }
                break;
            case 7:
                RollbackActivity rollbackActivity = (RollbackActivity) obj2;
                ActivityResult activityResult5 = (ActivityResult) obj;
                int i10 = RollbackActivity.n0;
                activityResult5.getClass();
                if (activityResult5.getResultCode() == -1) {
                    rollbackActivity.H = new cp0(rollbackActivity, 24);
                    rollbackActivity.W0().r.setVisibility(8);
                    rollbackActivity.W0().s.setText(rollbackActivity.getString(R.string.msg_checking_device_rollback));
                }
                break;
            case 8:
                SearchActivity searchActivity = (SearchActivity) obj2;
                ActivityResult activityResult6 = (ActivityResult) obj;
                int i11 = SearchActivity.i0;
                activityResult6.getClass();
                if (activityResult6.getResultCode() == -1 && activityResult6.getData() != null) {
                    Intent data = activityResult6.getData();
                    data.getClass();
                    ArrayList<String> stringArrayListExtra = data.getStringArrayListExtra("android.speech.extra.RESULTS");
                    ((InstantAutoCompleteTextView) searchActivity.D0().b.p).setText(stringArrayListExtra != null ? stringArrayListExtra.get(0) : null);
                    break;
                }
                break;
            case 13:
                u13 u13Var = (u13) obj2;
                ActivityResult activityResult7 = (ActivityResult) obj;
                activityResult7.getClass();
                if (activityResult7.getResultCode() == 1 && u13Var.q.q && u13Var.getContext() != null) {
                    a23 a23VarF = u13Var.f();
                    Context contextRequireContext = u13Var.requireContext();
                    contextRequireContext.getClass();
                    a23VarF.c(contextRequireContext, u13Var.q.a);
                    Context contextRequireContext2 = u13Var.requireContext();
                    contextRequireContext2.getClass();
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(u13Var);
                    lifecycleScope.getClass();
                    ea3 ea3Var3 = UptodownApp.N;
                    ea3.w(contextRequireContext2);
                    ea3.v(contextRequireContext2);
                    ge0 ge0Var3 = gh0.a;
                    ck3.D(lifecycleScope, ee0.a, null, new p81(contextRequireContext2, (w20) (objArr3 == true ? 1 : 0), i3), 2);
                    break;
                }
                break;
            case 14:
                TvAppDetailFragment.m((TvAppDetailFragment) obj2, (ActivityResult) obj);
                break;
        }
    }

    @Override // com.google.android.material.animation.AnimatableView.Listener
    public void onAnimationEnd() {
        ((Animator) this.b).start();
    }

    @Override // com.google.android.material.internal.ViewUtils.OnApplyWindowInsetsListener
    public WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat, ViewUtils.RelativePadding relativePadding) {
        return ((SearchView) this.b).lambda$setUpToolbarInsetListener$5(view, windowInsetsCompat, relativePadding);
    }

    @Override // androidx.leanback.widget.BaseOnItemViewClickedListener
    public void onItemClicked(Presenter.ViewHolder viewHolder, Object obj, RowPresenter.ViewHolder viewHolder2, Row row) {
        int i = this.a;
        w20 w20Var = null;
        Object obj2 = this.b;
        switch (i) {
            case 15:
                s43 s43Var = (s43) obj2;
                if (!(obj instanceof oc)) {
                    if (obj instanceof h63) {
                        Intent intent = new Intent(s43Var.getContext(), (Class<?>) TvAppsListActivity.class);
                        intent.putExtra("category", ((h63) obj).a);
                        s43Var.startActivity(intent);
                    } else if (obj instanceof tu) {
                        Intent intent2 = new Intent(s43Var.getContext(), (Class<?>) TvAppsListActivity.class);
                        intent2.putExtra("category", (Parcelable) obj);
                        s43Var.startActivity(intent2);
                    }
                    break;
                } else if (viewHolder != null && s43Var.getContext() != null) {
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(s43Var);
                    ge0 ge0Var = gh0.a;
                    ck3.D(lifecycleScope, wn1.a, null, new r43(s43Var, (oc) obj, viewHolder, null), 2);
                    break;
                }
                break;
            case 16:
                z43 z43Var = (z43) obj2;
                if (!(obj instanceof oc)) {
                    if (obj instanceof h63) {
                        Intent intent3 = new Intent(z43Var.getContext(), (Class<?>) TvAppsListActivity.class);
                        intent3.putExtra("category", ((h63) obj).a);
                        z43Var.startActivity(intent3);
                    } else if (obj instanceof tu) {
                        Intent intent4 = new Intent(z43Var.getContext(), (Class<?>) TvAppsListActivity.class);
                        intent4.putExtra("category", (Parcelable) obj);
                        z43Var.startActivity(intent4);
                    }
                } else if (viewHolder != null) {
                    LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(z43Var);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(lifecycleScope2, wn1.a, null, new y43(z43Var, (oc) obj, viewHolder, null), 2);
                }
                break;
            default:
                TvSearchFragment tvSearchFragment = (TvSearchFragment) obj2;
                int i2 = TvSearchFragment.q;
                obj.getClass();
                ck3.D(LifecycleOwnerKt.getLifecycleScope(tvSearchFragment), null, null, new e63(tvSearchFragment, (oc) obj, w20Var, 1), 3);
                break;
        }
    }

    @Override // androidx.appcompat.widget.Toolbar.OnMenuItemClickListener
    public boolean onMenuItemClick(MenuItem menuItem) {
        int i = this.a;
        int i2 = 0;
        Object obj = this.b;
        switch (i) {
            case 0:
                MyDownloads myDownloads = (MyDownloads) obj;
                int i3 = MyDownloads.e0;
                if (menuItem.getItemId() == R.id.action_file_explorer) {
                    myDownloads.startActivity(new Intent(myDownloads, (Class<?>) FileExplorerActivity.class));
                }
                if (menuItem.getItemId() == R.id.action_search) {
                    if (myDownloads.F0().r.getVisibility() != 0) {
                        myDownloads.F0().r.setVisibility(0);
                        myDownloads.F0().r.requestFocus();
                        myDownloads.showKeyboard(myDownloads.F0().r);
                    } else {
                        myDownloads.F0().r.setVisibility(8);
                        myDownloads.F0().r.clearFocus();
                    }
                }
                break;
            default:
                NotificationsRegistryActivity notificationsRegistryActivity = (NotificationsRegistryActivity) obj;
                int i4 = NotificationsRegistryActivity.c0;
                menuItem.getClass();
                if (menuItem.getItemId() == R.id.action_delete_all) {
                    zx1 zx1Var = (zx1) notificationsRegistryActivity.Y.getValue();
                    zx1Var.getClass();
                    u60 viewModelScope = ViewModelKt.getViewModelScope(zx1Var);
                    ge0 ge0Var = gh0.a;
                    ck3.D(viewModelScope, ee0.a, null, new yx1(notificationsRegistryActivity, zx1Var, null, i2), 2);
                }
                break;
        }
        return true;
    }

    @Override // com.google.android.material.canvas.CanvasCompat.CanvasOperation
    public void run(Canvas canvas) {
        ((NavigationView) this.b).lambda$dispatchDraw$0(canvas);
    }
}

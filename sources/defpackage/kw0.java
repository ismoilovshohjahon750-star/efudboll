package defpackage;

import android.app.AlertDialog;
import android.app.job.JobParameters;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.location.Location;
import android.net.Uri;
import android.net.nsd.NsdServiceInfo;
import android.os.Handler;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.browser.trusted.TrustedWebActivityServiceConnectionPool;
import androidx.constraintlayout.motion.widget.ViewTransition;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.util.Consumer;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.SignalCredentialStateResponse;
import androidx.fragment.app.strictmode.FragmentStrictMode;
import androidx.fragment.app.strictmode.Violation;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.room.TransactionExecutor;
import androidx.window.area.RearDisplaySessionImpl;
import androidx.window.area.WindowAreaControllerImpl;
import androidx.window.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.sidecar.SidecarWindowBackend;
import androidx.work.impl.StartStopToken;
import androidx.work.impl.background.greedy.TimeLimiter;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.material.button.MaterialButton;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kw0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ kw0(ij3 ij3Var, String str) {
        this.a = 23;
        this.p = ij3Var;
        this.b = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int childAdapterPosition;
        boolean z;
        String str;
        int i = this.a;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        int i2 = 2;
        int i3 = 0;
        int i4 = 1;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                FragmentStrictMode.m8322handlePolicyViolation$lambda1((String) obj2, (Violation) obj);
                return;
            case 1:
                ((xt) obj2).D((e01) obj);
                return;
            case 2:
                u11 u11Var = (u11) obj2;
                d72 d72Var = (d72) obj;
                ob0 ob0Var = u11Var.s;
                l11 l11Var = u11Var.q;
                RecyclerView recyclerView = u11Var.p;
                View viewFindSnapView = ob0Var.findSnapView(recyclerView.getLayoutManager());
                if (viewFindSnapView == null || (childAdapterPosition = recyclerView.getChildAdapterPosition(viewFindSnapView) % l11Var.c.size()) == -1) {
                    return;
                }
                Object obj3 = l11Var.c.get(childAdapterPosition);
                obj3.getClass();
                oc ocVar = (oc) obj3;
                if (!ocVar.l() || u11Var.t) {
                    return;
                }
                d72Var.m(ocVar);
                u11Var.t = true;
                return;
            case 3:
                gx2 gx2Var = (gx2) obj;
                try {
                    gx2Var.b(((w51) obj2).a());
                    return;
                } catch (Exception e) {
                    gx2Var.a(e);
                    return;
                }
            case 4:
                hb1 hb1Var = (hb1) obj2;
                hb1Var.D.a((i91) obj);
                hb1Var.y();
                return;
            case 5:
                int i5 = JobInfoSchedulerService.a;
                ((JobInfoSchedulerService) obj2).jobFinished((JobParameters) obj, false);
                return;
            case 6:
                ((Consumer) obj2).accept((Location) obj);
                return;
            case 7:
                MainActivity mainActivity = (MainActivity) obj2;
                oc ocVar2 = (oc) obj;
                int i6 = MainActivity.Q0;
                try {
                    SharedPreferences sharedPreferences = mainActivity.getSharedPreferences("SettingsPreferences", 0);
                    z = sharedPreferences.contains("is_device_tracking_registered") ? sharedPreferences.getBoolean("is_device_tracking_registered", false) : false;
                    break;
                } catch (Exception unused) {
                }
                if (z) {
                    mainActivity.q0 = 0;
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(mainActivity);
                    ge0 ge0Var = gh0.a;
                    ck3.D(lifecycleScope, wn1.a, null, new en1(mainActivity, ocVar2, objArr2 == true ? 1 : 0, i4), 2);
                    return;
                }
                int i7 = mainActivity.q0;
                if (i7 >= 5) {
                    mainActivity.q0 = 0;
                    LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(mainActivity);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(lifecycleScope2, wn1.a, null, new en1(mainActivity, ocVar2, objArr == true ? 1 : 0, i2), 2);
                    return;
                }
                mainActivity.q0 = i7 + 1;
                Handler handler = mainActivity.p0;
                kw0 kw0Var = mainActivity.I0;
                if (kw0Var != null) {
                    handler.postDelayed(kw0Var, 2000L);
                    return;
                } else {
                    cc1.P("checkRegisteredDeepLinkRunnable");
                    throw null;
                }
            case 8:
                ImageView imageView = (ImageView) obj2;
                int i8 = MainActivity.Q0;
                Rect rect = new Rect();
                imageView.getHitRect(rect);
                int i9 = -((int) (12.0f * ((MainActivity) obj).getResources().getDisplayMetrics().density));
                rect.inset(i9, i9);
                ViewParent parent = imageView.getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view != null) {
                    view.setTouchDelegate(new TouchDelegate(rect, imageView));
                    return;
                }
                return;
            case 9:
                ((MaterialButton) obj2).lambda$maybeRunAfterWidthAnimation$0((Runnable) obj);
                return;
            case 10:
                dy1 dy1Var = (dy1) obj2;
                String string = dy1Var.getString(R.string.msg_connected_to_service);
                String serviceName = ((NsdServiceInfo) obj).getServiceName();
                serviceName.getClass();
                dy1Var.C(string + serviceName.substring(0, ev2.x0(serviceName, "_d:_", 0, false, 6)));
                return;
            case 11:
                dy1 dy1Var2 = (dy1) obj2;
                ur0 ur0Var = (ur0) obj;
                dy1Var2.G();
                View viewInflate = View.inflate(dy1Var2, R.layout.core_dialog_confirm_receive, null);
                View viewFindViewById = viewInflate.findViewById(R.id.tv_msg_confirm);
                viewFindViewById.getClass();
                String string2 = dy1Var2.getString(R.string.msg_confirm_receive_file);
                string2.getClass();
                ((TextView) viewFindViewById).setText(String.format(string2, Arrays.copyOf(new Object[]{ur0Var.f, ur0Var.b}, 2)));
                View viewFindViewById2 = viewInflate.findViewById(R.id.tv_confirm_receive);
                viewFindViewById2.getClass();
                ((TextView) viewFindViewById2).setOnClickListener(new v91(12, dy1Var2, ur0Var));
                View viewFindViewById3 = viewInflate.findViewById(R.id.tv_cancel);
                viewFindViewById3.getClass();
                ((TextView) viewFindViewById3).setOnClickListener(new by1(dy1Var2, i3));
                dy1Var2.I(viewInflate);
                return;
            case 12:
                OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) obj2;
                cz1 cz1Var = oldVersionsActivity.Z;
                cz1Var.getClass();
                ArrayList arrayList = ((mz1) ((uf2) ((vf2) obj)).a).c;
                int i10 = oldVersionsActivity.F0().h;
                e8 e8Var = (e8) oldVersionsActivity.F0().c.getValue();
                arrayList.getClass();
                cz1Var.a.G0 = arrayList;
                cz1Var.f = i10;
                cz1Var.b = e8Var;
                cz1Var.notifyDataSetChanged();
                oldVersionsActivity.D0().p.scrollToPosition(0);
                return;
            case 13:
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                try {
                    j33.a().d.a(((ok) ((re2) obj2).h.b).a(w52.p), 1);
                    break;
                } catch (Exception unused2) {
                }
                countDownLatch.countDown();
                return;
            case 14:
                ((ResourcesCompat.FontCallback) obj2).lambda$callbackSuccessAsync$0((Typeface) obj);
                return;
            case 15:
                SidecarWindowBackend.WindowLayoutChangeCallbackWrapper.accept$lambda$0((SidecarWindowBackend.WindowLayoutChangeCallbackWrapper) obj2, (WindowLayoutInfo) obj);
                return;
            case 16:
                ((CredentialManagerCallback) obj2).onResult((SignalCredentialStateResponse) obj);
                return;
            case 17:
                TimeLimiter.track$lambda$0((TimeLimiter) obj2, (StartStopToken) obj);
                return;
            case 18:
                TransactionExecutor.execute$lambda$1$lambda$0((Runnable) obj2, (TransactionExecutor) obj);
                return;
            case 19:
                ((TrustedWebActivityServiceConnectionPool) obj2).lambda$connect$0((Uri) obj);
                return;
            case 20:
                TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) obj2;
                la laVar = (la) obj;
                int i11 = laVar.b;
                di0 di0Var = (di0) laVar.p;
                oc ocVar3 = tvAppDetailFragment.a;
                if (ocVar3 == null || di0Var == null || (str = di0Var.b) == null || !str.equalsIgnoreCase(ocVar3.I)) {
                    return;
                }
                if (i11 == 200) {
                    tvAppDetailFragment.q(di0Var);
                    return;
                }
                if (i11 == 201) {
                    tvAppDetailFragment.q(di0Var);
                    return;
                }
                if (i11 == 205) {
                    tvAppDetailFragment.q(di0Var);
                    return;
                }
                if (i11 == 206) {
                    tvAppDetailFragment.q(di0Var);
                    return;
                }
                if (i11 == 202) {
                    AlertDialog.Builder builder = new AlertDialog.Builder(tvAppDetailFragment.getContext());
                    builder.setMessage(tvAppDetailFragment.getString(R.string.descarga_completada));
                    builder.setTitle(di0Var.A);
                    builder.setPositiveButton(R.string.option_button_install, new z33(di0Var, tvAppDetailFragment));
                    builder.setNegativeButton(android.R.string.cancel, new w33(i4));
                    builder.setCancelable(true);
                    AlertDialog alertDialogCreate = builder.create();
                    if (tvAppDetailFragment.getActivity() != null && !tvAppDetailFragment.requireActivity().isFinishing()) {
                        alertDialogCreate.show();
                    }
                }
                tvAppDetailFragment.v();
                return;
            case 21:
                ((ViewTransition) obj2).lambda$applyTransition$0((View[]) obj);
                return;
            case 22:
                WindowAreaControllerImpl.RearDisplaySessionConsumer.onSessionStarted$lambda$1$lambda$0((WindowAreaControllerImpl.RearDisplaySessionConsumer) obj2, (RearDisplaySessionImpl) obj);
                return;
            case 23:
                String str2 = (String) obj2;
                mh3 mh3Var = ((ij3) obj).a;
                Iterator<T> it = mh3Var.getListeners().iterator();
                while (it.hasNext()) {
                    ((l1) it.next()).f(mh3Var.getInstance(), str2);
                }
                return;
            case 24:
                h42 h42Var = (h42) obj;
                mh3 mh3Var2 = ((ij3) obj2).a;
                Iterator<T> it2 = mh3Var2.getListeners().iterator();
                while (it2.hasNext()) {
                    ((l1) it2.next()).b(mh3Var2.getInstance(), h42Var);
                }
                return;
            default:
                i42 i42Var = (i42) obj;
                mh3 mh3Var3 = ((ij3) obj2).a;
                Iterator<T> it3 = mh3Var3.getListeners().iterator();
                while (it3.hasNext()) {
                    ((l1) it3.next()).d(mh3Var3.getInstance(), i42Var);
                }
                return;
        }
    }

    public /* synthetic */ kw0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }
}

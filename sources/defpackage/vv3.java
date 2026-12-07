package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import android.widget.ImageView;
import androidx.core.app.FrameMetricsAggregator;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.PublicListActivity;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.activities.RecommendedActivity;
import com.uptodown.activities.RepliesActivity;
import com.uptodown.activities.ReviewsActivity;
import com.uptodown.activities.SearchActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.util.views.UsernameTextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vv3 implements pc, d72, uv2, j11, qr2, mt2, yi3, ld2, a9, ih0, ce3, jg2, w72, uu, v72 {
    public static vv3 p;
    public final /* synthetic */ int a;
    public Object b;

    public vv3(Context context) {
        String strE;
        this.a = 0;
        su2 su2VarA = su2.a(context);
        this.b = su2VarA;
        su2VarA.b();
        String strE2 = su2VarA.e("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strE2) || (strE = su2VarA.e(su2.f("googleSignInOptions", strE2))) == null) {
            return;
        }
        try {
            GoogleSignInOptions.c(strE);
        } catch (JSONException unused) {
        }
    }

    public static synchronized vv3 I(Context context) {
        return K(context.getApplicationContext());
    }

    public static synchronized vv3 K(Context context) {
        vv3 vv3Var = p;
        if (vv3Var != null) {
            return vv3Var;
        }
        vv3 vv3Var2 = new vv3(context);
        p = vv3Var2;
        return vv3Var2;
    }

    @Override // defpackage.jg2
    public void A(gg2 gg2Var) {
        ReviewsActivity reviewsActivity = (ReviewsActivity) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s() && reviewsActivity.V()) {
            if (lb3.i(reviewsActivity) == null) {
                String string = reviewsActivity.getString(R.string.login_required_follow_title);
                string.getClass();
                String string2 = reviewsActivity.getString(R.string.login_required_follow_msg);
                string2.getClass();
                ck3.y(reviewsActivity, string, string2);
                return;
            }
            zg2 zg2VarF0 = reviewsActivity.F0();
            int i = gg2Var.B;
            String strValueOf = String.valueOf(gg2Var.b);
            zg2VarF0.getClass();
            w20 w20Var = null;
            if (i == 1) {
                u60 viewModelScope = ViewModelKt.getViewModelScope(zg2VarF0);
                ge0 ge0Var = gh0.a;
                ck3.D(viewModelScope, ee0.a, null, new yg2(reviewsActivity, strValueOf, zg2VarF0, w20Var, 1), 2);
            } else {
                u60 viewModelScope2 = ViewModelKt.getViewModelScope(zg2VarF0);
                ge0 ge0Var2 = gh0.a;
                ck3.D(viewModelScope2, ee0.a, null, new yg2(reviewsActivity, strValueOf, zg2VarF0, w20Var, 0), 2);
            }
        }
    }

    @Override // defpackage.j11
    public void B(z03 z03Var) {
        p11 p11Var = (p11) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            tu tuVar = z03Var.a;
            int i = tuVar.a;
            if (i == -3 || i == -2) {
                FragmentActivity activity = p11Var.getActivity();
                activity.getClass();
                ((MainActivity) activity).O1(z03Var.a);
                return;
            }
            if (i == -1) {
                FragmentActivity activity2 = p11Var.getActivity();
                activity2.getClass();
                ((MainActivity) activity2).O1(z03Var.a);
                return;
            }
            if (i == 523) {
                FragmentActivity activity3 = p11Var.getActivity();
                activity3.getClass();
                ((MainActivity) activity3).S0(1);
            } else if (tuVar.q || tuVar.r) {
                FragmentActivity activity4 = p11Var.getActivity();
                activity4.getClass();
                ((MainActivity) activity4).O1(z03Var.a);
            } else {
                FragmentActivity activity5 = p11Var.getActivity();
                activity5.getClass();
                ((MainActivity) activity5).S0(2);
                FragmentActivity activity6 = p11Var.getActivity();
                activity6.getClass();
                ((MainActivity) activity6).N1(z03Var.a);
            }
        }
    }

    public void C(Object obj) {
        ((ArrayList) this.b).add(obj);
    }

    public void D(Object obj) {
        ArrayList arrayList = (ArrayList) this.b;
        if (obj == null) {
            return;
        }
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
                return;
            }
            return;
        }
        if (obj instanceof Collection) {
            arrayList.addAll((Collection) obj);
            return;
        }
        if (obj instanceof Iterable) {
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        } else if (obj instanceof Iterator) {
            Iterator it2 = (Iterator) obj;
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
        } else {
            throw new UnsupportedOperationException("Don't know how to spread " + obj.getClass());
        }
    }

    public void E(long j, String str) {
        qp0 qp0Var = (qp0) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s() && (qp0Var.getActivity() instanceof om)) {
            FragmentActivity activity = qp0Var.getActivity();
            activity.getClass();
            ((om) activity).o0(j, str);
        }
    }

    public void F(sp0 sp0Var) {
        qp0 qp0Var = (qp0) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            FragmentActivity activity = qp0Var.getActivity();
            activity.getClass();
            if (((om) activity).V()) {
                fg0 fg0VarA = fg0.a(qp0Var.getLayoutInflater());
                UptodownTextView uptodownTextView = fg0VarA.w;
                fg0VarA.q.setVisibility(8);
                UsernameTextView usernameTextView = fg0VarA.x;
                usernameTextView.setTypeface(ja3.z);
                ImageView imageView = fg0VarA.b;
                String str = sp0Var.J;
                w20 w20Var = null;
                pw3.n(imageView, str != null ? rg3.q(str, UptodownApp.Q, ":webp") : null, null, null, null, 126);
                usernameTextView.setText(sp0Var.G);
                boolean zF = cc1.f(sp0Var.b, "comment");
                UptodownTextView uptodownTextView2 = fg0VarA.z;
                if (zF) {
                    uptodownTextView2.setOnClickListener(new ip0(qp0Var, sp0Var, 0));
                    uptodownTextView.setOnClickListener(new ip0(sp0Var, qp0Var));
                } else {
                    uptodownTextView2.setVisibility(8);
                    uptodownTextView.setVisibility(8);
                }
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(qp0Var);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new kp0(qp0Var, sp0Var, fg0VarA, w20Var, 0), 2);
                AlertDialog.Builder builder = new AlertDialog.Builder(qp0Var.requireContext());
                builder.setView(fg0VarA.a);
                builder.setCancelable(true);
                FragmentActivity activity2 = qp0Var.getActivity();
                activity2.getClass();
                ((om) activity2).I = builder.create();
                if (qp0Var.isAdded()) {
                    FragmentActivity activity3 = qp0Var.getActivity();
                    activity3.getClass();
                    ((om) activity3).z0();
                }
            }
        }
    }

    public void H(long j) {
        qp0 qp0Var = (qp0) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            FragmentActivity activity = qp0Var.getActivity();
            activity.getClass();
            if (((om) activity).V()) {
                new cp0(qp0Var.requireContext(), 24).w(kt0.o("source", "feed"), "profile-open");
                Intent intent = new Intent(qp0Var.requireContext(), (Class<?>) PublicProfileActivity.class);
                intent.putExtra("userID", String.valueOf(j));
                FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                fragmentActivityRequireActivity.getClass();
                qp0Var.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
            }
        }
    }

    public synchronized void J() {
        su2 su2Var = (su2) this.b;
        ReentrantLock reentrantLock = su2Var.a;
        reentrantLock.lock();
        try {
            su2Var.b.edit().clear().apply();
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // defpackage.yi3
    public void a(File file, ArrayList arrayList) throws Throwable {
        hb1 hb1Var = (hb1) this.b;
        hb1Var.B = false;
        hb1Var.p = new ArrayList(arrayList);
        if (hb1Var.D.b) {
            hb1Var.h();
        } else {
            hb1Var.t(file, arrayList);
        }
    }

    @Override // defpackage.ld2
    public void accept(Object obj, Object obj2) {
        da0 da0Var = (da0) this.b;
        yb1 yb1Var = new yb1(1, (gx2) obj2);
        u41 u41Var = (u41) ((w41) ((nf2) obj).l());
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService");
        int i = l54.a;
        parcelObtain.writeInt(1);
        da0Var.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(yb1Var);
        u41Var.a(parcelObtain, 3);
    }

    @Override // defpackage.pc
    public void b(oc ocVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 1:
                i4 i4Var = (i4) obj;
                ocVar.getClass();
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    if (i4Var.getActivity() != null && (i4Var.getActivity() instanceof MainActivity)) {
                        FragmentActivity activity = i4Var.getActivity();
                        activity.getClass();
                        ((MainActivity) activity).n0(ocVar.a);
                        break;
                    } else if (i4Var.getActivity() != null && (i4Var.getActivity() instanceof om)) {
                        FragmentActivity activity2 = i4Var.getActivity();
                        activity2.getClass();
                        ((om) activity2).n0(ocVar.a);
                        break;
                    }
                }
                break;
            default:
                p11 p11Var = (p11) obj;
                ocVar.getClass();
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s() && p11Var.getActivity() != null && (p11Var.getActivity() instanceof MainActivity)) {
                    if (!ocVar.l()) {
                        FragmentActivity activity3 = p11Var.getActivity();
                        activity3.getClass();
                        ((MainActivity) activity3).n0(ocVar.a);
                    } else {
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(p11Var);
                        ge0 ge0Var = gh0.a;
                        ck3.D(lifecycleScope, wn1.a, null, new h4(p11Var, ocVar, (w20) null, 25), 2);
                    }
                    break;
                }
                break;
        }
    }

    @Override // defpackage.yi3
    public void c(int i) {
        ((hb1) this.b).A(i);
    }

    @Override // defpackage.ce3
    public void d(ae3 ae3Var) {
        zd3 zd3Var;
        zd3 zd3Var2;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 22:
                PublicListActivity publicListActivity = (PublicListActivity) obj;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s() && (zd3Var = publicListActivity.k0) != null && !zd3Var.a.isEmpty()) {
                    wb1.l(ae3Var.a, publicListActivity, ae3Var.d);
                    zd3 zd3Var3 = publicListActivity.k0;
                    zd3Var3.getClass();
                    zd3 zd3Var4 = publicListActivity.k0;
                    zd3Var4.getClass();
                    zd3Var3.notifyItemChanged(zd3Var4.a.indexOf(ae3Var));
                    break;
                }
                break;
            default:
                RecommendedActivity recommendedActivity = (RecommendedActivity) obj;
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s() && (zd3Var2 = recommendedActivity.k0) != null && !zd3Var2.a.isEmpty()) {
                    wb1.l(ae3Var.a, recommendedActivity, ae3Var.d);
                    zd3 zd3Var5 = recommendedActivity.k0;
                    zd3Var5.getClass();
                    zd3 zd3Var6 = recommendedActivity.k0;
                    zd3Var6.getClass();
                    zd3Var5.notifyItemChanged(zd3Var6.a.indexOf(ae3Var));
                    break;
                }
                break;
        }
    }

    @Override // defpackage.uu
    public void e(tu tuVar) {
        switch (this.a) {
            case 11:
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    int i = tuVar.a;
                    p11 p11Var = (p11) this.b;
                    if (i != 523) {
                        FragmentActivity activity = p11Var.getActivity();
                        activity.getClass();
                        ((MainActivity) activity).N1(tuVar);
                    } else {
                        FragmentActivity activity2 = p11Var.getActivity();
                        activity2.getClass();
                        ((MainActivity) activity2).S0(1);
                    }
                }
                break;
            default:
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    ((SearchActivity) this.b).J0(tuVar);
                }
                break;
        }
    }

    @Override // defpackage.yi3
    public void f(File file) {
        if (file != null) {
            hb1 hb1Var = (hb1) this.b;
            if (hb1Var.D.b) {
                return;
            }
            hb1Var.o = file.length() + hb1Var.o;
            hb1 hb1Var2 = (hb1) this.b;
            String absolutePath = file.getAbsolutePath();
            absolutePath.getClass();
            ea1 ea1VarA = hb1Var2.a(absolutePath);
            if (ea1VarA == null) {
                return;
            }
            hb1 hb1Var3 = (hb1) this.b;
            t12 t12Var = hb1Var3.n;
            if (t12Var == null || (ea1VarA.f && !((ea1) t12Var.b).f)) {
                hb1Var3.n = new t12(file.getAbsolutePath(), ea1VarA);
            }
            t12 t12Var2 = ((hb1) this.b).n;
            t12Var2.getClass();
            String str = (String) t12Var2.a;
            ea1 ea1Var = (ea1) t12Var2.b;
            ((hb1) this.b).q = str;
            f91 f91Var = f91.a;
            String str2 = ea1Var.a;
            long j = ea1Var.b;
            String str3 = ea1Var.c;
            hb1 hb1Var4 = (hb1) this.b;
            f91Var.f(str2, j, str3, hb1Var4.o, Long.valueOf(hb1Var4.C));
            hb1 hb1Var5 = (hb1) this.b;
            hb1Var5.C(str, ea1Var, hb1Var5.o, true);
        }
    }

    @Override // defpackage.uv2
    public fm4 g(Object obj) {
        kp2 kp2Var = (kp2) obj;
        r70 r70Var = ((p70) this.b).e;
        if (kp2Var == null) {
            Log.w("FirebaseCrashlytics", "Received null app settings, cannot send reports at crash time.", null);
            return nd0.q(null);
        }
        k70 k70Var = r70.r;
        return nd0.I(Arrays.asList(r70Var.h(), r70Var.m.h(null, (i90) r70Var.e.b)));
    }

    @Override // defpackage.w72
    public Object get() {
        switch (this.a) {
            case 25:
                return new nj2((Context) ((w72) this.b).get(), Integer.valueOf(nj2.q).intValue(), "com.google.android.datatransport.events");
            default:
                return new ko2((to2) ((v72) this.b).get());
        }
    }

    @Override // defpackage.jg2
    public void h(gg2 gg2Var) {
        ReviewsActivity reviewsActivity = (ReviewsActivity) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s() && reviewsActivity.V()) {
            if (lb3.i(reviewsActivity) == null) {
                String string = reviewsActivity.getString(R.string.login_required_like_title);
                string.getClass();
                String string2 = reviewsActivity.getString(R.string.login_required_like_msg);
                string2.getClass();
                ck3.y(reviewsActivity, string, string2);
                return;
            }
            if (xi1.a(gg2Var.a)) {
                return;
            }
            zg2 zg2VarF0 = reviewsActivity.F0();
            zg2VarF0.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(zg2VarF0);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) gg2Var, (Context) reviewsActivity, (ViewModel) zg2VarF0, (w20) null, 27), 2);
        }
    }

    @Override // defpackage.ce3
    public void i(ae3 ae3Var) {
        zd3 zd3Var;
        zd3 zd3Var2;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 22:
                PublicListActivity publicListActivity = (PublicListActivity) obj;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s() && (zd3Var = publicListActivity.k0) != null && !zd3Var.a.isEmpty()) {
                    publicListActivity.o0(ae3Var.a, ae3Var.i);
                    break;
                }
                break;
            default:
                RecommendedActivity recommendedActivity = (RecommendedActivity) obj;
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s() && (zd3Var2 = recommendedActivity.k0) != null && !zd3Var2.a.isEmpty()) {
                    recommendedActivity.o0(ae3Var.a, ae3Var.i);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.a9
    public void j(int i) {
        ArrayList arrayList;
        ArrayList arrayList2;
        MyApps myApps = (MyApps) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            int i2 = MyApps.o0;
            lt1 lt1Var = myApps.k0;
            if (lt1Var != null && (arrayList2 = lt1Var.d) != null && !arrayList2.isEmpty()) {
                lt1 lt1Var2 = myApps.k0;
                ArrayList arrayList3 = lt1Var2 != null ? lt1Var2.d : null;
                arrayList3.getClass();
                if (arrayList3.size() > i) {
                    lt1 lt1Var3 = myApps.k0;
                    ArrayList arrayList4 = lt1Var3 != null ? lt1Var3.d : null;
                    arrayList4.getClass();
                    if (arrayList4.get(i) instanceof e8) {
                        lt1 lt1Var4 = myApps.k0;
                        lt1Var4.getClass();
                        Object obj = lt1Var4.d.get(i);
                        obj.getClass();
                        myApps.F0((e8) obj, i);
                        return;
                    }
                }
            }
            lt1 lt1Var5 = myApps.k0;
            if (lt1Var5 == null || (arrayList = lt1Var5.d) == null || arrayList.isEmpty()) {
                return;
            }
            lt1 lt1Var6 = myApps.k0;
            ArrayList arrayList5 = lt1Var6 != null ? lt1Var6.d : null;
            arrayList5.getClass();
            if (arrayList5.size() > i) {
                lt1 lt1Var7 = myApps.k0;
                ArrayList arrayList6 = lt1Var7 != null ? lt1Var7.d : null;
                arrayList6.getClass();
                if (arrayList6.get(i) instanceof c93) {
                    lt1 lt1Var8 = myApps.k0;
                    lt1Var8.getClass();
                    Object obj2 = lt1Var8.d.get(i);
                    obj2.getClass();
                    myApps.F0(((c93) obj2).a, i);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.qr2
    public Object k(w20 w20Var) {
        n61 n61Var;
        if (w20Var instanceof n61) {
            n61Var = (n61) w20Var;
            int i = n61Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                n61Var.p = i - Integer.MIN_VALUE;
            } else {
                n61Var = new n61(this, (y20) w20Var);
            }
        } else {
            n61Var = new n61(this, (y20) w20Var);
        }
        Object objK = n61Var.a;
        int i2 = n61Var.p;
        if (i2 == 0) {
            ck3.K(objK);
            nb2 nb2Var = (nb2) this.b;
            n61Var.p = 1;
            objK = nb2Var.k(n61Var);
            a70 a70Var = a70.a;
            if (objK == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objK);
        }
        return new pr2(((pr2) objK).a, ig0.a);
    }

    @Override // defpackage.yi3
    public void l() {
        hb1 hb1Var = (hb1) this.b;
        hb1Var.B = true;
        hb1Var.A(0);
    }

    @Override // defpackage.d72
    public void m(oc ocVar) {
        rm rmVar = (rm) this.b;
        if (rmVar.getActivity() instanceof MainActivity) {
            long j = ocVar.a;
            int i = ocVar.z0;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(rmVar);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, ee0.a, null, new nm(rmVar, j, "impress", i, null, 1), 2);
        }
    }

    @Override // defpackage.yi3
    public void n() {
        Object value;
        hb1 hb1Var = (hb1) this.b;
        String string = hb1Var.l().getString(R.string.msg_install_from_unknown_source, hb1Var.l().getString(R.string.app_name));
        string.getClass();
        hb1Var.D.a(new h91(hb1Var.e(), string, "InstallerActivity:xapkUnknownSourcesRequired", null, null));
        hb1Var.w();
        hb1Var.F(string);
        if (!hb1Var.b() || jb1.a(hb1Var.getApplication())) {
            return;
        }
        gu2 gu2Var = hb1Var.d;
        do {
            value = gu2Var.getValue();
        } while (!gu2Var.i(value, ya1.a((ya1) value, null, null, null, null, null, null, null, null, false, new pa1(), FrameMetricsAggregator.EVERY_DURATION)));
    }

    @Override // defpackage.jg2
    public void o() {
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            ((ReviewsActivity) this.b).B0();
        }
    }

    @Override // defpackage.yi3
    public void p(File file) {
        hb1 hb1Var = (hb1) this.b;
        ArrayList arrayList = hb1Var.m;
        if (arrayList == null) {
            arrayList = new ArrayList();
            hb1Var.m = arrayList;
        }
        arrayList.getClass();
        arrayList.add(file);
    }

    @Override // defpackage.jg2
    public void q(gg2 gg2Var) {
        ReviewsActivity reviewsActivity = (ReviewsActivity) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s() && reviewsActivity.V()) {
            Intent intent = new Intent(reviewsActivity, (Class<?>) RepliesActivity.class);
            intent.putExtra("review", gg2Var);
            oc ocVar = (oc) reviewsActivity.F0().i.getValue();
            intent.putExtra("appId", ocVar != null ? ocVar.a : 0L);
            oc ocVar2 = (oc) reviewsActivity.F0().i.getValue();
            intent.putExtra("appIconUrl", ocVar2 != null ? ocVar2.x : null);
            oc ocVar3 = (oc) reviewsActivity.F0().i.getValue();
            String str = ocVar3 != null ? ocVar3.b : null;
            if (str != null && str.length() != 0) {
                Object value = reviewsActivity.F0().i.getValue();
                value.getClass();
                intent.putExtra("appName", ((oc) value).b);
            }
            reviewsActivity.startActivity(intent, ea3.a(reviewsActivity));
        }
    }

    @Override // defpackage.yi3
    public void r() {
        hb1 hb1Var = (hb1) this.b;
        hb1Var.B = false;
        String string = hb1Var.l().getString(R.string.error_not_enough_space);
        string.getClass();
        hb1.k(hb1Var, string, "InstallerActivity:xapkNotEnoughSpace", 12);
    }

    @Override // defpackage.ce3
    public void s(ae3 ae3Var) {
        zd3 zd3Var;
        w20 w20Var = null;
        switch (this.a) {
            case 22:
                PublicListActivity publicListActivity = (PublicListActivity) this.b;
                zd3 zd3Var2 = publicListActivity.k0;
                if (zd3Var2 != null && !zd3Var2.a.isEmpty()) {
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(publicListActivity);
                    ge0 ge0Var = gh0.a;
                    ck3.D(lifecycleScope, wn1.a, null, new kn1(publicListActivity, ae3Var, w20Var, 15), 2);
                    break;
                }
                break;
            default:
                RecommendedActivity recommendedActivity = (RecommendedActivity) this.b;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s() && (zd3Var = recommendedActivity.k0) != null && !zd3Var.a.isEmpty()) {
                    LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(recommendedActivity);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(lifecycleScope2, wn1.a, null, new kn1(recommendedActivity, ae3Var, w20Var, 17), 2);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.ce3
    public void t(ae3 ae3Var) {
        zd3 zd3Var;
        switch (this.a) {
            case 22:
                break;
            default:
                RecommendedActivity recommendedActivity = (RecommendedActivity) this.b;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s() && (zd3Var = recommendedActivity.k0) != null && !zd3Var.a.isEmpty()) {
                    zd3 zd3Var2 = recommendedActivity.k0;
                    zd3Var2.getClass();
                    int iIndexOf = zd3Var2.a.indexOf(ae3Var);
                    String string = recommendedActivity.getString(R.string.dialog_recommended_remove_msg, ae3Var.b);
                    string.getClass();
                    recommendedActivity.J(string, new x21(recommendedActivity, ae3Var, iIndexOf, 2));
                    break;
                }
                break;
        }
    }

    @Override // defpackage.ih0
    public se0 u() {
        return (te0) this.b;
    }

    @Override // defpackage.ce3
    public void v(ae3 ae3Var, tu tuVar) {
        switch (this.a) {
            case 22:
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    PublicListActivity publicListActivity = (PublicListActivity) this.b;
                    long j = ae3Var.a;
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(publicListActivity);
                    ge0 ge0Var = gh0.a;
                    ck3.D(lifecycleScope, wn1.a, null, new nm(publicListActivity, j, tuVar, (w20) null, 5), 2);
                }
                break;
            default:
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    RecommendedActivity recommendedActivity = (RecommendedActivity) this.b;
                    long j2 = ae3Var.a;
                    LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(recommendedActivity);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(lifecycleScope2, wn1.a, null, new nm(recommendedActivity, j2, tuVar, (w20) null, 7), 2);
                }
                break;
        }
    }

    @Override // defpackage.mt2
    public void w(int i) {
        sz szVar = (sz) this.b;
        ((mc1) ((ArrayList) szVar.q).get(i)).b = !((mc1) ((ArrayList) szVar.q).get(i)).b;
    }

    @Override // defpackage.jg2
    public void x(gg2 gg2Var) {
        ReviewsActivity reviewsActivity = (ReviewsActivity) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s() && reviewsActivity.V()) {
            if (gg2Var.b == null) {
                String string = reviewsActivity.getString(R.string.error_generico);
                string.getClass();
                reviewsActivity.C(string);
            } else {
                new cp0(reviewsActivity, 24).w(kt0.o("source", "reviews"), "profile-open");
                Intent intent = new Intent(reviewsActivity, (Class<?>) PublicProfileActivity.class);
                intent.putExtra("userID", gg2Var.b);
                reviewsActivity.startActivity(intent, ea3.a(reviewsActivity));
            }
        }
    }

    @Override // defpackage.yi3
    public void y() {
        hb1 hb1Var = (hb1) this.b;
        String string = hb1Var.l().getString(R.string.core_kill_this_app, hb1Var.l().getString(R.string.app_name));
        string.getClass();
        hb1Var.D.a(new h91(hb1Var.e(), string, "InstallerActivity:xapkRebootRequired", null, null));
        hb1Var.w();
        hb1Var.F(string);
    }

    @Override // defpackage.yi3
    public void z() {
        hb1 hb1Var = (hb1) this.b;
        hb1Var.B = false;
        String string = hb1Var.l().getString(R.string.error_unzipping);
        string.getClass();
        hb1.k(hb1Var, string, "InstallerActivity:xapkUnzipError", 12);
    }

    private final void G(ae3 ae3Var) {
    }

    public /* synthetic */ vv3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ vv3() {
        this.a = 15;
    }

    public vv3(int i) {
        this.a = 28;
        this.b = new ArrayList(i);
    }

    public vv3(p70 p70Var, String str) {
        this.a = 5;
        this.b = p70Var;
    }

    public vv3(gk3 gk3Var) {
        this.a = 29;
        this.b = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), gk3Var);
    }
}

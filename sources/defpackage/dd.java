package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import android.widget.TextView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppInstalledDetailsActivity;
import com.uptodown.activities.FeedActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.RecommendedActivity;
import com.uptodown.activities.WishlistActivity;
import com.uptodown.core.activities.InstallerActivity;
import com.uptodown.tv.ui.fragment.TvOldVersionsFragment;
import com.uptodown.workers.PreRegisterWorker;
import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dd extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public int p;
    public int q;
    public Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dd(Object obj, Serializable serializable, int i, int i2, w20 w20Var, int i3) {
        super(2, w20Var);
        this.a = i3;
        this.r = obj;
        this.b = serializable;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return new dd((AppInstalledDetailsActivity) this.r, this.q, (String) obj2, w20Var);
            case 1:
                return new dd((c40) this.r, (String) obj2, this.p, this.q, w20Var, 1);
            case 2:
                return new dd((ArrayList) this.r, (InstallerActivity) obj2, w20Var);
            case 3:
                return new dd((MainActivity) this.r, (lc2) obj2, this.p, this.q, w20Var, 3);
            case 4:
                return new dd((PreRegisterWorker) this.r, (s42) obj2, this.q, w20Var, 4);
            case 5:
                return new dd((RecommendedActivity) this.r, (ae3) obj2, this.q, w20Var, 5);
            case 6:
                return new dd((TvOldVersionsFragment) obj2, w20Var);
            default:
                return new dd((WishlistActivity) this.r, (ae3) obj2, this.q, w20Var, 7);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                return ((dd) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 1:
                return ((dd) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 2:
                ((dd) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70.a;
            case 3:
                return ((dd) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 4:
                return ((dd) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 5:
                return ((dd) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 6:
                return ((dd) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                return ((dd) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object rf2Var;
        String str;
        int i;
        ImageView imageView;
        Object objA;
        Object objB;
        ArrayList arrayList;
        Object objT;
        int i2;
        Object objE;
        ArrayList arrayList2;
        int i3 = this.a;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        int size = 0;
        Object obj2 = this.b;
        int i4 = 1;
        di0 di0VarA = null;
        Object[] objArr = 0;
        switch (i3) {
            case 0:
                AppInstalledDetailsActivity appInstalledDetailsActivity = (AppInstalledDetailsActivity) this.r;
                int i5 = this.p;
                if (i5 != 0) {
                    if (i5 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                d7 d7Var = wb0.H;
                Context applicationContext = appInstalledDetailsActivity.getApplicationContext();
                applicationContext.getClass();
                wb0 wb0VarQ = d7Var.q(applicationContext);
                wb0VarQ.a();
                e8 e8Var = appInstalledDetailsActivity.j0;
                e8Var.getClass();
                String str2 = e8Var.p;
                str2.getClass();
                e83 e83VarZ = wb0VarQ.Z(str2);
                if (e83VarZ != null) {
                    Context applicationContext2 = appInstalledDetailsActivity.getApplicationContext();
                    applicationContext2.getClass();
                    di0VarA = e83VarZ.a(applicationContext2);
                }
                wb0VarQ.d();
                ge0 ge0Var = gh0.a;
                e01 e01Var = wn1.a;
                p3 p3Var = new p3(this.q, appInstalledDetailsActivity, (String) obj2, di0VarA, (w20) null);
                this.p = 1;
                return ck3.M(e01Var, p3Var, this) == a70Var ? a70Var : s73Var;
            case 1:
                ArrayList arrayListE = ru.E(obj);
                lf2 lf2VarV = new fh3(((c40) this.r).b, 0, false).v(this.p, this.q, (String) obj2);
                if (lf2VarV.b() || (str = lf2VarV.a) == null || str.length() == 0) {
                    rf2Var = new rf2(new Exception());
                } else {
                    String str3 = lf2VarV.a;
                    str3.getClass();
                    JSONArray jSONArrayOptJSONArray = new JSONObject(str3).optJSONArray("data");
                    if (jSONArrayOptJSONArray != null) {
                        int length = jSONArrayOptJSONArray.length();
                        for (int i6 = 0; i6 < length; i6++) {
                            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i6);
                            jSONObjectOptJSONObject.getClass();
                            arrayListE.add(q63.o(jSONObjectOptJSONObject));
                        }
                    }
                    rf2Var = new h60(arrayListE, 0, false);
                }
                return new wf2(rf2Var);
            case 2:
                InstallerActivity installerActivity = (InstallerActivity) obj2;
                ArrayList arrayList3 = (ArrayList) this.r;
                int i7 = this.q;
                if (i7 == 0) {
                    ck3.K(obj);
                    i = -1;
                } else {
                    if (i7 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = this.p;
                    ck3.K(obj);
                }
                while (true) {
                    b1 b1Var = ca2.a;
                    int iNextInt = ca2.a.a().nextInt(arrayList3.size());
                    while (iNextInt == i && arrayList3.size() > 1) {
                        b1 b1Var2 = ca2.a;
                        iNextInt = ca2.a.a().nextInt(arrayList3.size());
                    }
                    TextView textView = installerActivity.E;
                    if (textView != null) {
                        textView.setText((CharSequence) arrayList3.get(iNextInt));
                    }
                    TextView textView2 = installerActivity.E;
                    if (textView2 != null) {
                        textView2.setVisibility(0);
                    }
                    d7 d7Var2 = ok0.b;
                    long jM = sy.M(7000L, rk0.MILLISECONDS);
                    this.p = iNextInt;
                    this.q = 1;
                    if (cc1.t(jM, this) == a70Var) {
                        return a70Var;
                    }
                    i = iNextInt;
                }
                break;
            case 3:
                ck3.K(obj);
                MainActivity mainActivity = (MainActivity) this.r;
                lc2 lc2Var = (lc2) obj2;
                Drawable drawable = (Drawable) lc2Var.a;
                int i8 = this.p + this.q;
                Object[] objArr2 = i8 > 0;
                int i9 = MainActivity.Q0;
                if (!mainActivity.isFinishing() && (imageView = mainActivity.F0) != null) {
                    if (drawable != null) {
                        imageView.setImageDrawable(drawable);
                    }
                    ImageView imageView2 = mainActivity.G0;
                    if (objArr2 == true) {
                        if (imageView2 != null) {
                            imageView2.setVisibility(0);
                        }
                    } else if (imageView2 != null) {
                        imageView2.setVisibility(8);
                    }
                }
                qp0 qp0Var = mainActivity.z0;
                if (qp0Var == null) {
                    return null;
                }
                Drawable drawable2 = (Drawable) lc2Var.a;
                i4 = i8 <= 0 ? 0 : 1;
                if (!qp0Var.isAdded() || (qp0Var.getActivity() instanceof FeedActivity)) {
                    return s73Var;
                }
                if (drawable2 != null) {
                    qp0Var.a().b.setImageDrawable(drawable2);
                }
                if (i4 != 0) {
                    qp0Var.a().q.setVisibility(0);
                    return s73Var;
                }
                qp0Var.a().q.setVisibility(8);
                return s73Var;
            case 4:
                PreRegisterWorker preRegisterWorker = (PreRegisterWorker) this.r;
                Context context = preRegisterWorker.a;
                int i10 = this.p;
                if (i10 == 0) {
                    ck3.K(obj);
                    u50 u50Var = new u50(context, ((s42) obj2).a);
                    this.p = 1;
                    objA = u50Var.a(this);
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i10 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                }
                s42 s42Var = (s42) obj2;
                int i11 = this.q;
                if (objA instanceof rf2) {
                    return s73Var;
                }
                oc ocVar = (oc) objA;
                ge0 ge0Var2 = gh0.a;
                ck3.D(jr.a(ee0.a), null, null, new ey(preRegisterWorker, ocVar, i11, s42Var, (w20) null), 3);
                if (s42Var.e != 1 || !ocVar.i()) {
                    return s73Var;
                }
                ea3 ea3Var = UptodownApp.N;
                ea3.B(ocVar, context);
                return s73Var;
            case 5:
                RecommendedActivity recommendedActivity = (RecommendedActivity) this.r;
                int i12 = this.p;
                if (i12 == 0) {
                    ck3.K(obj);
                    c40 c40Var = new c40(recommendedActivity, i4);
                    long j = ((ae3) obj2).a;
                    this.p = 1;
                    objB = c40Var.b(j, this);
                    if (objB == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i12 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objB = ((wf2) obj).a;
                }
                int i13 = this.q;
                if (!(objB instanceof rf2)) {
                    ((Boolean) objB).getClass();
                    zd3 zd3Var = recommendedActivity.k0;
                    if (zd3Var != null && (arrayList = zd3Var.a) != null) {
                    }
                    zd3 zd3Var2 = recommendedActivity.k0;
                    if (zd3Var2 != null) {
                        zd3Var2.notifyItemRemoved(i13);
                    }
                    recommendedActivity.setResult(2);
                }
                if (wf2.a(objB) == null) {
                    return s73Var;
                }
                String string = recommendedActivity.getString(R.string.error_generico);
                string.getClass();
                recommendedActivity.C(string);
                return s73Var;
            case 6:
                TvOldVersionsFragment tvOldVersionsFragment = (TvOldVersionsFragment) obj2;
                int i14 = this.q;
                if (i14 == 0) {
                    ck3.K(obj);
                    if (tvOldVersionsFragment.a == null || tvOldVersionsFragment.getContext() == null) {
                        return s73Var;
                    }
                    oc ocVar2 = tvOldVersionsFragment.a;
                    ocVar2.getClass();
                    if (ocVar2.G0 != null) {
                        oc ocVar3 = tvOldVersionsFragment.a;
                        ocVar3.getClass();
                        ArrayList arrayList4 = ocVar3.G0;
                        arrayList4.getClass();
                        if (!arrayList4.isEmpty()) {
                            oc ocVar4 = tvOldVersionsFragment.a;
                            ocVar4.getClass();
                            ArrayList arrayList5 = ocVar4.G0;
                            arrayList5.getClass();
                            size = arrayList5.size();
                        }
                    }
                    Context contextRequireContext = tvOldVersionsFragment.requireContext();
                    contextRequireContext.getClass();
                    oc ocVar5 = tvOldVersionsFragment.a;
                    ocVar5.getClass();
                    cp0 cp0Var = new cp0(ocVar5, contextRequireContext);
                    this.p = size;
                    this.q = 1;
                    objT = cp0Var.t(size, this);
                    if (objT != a70Var) {
                        i2 = size;
                    }
                    return a70Var;
                }
                if (i14 != 1) {
                    if (i14 == 2) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = this.p;
                ck3.K(obj);
                objT = ((wf2) obj).a;
                if (objT instanceof rf2) {
                    return s73Var;
                }
                oc ocVar6 = tvOldVersionsFragment.a;
                ocVar6.getClass();
                ocVar6.G0 = (ArrayList) objT;
                ge0 ge0Var3 = gh0.a;
                e01 e01Var2 = wn1.a;
                m9 m9Var = new m9(tvOldVersionsFragment, objArr == true ? 1 : 0, 25);
                this.r = objT;
                this.p = i2;
                this.q = 2;
                if (ck3.M(e01Var2, m9Var, this) != a70Var) {
                    return s73Var;
                }
                return a70Var;
            default:
                WishlistActivity wishlistActivity = (WishlistActivity) this.r;
                int i15 = this.p;
                if (i15 == 0) {
                    ck3.K(obj);
                    fh3 fh3Var = new fh3(wishlistActivity, 2, false);
                    long j2 = ((ae3) obj2).a;
                    this.p = 1;
                    objE = fh3Var.e(j2, this);
                    if (objE == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i15 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objE = ((wf2) obj).a;
                }
                int i16 = this.q;
                if (!(objE instanceof rf2)) {
                    ((Boolean) objE).getClass();
                    zd3 zd3Var3 = wishlistActivity.k0;
                    if (zd3Var3 != null && (arrayList2 = zd3Var3.a) != null) {
                    }
                    zd3 zd3Var4 = wishlistActivity.k0;
                    if (zd3Var4 != null) {
                        zd3Var4.notifyItemRemoved(i16);
                    }
                    wishlistActivity.setResult(2);
                }
                if (wf2.a(objE) == null) {
                    return s73Var;
                }
                String string2 = wishlistActivity.getString(R.string.error_generico);
                string2.getClass();
                wishlistActivity.C(string2);
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dd(TvOldVersionsFragment tvOldVersionsFragment, w20 w20Var) {
        super(2, w20Var);
        this.a = 6;
        this.b = tvOldVersionsFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dd(AppInstalledDetailsActivity appInstalledDetailsActivity, int i, String str, w20 w20Var) {
        super(2, w20Var);
        this.a = 0;
        this.r = appInstalledDetailsActivity;
        this.q = i;
        this.b = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dd(Object obj, Object obj2, int i, w20 w20Var, int i2) {
        super(2, w20Var);
        this.a = i2;
        this.r = obj;
        this.b = obj2;
        this.q = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dd(ArrayList arrayList, InstallerActivity installerActivity, w20 w20Var) {
        super(2, w20Var);
        this.a = 2;
        this.r = arrayList;
        this.b = installerActivity;
    }
}

package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p11 extends Fragment {
    public i11 p;
    public final xy0 s;
    public final a54 t;
    public final ow2 a = new ow2(new mc0(this, 16));
    public final vg1 b = FragmentViewModelLazyKt.createViewModelLazy(this, mc2.a(s11.class), new fb(new fb(this, 6), 7), null);
    public boolean q = true;
    public final vv3 r = new vv3(this, 11);

    public p11() {
        int i = 10;
        this.s = new xy0(this, i);
        this.t = new a54(this, i);
    }

    public final q11 a() {
        return (q11) this.a.getValue();
    }

    public final void d() {
        if (getContext() != null) {
            s11 s11VarE = e();
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            s11VarE.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(s11VarE);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new r11(s11VarE, contextRequireContext, null, 1), 2);
        }
    }

    public final s11 e() {
        return (s11) this.b.getValue();
    }

    public final void f(String str) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new g4(str, this, null, 22), 2);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.q = true;
        this.p = new i11(this.r, this.s, this.t, p11.class.getSimpleName());
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a;
        w20 w20Var = null;
        ck3.D(lifecycleScope, e01Var, null, new n11(this, w20Var, 0), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), e01Var, null, new n11(this, w20Var, 1), 2);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        a().r.setOnClickListener(new ja(this, 12));
        a().q.setItemAnimator(null);
        a().q.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        a().q.addItemDecoration(new dt2((int) getResources().getDimension(R.dimen.margin_m)));
        a().q.addOnScrollListener(new o11(this));
        d();
        FrameLayout frameLayout = a().a;
        frameLayout.getClass();
        return frameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        ea3 ea3Var = UptodownApp.N;
        fj3 fj3Var = UptodownApp.c0;
        if (fj3Var != null) {
            ((lj3) fj3Var).e();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        fj3 fj3Var;
        super.onResume();
        ea3 ea3Var = UptodownApp.N;
        fj3 fj3Var2 = UptodownApp.d0;
        if (fj3Var2 != null) {
            ((lj3) fj3Var2).e();
        }
        if (getContext() != null) {
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            if (!ea3.e(contextRequireContext) || (fj3Var = UptodownApp.c0) == null) {
                return;
            }
            ((lj3) fj3Var).f();
        }
    }
}

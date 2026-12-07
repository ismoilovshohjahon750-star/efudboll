package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class rm<VB extends ViewBinding> extends Fragment {
    public tu a;
    public i11 b;
    public boolean q;
    public final vg1 p = FragmentViewModelLazyKt.createViewModelLazy(this, mc2.a(sm.class), new fb(new fb(this, 2), 3), null);
    public final xy0 r = new xy0(this, 4);
    public final sh2 s = new sh2(this, 2);
    public final vv3 t = new vv3(this, 3);

    public abstract ViewBinding a();

    public abstract String d();

    public final void e() {
        if (this.q) {
            f().setVisibility(8);
            return;
        }
        this.q = true;
        sm smVar = (sm) this.p.getValue();
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        tu tuVar = this.a;
        tuVar.getClass();
        int i = tuVar.a;
        smVar.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(smVar);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new h4(smVar, contextRequireContext, i, null, 10), 2);
    }

    public abstract View f();

    public abstract UptodownTextView g();

    public abstract RecyclerView h();

    public abstract UptodownTextView i();

    public abstract void j(tu tuVar);

    public abstract void k(z03 z03Var);

    public abstract void l(String str);

    public final void m(String str) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new g4(str, this, null, 9), 2);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        w20 w20Var = null;
        if (arguments != null) {
            tu tuVar = new tu(0, (String) null, 7);
            this.a = tuVar;
            tuVar.e(arguments);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new j9(this, w20Var, 3), 2);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        i().setOnClickListener(new ja(this, 4));
        h().setItemAnimator(null);
        h().setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        h().addItemDecoration(new dt2((int) getResources().getDimension(R.dimen.margin_m)));
        f().setVisibility(0);
        View root = a().getRoot();
        root.getClass();
        return root;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        ea3 ea3Var = UptodownApp.N;
        fj3 fj3Var = UptodownApp.d0;
        if (fj3Var != null) {
            ((lj3) fj3Var).e();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        fj3 fj3Var;
        super.onResume();
        ea3 ea3Var = UptodownApp.N;
        fj3 fj3Var2 = UptodownApp.c0;
        if (fj3Var2 != null) {
            ((lj3) fj3Var2).e();
        }
        if (getContext() != null) {
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            if (ea3.e(contextRequireContext) && (fj3Var = UptodownApp.d0) != null) {
                ((lj3) fj3Var).f();
            }
        }
        e();
    }
}

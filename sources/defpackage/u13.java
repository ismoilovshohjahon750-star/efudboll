package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.MainActivity;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u13 extends Fragment {
    public String r;
    public c13 s;
    public final ActivityResultLauncher x;
    public final ow2 a = new ow2(new cl2(this, 21));
    public final vg1 b = FragmentViewModelLazyKt.createViewModelLazy(this, mc2.a(a23.class), new fb(new t13(this, 0), 8), null);
    public final vg1 p = FragmentViewModelLazyKt.createViewModelLazy(this, mc2.a(ej0.class), new fb(new t13(this, 1), 9), null);
    public tu q = new tu(0, (String) null, 7);
    public final j13 t = new j13(this);
    public final j13 u = new j13(this);
    public final i13 v = new i13(this);
    public final i13 w = new i13(this);

    public u13() {
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new eu1(this, 13));
        activityResultLauncherRegisterForActivityResult.getClass();
        this.x = activityResultLauncherRegisterForActivityResult;
    }

    public final v13 a() {
        return (v13) this.a.getValue();
    }

    public final void d() {
        if (getContext() != null) {
            a23 a23VarF = f();
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            tu tuVar = this.q;
            a23VarF.getClass();
            tuVar.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(a23VarF);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new z13(a23VarF, contextRequireContext, tuVar, null, 0), 2);
        }
    }

    public final int e(String str) {
        c13 c13Var;
        int i = -1;
        if (str != null && str.length() != 0 && (c13Var = this.s) != null) {
            c13Var.getClass();
            Iterator it = c13Var.k.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                int i3 = i2 + 1;
                Object obj = ((a13) it.next()).a;
                if (obj instanceof oc) {
                    obj.getClass();
                    String str2 = ((oc) obj).I;
                    if (str2 != null && cc1.f(str2, str)) {
                        i = i2;
                    }
                }
                i2 = i3;
            }
        }
        return i;
    }

    public final a23 f() {
        return (a23) this.b.getValue();
    }

    public final void g(String str) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new mn1(this, str, null, 22), 2);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            tu tuVar = (tu) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) bundle.getParcelable("category", tu.class) : bundle.getParcelable("category"));
            if (tuVar != null) {
                this.q = tuVar;
            }
        }
        tu tuVar2 = this.q;
        if (tuVar2.a == 0) {
            tuVar2.a = -1;
        }
        a().t.setNavigationIcon(ContextCompat.getDrawable(requireContext(), R.drawable.core_vector_back));
        a().t.setNavigationContentDescription(getString(R.string.back));
        final int i = 1;
        a().t.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: h13
            public final /* synthetic */ u13 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                FragmentManager supportFragmentManager;
                int i2 = i;
                u13 u13Var = this.b;
                switch (i2) {
                    case 0:
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.s()) {
                            Context contextRequireContext = u13Var.requireContext();
                            contextRequireContext.getClass();
                            if (lb3.i(contextRequireContext) == null) {
                                Intent intent = new Intent(u13Var.requireContext(), (Class<?>) LoginActivity.class);
                                ActivityResultLauncher activityResultLauncher = u13Var.x;
                                FragmentActivity fragmentActivityRequireActivity = u13Var.requireActivity();
                                fragmentActivityRequireActivity.getClass();
                                activityResultLauncher.launch(intent, ea3.b(fragmentActivityRequireActivity));
                            } else if (u13Var.f().d.getValue() instanceof uf2) {
                                Object value = u13Var.f().d.getValue();
                                value.getClass();
                                w20 w20Var = null;
                                if (!((Boolean) ((uf2) value).a).booleanValue()) {
                                    a23 a23VarF = u13Var.f();
                                    Context contextRequireContext2 = u13Var.requireContext();
                                    contextRequireContext2.getClass();
                                    int i3 = u13Var.q.a;
                                    a23VarF.getClass();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(a23VarF);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new y13(contextRequireContext2, i3, a23VarF, w20Var, 0), 2);
                                } else {
                                    a23 a23VarF2 = u13Var.f();
                                    Context contextRequireContext3 = u13Var.requireContext();
                                    contextRequireContext3.getClass();
                                    int i4 = u13Var.q.a;
                                    a23VarF2.getClass();
                                    u60 viewModelScope2 = ViewModelKt.getViewModelScope(a23VarF2);
                                    ge0 ge0Var2 = gh0.a;
                                    ck3.D(viewModelScope2, ee0.a, null, new y13(contextRequireContext3, i4, a23VarF2, w20Var, 2), 2);
                                }
                            }
                        }
                        break;
                    case 1:
                        if (u13Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity = u13Var.getActivity();
                            activity.getClass();
                            ((MainActivity) activity).r1();
                            break;
                        } else {
                            FragmentActivity activity2 = u13Var.getActivity();
                            if (activity2 != null && (supportFragmentManager = activity2.getSupportFragmentManager()) != null) {
                                supportFragmentManager.popBackStack();
                                break;
                            }
                        }
                        break;
                    default:
                        ea3 ea3Var2 = UptodownApp.N;
                        if (ea3.s()) {
                            u13Var.a().q.setVisibility(0);
                            u13Var.d();
                        }
                        break;
                }
            }
        });
        final int i2 = 2;
        a().u.setOnClickListener(new View.OnClickListener(this) { // from class: h13
            public final /* synthetic */ u13 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                FragmentManager supportFragmentManager;
                int i3 = i2;
                u13 u13Var = this.b;
                switch (i3) {
                    case 0:
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.s()) {
                            Context contextRequireContext = u13Var.requireContext();
                            contextRequireContext.getClass();
                            if (lb3.i(contextRequireContext) == null) {
                                Intent intent = new Intent(u13Var.requireContext(), (Class<?>) LoginActivity.class);
                                ActivityResultLauncher activityResultLauncher = u13Var.x;
                                FragmentActivity fragmentActivityRequireActivity = u13Var.requireActivity();
                                fragmentActivityRequireActivity.getClass();
                                activityResultLauncher.launch(intent, ea3.b(fragmentActivityRequireActivity));
                            } else if (u13Var.f().d.getValue() instanceof uf2) {
                                Object value = u13Var.f().d.getValue();
                                value.getClass();
                                w20 w20Var = null;
                                if (!((Boolean) ((uf2) value).a).booleanValue()) {
                                    a23 a23VarF = u13Var.f();
                                    Context contextRequireContext2 = u13Var.requireContext();
                                    contextRequireContext2.getClass();
                                    int i4 = u13Var.q.a;
                                    a23VarF.getClass();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(a23VarF);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new y13(contextRequireContext2, i4, a23VarF, w20Var, 0), 2);
                                } else {
                                    a23 a23VarF2 = u13Var.f();
                                    Context contextRequireContext3 = u13Var.requireContext();
                                    contextRequireContext3.getClass();
                                    int i5 = u13Var.q.a;
                                    a23VarF2.getClass();
                                    u60 viewModelScope2 = ViewModelKt.getViewModelScope(a23VarF2);
                                    ge0 ge0Var2 = gh0.a;
                                    ck3.D(viewModelScope2, ee0.a, null, new y13(contextRequireContext3, i5, a23VarF2, w20Var, 2), 2);
                                }
                            }
                        }
                        break;
                    case 1:
                        if (u13Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity = u13Var.getActivity();
                            activity.getClass();
                            ((MainActivity) activity).r1();
                            break;
                        } else {
                            FragmentActivity activity2 = u13Var.getActivity();
                            if (activity2 != null && (supportFragmentManager = activity2.getSupportFragmentManager()) != null) {
                                supportFragmentManager.popBackStack();
                                break;
                            }
                        }
                        break;
                    default:
                        ea3 ea3Var2 = UptodownApp.N;
                        if (ea3.s()) {
                            u13Var.a().q.setVisibility(0);
                            u13Var.d();
                        }
                        break;
                }
            }
        });
        a().s.setVisibility(8);
        w20 w20Var = null;
        a().r.setItemAnimator(null);
        final int i3 = 0;
        a().r.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        a().r.addOnScrollListener(new k13(this));
        String str = this.q.p;
        int i4 = 4;
        if (str != null && str.length() != 0) {
            a().v.setVisibility(4);
        }
        if (this.q.q) {
            a().b.setVisibility(0);
            a().b.setOnClickListener(new View.OnClickListener(this) { // from class: h13
                public final /* synthetic */ u13 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    FragmentManager supportFragmentManager;
                    int i5 = i3;
                    u13 u13Var = this.b;
                    switch (i5) {
                        case 0:
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                Context contextRequireContext = u13Var.requireContext();
                                contextRequireContext.getClass();
                                if (lb3.i(contextRequireContext) == null) {
                                    Intent intent = new Intent(u13Var.requireContext(), (Class<?>) LoginActivity.class);
                                    ActivityResultLauncher activityResultLauncher = u13Var.x;
                                    FragmentActivity fragmentActivityRequireActivity = u13Var.requireActivity();
                                    fragmentActivityRequireActivity.getClass();
                                    activityResultLauncher.launch(intent, ea3.b(fragmentActivityRequireActivity));
                                } else if (u13Var.f().d.getValue() instanceof uf2) {
                                    Object value = u13Var.f().d.getValue();
                                    value.getClass();
                                    w20 w20Var2 = null;
                                    if (!((Boolean) ((uf2) value).a).booleanValue()) {
                                        a23 a23VarF = u13Var.f();
                                        Context contextRequireContext2 = u13Var.requireContext();
                                        contextRequireContext2.getClass();
                                        int i6 = u13Var.q.a;
                                        a23VarF.getClass();
                                        u60 viewModelScope = ViewModelKt.getViewModelScope(a23VarF);
                                        ge0 ge0Var = gh0.a;
                                        ck3.D(viewModelScope, ee0.a, null, new y13(contextRequireContext2, i6, a23VarF, w20Var2, 0), 2);
                                    } else {
                                        a23 a23VarF2 = u13Var.f();
                                        Context contextRequireContext3 = u13Var.requireContext();
                                        contextRequireContext3.getClass();
                                        int i7 = u13Var.q.a;
                                        a23VarF2.getClass();
                                        u60 viewModelScope2 = ViewModelKt.getViewModelScope(a23VarF2);
                                        ge0 ge0Var2 = gh0.a;
                                        ck3.D(viewModelScope2, ee0.a, null, new y13(contextRequireContext3, i7, a23VarF2, w20Var2, 2), 2);
                                    }
                                }
                            }
                            break;
                        case 1:
                            if (u13Var.getActivity() instanceof MainActivity) {
                                FragmentActivity activity = u13Var.getActivity();
                                activity.getClass();
                                ((MainActivity) activity).r1();
                                break;
                            } else {
                                FragmentActivity activity2 = u13Var.getActivity();
                                if (activity2 != null && (supportFragmentManager = activity2.getSupportFragmentManager()) != null) {
                                    supportFragmentManager.popBackStack();
                                    break;
                                }
                            }
                            break;
                        default:
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                u13Var.a().q.setVisibility(0);
                                u13Var.d();
                            }
                            break;
                    }
                }
            });
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a;
        ck3.D(lifecycleScope, e01Var, null, new m13(this, w20Var, i4), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), e01Var, null, new m13(this, w20Var, 5), 2);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        CoordinatorLayout coordinatorLayout = a().a;
        coordinatorLayout.getClass();
        return coordinatorLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        if (this.s == null) {
            d();
        } else if (a().r.getAdapter() == null) {
            a().r.setAdapter(this.s);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        bundle.putParcelable("category", this.q);
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        view.getClass();
        super.onViewCreated(view, bundle);
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        viewLifecycleOwner.getClass();
        ck3.D(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), null, null, new n13(this, null), 3);
    }
}

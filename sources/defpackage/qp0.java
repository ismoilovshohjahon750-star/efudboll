package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.result.ActivityResultLauncher;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.FeedActivity;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.RepliesActivity;
import com.uptodown.activities.UserActivity;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qp0 extends Fragment {
    public gp0 p;
    public boolean q;
    public final ow2 a = new ow2(new mc0(this, 7));
    public final vg1 b = FragmentViewModelLazyKt.createViewModelLazy(this, mc2.a(bq0.class), new fb(new fb(this, 4), 5), null);
    public final AtomicBoolean r = new AtomicBoolean(false);
    public final vv3 s = new vv3(this, 9);

    public final rp0 a() {
        return (rp0) this.a.getValue();
    }

    public final bq0 d() {
        return (bq0) this.b.getValue();
    }

    public final void e(sp0 sp0Var) {
        if (requireActivity().isFinishing()) {
            return;
        }
        FragmentActivity activity = getActivity();
        activity.getClass();
        if (((om) activity).V()) {
            gg2 gg2Var = new gg2();
            gg2Var.a = sp0Var.E;
            gg2Var.b = String.valueOf(sp0Var.x);
            gg2Var.p = sp0Var.q;
            gg2Var.A = sp0Var.w;
            gg2Var.s = sp0Var.y;
            gg2Var.z = sp0Var.t;
            gg2Var.t = sp0Var.z;
            gg2Var.q = sp0Var.u;
            gg2Var.v = sp0Var.v;
            gg2Var.y = sp0Var.G;
            gg2Var.w = sp0Var.K;
            gg2Var.B = 1;
            gg2Var.r = sp0Var.F;
            Intent intent = new Intent(requireContext(), (Class<?>) RepliesActivity.class);
            intent.putExtra("review", gg2Var);
            intent.putExtra("appId", sp0Var.F);
            intent.putExtra("appName", sp0Var.G);
            intent.putExtra("appIconUrl", sp0Var.J);
            intent.putExtra("appUrl", sp0Var.H);
            ea3 ea3Var = UptodownApp.N;
            FragmentActivity fragmentActivityRequireActivity = requireActivity();
            fragmentActivityRequireActivity.getClass();
            startActivity(intent, ea3.a(fragmentActivityRequireActivity));
        }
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
        int i = 0;
        if (!fv2.m) {
            if (this.p == null) {
                a().r.setVisibility(8);
                a().s.setVisibility(0);
                a().z.setVisibility(0);
                a().z.setText(getString(R.string.data_loading_error));
                a().A.setVisibility(0);
                return;
            }
            return;
        }
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        if (lb3.i(contextRequireContext) == null) {
            a().z.setVisibility(8);
            a().t.setVisibility(8);
            a().r.setVisibility(0);
            return;
        }
        a().r.setVisibility(8);
        if (this.q) {
            return;
        }
        this.q = true;
        bq0 bq0VarD = d();
        Context contextRequireContext2 = requireContext();
        contextRequireContext2.getClass();
        bq0VarD.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
        ge0 ge0Var = gh0.a;
        w20 w20Var = null;
        ck3.D(viewModelScope, ee0.a, null, new g4(bq0VarD, contextRequireContext2, w20Var, 15), 2);
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        viewLifecycleOwner.getClass();
        ck3.D(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), null, null, new np0(this, w20Var, i), 3);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        view.getClass();
        super.onViewCreated(view, bundle);
        w20 w20Var = null;
        final int i = 0;
        if (getActivity() instanceof FeedActivity) {
            a().p.setVisibility(0);
            a().b.setVisibility(8);
            a().q.setVisibility(8);
            a().p.setOnClickListener(new View.OnClickListener(this) { // from class: hp0
                public final /* synthetic */ qp0 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i2 = i;
                    qp0 qp0Var = this.b;
                    switch (i2) {
                        case 0:
                            FragmentActivity activity = qp0Var.getActivity();
                            activity.getClass();
                            ((FeedActivity) activity).finish();
                            break;
                        case 1:
                            if (qp0Var.getActivity() instanceof MainActivity) {
                                FragmentActivity activity2 = qp0Var.getActivity();
                                activity2.getClass();
                                ((MainActivity) activity2).E0(true);
                            }
                            break;
                        case 2:
                            if (qp0Var.getActivity() instanceof MainActivity) {
                                FragmentActivity activity3 = qp0Var.getActivity();
                                activity3.getClass();
                                MainActivity mainActivity = (MainActivity) activity3;
                                Intent intent = new Intent(mainActivity, (Class<?>) LoginActivity.class);
                                ActivityResultLauncher activityResultLauncher = mainActivity.L0;
                                ea3 ea3Var = UptodownApp.N;
                                activityResultLauncher.launch(intent, ea3.b(mainActivity));
                            }
                            break;
                        case 3:
                            if (qp0Var.getActivity() instanceof MainActivity) {
                                FragmentActivity activity4 = qp0Var.getActivity();
                                activity4.getClass();
                                MainActivity mainActivity2 = (MainActivity) activity4;
                                Intent intent2 = new Intent(mainActivity2, (Class<?>) UserActivity.class);
                                ActivityResultLauncher activityResultLauncher2 = mainActivity2.M0;
                                ea3 ea3Var2 = UptodownApp.N;
                                activityResultLauncher2.launch(intent2, ea3.b(mainActivity2));
                            }
                            break;
                        default:
                            FragmentActivity activity5 = qp0Var.getActivity();
                            activity5.getClass();
                            if (((om) activity5).V()) {
                                bq0 bq0VarD = qp0Var.d();
                                Context contextRequireContext = qp0Var.requireContext();
                                contextRequireContext.getClass();
                                bq0VarD.getClass();
                                u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
                                ge0 ge0Var = gh0.a;
                                ck3.D(viewModelScope, ee0.a, null, new g4(bq0VarD, contextRequireContext, null, 15), 2);
                            }
                            break;
                    }
                }
            });
            ViewGroup.LayoutParams layoutParams = a().y.getLayoutParams();
            CoordinatorLayout.LayoutParams layoutParams2 = layoutParams instanceof CoordinatorLayout.LayoutParams ? (CoordinatorLayout.LayoutParams) layoutParams : null;
            if (layoutParams2 != null) {
                ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = 0;
            }
        }
        a().t.setOnClickListener(new ec(11));
        final int i2 = 1;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(requireContext(), 1, false);
        a().x.setLayoutManager(linearLayoutManager);
        a().x.addOnScrollListener(new mp0(linearLayoutManager, this));
        a().t.setOnClickListener(new ec(11));
        a().w.setOnClickListener(new View.OnClickListener(this) { // from class: hp0
            public final /* synthetic */ qp0 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i3 = i2;
                qp0 qp0Var = this.b;
                switch (i3) {
                    case 0:
                        FragmentActivity activity = qp0Var.getActivity();
                        activity.getClass();
                        ((FeedActivity) activity).finish();
                        break;
                    case 1:
                        if (qp0Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity2 = qp0Var.getActivity();
                            activity2.getClass();
                            ((MainActivity) activity2).E0(true);
                        }
                        break;
                    case 2:
                        if (qp0Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity3 = qp0Var.getActivity();
                            activity3.getClass();
                            MainActivity mainActivity = (MainActivity) activity3;
                            Intent intent = new Intent(mainActivity, (Class<?>) LoginActivity.class);
                            ActivityResultLauncher activityResultLauncher = mainActivity.L0;
                            ea3 ea3Var = UptodownApp.N;
                            activityResultLauncher.launch(intent, ea3.b(mainActivity));
                        }
                        break;
                    case 3:
                        if (qp0Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity4 = qp0Var.getActivity();
                            activity4.getClass();
                            MainActivity mainActivity2 = (MainActivity) activity4;
                            Intent intent2 = new Intent(mainActivity2, (Class<?>) UserActivity.class);
                            ActivityResultLauncher activityResultLauncher2 = mainActivity2.M0;
                            ea3 ea3Var2 = UptodownApp.N;
                            activityResultLauncher2.launch(intent2, ea3.b(mainActivity2));
                        }
                        break;
                    default:
                        FragmentActivity activity5 = qp0Var.getActivity();
                        activity5.getClass();
                        if (((om) activity5).V()) {
                            bq0 bq0VarD = qp0Var.d();
                            Context contextRequireContext = qp0Var.requireContext();
                            contextRequireContext.getClass();
                            bq0VarD.getClass();
                            u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
                            ge0 ge0Var = gh0.a;
                            ck3.D(viewModelScope, ee0.a, null, new g4(bq0VarD, contextRequireContext, null, 15), 2);
                        }
                        break;
                }
            }
        });
        final int i3 = 2;
        a().v.setOnClickListener(new View.OnClickListener(this) { // from class: hp0
            public final /* synthetic */ qp0 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i4 = i3;
                qp0 qp0Var = this.b;
                switch (i4) {
                    case 0:
                        FragmentActivity activity = qp0Var.getActivity();
                        activity.getClass();
                        ((FeedActivity) activity).finish();
                        break;
                    case 1:
                        if (qp0Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity2 = qp0Var.getActivity();
                            activity2.getClass();
                            ((MainActivity) activity2).E0(true);
                        }
                        break;
                    case 2:
                        if (qp0Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity3 = qp0Var.getActivity();
                            activity3.getClass();
                            MainActivity mainActivity = (MainActivity) activity3;
                            Intent intent = new Intent(mainActivity, (Class<?>) LoginActivity.class);
                            ActivityResultLauncher activityResultLauncher = mainActivity.L0;
                            ea3 ea3Var = UptodownApp.N;
                            activityResultLauncher.launch(intent, ea3.b(mainActivity));
                        }
                        break;
                    case 3:
                        if (qp0Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity4 = qp0Var.getActivity();
                            activity4.getClass();
                            MainActivity mainActivity2 = (MainActivity) activity4;
                            Intent intent2 = new Intent(mainActivity2, (Class<?>) UserActivity.class);
                            ActivityResultLauncher activityResultLauncher2 = mainActivity2.M0;
                            ea3 ea3Var2 = UptodownApp.N;
                            activityResultLauncher2.launch(intent2, ea3.b(mainActivity2));
                        }
                        break;
                    default:
                        FragmentActivity activity5 = qp0Var.getActivity();
                        activity5.getClass();
                        if (((om) activity5).V()) {
                            bq0 bq0VarD = qp0Var.d();
                            Context contextRequireContext = qp0Var.requireContext();
                            contextRequireContext.getClass();
                            bq0VarD.getClass();
                            u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
                            ge0 ge0Var = gh0.a;
                            ck3.D(viewModelScope, ee0.a, null, new g4(bq0VarD, contextRequireContext, null, 15), 2);
                        }
                        break;
                }
            }
        });
        final int i4 = 3;
        a().u.setOnClickListener(new View.OnClickListener(this) { // from class: hp0
            public final /* synthetic */ qp0 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i5 = i4;
                qp0 qp0Var = this.b;
                switch (i5) {
                    case 0:
                        FragmentActivity activity = qp0Var.getActivity();
                        activity.getClass();
                        ((FeedActivity) activity).finish();
                        break;
                    case 1:
                        if (qp0Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity2 = qp0Var.getActivity();
                            activity2.getClass();
                            ((MainActivity) activity2).E0(true);
                        }
                        break;
                    case 2:
                        if (qp0Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity3 = qp0Var.getActivity();
                            activity3.getClass();
                            MainActivity mainActivity = (MainActivity) activity3;
                            Intent intent = new Intent(mainActivity, (Class<?>) LoginActivity.class);
                            ActivityResultLauncher activityResultLauncher = mainActivity.L0;
                            ea3 ea3Var = UptodownApp.N;
                            activityResultLauncher.launch(intent, ea3.b(mainActivity));
                        }
                        break;
                    case 3:
                        if (qp0Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity4 = qp0Var.getActivity();
                            activity4.getClass();
                            MainActivity mainActivity2 = (MainActivity) activity4;
                            Intent intent2 = new Intent(mainActivity2, (Class<?>) UserActivity.class);
                            ActivityResultLauncher activityResultLauncher2 = mainActivity2.M0;
                            ea3 ea3Var2 = UptodownApp.N;
                            activityResultLauncher2.launch(intent2, ea3.b(mainActivity2));
                        }
                        break;
                    default:
                        FragmentActivity activity5 = qp0Var.getActivity();
                        activity5.getClass();
                        if (((om) activity5).V()) {
                            bq0 bq0VarD = qp0Var.d();
                            Context contextRequireContext = qp0Var.requireContext();
                            contextRequireContext.getClass();
                            bq0VarD.getClass();
                            u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
                            ge0 ge0Var = gh0.a;
                            ck3.D(viewModelScope, ee0.a, null, new g4(bq0VarD, contextRequireContext, null, 15), 2);
                        }
                        break;
                }
            }
        });
        a().y.setColorSchemeColors(ContextCompat.getColor(requireContext(), R.color.accent_color), ContextCompat.getColor(requireContext(), R.color.accent_color_pressed));
        a().y.setOnRefreshListener(new br(this, 22));
        final int i5 = 4;
        a().A.setOnClickListener(new View.OnClickListener(this) { // from class: hp0
            public final /* synthetic */ qp0 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i6 = i5;
                qp0 qp0Var = this.b;
                switch (i6) {
                    case 0:
                        FragmentActivity activity = qp0Var.getActivity();
                        activity.getClass();
                        ((FeedActivity) activity).finish();
                        break;
                    case 1:
                        if (qp0Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity2 = qp0Var.getActivity();
                            activity2.getClass();
                            ((MainActivity) activity2).E0(true);
                        }
                        break;
                    case 2:
                        if (qp0Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity3 = qp0Var.getActivity();
                            activity3.getClass();
                            MainActivity mainActivity = (MainActivity) activity3;
                            Intent intent = new Intent(mainActivity, (Class<?>) LoginActivity.class);
                            ActivityResultLauncher activityResultLauncher = mainActivity.L0;
                            ea3 ea3Var = UptodownApp.N;
                            activityResultLauncher.launch(intent, ea3.b(mainActivity));
                        }
                        break;
                    case 3:
                        if (qp0Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity4 = qp0Var.getActivity();
                            activity4.getClass();
                            MainActivity mainActivity2 = (MainActivity) activity4;
                            Intent intent2 = new Intent(mainActivity2, (Class<?>) UserActivity.class);
                            ActivityResultLauncher activityResultLauncher2 = mainActivity2.M0;
                            ea3 ea3Var2 = UptodownApp.N;
                            activityResultLauncher2.launch(intent2, ea3.b(mainActivity2));
                        }
                        break;
                    default:
                        FragmentActivity activity5 = qp0Var.getActivity();
                        activity5.getClass();
                        if (((om) activity5).V()) {
                            bq0 bq0VarD = qp0Var.d();
                            Context contextRequireContext = qp0Var.requireContext();
                            contextRequireContext.getClass();
                            bq0VarD.getClass();
                            u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
                            ge0 ge0Var = gh0.a;
                            ck3.D(viewModelScope, ee0.a, null, new g4(bq0VarD, contextRequireContext, null, 15), 2);
                        }
                        break;
                }
            }
        });
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a;
        ck3.D(lifecycleScope, e01Var, null, new np0(this, w20Var, i2), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), e01Var, null, new np0(this, w20Var, i3), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), e01Var, null, new np0(this, w20Var, i4), 2);
    }
}

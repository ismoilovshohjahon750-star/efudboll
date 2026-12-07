package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.ViewModelKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.FeedActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.core.view.UptodownTextView;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kp0 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ qp0 p;
    public final /* synthetic */ sp0 q;
    public final /* synthetic */ fg0 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kp0(qp0 qp0Var, sp0 sp0Var, fg0 fg0Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = qp0Var;
        this.q = sp0Var;
        this.r = fg0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new kp0(this.p, this.q, this.r, w20Var, 0);
            default:
                return new kp0(this.p, this.q, this.r, w20Var, 1);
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
                break;
        }
        return ((kp0) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        UptodownTextView uptodownTextView;
        int i;
        Object objB;
        int i2 = this.a;
        s73 s73Var = s73.a;
        fg0 fg0Var = this.r;
        sp0 sp0Var = this.q;
        a70 a70Var = a70.a;
        final qp0 qp0Var = this.p;
        final int i3 = 1;
        final int i4 = 0;
        switch (i2) {
            case 0:
                UptodownTextView uptodownTextView2 = fg0Var.B;
                UptodownTextView uptodownTextView3 = fg0Var.A;
                UptodownTextView uptodownTextView4 = fg0Var.v;
                LinearLayout linearLayout = fg0Var.p;
                View view = fg0Var.r;
                UptodownTextView uptodownTextView5 = fg0Var.s;
                UptodownTextView uptodownTextView6 = fg0Var.t;
                int i5 = this.b;
                if (i5 == 0) {
                    ck3.K(obj);
                    Context contextRequireContext = qp0Var.requireContext();
                    contextRequireContext.getClass();
                    u50 u50Var = new u50(contextRequireContext, sp0Var.F);
                    this.b = 1;
                    objA = u50Var.a(this);
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i5 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                }
                final int i6 = 2;
                if (objA instanceof rf2) {
                    uptodownTextView = uptodownTextView2;
                } else {
                    final oc ocVar = (oc) objA;
                    if (ocVar.D0 == 1) {
                        uptodownTextView6.setText(qp0Var.getString(R.string.app_detail_remove_wishlist_title));
                    } else {
                        uptodownTextView6.setText(qp0Var.getString(R.string.app_detail_add_wishlist_title));
                    }
                    if (ocVar.E0 == 1) {
                        uptodownTextView5.setText(qp0Var.getString(R.string.remove_recommended));
                    } else {
                        uptodownTextView5.setText(qp0Var.getString(R.string.add_recommended));
                    }
                    Set set = xi1.a;
                    if (xi1.a(sp0Var.E)) {
                        UptodownTextView uptodownTextView7 = fg0Var.w;
                        i = 8;
                        uptodownTextView7.setVisibility(8);
                    } else {
                        i = 8;
                    }
                    view.setVisibility(i);
                    final int i7 = 0;
                    linearLayout.setVisibility(0);
                    uptodownTextView4.setOnClickListener(new View.OnClickListener() { // from class: jp0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            int i8 = i7;
                            oc ocVar2 = ocVar;
                            qp0 qp0Var2 = qp0Var;
                            switch (i8) {
                                case 0:
                                    if (qp0Var2.getActivity() instanceof om) {
                                        if (ocVar2.j()) {
                                            ea3 ea3Var = UptodownApp.N;
                                            FragmentActivity fragmentActivityRequireActivity = qp0Var2.requireActivity();
                                            fragmentActivityRequireActivity.getClass();
                                            ea3.A(ocVar2, (om) fragmentActivityRequireActivity);
                                            FragmentActivity activity = qp0Var2.getActivity();
                                            activity.getClass();
                                            ((om) activity).C0(ocVar2);
                                        } else {
                                            FragmentActivity activity2 = qp0Var2.getActivity();
                                            activity2.getClass();
                                            ((om) activity2).C0(ocVar2);
                                        }
                                        FragmentActivity activity3 = qp0Var2.getActivity();
                                        activity3.getClass();
                                        ((om) activity3).R();
                                    }
                                    break;
                                case 1:
                                    ea3 ea3Var2 = UptodownApp.N;
                                    if (ea3.s()) {
                                        if (qp0Var2.getActivity() instanceof om) {
                                            FragmentActivity activity4 = qp0Var2.getActivity();
                                            activity4.getClass();
                                            ((om) activity4).C0(ocVar2);
                                        }
                                        FragmentActivity activity5 = qp0Var2.getActivity();
                                        activity5.getClass();
                                        ((om) activity5).R();
                                    }
                                    break;
                                case 2:
                                    bq0 bq0VarD = qp0Var2.d();
                                    Context contextRequireContext2 = qp0Var2.requireContext();
                                    contextRequireContext2.getClass();
                                    int i9 = ocVar2.D0;
                                    long j = ocVar2.a;
                                    String str = ocVar2.b;
                                    str.getClass();
                                    bq0VarD.getClass();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new aq0(bq0VarD, i9, contextRequireContext2, j, str, null, 1), 2);
                                    FragmentActivity activity6 = qp0Var2.getActivity();
                                    activity6.getClass();
                                    ((om) activity6).R();
                                    break;
                                case 3:
                                    bq0 bq0VarD2 = qp0Var2.d();
                                    Context contextRequireContext3 = qp0Var2.requireContext();
                                    contextRequireContext3.getClass();
                                    int i10 = ocVar2.E0;
                                    long j2 = ocVar2.a;
                                    String str2 = ocVar2.b;
                                    str2.getClass();
                                    bq0VarD2.getClass();
                                    u60 viewModelScope2 = ViewModelKt.getViewModelScope(bq0VarD2);
                                    ge0 ge0Var2 = gh0.a;
                                    ck3.D(viewModelScope2, ee0.a, null, new aq0(bq0VarD2, i10, contextRequireContext3, j2, str2, null, 0), 2);
                                    FragmentActivity activity7 = qp0Var2.getActivity();
                                    activity7.getClass();
                                    ((om) activity7).R();
                                    break;
                                default:
                                    if (qp0Var2.getActivity() != null && !qp0Var2.requireActivity().isFinishing()) {
                                        FragmentActivity activity8 = qp0Var2.getActivity();
                                        activity8.getClass();
                                        if (((om) activity8).V()) {
                                            if (qp0Var2.getActivity() instanceof MainActivity) {
                                                FragmentActivity activity9 = qp0Var2.getActivity();
                                                activity9.getClass();
                                                MainActivity mainActivity = (MainActivity) activity9;
                                                hb hbVar = new hb();
                                                Bundle bundle = new Bundle();
                                                bundle.putParcelable("appInfo", ocVar2);
                                                bundle.putBoolean("openReviewDialog", true);
                                                hbVar.setArguments(bundle);
                                                FragmentTransaction fragmentTransactionBeginTransaction = mainActivity.getSupportFragmentManager().beginTransaction();
                                                fragmentTransactionBeginTransaction.getClass();
                                                if (((CoordinatorLayout) mainActivity.findViewById(R.id.rl_main_scrollable)) != null) {
                                                    try {
                                                        fragmentTransactionBeginTransaction.replace(R.id.rl_main_scrollable, hbVar);
                                                        fragmentTransactionBeginTransaction.addToBackStack(null);
                                                        fragmentTransactionBeginTransaction.setTransition(FragmentTransaction.TRANSIT_FRAGMENT_FADE);
                                                        if (!mainActivity.isFinishing() && !mainActivity.getSupportFragmentManager().isDestroyed()) {
                                                            fragmentTransactionBeginTransaction.commitAllowingStateLoss();
                                                        }
                                                    } catch (Exception e) {
                                                        e.printStackTrace();
                                                        String string = mainActivity.getString(R.string.error_generico);
                                                        string.getClass();
                                                        mainActivity.C(string);
                                                    }
                                                } else {
                                                    String string2 = mainActivity.getString(R.string.error_generico);
                                                    string2.getClass();
                                                    mainActivity.C(string2);
                                                }
                                            } else if (qp0Var2.getActivity() instanceof FeedActivity) {
                                                FragmentActivity activity10 = qp0Var2.getActivity();
                                                activity10.getClass();
                                                FeedActivity feedActivity = (FeedActivity) activity10;
                                                Intent intent = new Intent(feedActivity, (Class<?>) AppDetailActivity.class);
                                                intent.putExtra("appInfo", ocVar2);
                                                intent.putExtra("openReviewDialog", true);
                                                ea3 ea3Var3 = UptodownApp.N;
                                                feedActivity.startActivity(intent, ea3.a(feedActivity));
                                            }
                                        }
                                    }
                                    FragmentActivity activity11 = qp0Var2.getActivity();
                                    activity11.getClass();
                                    ((om) activity11).R();
                                    break;
                            }
                        }
                    });
                    uptodownTextView3.setOnClickListener(new View.OnClickListener() { // from class: jp0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            int i8 = i3;
                            oc ocVar2 = ocVar;
                            qp0 qp0Var2 = qp0Var;
                            switch (i8) {
                                case 0:
                                    if (qp0Var2.getActivity() instanceof om) {
                                        if (ocVar2.j()) {
                                            ea3 ea3Var = UptodownApp.N;
                                            FragmentActivity fragmentActivityRequireActivity = qp0Var2.requireActivity();
                                            fragmentActivityRequireActivity.getClass();
                                            ea3.A(ocVar2, (om) fragmentActivityRequireActivity);
                                            FragmentActivity activity = qp0Var2.getActivity();
                                            activity.getClass();
                                            ((om) activity).C0(ocVar2);
                                        } else {
                                            FragmentActivity activity2 = qp0Var2.getActivity();
                                            activity2.getClass();
                                            ((om) activity2).C0(ocVar2);
                                        }
                                        FragmentActivity activity3 = qp0Var2.getActivity();
                                        activity3.getClass();
                                        ((om) activity3).R();
                                    }
                                    break;
                                case 1:
                                    ea3 ea3Var2 = UptodownApp.N;
                                    if (ea3.s()) {
                                        if (qp0Var2.getActivity() instanceof om) {
                                            FragmentActivity activity4 = qp0Var2.getActivity();
                                            activity4.getClass();
                                            ((om) activity4).C0(ocVar2);
                                        }
                                        FragmentActivity activity5 = qp0Var2.getActivity();
                                        activity5.getClass();
                                        ((om) activity5).R();
                                    }
                                    break;
                                case 2:
                                    bq0 bq0VarD = qp0Var2.d();
                                    Context contextRequireContext2 = qp0Var2.requireContext();
                                    contextRequireContext2.getClass();
                                    int i9 = ocVar2.D0;
                                    long j = ocVar2.a;
                                    String str = ocVar2.b;
                                    str.getClass();
                                    bq0VarD.getClass();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new aq0(bq0VarD, i9, contextRequireContext2, j, str, null, 1), 2);
                                    FragmentActivity activity6 = qp0Var2.getActivity();
                                    activity6.getClass();
                                    ((om) activity6).R();
                                    break;
                                case 3:
                                    bq0 bq0VarD2 = qp0Var2.d();
                                    Context contextRequireContext3 = qp0Var2.requireContext();
                                    contextRequireContext3.getClass();
                                    int i10 = ocVar2.E0;
                                    long j2 = ocVar2.a;
                                    String str2 = ocVar2.b;
                                    str2.getClass();
                                    bq0VarD2.getClass();
                                    u60 viewModelScope2 = ViewModelKt.getViewModelScope(bq0VarD2);
                                    ge0 ge0Var2 = gh0.a;
                                    ck3.D(viewModelScope2, ee0.a, null, new aq0(bq0VarD2, i10, contextRequireContext3, j2, str2, null, 0), 2);
                                    FragmentActivity activity7 = qp0Var2.getActivity();
                                    activity7.getClass();
                                    ((om) activity7).R();
                                    break;
                                default:
                                    if (qp0Var2.getActivity() != null && !qp0Var2.requireActivity().isFinishing()) {
                                        FragmentActivity activity8 = qp0Var2.getActivity();
                                        activity8.getClass();
                                        if (((om) activity8).V()) {
                                            if (qp0Var2.getActivity() instanceof MainActivity) {
                                                FragmentActivity activity9 = qp0Var2.getActivity();
                                                activity9.getClass();
                                                MainActivity mainActivity = (MainActivity) activity9;
                                                hb hbVar = new hb();
                                                Bundle bundle = new Bundle();
                                                bundle.putParcelable("appInfo", ocVar2);
                                                bundle.putBoolean("openReviewDialog", true);
                                                hbVar.setArguments(bundle);
                                                FragmentTransaction fragmentTransactionBeginTransaction = mainActivity.getSupportFragmentManager().beginTransaction();
                                                fragmentTransactionBeginTransaction.getClass();
                                                if (((CoordinatorLayout) mainActivity.findViewById(R.id.rl_main_scrollable)) != null) {
                                                    try {
                                                        fragmentTransactionBeginTransaction.replace(R.id.rl_main_scrollable, hbVar);
                                                        fragmentTransactionBeginTransaction.addToBackStack(null);
                                                        fragmentTransactionBeginTransaction.setTransition(FragmentTransaction.TRANSIT_FRAGMENT_FADE);
                                                        if (!mainActivity.isFinishing() && !mainActivity.getSupportFragmentManager().isDestroyed()) {
                                                            fragmentTransactionBeginTransaction.commitAllowingStateLoss();
                                                        }
                                                    } catch (Exception e) {
                                                        e.printStackTrace();
                                                        String string = mainActivity.getString(R.string.error_generico);
                                                        string.getClass();
                                                        mainActivity.C(string);
                                                    }
                                                } else {
                                                    String string2 = mainActivity.getString(R.string.error_generico);
                                                    string2.getClass();
                                                    mainActivity.C(string2);
                                                }
                                            } else if (qp0Var2.getActivity() instanceof FeedActivity) {
                                                FragmentActivity activity10 = qp0Var2.getActivity();
                                                activity10.getClass();
                                                FeedActivity feedActivity = (FeedActivity) activity10;
                                                Intent intent = new Intent(feedActivity, (Class<?>) AppDetailActivity.class);
                                                intent.putExtra("appInfo", ocVar2);
                                                intent.putExtra("openReviewDialog", true);
                                                ea3 ea3Var3 = UptodownApp.N;
                                                feedActivity.startActivity(intent, ea3.a(feedActivity));
                                            }
                                        }
                                    }
                                    FragmentActivity activity11 = qp0Var2.getActivity();
                                    activity11.getClass();
                                    ((om) activity11).R();
                                    break;
                            }
                        }
                    });
                    uptodownTextView6.setOnClickListener(new View.OnClickListener() { // from class: jp0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            int i8 = i6;
                            oc ocVar2 = ocVar;
                            qp0 qp0Var2 = qp0Var;
                            switch (i8) {
                                case 0:
                                    if (qp0Var2.getActivity() instanceof om) {
                                        if (ocVar2.j()) {
                                            ea3 ea3Var = UptodownApp.N;
                                            FragmentActivity fragmentActivityRequireActivity = qp0Var2.requireActivity();
                                            fragmentActivityRequireActivity.getClass();
                                            ea3.A(ocVar2, (om) fragmentActivityRequireActivity);
                                            FragmentActivity activity = qp0Var2.getActivity();
                                            activity.getClass();
                                            ((om) activity).C0(ocVar2);
                                        } else {
                                            FragmentActivity activity2 = qp0Var2.getActivity();
                                            activity2.getClass();
                                            ((om) activity2).C0(ocVar2);
                                        }
                                        FragmentActivity activity3 = qp0Var2.getActivity();
                                        activity3.getClass();
                                        ((om) activity3).R();
                                    }
                                    break;
                                case 1:
                                    ea3 ea3Var2 = UptodownApp.N;
                                    if (ea3.s()) {
                                        if (qp0Var2.getActivity() instanceof om) {
                                            FragmentActivity activity4 = qp0Var2.getActivity();
                                            activity4.getClass();
                                            ((om) activity4).C0(ocVar2);
                                        }
                                        FragmentActivity activity5 = qp0Var2.getActivity();
                                        activity5.getClass();
                                        ((om) activity5).R();
                                    }
                                    break;
                                case 2:
                                    bq0 bq0VarD = qp0Var2.d();
                                    Context contextRequireContext2 = qp0Var2.requireContext();
                                    contextRequireContext2.getClass();
                                    int i9 = ocVar2.D0;
                                    long j = ocVar2.a;
                                    String str = ocVar2.b;
                                    str.getClass();
                                    bq0VarD.getClass();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new aq0(bq0VarD, i9, contextRequireContext2, j, str, null, 1), 2);
                                    FragmentActivity activity6 = qp0Var2.getActivity();
                                    activity6.getClass();
                                    ((om) activity6).R();
                                    break;
                                case 3:
                                    bq0 bq0VarD2 = qp0Var2.d();
                                    Context contextRequireContext3 = qp0Var2.requireContext();
                                    contextRequireContext3.getClass();
                                    int i10 = ocVar2.E0;
                                    long j2 = ocVar2.a;
                                    String str2 = ocVar2.b;
                                    str2.getClass();
                                    bq0VarD2.getClass();
                                    u60 viewModelScope2 = ViewModelKt.getViewModelScope(bq0VarD2);
                                    ge0 ge0Var2 = gh0.a;
                                    ck3.D(viewModelScope2, ee0.a, null, new aq0(bq0VarD2, i10, contextRequireContext3, j2, str2, null, 0), 2);
                                    FragmentActivity activity7 = qp0Var2.getActivity();
                                    activity7.getClass();
                                    ((om) activity7).R();
                                    break;
                                default:
                                    if (qp0Var2.getActivity() != null && !qp0Var2.requireActivity().isFinishing()) {
                                        FragmentActivity activity8 = qp0Var2.getActivity();
                                        activity8.getClass();
                                        if (((om) activity8).V()) {
                                            if (qp0Var2.getActivity() instanceof MainActivity) {
                                                FragmentActivity activity9 = qp0Var2.getActivity();
                                                activity9.getClass();
                                                MainActivity mainActivity = (MainActivity) activity9;
                                                hb hbVar = new hb();
                                                Bundle bundle = new Bundle();
                                                bundle.putParcelable("appInfo", ocVar2);
                                                bundle.putBoolean("openReviewDialog", true);
                                                hbVar.setArguments(bundle);
                                                FragmentTransaction fragmentTransactionBeginTransaction = mainActivity.getSupportFragmentManager().beginTransaction();
                                                fragmentTransactionBeginTransaction.getClass();
                                                if (((CoordinatorLayout) mainActivity.findViewById(R.id.rl_main_scrollable)) != null) {
                                                    try {
                                                        fragmentTransactionBeginTransaction.replace(R.id.rl_main_scrollable, hbVar);
                                                        fragmentTransactionBeginTransaction.addToBackStack(null);
                                                        fragmentTransactionBeginTransaction.setTransition(FragmentTransaction.TRANSIT_FRAGMENT_FADE);
                                                        if (!mainActivity.isFinishing() && !mainActivity.getSupportFragmentManager().isDestroyed()) {
                                                            fragmentTransactionBeginTransaction.commitAllowingStateLoss();
                                                        }
                                                    } catch (Exception e) {
                                                        e.printStackTrace();
                                                        String string = mainActivity.getString(R.string.error_generico);
                                                        string.getClass();
                                                        mainActivity.C(string);
                                                    }
                                                } else {
                                                    String string2 = mainActivity.getString(R.string.error_generico);
                                                    string2.getClass();
                                                    mainActivity.C(string2);
                                                }
                                            } else if (qp0Var2.getActivity() instanceof FeedActivity) {
                                                FragmentActivity activity10 = qp0Var2.getActivity();
                                                activity10.getClass();
                                                FeedActivity feedActivity = (FeedActivity) activity10;
                                                Intent intent = new Intent(feedActivity, (Class<?>) AppDetailActivity.class);
                                                intent.putExtra("appInfo", ocVar2);
                                                intent.putExtra("openReviewDialog", true);
                                                ea3 ea3Var3 = UptodownApp.N;
                                                feedActivity.startActivity(intent, ea3.a(feedActivity));
                                            }
                                        }
                                    }
                                    FragmentActivity activity11 = qp0Var2.getActivity();
                                    activity11.getClass();
                                    ((om) activity11).R();
                                    break;
                            }
                        }
                    });
                    final int i8 = 3;
                    uptodownTextView5.setOnClickListener(new View.OnClickListener() { // from class: jp0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            int i9 = i8;
                            oc ocVar2 = ocVar;
                            qp0 qp0Var2 = qp0Var;
                            switch (i9) {
                                case 0:
                                    if (qp0Var2.getActivity() instanceof om) {
                                        if (ocVar2.j()) {
                                            ea3 ea3Var = UptodownApp.N;
                                            FragmentActivity fragmentActivityRequireActivity = qp0Var2.requireActivity();
                                            fragmentActivityRequireActivity.getClass();
                                            ea3.A(ocVar2, (om) fragmentActivityRequireActivity);
                                            FragmentActivity activity = qp0Var2.getActivity();
                                            activity.getClass();
                                            ((om) activity).C0(ocVar2);
                                        } else {
                                            FragmentActivity activity2 = qp0Var2.getActivity();
                                            activity2.getClass();
                                            ((om) activity2).C0(ocVar2);
                                        }
                                        FragmentActivity activity3 = qp0Var2.getActivity();
                                        activity3.getClass();
                                        ((om) activity3).R();
                                    }
                                    break;
                                case 1:
                                    ea3 ea3Var2 = UptodownApp.N;
                                    if (ea3.s()) {
                                        if (qp0Var2.getActivity() instanceof om) {
                                            FragmentActivity activity4 = qp0Var2.getActivity();
                                            activity4.getClass();
                                            ((om) activity4).C0(ocVar2);
                                        }
                                        FragmentActivity activity5 = qp0Var2.getActivity();
                                        activity5.getClass();
                                        ((om) activity5).R();
                                    }
                                    break;
                                case 2:
                                    bq0 bq0VarD = qp0Var2.d();
                                    Context contextRequireContext2 = qp0Var2.requireContext();
                                    contextRequireContext2.getClass();
                                    int i10 = ocVar2.D0;
                                    long j = ocVar2.a;
                                    String str = ocVar2.b;
                                    str.getClass();
                                    bq0VarD.getClass();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new aq0(bq0VarD, i10, contextRequireContext2, j, str, null, 1), 2);
                                    FragmentActivity activity6 = qp0Var2.getActivity();
                                    activity6.getClass();
                                    ((om) activity6).R();
                                    break;
                                case 3:
                                    bq0 bq0VarD2 = qp0Var2.d();
                                    Context contextRequireContext3 = qp0Var2.requireContext();
                                    contextRequireContext3.getClass();
                                    int i11 = ocVar2.E0;
                                    long j2 = ocVar2.a;
                                    String str2 = ocVar2.b;
                                    str2.getClass();
                                    bq0VarD2.getClass();
                                    u60 viewModelScope2 = ViewModelKt.getViewModelScope(bq0VarD2);
                                    ge0 ge0Var2 = gh0.a;
                                    ck3.D(viewModelScope2, ee0.a, null, new aq0(bq0VarD2, i11, contextRequireContext3, j2, str2, null, 0), 2);
                                    FragmentActivity activity7 = qp0Var2.getActivity();
                                    activity7.getClass();
                                    ((om) activity7).R();
                                    break;
                                default:
                                    if (qp0Var2.getActivity() != null && !qp0Var2.requireActivity().isFinishing()) {
                                        FragmentActivity activity8 = qp0Var2.getActivity();
                                        activity8.getClass();
                                        if (((om) activity8).V()) {
                                            if (qp0Var2.getActivity() instanceof MainActivity) {
                                                FragmentActivity activity9 = qp0Var2.getActivity();
                                                activity9.getClass();
                                                MainActivity mainActivity = (MainActivity) activity9;
                                                hb hbVar = new hb();
                                                Bundle bundle = new Bundle();
                                                bundle.putParcelable("appInfo", ocVar2);
                                                bundle.putBoolean("openReviewDialog", true);
                                                hbVar.setArguments(bundle);
                                                FragmentTransaction fragmentTransactionBeginTransaction = mainActivity.getSupportFragmentManager().beginTransaction();
                                                fragmentTransactionBeginTransaction.getClass();
                                                if (((CoordinatorLayout) mainActivity.findViewById(R.id.rl_main_scrollable)) != null) {
                                                    try {
                                                        fragmentTransactionBeginTransaction.replace(R.id.rl_main_scrollable, hbVar);
                                                        fragmentTransactionBeginTransaction.addToBackStack(null);
                                                        fragmentTransactionBeginTransaction.setTransition(FragmentTransaction.TRANSIT_FRAGMENT_FADE);
                                                        if (!mainActivity.isFinishing() && !mainActivity.getSupportFragmentManager().isDestroyed()) {
                                                            fragmentTransactionBeginTransaction.commitAllowingStateLoss();
                                                        }
                                                    } catch (Exception e) {
                                                        e.printStackTrace();
                                                        String string = mainActivity.getString(R.string.error_generico);
                                                        string.getClass();
                                                        mainActivity.C(string);
                                                    }
                                                } else {
                                                    String string2 = mainActivity.getString(R.string.error_generico);
                                                    string2.getClass();
                                                    mainActivity.C(string2);
                                                }
                                            } else if (qp0Var2.getActivity() instanceof FeedActivity) {
                                                FragmentActivity activity10 = qp0Var2.getActivity();
                                                activity10.getClass();
                                                FeedActivity feedActivity = (FeedActivity) activity10;
                                                Intent intent = new Intent(feedActivity, (Class<?>) AppDetailActivity.class);
                                                intent.putExtra("appInfo", ocVar2);
                                                intent.putExtra("openReviewDialog", true);
                                                ea3 ea3Var3 = UptodownApp.N;
                                                feedActivity.startActivity(intent, ea3.a(feedActivity));
                                            }
                                        }
                                    }
                                    FragmentActivity activity11 = qp0Var2.getActivity();
                                    activity11.getClass();
                                    ((om) activity11).R();
                                    break;
                            }
                        }
                    });
                    final int i9 = 4;
                    View.OnClickListener onClickListener = new View.OnClickListener() { // from class: jp0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            int i10 = i9;
                            oc ocVar2 = ocVar;
                            qp0 qp0Var2 = qp0Var;
                            switch (i10) {
                                case 0:
                                    if (qp0Var2.getActivity() instanceof om) {
                                        if (ocVar2.j()) {
                                            ea3 ea3Var = UptodownApp.N;
                                            FragmentActivity fragmentActivityRequireActivity = qp0Var2.requireActivity();
                                            fragmentActivityRequireActivity.getClass();
                                            ea3.A(ocVar2, (om) fragmentActivityRequireActivity);
                                            FragmentActivity activity = qp0Var2.getActivity();
                                            activity.getClass();
                                            ((om) activity).C0(ocVar2);
                                        } else {
                                            FragmentActivity activity2 = qp0Var2.getActivity();
                                            activity2.getClass();
                                            ((om) activity2).C0(ocVar2);
                                        }
                                        FragmentActivity activity3 = qp0Var2.getActivity();
                                        activity3.getClass();
                                        ((om) activity3).R();
                                    }
                                    break;
                                case 1:
                                    ea3 ea3Var2 = UptodownApp.N;
                                    if (ea3.s()) {
                                        if (qp0Var2.getActivity() instanceof om) {
                                            FragmentActivity activity4 = qp0Var2.getActivity();
                                            activity4.getClass();
                                            ((om) activity4).C0(ocVar2);
                                        }
                                        FragmentActivity activity5 = qp0Var2.getActivity();
                                        activity5.getClass();
                                        ((om) activity5).R();
                                    }
                                    break;
                                case 2:
                                    bq0 bq0VarD = qp0Var2.d();
                                    Context contextRequireContext2 = qp0Var2.requireContext();
                                    contextRequireContext2.getClass();
                                    int i11 = ocVar2.D0;
                                    long j = ocVar2.a;
                                    String str = ocVar2.b;
                                    str.getClass();
                                    bq0VarD.getClass();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new aq0(bq0VarD, i11, contextRequireContext2, j, str, null, 1), 2);
                                    FragmentActivity activity6 = qp0Var2.getActivity();
                                    activity6.getClass();
                                    ((om) activity6).R();
                                    break;
                                case 3:
                                    bq0 bq0VarD2 = qp0Var2.d();
                                    Context contextRequireContext3 = qp0Var2.requireContext();
                                    contextRequireContext3.getClass();
                                    int i12 = ocVar2.E0;
                                    long j2 = ocVar2.a;
                                    String str2 = ocVar2.b;
                                    str2.getClass();
                                    bq0VarD2.getClass();
                                    u60 viewModelScope2 = ViewModelKt.getViewModelScope(bq0VarD2);
                                    ge0 ge0Var2 = gh0.a;
                                    ck3.D(viewModelScope2, ee0.a, null, new aq0(bq0VarD2, i12, contextRequireContext3, j2, str2, null, 0), 2);
                                    FragmentActivity activity7 = qp0Var2.getActivity();
                                    activity7.getClass();
                                    ((om) activity7).R();
                                    break;
                                default:
                                    if (qp0Var2.getActivity() != null && !qp0Var2.requireActivity().isFinishing()) {
                                        FragmentActivity activity8 = qp0Var2.getActivity();
                                        activity8.getClass();
                                        if (((om) activity8).V()) {
                                            if (qp0Var2.getActivity() instanceof MainActivity) {
                                                FragmentActivity activity9 = qp0Var2.getActivity();
                                                activity9.getClass();
                                                MainActivity mainActivity = (MainActivity) activity9;
                                                hb hbVar = new hb();
                                                Bundle bundle = new Bundle();
                                                bundle.putParcelable("appInfo", ocVar2);
                                                bundle.putBoolean("openReviewDialog", true);
                                                hbVar.setArguments(bundle);
                                                FragmentTransaction fragmentTransactionBeginTransaction = mainActivity.getSupportFragmentManager().beginTransaction();
                                                fragmentTransactionBeginTransaction.getClass();
                                                if (((CoordinatorLayout) mainActivity.findViewById(R.id.rl_main_scrollable)) != null) {
                                                    try {
                                                        fragmentTransactionBeginTransaction.replace(R.id.rl_main_scrollable, hbVar);
                                                        fragmentTransactionBeginTransaction.addToBackStack(null);
                                                        fragmentTransactionBeginTransaction.setTransition(FragmentTransaction.TRANSIT_FRAGMENT_FADE);
                                                        if (!mainActivity.isFinishing() && !mainActivity.getSupportFragmentManager().isDestroyed()) {
                                                            fragmentTransactionBeginTransaction.commitAllowingStateLoss();
                                                        }
                                                    } catch (Exception e) {
                                                        e.printStackTrace();
                                                        String string = mainActivity.getString(R.string.error_generico);
                                                        string.getClass();
                                                        mainActivity.C(string);
                                                    }
                                                } else {
                                                    String string2 = mainActivity.getString(R.string.error_generico);
                                                    string2.getClass();
                                                    mainActivity.C(string2);
                                                }
                                            } else if (qp0Var2.getActivity() instanceof FeedActivity) {
                                                FragmentActivity activity10 = qp0Var2.getActivity();
                                                activity10.getClass();
                                                FeedActivity feedActivity = (FeedActivity) activity10;
                                                Intent intent = new Intent(feedActivity, (Class<?>) AppDetailActivity.class);
                                                intent.putExtra("appInfo", ocVar2);
                                                intent.putExtra("openReviewDialog", true);
                                                ea3 ea3Var3 = UptodownApp.N;
                                                feedActivity.startActivity(intent, ea3.a(feedActivity));
                                            }
                                        }
                                    }
                                    FragmentActivity activity11 = qp0Var2.getActivity();
                                    activity11.getClass();
                                    ((om) activity11).R();
                                    break;
                            }
                        }
                    };
                    uptodownTextView = uptodownTextView2;
                    uptodownTextView.setOnClickListener(onClickListener);
                }
                if (wf2.a(objA) != null) {
                    uptodownTextView4.setVisibility(8);
                    uptodownTextView6.setVisibility(8);
                    uptodownTextView5.setVisibility(8);
                    uptodownTextView.setVisibility(8);
                    uptodownTextView3.setOnClickListener(new ip0(qp0Var, sp0Var, i6));
                    view.setVisibility(8);
                    linearLayout.setVisibility(0);
                }
                return s73Var;
            default:
                AtomicBoolean atomicBoolean = qp0Var.r;
                int i10 = this.b;
                if (i10 == 0) {
                    ck3.K(obj);
                    if (!atomicBoolean.compareAndSet(false, true)) {
                        return s73Var;
                    }
                    Context contextRequireContext2 = qp0Var.requireContext();
                    contextRequireContext2.getClass();
                    x50 x50Var = new x50(contextRequireContext2);
                    String strValueOf = String.valueOf(sp0Var.p);
                    this.b = 1;
                    objB = x50Var.b(strValueOf, this);
                    if (objB == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i10 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objB = ((wf2) obj).a;
                }
                UptodownTextView uptodownTextView8 = fg0Var.u;
                if (!(objB instanceof rf2)) {
                    final nb3 nb3Var = (nb3) objB;
                    atomicBoolean.compareAndSet(true, false);
                    if (nb3Var.u == 1) {
                        uptodownTextView8.setText(qp0Var.getString(R.string.unfollow));
                    } else {
                        uptodownTextView8.setText(qp0Var.getString(R.string.follow));
                    }
                    fg0Var.r.setVisibility(8);
                    fg0Var.q.setVisibility(0);
                    fg0Var.y.setOnClickListener(new View.OnClickListener() { // from class: lp0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            int i11 = i4;
                            nb3 nb3Var2 = nb3Var;
                            qp0 qp0Var2 = qp0Var;
                            switch (i11) {
                                case 0:
                                    ea3 ea3Var = UptodownApp.N;
                                    if (ea3.s()) {
                                        qp0Var2.a().t.setVisibility(8);
                                        Bundle bundle = new Bundle();
                                        bundle.putString("source", "feed");
                                        new cp0(qp0Var2.requireContext(), 24).w(bundle, "profile-open");
                                        Intent intent = new Intent(qp0Var2.requireContext(), (Class<?>) PublicProfileActivity.class);
                                        intent.putExtra("user", nb3Var2);
                                        FragmentActivity fragmentActivityRequireActivity = qp0Var2.requireActivity();
                                        fragmentActivityRequireActivity.getClass();
                                        qp0Var2.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                                        FragmentActivity activity = qp0Var2.getActivity();
                                        activity.getClass();
                                        ((om) activity).R();
                                    }
                                    break;
                                default:
                                    ea3 ea3Var2 = UptodownApp.N;
                                    if (ea3.s()) {
                                        bq0 bq0VarD = qp0Var2.d();
                                        Context contextRequireContext3 = qp0Var2.requireContext();
                                        contextRequireContext3.getClass();
                                        String strValueOf2 = String.valueOf(nb3Var2.a);
                                        boolean z = nb3Var2.u == 1;
                                        bq0VarD.getClass();
                                        u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
                                        ge0 ge0Var = gh0.a;
                                        ck3.D(viewModelScope, ee0.a, null, new zp0(z, bq0VarD, contextRequireContext3, strValueOf2, (w20) null), 2);
                                        FragmentActivity activity2 = qp0Var2.getActivity();
                                        activity2.getClass();
                                        ((om) activity2).R();
                                    }
                                    break;
                            }
                        }
                    });
                    uptodownTextView8.setOnClickListener(new View.OnClickListener() { // from class: lp0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            int i11 = i3;
                            nb3 nb3Var2 = nb3Var;
                            qp0 qp0Var2 = qp0Var;
                            switch (i11) {
                                case 0:
                                    ea3 ea3Var = UptodownApp.N;
                                    if (ea3.s()) {
                                        qp0Var2.a().t.setVisibility(8);
                                        Bundle bundle = new Bundle();
                                        bundle.putString("source", "feed");
                                        new cp0(qp0Var2.requireContext(), 24).w(bundle, "profile-open");
                                        Intent intent = new Intent(qp0Var2.requireContext(), (Class<?>) PublicProfileActivity.class);
                                        intent.putExtra("user", nb3Var2);
                                        FragmentActivity fragmentActivityRequireActivity = qp0Var2.requireActivity();
                                        fragmentActivityRequireActivity.getClass();
                                        qp0Var2.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                                        FragmentActivity activity = qp0Var2.getActivity();
                                        activity.getClass();
                                        ((om) activity).R();
                                    }
                                    break;
                                default:
                                    ea3 ea3Var2 = UptodownApp.N;
                                    if (ea3.s()) {
                                        bq0 bq0VarD = qp0Var2.d();
                                        Context contextRequireContext3 = qp0Var2.requireContext();
                                        contextRequireContext3.getClass();
                                        String strValueOf2 = String.valueOf(nb3Var2.a);
                                        boolean z = nb3Var2.u == 1;
                                        bq0VarD.getClass();
                                        u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
                                        ge0 ge0Var = gh0.a;
                                        ck3.D(viewModelScope, ee0.a, null, new zp0(z, bq0VarD, contextRequireContext3, strValueOf2, (w20) null), 2);
                                        FragmentActivity activity2 = qp0Var2.getActivity();
                                        activity2.getClass();
                                        ((om) activity2).R();
                                    }
                                    break;
                            }
                        }
                    });
                }
                if (wf2.a(objB) == null) {
                    return s73Var;
                }
                atomicBoolean.compareAndSet(true, false);
                FragmentActivity activity = qp0Var.getActivity();
                activity.getClass();
                ((om) activity).R();
                return s73Var;
        }
    }
}

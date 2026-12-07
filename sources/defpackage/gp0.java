package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.PublicListActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.util.views.UsernameTextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gp0 extends RecyclerView.Adapter {
    public final ArrayList a;
    public final vv3 b;
    public boolean c;

    public gp0(ArrayList arrayList, vv3 vv3Var) {
        arrayList.getClass();
        vv3Var.getClass();
        this.a = arrayList;
        this.b = vv3Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size() + (this.c ? 1 : 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        ArrayList arrayList = this.a;
        if (i == arrayList.size()) {
            return 2;
        }
        Object obj = arrayList.get(i);
        obj.getClass();
        return cc1.f(((sp0) obj).b, "subscription") ? 1 : 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        UptodownTextView uptodownTextView;
        String strQ;
        viewHolder.getClass();
        boolean z = viewHolder instanceof up0;
        final int i2 = 1;
        final int i3 = 0;
        final int i4 = 8;
        ArrayList arrayList = this.a;
        if (!z) {
            if (viewHolder instanceof wp0) {
                final wp0 wp0Var = (wp0) viewHolder;
                Object obj = arrayList.get(i);
                obj.getClass();
                final sp0 sp0Var = (sp0) obj;
                wj wjVar = wp0Var.a;
                ImageView imageView = (ImageView) wjVar.p;
                ImageView imageView2 = (ImageView) wjVar.q;
                UptodownTextView uptodownTextView2 = (UptodownTextView) wjVar.u;
                UsernameTextView usernameTextView = (UsernameTextView) wjVar.w;
                String str = sp0Var.u;
                pw3.n(imageView, str != null ? rg3.q(str, UptodownApp.X, ":webp") : null, null, null, null, 126);
                ImageView imageView3 = (ImageView) wjVar.r;
                Context context = wp0Var.p;
                imageView3.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_feed_subscription));
                ((RelativeLayout) wjVar.s).setOnClickListener(new View.OnClickListener() { // from class: vp0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i5 = i3;
                        sp0 sp0Var2 = sp0Var;
                        wp0 wp0Var2 = wp0Var;
                        switch (i5) {
                            case 0:
                                wp0Var2.b.H(sp0Var2.p);
                                break;
                            default:
                                wp0Var2.b.H(sp0Var2.p);
                                break;
                        }
                    }
                });
                int i5 = sp0Var.t;
                ImageView imageView4 = (ImageView) wjVar.p;
                if (i5 == 1) {
                    nd0.B(imageView4);
                    imageView2.setVisibility(0);
                } else {
                    imageView4.setForeground(null);
                    imageView4.setPadding(0, 0, 0, 0);
                    imageView2.setVisibility(8);
                }
                usernameTextView.setText(sp0Var.q);
                int i6 = UsernameTextView.w;
                pw3.d(usernameTextView, sp0Var.t == 1, sp0Var.w);
                usernameTextView.setOnClickListener(new View.OnClickListener() { // from class: vp0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i7 = i2;
                        sp0 sp0Var2 = sp0Var;
                        wp0 wp0Var2 = wp0Var;
                        switch (i7) {
                            case 0:
                                wp0Var2.b.H(sp0Var2.p);
                                break;
                            default:
                                wp0Var2.b.H(sp0Var2.p);
                                break;
                        }
                    }
                });
                ((UptodownTextView) wjVar.t).setText(sp0Var.s);
                ((UptodownTextView) wjVar.v).setText(sp0Var.v);
                context.getClass();
                nb3 nb3VarI = lb3.i(context);
                if (nb3VarI == null || !nb3VarI.c()) {
                    uptodownTextView2.setVisibility(8);
                    return;
                } else {
                    uptodownTextView2.setOnClickListener(new ja(wp0Var, 9));
                    uptodownTextView2.setVisibility(0);
                    return;
                }
            }
            return;
        }
        final up0 up0Var = (up0) viewHolder;
        Object obj2 = arrayList.get(i);
        obj2.getClass();
        final sp0 sp0Var2 = (sp0) obj2;
        Context context2 = up0Var.p;
        wj wjVar2 = up0Var.a;
        ImageView imageView5 = (ImageView) wjVar2.q;
        ImageView imageView6 = (ImageView) wjVar2.t;
        FrameLayout frameLayout = (FrameLayout) wjVar2.p;
        UsernameTextView usernameTextView2 = (UsernameTextView) wjVar2.w;
        String str2 = sp0Var2.u;
        pw3.n(imageView5, str2 != null ? rg3.q(str2, UptodownApp.P, ":webp") : null, null, null, null, 122);
        final int i7 = 7;
        ((ImageView) wjVar2.q).setOnClickListener(new View.OnClickListener() { // from class: tp0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i8 = i7;
                sp0 sp0Var3 = sp0Var2;
                up0 up0Var2 = up0Var;
                switch (i8) {
                    case 0:
                        up0Var2.b.F(sp0Var3);
                        break;
                    case 1:
                        up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                        break;
                    case 2:
                        up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                        break;
                    case 3:
                        vv3 vv3Var = up0Var2.b;
                        vv3Var.getClass();
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.s()) {
                            ((qp0) vv3Var.b).e(sp0Var3);
                        }
                        break;
                    case 4:
                        up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                        break;
                    case 5:
                        up0Var2.b.F(sp0Var3);
                        break;
                    case 6:
                        vv3 vv3Var2 = up0Var2.b;
                        long j = sp0Var3.p;
                        String str3 = sp0Var3.q;
                        qp0 qp0Var = (qp0) vv3Var2.b;
                        ea3 ea3Var2 = UptodownApp.N;
                        if (ea3.s()) {
                            FragmentActivity activity = qp0Var.getActivity();
                            activity.getClass();
                            if (((om) activity).V()) {
                                nb3 nb3Var = new nb3();
                                nb3Var.a = String.valueOf(j);
                                nb3Var.p = str3;
                                Intent intent = new Intent(qp0Var.requireContext(), (Class<?>) PublicListActivity.class);
                                intent.putExtra("user", nb3Var);
                                FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                                fragmentActivityRequireActivity.getClass();
                                qp0Var.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                            }
                        }
                        break;
                    case 7:
                        up0Var2.b.H(sp0Var3.p);
                        break;
                    case 8:
                        qp0 qp0Var2 = (qp0) up0Var2.b.b;
                        ea3 ea3Var3 = UptodownApp.N;
                        if (ea3.s()) {
                            FragmentActivity activity2 = qp0Var2.getActivity();
                            activity2.getClass();
                            if (((om) activity2).V() && !qp0Var2.r.get()) {
                                fg0 fg0VarA = fg0.a(qp0Var2.getLayoutInflater());
                                fg0VarA.p.setVisibility(8);
                                UsernameTextView usernameTextView3 = fg0VarA.x;
                                usernameTextView3.setTypeface(ja3.z);
                                fg0VarA.r.setVisibility(0);
                                ImageView imageView7 = fg0VarA.b;
                                sp0 sp0Var4 = sp0Var2;
                                String str4 = sp0Var4.u;
                                w20 w20Var = null;
                                pw3.n(imageView7, str4 != null ? rg3.q(str4, UptodownApp.P, ":webp") : null, null, null, null, 126);
                                usernameTextView3.setText(sp0Var4.q);
                                int i9 = UsernameTextView.w;
                                pw3.d(usernameTextView3, sp0Var4.t == 1, sp0Var4.w);
                                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(qp0Var2);
                                ge0 ge0Var = gh0.a;
                                ck3.D(lifecycleScope, wn1.a, null, new kp0(qp0Var2, sp0Var4, fg0VarA, w20Var, 1), 2);
                                AlertDialog.Builder builder = new AlertDialog.Builder(qp0Var2.requireContext());
                                builder.setView(fg0VarA.a);
                                builder.setCancelable(true);
                                FragmentActivity activity3 = qp0Var2.getActivity();
                                activity3.getClass();
                                ((om) activity3).I = builder.create();
                                if (qp0Var2.isAdded()) {
                                    FragmentActivity activity4 = qp0Var2.getActivity();
                                    activity4.getClass();
                                    ((om) activity4).z0();
                                }
                                break;
                            }
                        }
                        break;
                    case 9:
                        up0Var2.b.H(sp0Var3.p);
                        break;
                    default:
                        up0Var2.b.F(sp0Var3);
                        break;
                }
            }
        });
        int i8 = sp0Var2.t;
        ImageView imageView7 = (ImageView) wjVar2.s;
        if (i8 == 1) {
            imageView7.setVisibility(0);
        } else {
            imageView7.setVisibility(8);
        }
        ((ImageView) wjVar2.r).setOnClickListener(new View.OnClickListener() { // from class: tp0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i9 = i4;
                sp0 sp0Var3 = sp0Var2;
                up0 up0Var2 = up0Var;
                switch (i9) {
                    case 0:
                        up0Var2.b.F(sp0Var3);
                        break;
                    case 1:
                        up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                        break;
                    case 2:
                        up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                        break;
                    case 3:
                        vv3 vv3Var = up0Var2.b;
                        vv3Var.getClass();
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.s()) {
                            ((qp0) vv3Var.b).e(sp0Var3);
                        }
                        break;
                    case 4:
                        up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                        break;
                    case 5:
                        up0Var2.b.F(sp0Var3);
                        break;
                    case 6:
                        vv3 vv3Var2 = up0Var2.b;
                        long j = sp0Var3.p;
                        String str3 = sp0Var3.q;
                        qp0 qp0Var = (qp0) vv3Var2.b;
                        ea3 ea3Var2 = UptodownApp.N;
                        if (ea3.s()) {
                            FragmentActivity activity = qp0Var.getActivity();
                            activity.getClass();
                            if (((om) activity).V()) {
                                nb3 nb3Var = new nb3();
                                nb3Var.a = String.valueOf(j);
                                nb3Var.p = str3;
                                Intent intent = new Intent(qp0Var.requireContext(), (Class<?>) PublicListActivity.class);
                                intent.putExtra("user", nb3Var);
                                FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                                fragmentActivityRequireActivity.getClass();
                                qp0Var.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                            }
                        }
                        break;
                    case 7:
                        up0Var2.b.H(sp0Var3.p);
                        break;
                    case 8:
                        qp0 qp0Var2 = (qp0) up0Var2.b.b;
                        ea3 ea3Var3 = UptodownApp.N;
                        if (ea3.s()) {
                            FragmentActivity activity2 = qp0Var2.getActivity();
                            activity2.getClass();
                            if (((om) activity2).V() && !qp0Var2.r.get()) {
                                fg0 fg0VarA = fg0.a(qp0Var2.getLayoutInflater());
                                fg0VarA.p.setVisibility(8);
                                UsernameTextView usernameTextView3 = fg0VarA.x;
                                usernameTextView3.setTypeface(ja3.z);
                                fg0VarA.r.setVisibility(0);
                                ImageView imageView8 = fg0VarA.b;
                                sp0 sp0Var4 = sp0Var2;
                                String str4 = sp0Var4.u;
                                w20 w20Var = null;
                                pw3.n(imageView8, str4 != null ? rg3.q(str4, UptodownApp.P, ":webp") : null, null, null, null, 126);
                                usernameTextView3.setText(sp0Var4.q);
                                int i10 = UsernameTextView.w;
                                pw3.d(usernameTextView3, sp0Var4.t == 1, sp0Var4.w);
                                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(qp0Var2);
                                ge0 ge0Var = gh0.a;
                                ck3.D(lifecycleScope, wn1.a, null, new kp0(qp0Var2, sp0Var4, fg0VarA, w20Var, 1), 2);
                                AlertDialog.Builder builder = new AlertDialog.Builder(qp0Var2.requireContext());
                                builder.setView(fg0VarA.a);
                                builder.setCancelable(true);
                                FragmentActivity activity3 = qp0Var2.getActivity();
                                activity3.getClass();
                                ((om) activity3).I = builder.create();
                                if (qp0Var2.isAdded()) {
                                    FragmentActivity activity4 = qp0Var2.getActivity();
                                    activity4.getClass();
                                    ((om) activity4).z0();
                                }
                                break;
                            }
                        }
                        break;
                    case 9:
                        up0Var2.b.H(sp0Var3.p);
                        break;
                    default:
                        up0Var2.b.F(sp0Var3);
                        break;
                }
            }
        });
        usernameTextView2.setText(sp0Var2.q);
        int i9 = UsernameTextView.w;
        pw3.d(usernameTextView2, sp0Var2.t == 1, sp0Var2.w);
        final int i10 = 9;
        usernameTextView2.setOnClickListener(new View.OnClickListener() { // from class: tp0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i11 = i10;
                sp0 sp0Var3 = sp0Var2;
                up0 up0Var2 = up0Var;
                switch (i11) {
                    case 0:
                        up0Var2.b.F(sp0Var3);
                        break;
                    case 1:
                        up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                        break;
                    case 2:
                        up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                        break;
                    case 3:
                        vv3 vv3Var = up0Var2.b;
                        vv3Var.getClass();
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.s()) {
                            ((qp0) vv3Var.b).e(sp0Var3);
                        }
                        break;
                    case 4:
                        up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                        break;
                    case 5:
                        up0Var2.b.F(sp0Var3);
                        break;
                    case 6:
                        vv3 vv3Var2 = up0Var2.b;
                        long j = sp0Var3.p;
                        String str3 = sp0Var3.q;
                        qp0 qp0Var = (qp0) vv3Var2.b;
                        ea3 ea3Var2 = UptodownApp.N;
                        if (ea3.s()) {
                            FragmentActivity activity = qp0Var.getActivity();
                            activity.getClass();
                            if (((om) activity).V()) {
                                nb3 nb3Var = new nb3();
                                nb3Var.a = String.valueOf(j);
                                nb3Var.p = str3;
                                Intent intent = new Intent(qp0Var.requireContext(), (Class<?>) PublicListActivity.class);
                                intent.putExtra("user", nb3Var);
                                FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                                fragmentActivityRequireActivity.getClass();
                                qp0Var.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                            }
                        }
                        break;
                    case 7:
                        up0Var2.b.H(sp0Var3.p);
                        break;
                    case 8:
                        qp0 qp0Var2 = (qp0) up0Var2.b.b;
                        ea3 ea3Var3 = UptodownApp.N;
                        if (ea3.s()) {
                            FragmentActivity activity2 = qp0Var2.getActivity();
                            activity2.getClass();
                            if (((om) activity2).V() && !qp0Var2.r.get()) {
                                fg0 fg0VarA = fg0.a(qp0Var2.getLayoutInflater());
                                fg0VarA.p.setVisibility(8);
                                UsernameTextView usernameTextView3 = fg0VarA.x;
                                usernameTextView3.setTypeface(ja3.z);
                                fg0VarA.r.setVisibility(0);
                                ImageView imageView8 = fg0VarA.b;
                                sp0 sp0Var4 = sp0Var2;
                                String str4 = sp0Var4.u;
                                w20 w20Var = null;
                                pw3.n(imageView8, str4 != null ? rg3.q(str4, UptodownApp.P, ":webp") : null, null, null, null, 126);
                                usernameTextView3.setText(sp0Var4.q);
                                int i12 = UsernameTextView.w;
                                pw3.d(usernameTextView3, sp0Var4.t == 1, sp0Var4.w);
                                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(qp0Var2);
                                ge0 ge0Var = gh0.a;
                                ck3.D(lifecycleScope, wn1.a, null, new kp0(qp0Var2, sp0Var4, fg0VarA, w20Var, 1), 2);
                                AlertDialog.Builder builder = new AlertDialog.Builder(qp0Var2.requireContext());
                                builder.setView(fg0VarA.a);
                                builder.setCancelable(true);
                                FragmentActivity activity3 = qp0Var2.getActivity();
                                activity3.getClass();
                                ((om) activity3).I = builder.create();
                                if (qp0Var2.isAdded()) {
                                    FragmentActivity activity4 = qp0Var2.getActivity();
                                    activity4.getClass();
                                    ((om) activity4).z0();
                                }
                                break;
                            }
                        }
                        break;
                    case 9:
                        up0Var2.b.H(sp0Var3.p);
                        break;
                    default:
                        up0Var2.b.F(sp0Var3);
                        break;
                }
            }
        });
        ((UptodownTextView) wjVar2.u).setText(sp0Var2.s);
        ((UptodownTextView) wjVar2.v).setText(sp0Var2.v);
        frameLayout.setVisibility(0);
        frameLayout.removeAllViews();
        String str3 = sp0Var2.b;
        if (str3 != null) {
            int iHashCode = str3.hashCode();
            if (iHashCode == -938102371) {
                if (str3.equals("rating")) {
                    lj ljVarC = lj.c(LayoutInflater.from(context2));
                    RelativeLayout relativeLayout = (RelativeLayout) ljVarC.b;
                    ImageView imageView8 = (ImageView) ljVarC.p;
                    String str4 = sp0Var2.J;
                    pw3.n(imageView8, str4 != null ? rg3.q(str4, UptodownApp.Q, ":webp") : null, null, null, null, 122);
                    final int i11 = 10;
                    ((ImageView) ljVarC.q).setOnClickListener(new View.OnClickListener() { // from class: tp0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i12 = i11;
                            sp0 sp0Var3 = sp0Var2;
                            up0 up0Var2 = up0Var;
                            switch (i12) {
                                case 0:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                                case 1:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 2:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 3:
                                    vv3 vv3Var = up0Var2.b;
                                    vv3Var.getClass();
                                    ea3 ea3Var = UptodownApp.N;
                                    if (ea3.s()) {
                                        ((qp0) vv3Var.b).e(sp0Var3);
                                    }
                                    break;
                                case 4:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 5:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                                case 6:
                                    vv3 vv3Var2 = up0Var2.b;
                                    long j = sp0Var3.p;
                                    String str5 = sp0Var3.q;
                                    qp0 qp0Var = (qp0) vv3Var2.b;
                                    ea3 ea3Var2 = UptodownApp.N;
                                    if (ea3.s()) {
                                        FragmentActivity activity = qp0Var.getActivity();
                                        activity.getClass();
                                        if (((om) activity).V()) {
                                            nb3 nb3Var = new nb3();
                                            nb3Var.a = String.valueOf(j);
                                            nb3Var.p = str5;
                                            Intent intent = new Intent(qp0Var.requireContext(), (Class<?>) PublicListActivity.class);
                                            intent.putExtra("user", nb3Var);
                                            FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                                            fragmentActivityRequireActivity.getClass();
                                            qp0Var.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                                        }
                                    }
                                    break;
                                case 7:
                                    up0Var2.b.H(sp0Var3.p);
                                    break;
                                case 8:
                                    qp0 qp0Var2 = (qp0) up0Var2.b.b;
                                    ea3 ea3Var3 = UptodownApp.N;
                                    if (ea3.s()) {
                                        FragmentActivity activity2 = qp0Var2.getActivity();
                                        activity2.getClass();
                                        if (((om) activity2).V() && !qp0Var2.r.get()) {
                                            fg0 fg0VarA = fg0.a(qp0Var2.getLayoutInflater());
                                            fg0VarA.p.setVisibility(8);
                                            UsernameTextView usernameTextView3 = fg0VarA.x;
                                            usernameTextView3.setTypeface(ja3.z);
                                            fg0VarA.r.setVisibility(0);
                                            ImageView imageView9 = fg0VarA.b;
                                            sp0 sp0Var4 = sp0Var2;
                                            String str6 = sp0Var4.u;
                                            w20 w20Var = null;
                                            pw3.n(imageView9, str6 != null ? rg3.q(str6, UptodownApp.P, ":webp") : null, null, null, null, 126);
                                            usernameTextView3.setText(sp0Var4.q);
                                            int i13 = UsernameTextView.w;
                                            pw3.d(usernameTextView3, sp0Var4.t == 1, sp0Var4.w);
                                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(qp0Var2);
                                            ge0 ge0Var = gh0.a;
                                            ck3.D(lifecycleScope, wn1.a, null, new kp0(qp0Var2, sp0Var4, fg0VarA, w20Var, 1), 2);
                                            AlertDialog.Builder builder = new AlertDialog.Builder(qp0Var2.requireContext());
                                            builder.setView(fg0VarA.a);
                                            builder.setCancelable(true);
                                            FragmentActivity activity3 = qp0Var2.getActivity();
                                            activity3.getClass();
                                            ((om) activity3).I = builder.create();
                                            if (qp0Var2.isAdded()) {
                                                FragmentActivity activity4 = qp0Var2.getActivity();
                                                activity4.getClass();
                                                ((om) activity4).z0();
                                            }
                                            break;
                                        }
                                    }
                                    break;
                                case 9:
                                    up0Var2.b.H(sp0Var3.p);
                                    break;
                                default:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                            }
                        }
                    });
                    imageView6.setImageDrawable(ContextCompat.getDrawable(context2, R.drawable.vector_feed_review));
                    relativeLayout.setOnClickListener(new View.OnClickListener() { // from class: tp0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i12 = i2;
                            sp0 sp0Var3 = sp0Var2;
                            up0 up0Var2 = up0Var;
                            switch (i12) {
                                case 0:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                                case 1:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 2:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 3:
                                    vv3 vv3Var = up0Var2.b;
                                    vv3Var.getClass();
                                    ea3 ea3Var = UptodownApp.N;
                                    if (ea3.s()) {
                                        ((qp0) vv3Var.b).e(sp0Var3);
                                    }
                                    break;
                                case 4:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 5:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                                case 6:
                                    vv3 vv3Var2 = up0Var2.b;
                                    long j = sp0Var3.p;
                                    String str5 = sp0Var3.q;
                                    qp0 qp0Var = (qp0) vv3Var2.b;
                                    ea3 ea3Var2 = UptodownApp.N;
                                    if (ea3.s()) {
                                        FragmentActivity activity = qp0Var.getActivity();
                                        activity.getClass();
                                        if (((om) activity).V()) {
                                            nb3 nb3Var = new nb3();
                                            nb3Var.a = String.valueOf(j);
                                            nb3Var.p = str5;
                                            Intent intent = new Intent(qp0Var.requireContext(), (Class<?>) PublicListActivity.class);
                                            intent.putExtra("user", nb3Var);
                                            FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                                            fragmentActivityRequireActivity.getClass();
                                            qp0Var.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                                        }
                                    }
                                    break;
                                case 7:
                                    up0Var2.b.H(sp0Var3.p);
                                    break;
                                case 8:
                                    qp0 qp0Var2 = (qp0) up0Var2.b.b;
                                    ea3 ea3Var3 = UptodownApp.N;
                                    if (ea3.s()) {
                                        FragmentActivity activity2 = qp0Var2.getActivity();
                                        activity2.getClass();
                                        if (((om) activity2).V() && !qp0Var2.r.get()) {
                                            fg0 fg0VarA = fg0.a(qp0Var2.getLayoutInflater());
                                            fg0VarA.p.setVisibility(8);
                                            UsernameTextView usernameTextView3 = fg0VarA.x;
                                            usernameTextView3.setTypeface(ja3.z);
                                            fg0VarA.r.setVisibility(0);
                                            ImageView imageView9 = fg0VarA.b;
                                            sp0 sp0Var4 = sp0Var2;
                                            String str6 = sp0Var4.u;
                                            w20 w20Var = null;
                                            pw3.n(imageView9, str6 != null ? rg3.q(str6, UptodownApp.P, ":webp") : null, null, null, null, 126);
                                            usernameTextView3.setText(sp0Var4.q);
                                            int i13 = UsernameTextView.w;
                                            pw3.d(usernameTextView3, sp0Var4.t == 1, sp0Var4.w);
                                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(qp0Var2);
                                            ge0 ge0Var = gh0.a;
                                            ck3.D(lifecycleScope, wn1.a, null, new kp0(qp0Var2, sp0Var4, fg0VarA, w20Var, 1), 2);
                                            AlertDialog.Builder builder = new AlertDialog.Builder(qp0Var2.requireContext());
                                            builder.setView(fg0VarA.a);
                                            builder.setCancelable(true);
                                            FragmentActivity activity3 = qp0Var2.getActivity();
                                            activity3.getClass();
                                            ((om) activity3).I = builder.create();
                                            if (qp0Var2.isAdded()) {
                                                FragmentActivity activity4 = qp0Var2.getActivity();
                                                activity4.getClass();
                                                ((om) activity4).z0();
                                            }
                                            break;
                                        }
                                    }
                                    break;
                                case 9:
                                    up0Var2.b.H(sp0Var3.p);
                                    break;
                                default:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                            }
                        }
                    });
                    ((UptodownTextView) ljVarC.w).setText(sp0Var2.G);
                    ((UptodownTextView) ljVarC.x).setVisibility(8);
                    up0Var.a(sp0Var2, ljVarC);
                    frameLayout.addView(relativeLayout);
                    return;
                }
                return;
            }
            if (iHashCode == 950398559) {
                if (str3.equals("comment")) {
                    lj ljVarC2 = lj.c(LayoutInflater.from(context2));
                    RelativeLayout relativeLayout2 = (RelativeLayout) ljVarC2.b;
                    ImageView imageView9 = (ImageView) ljVarC2.p;
                    String str5 = sp0Var2.J;
                    pw3.n(imageView9, str5 != null ? rg3.q(str5, UptodownApp.Q, ":webp") : null, null, null, null, 122);
                    imageView6.setImageDrawable(ContextCompat.getDrawable(context2, R.drawable.vector_feed_review));
                    ((ImageView) ljVarC2.q).setOnClickListener(new View.OnClickListener() { // from class: tp0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i12 = i3;
                            sp0 sp0Var3 = sp0Var2;
                            up0 up0Var2 = up0Var;
                            switch (i12) {
                                case 0:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                                case 1:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 2:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 3:
                                    vv3 vv3Var = up0Var2.b;
                                    vv3Var.getClass();
                                    ea3 ea3Var = UptodownApp.N;
                                    if (ea3.s()) {
                                        ((qp0) vv3Var.b).e(sp0Var3);
                                    }
                                    break;
                                case 4:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 5:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                                case 6:
                                    vv3 vv3Var2 = up0Var2.b;
                                    long j = sp0Var3.p;
                                    String str6 = sp0Var3.q;
                                    qp0 qp0Var = (qp0) vv3Var2.b;
                                    ea3 ea3Var2 = UptodownApp.N;
                                    if (ea3.s()) {
                                        FragmentActivity activity = qp0Var.getActivity();
                                        activity.getClass();
                                        if (((om) activity).V()) {
                                            nb3 nb3Var = new nb3();
                                            nb3Var.a = String.valueOf(j);
                                            nb3Var.p = str6;
                                            Intent intent = new Intent(qp0Var.requireContext(), (Class<?>) PublicListActivity.class);
                                            intent.putExtra("user", nb3Var);
                                            FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                                            fragmentActivityRequireActivity.getClass();
                                            qp0Var.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                                        }
                                    }
                                    break;
                                case 7:
                                    up0Var2.b.H(sp0Var3.p);
                                    break;
                                case 8:
                                    qp0 qp0Var2 = (qp0) up0Var2.b.b;
                                    ea3 ea3Var3 = UptodownApp.N;
                                    if (ea3.s()) {
                                        FragmentActivity activity2 = qp0Var2.getActivity();
                                        activity2.getClass();
                                        if (((om) activity2).V() && !qp0Var2.r.get()) {
                                            fg0 fg0VarA = fg0.a(qp0Var2.getLayoutInflater());
                                            fg0VarA.p.setVisibility(8);
                                            UsernameTextView usernameTextView3 = fg0VarA.x;
                                            usernameTextView3.setTypeface(ja3.z);
                                            fg0VarA.r.setVisibility(0);
                                            ImageView imageView10 = fg0VarA.b;
                                            sp0 sp0Var4 = sp0Var2;
                                            String str7 = sp0Var4.u;
                                            w20 w20Var = null;
                                            pw3.n(imageView10, str7 != null ? rg3.q(str7, UptodownApp.P, ":webp") : null, null, null, null, 126);
                                            usernameTextView3.setText(sp0Var4.q);
                                            int i13 = UsernameTextView.w;
                                            pw3.d(usernameTextView3, sp0Var4.t == 1, sp0Var4.w);
                                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(qp0Var2);
                                            ge0 ge0Var = gh0.a;
                                            ck3.D(lifecycleScope, wn1.a, null, new kp0(qp0Var2, sp0Var4, fg0VarA, w20Var, 1), 2);
                                            AlertDialog.Builder builder = new AlertDialog.Builder(qp0Var2.requireContext());
                                            builder.setView(fg0VarA.a);
                                            builder.setCancelable(true);
                                            FragmentActivity activity3 = qp0Var2.getActivity();
                                            activity3.getClass();
                                            ((om) activity3).I = builder.create();
                                            if (qp0Var2.isAdded()) {
                                                FragmentActivity activity4 = qp0Var2.getActivity();
                                                activity4.getClass();
                                                ((om) activity4).z0();
                                            }
                                            break;
                                        }
                                    }
                                    break;
                                case 9:
                                    up0Var2.b.H(sp0Var3.p);
                                    break;
                                default:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                            }
                        }
                    });
                    final int i12 = 2;
                    imageView9.setOnClickListener(new View.OnClickListener() { // from class: tp0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i13 = i12;
                            sp0 sp0Var3 = sp0Var2;
                            up0 up0Var2 = up0Var;
                            switch (i13) {
                                case 0:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                                case 1:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 2:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 3:
                                    vv3 vv3Var = up0Var2.b;
                                    vv3Var.getClass();
                                    ea3 ea3Var = UptodownApp.N;
                                    if (ea3.s()) {
                                        ((qp0) vv3Var.b).e(sp0Var3);
                                    }
                                    break;
                                case 4:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 5:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                                case 6:
                                    vv3 vv3Var2 = up0Var2.b;
                                    long j = sp0Var3.p;
                                    String str6 = sp0Var3.q;
                                    qp0 qp0Var = (qp0) vv3Var2.b;
                                    ea3 ea3Var2 = UptodownApp.N;
                                    if (ea3.s()) {
                                        FragmentActivity activity = qp0Var.getActivity();
                                        activity.getClass();
                                        if (((om) activity).V()) {
                                            nb3 nb3Var = new nb3();
                                            nb3Var.a = String.valueOf(j);
                                            nb3Var.p = str6;
                                            Intent intent = new Intent(qp0Var.requireContext(), (Class<?>) PublicListActivity.class);
                                            intent.putExtra("user", nb3Var);
                                            FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                                            fragmentActivityRequireActivity.getClass();
                                            qp0Var.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                                        }
                                    }
                                    break;
                                case 7:
                                    up0Var2.b.H(sp0Var3.p);
                                    break;
                                case 8:
                                    qp0 qp0Var2 = (qp0) up0Var2.b.b;
                                    ea3 ea3Var3 = UptodownApp.N;
                                    if (ea3.s()) {
                                        FragmentActivity activity2 = qp0Var2.getActivity();
                                        activity2.getClass();
                                        if (((om) activity2).V() && !qp0Var2.r.get()) {
                                            fg0 fg0VarA = fg0.a(qp0Var2.getLayoutInflater());
                                            fg0VarA.p.setVisibility(8);
                                            UsernameTextView usernameTextView3 = fg0VarA.x;
                                            usernameTextView3.setTypeface(ja3.z);
                                            fg0VarA.r.setVisibility(0);
                                            ImageView imageView10 = fg0VarA.b;
                                            sp0 sp0Var4 = sp0Var2;
                                            String str7 = sp0Var4.u;
                                            w20 w20Var = null;
                                            pw3.n(imageView10, str7 != null ? rg3.q(str7, UptodownApp.P, ":webp") : null, null, null, null, 126);
                                            usernameTextView3.setText(sp0Var4.q);
                                            int i14 = UsernameTextView.w;
                                            pw3.d(usernameTextView3, sp0Var4.t == 1, sp0Var4.w);
                                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(qp0Var2);
                                            ge0 ge0Var = gh0.a;
                                            ck3.D(lifecycleScope, wn1.a, null, new kp0(qp0Var2, sp0Var4, fg0VarA, w20Var, 1), 2);
                                            AlertDialog.Builder builder = new AlertDialog.Builder(qp0Var2.requireContext());
                                            builder.setView(fg0VarA.a);
                                            builder.setCancelable(true);
                                            FragmentActivity activity3 = qp0Var2.getActivity();
                                            activity3.getClass();
                                            ((om) activity3).I = builder.create();
                                            if (qp0Var2.isAdded()) {
                                                FragmentActivity activity4 = qp0Var2.getActivity();
                                                activity4.getClass();
                                                ((om) activity4).z0();
                                            }
                                            break;
                                        }
                                    }
                                    break;
                                case 9:
                                    up0Var2.b.H(sp0Var3.p);
                                    break;
                                default:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                            }
                        }
                    });
                    ((UptodownTextView) ljVarC2.w).setText(sp0Var2.G);
                    ((UptodownTextView) ljVarC2.x).setText(sp0Var2.y);
                    final int i13 = 3;
                    relativeLayout2.setOnClickListener(new View.OnClickListener() { // from class: tp0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i14 = i13;
                            sp0 sp0Var3 = sp0Var2;
                            up0 up0Var2 = up0Var;
                            switch (i14) {
                                case 0:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                                case 1:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 2:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 3:
                                    vv3 vv3Var = up0Var2.b;
                                    vv3Var.getClass();
                                    ea3 ea3Var = UptodownApp.N;
                                    if (ea3.s()) {
                                        ((qp0) vv3Var.b).e(sp0Var3);
                                    }
                                    break;
                                case 4:
                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                    break;
                                case 5:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                                case 6:
                                    vv3 vv3Var2 = up0Var2.b;
                                    long j = sp0Var3.p;
                                    String str6 = sp0Var3.q;
                                    qp0 qp0Var = (qp0) vv3Var2.b;
                                    ea3 ea3Var2 = UptodownApp.N;
                                    if (ea3.s()) {
                                        FragmentActivity activity = qp0Var.getActivity();
                                        activity.getClass();
                                        if (((om) activity).V()) {
                                            nb3 nb3Var = new nb3();
                                            nb3Var.a = String.valueOf(j);
                                            nb3Var.p = str6;
                                            Intent intent = new Intent(qp0Var.requireContext(), (Class<?>) PublicListActivity.class);
                                            intent.putExtra("user", nb3Var);
                                            FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                                            fragmentActivityRequireActivity.getClass();
                                            qp0Var.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                                        }
                                    }
                                    break;
                                case 7:
                                    up0Var2.b.H(sp0Var3.p);
                                    break;
                                case 8:
                                    qp0 qp0Var2 = (qp0) up0Var2.b.b;
                                    ea3 ea3Var3 = UptodownApp.N;
                                    if (ea3.s()) {
                                        FragmentActivity activity2 = qp0Var2.getActivity();
                                        activity2.getClass();
                                        if (((om) activity2).V() && !qp0Var2.r.get()) {
                                            fg0 fg0VarA = fg0.a(qp0Var2.getLayoutInflater());
                                            fg0VarA.p.setVisibility(8);
                                            UsernameTextView usernameTextView3 = fg0VarA.x;
                                            usernameTextView3.setTypeface(ja3.z);
                                            fg0VarA.r.setVisibility(0);
                                            ImageView imageView10 = fg0VarA.b;
                                            sp0 sp0Var4 = sp0Var2;
                                            String str7 = sp0Var4.u;
                                            w20 w20Var = null;
                                            pw3.n(imageView10, str7 != null ? rg3.q(str7, UptodownApp.P, ":webp") : null, null, null, null, 126);
                                            usernameTextView3.setText(sp0Var4.q);
                                            int i15 = UsernameTextView.w;
                                            pw3.d(usernameTextView3, sp0Var4.t == 1, sp0Var4.w);
                                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(qp0Var2);
                                            ge0 ge0Var = gh0.a;
                                            ck3.D(lifecycleScope, wn1.a, null, new kp0(qp0Var2, sp0Var4, fg0VarA, w20Var, 1), 2);
                                            AlertDialog.Builder builder = new AlertDialog.Builder(qp0Var2.requireContext());
                                            builder.setView(fg0VarA.a);
                                            builder.setCancelable(true);
                                            FragmentActivity activity3 = qp0Var2.getActivity();
                                            activity3.getClass();
                                            ((om) activity3).I = builder.create();
                                            if (qp0Var2.isAdded()) {
                                                FragmentActivity activity4 = qp0Var2.getActivity();
                                                activity4.getClass();
                                                ((om) activity4).z0();
                                            }
                                            break;
                                        }
                                    }
                                    break;
                                case 9:
                                    up0Var2.b.H(sp0Var3.p);
                                    break;
                                default:
                                    up0Var2.b.F(sp0Var3);
                                    break;
                            }
                        }
                    });
                    up0Var.a(sp0Var2, ljVarC2);
                    frameLayout.addView(relativeLayout2);
                    return;
                }
                return;
            }
            if (iHashCode == 1345968512 && str3.equals("list_add")) {
                View viewInflate = LayoutInflater.from(context2).inflate(R.layout.feed_item_add_list, (ViewGroup) null, false);
                int i14 = R.id.iv_icon_feed_item;
                ImageView imageView10 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_icon_feed_item);
                if (imageView10 != null) {
                    i14 = R.id.iv_options_feed_item;
                    ImageView imageView11 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_options_feed_item);
                    if (imageView11 != null) {
                        i14 = R.id.tv_app_name_feed_item;
                        UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name_feed_item);
                        if (uptodownTextView3 != null) {
                            i14 = R.id.tv_app_short_description_feed_item;
                            UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_short_description_feed_item);
                            if (uptodownTextView4 != null) {
                                i14 = R.id.tv_list_feed_item;
                                UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_list_feed_item);
                                if (uptodownTextView5 != null) {
                                    RelativeLayout relativeLayout3 = (RelativeLayout) viewInflate;
                                    String str6 = sp0Var2.J;
                                    if (str6 != null) {
                                        strQ = rg3.q(str6, UptodownApp.Q, ":webp");
                                        uptodownTextView = uptodownTextView5;
                                    } else {
                                        uptodownTextView = uptodownTextView5;
                                        strQ = null;
                                    }
                                    pw3.n(imageView10, strQ, null, null, null, 122);
                                    imageView6.setImageDrawable(ContextCompat.getDrawable(context2, R.drawable.vector_feed_recommended));
                                    final int i15 = 4;
                                    relativeLayout3.setOnClickListener(new View.OnClickListener() { // from class: tp0
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            int i16 = i15;
                                            sp0 sp0Var3 = sp0Var2;
                                            up0 up0Var2 = up0Var;
                                            switch (i16) {
                                                case 0:
                                                    up0Var2.b.F(sp0Var3);
                                                    break;
                                                case 1:
                                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                                    break;
                                                case 2:
                                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                                    break;
                                                case 3:
                                                    vv3 vv3Var = up0Var2.b;
                                                    vv3Var.getClass();
                                                    ea3 ea3Var = UptodownApp.N;
                                                    if (ea3.s()) {
                                                        ((qp0) vv3Var.b).e(sp0Var3);
                                                    }
                                                    break;
                                                case 4:
                                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                                    break;
                                                case 5:
                                                    up0Var2.b.F(sp0Var3);
                                                    break;
                                                case 6:
                                                    vv3 vv3Var2 = up0Var2.b;
                                                    long j = sp0Var3.p;
                                                    String str7 = sp0Var3.q;
                                                    qp0 qp0Var = (qp0) vv3Var2.b;
                                                    ea3 ea3Var2 = UptodownApp.N;
                                                    if (ea3.s()) {
                                                        FragmentActivity activity = qp0Var.getActivity();
                                                        activity.getClass();
                                                        if (((om) activity).V()) {
                                                            nb3 nb3Var = new nb3();
                                                            nb3Var.a = String.valueOf(j);
                                                            nb3Var.p = str7;
                                                            Intent intent = new Intent(qp0Var.requireContext(), (Class<?>) PublicListActivity.class);
                                                            intent.putExtra("user", nb3Var);
                                                            FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                                                            fragmentActivityRequireActivity.getClass();
                                                            qp0Var.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                                                        }
                                                    }
                                                    break;
                                                case 7:
                                                    up0Var2.b.H(sp0Var3.p);
                                                    break;
                                                case 8:
                                                    qp0 qp0Var2 = (qp0) up0Var2.b.b;
                                                    ea3 ea3Var3 = UptodownApp.N;
                                                    if (ea3.s()) {
                                                        FragmentActivity activity2 = qp0Var2.getActivity();
                                                        activity2.getClass();
                                                        if (((om) activity2).V() && !qp0Var2.r.get()) {
                                                            fg0 fg0VarA = fg0.a(qp0Var2.getLayoutInflater());
                                                            fg0VarA.p.setVisibility(8);
                                                            UsernameTextView usernameTextView3 = fg0VarA.x;
                                                            usernameTextView3.setTypeface(ja3.z);
                                                            fg0VarA.r.setVisibility(0);
                                                            ImageView imageView12 = fg0VarA.b;
                                                            sp0 sp0Var4 = sp0Var2;
                                                            String str8 = sp0Var4.u;
                                                            w20 w20Var = null;
                                                            pw3.n(imageView12, str8 != null ? rg3.q(str8, UptodownApp.P, ":webp") : null, null, null, null, 126);
                                                            usernameTextView3.setText(sp0Var4.q);
                                                            int i17 = UsernameTextView.w;
                                                            pw3.d(usernameTextView3, sp0Var4.t == 1, sp0Var4.w);
                                                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(qp0Var2);
                                                            ge0 ge0Var = gh0.a;
                                                            ck3.D(lifecycleScope, wn1.a, null, new kp0(qp0Var2, sp0Var4, fg0VarA, w20Var, 1), 2);
                                                            AlertDialog.Builder builder = new AlertDialog.Builder(qp0Var2.requireContext());
                                                            builder.setView(fg0VarA.a);
                                                            builder.setCancelable(true);
                                                            FragmentActivity activity3 = qp0Var2.getActivity();
                                                            activity3.getClass();
                                                            ((om) activity3).I = builder.create();
                                                            if (qp0Var2.isAdded()) {
                                                                FragmentActivity activity4 = qp0Var2.getActivity();
                                                                activity4.getClass();
                                                                ((om) activity4).z0();
                                                            }
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                case 9:
                                                    up0Var2.b.H(sp0Var3.p);
                                                    break;
                                                default:
                                                    up0Var2.b.F(sp0Var3);
                                                    break;
                                            }
                                        }
                                    });
                                    final int i16 = 5;
                                    imageView11.setOnClickListener(new View.OnClickListener() { // from class: tp0
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            int i17 = i16;
                                            sp0 sp0Var3 = sp0Var2;
                                            up0 up0Var2 = up0Var;
                                            switch (i17) {
                                                case 0:
                                                    up0Var2.b.F(sp0Var3);
                                                    break;
                                                case 1:
                                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                                    break;
                                                case 2:
                                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                                    break;
                                                case 3:
                                                    vv3 vv3Var = up0Var2.b;
                                                    vv3Var.getClass();
                                                    ea3 ea3Var = UptodownApp.N;
                                                    if (ea3.s()) {
                                                        ((qp0) vv3Var.b).e(sp0Var3);
                                                    }
                                                    break;
                                                case 4:
                                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                                    break;
                                                case 5:
                                                    up0Var2.b.F(sp0Var3);
                                                    break;
                                                case 6:
                                                    vv3 vv3Var2 = up0Var2.b;
                                                    long j = sp0Var3.p;
                                                    String str7 = sp0Var3.q;
                                                    qp0 qp0Var = (qp0) vv3Var2.b;
                                                    ea3 ea3Var2 = UptodownApp.N;
                                                    if (ea3.s()) {
                                                        FragmentActivity activity = qp0Var.getActivity();
                                                        activity.getClass();
                                                        if (((om) activity).V()) {
                                                            nb3 nb3Var = new nb3();
                                                            nb3Var.a = String.valueOf(j);
                                                            nb3Var.p = str7;
                                                            Intent intent = new Intent(qp0Var.requireContext(), (Class<?>) PublicListActivity.class);
                                                            intent.putExtra("user", nb3Var);
                                                            FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                                                            fragmentActivityRequireActivity.getClass();
                                                            qp0Var.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                                                        }
                                                    }
                                                    break;
                                                case 7:
                                                    up0Var2.b.H(sp0Var3.p);
                                                    break;
                                                case 8:
                                                    qp0 qp0Var2 = (qp0) up0Var2.b.b;
                                                    ea3 ea3Var3 = UptodownApp.N;
                                                    if (ea3.s()) {
                                                        FragmentActivity activity2 = qp0Var2.getActivity();
                                                        activity2.getClass();
                                                        if (((om) activity2).V() && !qp0Var2.r.get()) {
                                                            fg0 fg0VarA = fg0.a(qp0Var2.getLayoutInflater());
                                                            fg0VarA.p.setVisibility(8);
                                                            UsernameTextView usernameTextView3 = fg0VarA.x;
                                                            usernameTextView3.setTypeface(ja3.z);
                                                            fg0VarA.r.setVisibility(0);
                                                            ImageView imageView12 = fg0VarA.b;
                                                            sp0 sp0Var4 = sp0Var2;
                                                            String str8 = sp0Var4.u;
                                                            w20 w20Var = null;
                                                            pw3.n(imageView12, str8 != null ? rg3.q(str8, UptodownApp.P, ":webp") : null, null, null, null, 126);
                                                            usernameTextView3.setText(sp0Var4.q);
                                                            int i18 = UsernameTextView.w;
                                                            pw3.d(usernameTextView3, sp0Var4.t == 1, sp0Var4.w);
                                                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(qp0Var2);
                                                            ge0 ge0Var = gh0.a;
                                                            ck3.D(lifecycleScope, wn1.a, null, new kp0(qp0Var2, sp0Var4, fg0VarA, w20Var, 1), 2);
                                                            AlertDialog.Builder builder = new AlertDialog.Builder(qp0Var2.requireContext());
                                                            builder.setView(fg0VarA.a);
                                                            builder.setCancelable(true);
                                                            FragmentActivity activity3 = qp0Var2.getActivity();
                                                            activity3.getClass();
                                                            ((om) activity3).I = builder.create();
                                                            if (qp0Var2.isAdded()) {
                                                                FragmentActivity activity4 = qp0Var2.getActivity();
                                                                activity4.getClass();
                                                                ((om) activity4).z0();
                                                            }
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                case 9:
                                                    up0Var2.b.H(sp0Var3.p);
                                                    break;
                                                default:
                                                    up0Var2.b.F(sp0Var3);
                                                    break;
                                            }
                                        }
                                    });
                                    final int i17 = 6;
                                    uptodownTextView.setOnClickListener(new View.OnClickListener() { // from class: tp0
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            int i18 = i17;
                                            sp0 sp0Var3 = sp0Var2;
                                            up0 up0Var2 = up0Var;
                                            switch (i18) {
                                                case 0:
                                                    up0Var2.b.F(sp0Var3);
                                                    break;
                                                case 1:
                                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                                    break;
                                                case 2:
                                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                                    break;
                                                case 3:
                                                    vv3 vv3Var = up0Var2.b;
                                                    vv3Var.getClass();
                                                    ea3 ea3Var = UptodownApp.N;
                                                    if (ea3.s()) {
                                                        ((qp0) vv3Var.b).e(sp0Var3);
                                                    }
                                                    break;
                                                case 4:
                                                    up0Var2.b.E(sp0Var3.F, sp0Var3.H);
                                                    break;
                                                case 5:
                                                    up0Var2.b.F(sp0Var3);
                                                    break;
                                                case 6:
                                                    vv3 vv3Var2 = up0Var2.b;
                                                    long j = sp0Var3.p;
                                                    String str7 = sp0Var3.q;
                                                    qp0 qp0Var = (qp0) vv3Var2.b;
                                                    ea3 ea3Var2 = UptodownApp.N;
                                                    if (ea3.s()) {
                                                        FragmentActivity activity = qp0Var.getActivity();
                                                        activity.getClass();
                                                        if (((om) activity).V()) {
                                                            nb3 nb3Var = new nb3();
                                                            nb3Var.a = String.valueOf(j);
                                                            nb3Var.p = str7;
                                                            Intent intent = new Intent(qp0Var.requireContext(), (Class<?>) PublicListActivity.class);
                                                            intent.putExtra("user", nb3Var);
                                                            FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                                                            fragmentActivityRequireActivity.getClass();
                                                            qp0Var.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                                                        }
                                                    }
                                                    break;
                                                case 7:
                                                    up0Var2.b.H(sp0Var3.p);
                                                    break;
                                                case 8:
                                                    qp0 qp0Var2 = (qp0) up0Var2.b.b;
                                                    ea3 ea3Var3 = UptodownApp.N;
                                                    if (ea3.s()) {
                                                        FragmentActivity activity2 = qp0Var2.getActivity();
                                                        activity2.getClass();
                                                        if (((om) activity2).V() && !qp0Var2.r.get()) {
                                                            fg0 fg0VarA = fg0.a(qp0Var2.getLayoutInflater());
                                                            fg0VarA.p.setVisibility(8);
                                                            UsernameTextView usernameTextView3 = fg0VarA.x;
                                                            usernameTextView3.setTypeface(ja3.z);
                                                            fg0VarA.r.setVisibility(0);
                                                            ImageView imageView12 = fg0VarA.b;
                                                            sp0 sp0Var4 = sp0Var2;
                                                            String str8 = sp0Var4.u;
                                                            w20 w20Var = null;
                                                            pw3.n(imageView12, str8 != null ? rg3.q(str8, UptodownApp.P, ":webp") : null, null, null, null, 126);
                                                            usernameTextView3.setText(sp0Var4.q);
                                                            int i19 = UsernameTextView.w;
                                                            pw3.d(usernameTextView3, sp0Var4.t == 1, sp0Var4.w);
                                                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(qp0Var2);
                                                            ge0 ge0Var = gh0.a;
                                                            ck3.D(lifecycleScope, wn1.a, null, new kp0(qp0Var2, sp0Var4, fg0VarA, w20Var, 1), 2);
                                                            AlertDialog.Builder builder = new AlertDialog.Builder(qp0Var2.requireContext());
                                                            builder.setView(fg0VarA.a);
                                                            builder.setCancelable(true);
                                                            FragmentActivity activity3 = qp0Var2.getActivity();
                                                            activity3.getClass();
                                                            ((om) activity3).I = builder.create();
                                                            if (qp0Var2.isAdded()) {
                                                                FragmentActivity activity4 = qp0Var2.getActivity();
                                                                activity4.getClass();
                                                                ((om) activity4).z0();
                                                            }
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                case 9:
                                                    up0Var2.b.H(sp0Var3.p);
                                                    break;
                                                default:
                                                    up0Var2.b.F(sp0Var3);
                                                    break;
                                            }
                                        }
                                    });
                                    uptodownTextView3.setText(sp0Var2.G);
                                    uptodownTextView4.setText(sp0Var2.I);
                                    frameLayout.addView(relativeLayout3);
                                    return;
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i14)));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b7 A[PHI: r1
      0x00b7: PHI (r1v18 int) = (r1v17 int), (r1v22 int) binds: [B:19:0x0070, B:25:0x008f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x0150 A[PHI: r1
      0x0150: PHI (r1v3 int) = (r1v2 int), (r1v5 int) binds: [B:42:0x00e3, B:46:0x00fa] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        vv3 vv3Var = this.b;
        int i2 = R.id.tv_username_feed_item;
        if (i == 0) {
            View viewO = rg3.o(viewGroup, R.layout.feed_item, viewGroup, false);
            int i3 = R.id.fl_feed_item;
            FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(viewO, R.id.fl_feed_item);
            if (frameLayout == null) {
                i2 = i3;
            } else {
                ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewO, R.id.iv_avatar_feed_item);
                if (imageView != null) {
                    i3 = R.id.iv_options_user_feed_item;
                    ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewO, R.id.iv_options_user_feed_item);
                    if (imageView2 != null) {
                        ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(viewO, R.id.iv_turbo_mark_feed_item);
                        if (imageView3 != null) {
                            ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(viewO, R.id.iv_type_feed_item);
                            if (imageView4 == null) {
                                i2 = R.id.iv_type_feed_item;
                            } else if (((RelativeLayout) ViewBindings.findChildViewById(viewO, R.id.rl_feed_item)) != null) {
                                UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_action_feed_item);
                                if (uptodownTextView != null) {
                                    UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_timeago_feed_item);
                                    if (uptodownTextView2 != null) {
                                        UsernameTextView usernameTextView = (UsernameTextView) ViewBindings.findChildViewById(viewO, R.id.tv_username_feed_item);
                                        if (usernameTextView != null) {
                                            return new up0(new wj((RelativeLayout) viewO, frameLayout, imageView, imageView2, imageView3, imageView4, uptodownTextView, uptodownTextView2, usernameTextView, 1), vv3Var);
                                        }
                                    } else {
                                        i2 = R.id.tv_timeago_feed_item;
                                    }
                                } else {
                                    i2 = R.id.tv_action_feed_item;
                                }
                            } else {
                                i2 = R.id.rl_feed_item;
                            }
                        } else {
                            i2 = R.id.iv_turbo_mark_feed_item;
                        }
                    } else {
                        i2 = i3;
                    }
                } else {
                    i2 = R.id.iv_avatar_feed_item;
                }
            }
            qj3.h("Missing required view with ID: ".concat(viewO.getResources().getResourceName(i2)));
            return null;
        }
        if (i != 1) {
            if (i != 2) {
                jp.g("viewType unknown");
                return null;
            }
            View viewO2 = rg3.o(viewGroup, R.layout.pb_loading_more_content, viewGroup, false);
            viewO2.getClass();
            return new bl1(viewO2);
        }
        View viewO3 = rg3.o(viewGroup, R.layout.feed_subscription_item, viewGroup, false);
        ImageView imageView5 = (ImageView) ViewBindings.findChildViewById(viewO3, R.id.iv_avatar_feed_item);
        if (imageView5 != null) {
            ImageView imageView6 = (ImageView) ViewBindings.findChildViewById(viewO3, R.id.iv_turbo_mark_feed_item);
            if (imageView6 != null) {
                ImageView imageView7 = (ImageView) ViewBindings.findChildViewById(viewO3, R.id.iv_type_feed_item);
                if (imageView7 != null) {
                    int i4 = R.id.rl_avatar_feed_item;
                    RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewO3, R.id.rl_avatar_feed_item);
                    if (relativeLayout == null) {
                        i2 = i4;
                    } else if (((RelativeLayout) ViewBindings.findChildViewById(viewO3, R.id.rl_feed_item)) != null) {
                        UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewO3, R.id.tv_action_feed_item);
                        if (uptodownTextView3 != null) {
                            i4 = R.id.tv_subscription_feed_item;
                            UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewO3, R.id.tv_subscription_feed_item);
                            if (uptodownTextView4 != null) {
                                UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewO3, R.id.tv_timeago_feed_item);
                                if (uptodownTextView5 != null) {
                                    UsernameTextView usernameTextView2 = (UsernameTextView) ViewBindings.findChildViewById(viewO3, R.id.tv_username_feed_item);
                                    if (usernameTextView2 != null) {
                                        return new wp0(new wj((RelativeLayout) viewO3, imageView5, imageView6, imageView7, relativeLayout, uptodownTextView3, uptodownTextView4, uptodownTextView5, usernameTextView2, 2), vv3Var);
                                    }
                                } else {
                                    i2 = R.id.tv_timeago_feed_item;
                                }
                            } else {
                                i2 = i4;
                            }
                        } else {
                            i2 = R.id.tv_action_feed_item;
                        }
                    } else {
                        i2 = R.id.rl_feed_item;
                    }
                } else {
                    i2 = R.id.iv_type_feed_item;
                }
            } else {
                i2 = R.id.iv_turbo_mark_feed_item;
            }
        } else {
            i2 = R.id.iv_avatar_feed_item;
        }
        qj3.h("Missing required view with ID: ".concat(viewO3.getResources().getResourceName(i2)));
        return null;
    }
}

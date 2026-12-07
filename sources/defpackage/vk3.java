package defpackage;

import android.R;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vk3 extends il3 implements yl3 {
    public static final /* synthetic */ int M = 0;
    public Button D;
    public Button E;
    public RecyclerView F;
    public TextView G;
    public ConstraintLayout H;
    public int I;
    public bp3 J;
    public vl3 K;
    public mn3 L;

    public final ColorStateList a() {
        zn3 zn3Var = this.w;
        if (zn3Var == null) {
            return null;
        }
        Integer num = zn3Var.p;
        Integer num2 = zn3Var.o;
        if (num2 == null || num == null) {
            return null;
        }
        return new ColorStateList(new int[][]{new int[]{R.attr.state_enabled}, new int[]{-16842910}}, new int[]{num2.intValue(), num.intValue()});
    }

    @Override // defpackage.yl3
    public final void b(qp3 qp3Var) {
        int i = qp3Var.a.a;
        vl3 vl3Var = this.K;
        if (vl3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        it3 it3Var = vl3Var.a;
        int iE = gq3.E(qp3Var.d);
        if (iE != 4) {
            if (iE == 7) {
                if (cc1.f(qp3Var.b, Boolean.TRUE)) {
                    it3Var.q.set(i);
                } else {
                    it3Var.q.unset(i);
                }
            }
        } else if (cc1.f(qp3Var.b, Boolean.TRUE)) {
            it3Var.r.set(i);
        } else {
            it3Var.r.unset(i);
        }
        vl3 vl3Var2 = this.K;
        if (vl3Var2 != null) {
            d(vl3Var2.a(this.I));
        } else {
            cc1.P("viewModel");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yl3
    public final void c(qp3 qp3Var) {
        io3 io3Var = qp3Var.a;
        FragmentActivity activity = getActivity();
        if (activity != null && (io3Var instanceof xo3) && activity.getSupportFragmentManager().findFragmentByTag("ks3") == null) {
            FragmentTransaction fragmentTransactionBeginTransaction = activity.getSupportFragmentManager().beginTransaction();
            String str = io3Var.b;
            xo3 xo3Var = (xo3) io3Var;
            String strA = xo3Var.a();
            String strB = xo3Var.b();
            vl3 vl3Var = this.K;
            if (vl3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            String str2 = vl3Var.b().b;
            vl3 vl3Var2 = this.K;
            if (vl3Var2 != null) {
                fragmentTransactionBeginTransaction.add(sx.d(str, strA, strB, str2, vl3Var2.b().e, io3Var.a, qp3Var.d, false, 1), "ks3").commit();
            } else {
                cc1.P("viewModel");
                throw null;
            }
        }
    }

    public final void d(LinkedHashSet linkedHashSet) {
        boolean z;
        Button button = this.E;
        boolean z2 = false;
        if (button != null) {
            if (!linkedHashSet.isEmpty()) {
                Iterator it = linkedHashSet.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    } else if (((Boolean) it.next()).booleanValue()) {
                        z = true;
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
            button.setEnabled(z);
        }
        Button button2 = this.D;
        if (button2 == null) {
            return;
        }
        if (!linkedHashSet.isEmpty()) {
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                if (!((Boolean) it2.next()).booleanValue()) {
                    z2 = true;
                    break;
                }
            }
        }
        button2.setEnabled(z2);
    }

    public final ColorStateList e() {
        zn3 zn3Var = this.w;
        if (zn3Var == null) {
            return null;
        }
        Integer num = zn3Var.n;
        Integer num2 = zn3Var.m;
        if (num2 == null || num == null) {
            return null;
        }
        return new ColorStateList(new int[][]{new int[]{R.attr.state_enabled}, new int[]{-16842910}}, new int[]{num2.intValue(), num.intValue()});
    }

    public final void f() {
        bp3 bp3Var = this.J;
        if (bp3Var == null) {
            cc1.P("switchAdapter");
            throw null;
        }
        vl3 vl3Var = this.K;
        if (vl3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        int i = this.I;
        ArrayList arrayListC = vl3Var.c(i);
        arrayListC.addAll(vl3Var.d(i));
        bp3Var.a = arrayListC;
        bp3Var.notifyDataSetChanged();
        vl3 vl3Var2 = this.K;
        if (vl3Var2 != null) {
            d(vl3Var2.a(this.I));
        } else {
            cc1.P("viewModel");
            throw null;
        }
    }

    @Override // defpackage.il3, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        FragmentActivity activity = getActivity();
        if (activity == null) {
            return;
        }
        ViewModelStore viewModelStore = getViewModelStore();
        viewModelStore.getClass();
        this.K = (vl3) new ViewModelProvider(viewModelStore, new xm3(0)).get(vl3.class);
        ViewModelStore viewModelStore2 = activity.getViewModelStore();
        viewModelStore2.getClass();
        this.L = (mn3) new ViewModelProvider(viewModelStore2, new xm3(2)).get(mn3.class);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(com.uptodown.R.layout.dialog_stacks, viewGroup, false);
        viewInflate.getClass();
        return viewInflate;
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        dialogInterface.getClass();
        super.onDismiss(dialogInterface);
        mn3 mn3Var = this.L;
        if (mn3Var != null) {
            mn3Var.o.postValue(Boolean.TRUE);
        } else {
            cc1.P("optionsViewModel");
            throw null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        menuItem.getClass();
        if (menuItem.getItemId() == 16908332) {
            requireActivity().getOnBackPressedDispatcher().onBackPressed();
        }
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // defpackage.il3, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        nq3 nq3Var;
        view.getClass();
        super.onViewCreated(view, bundle);
        this.D = (Button) view.findViewById(com.uptodown.R.id.btn_agree_to_all);
        this.E = (Button) view.findViewById(com.uptodown.R.id.btn_disagree_to_all);
        this.F = (RecyclerView) view.findViewById(com.uptodown.R.id.rv_switch_item_list);
        this.G = (TextView) view.findViewById(com.uptodown.R.id.tv_stack_name);
        this.H = (ConstraintLayout) view.findViewById(com.uptodown.R.id.stacks_container);
        Bundle arguments = getArguments();
        final int i = 0;
        int i2 = arguments == null ? 0 : arguments.getInt("stack_id");
        this.I = i2;
        TextView textView = this.G;
        if (textView != null) {
            vl3 vl3Var = this.K;
            if (vl3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            un3 un3Var = vl3Var.a.a;
            textView.setText((un3Var == null || (nq3Var = (nq3) un3Var.i.get(String.valueOf(i2))) == null) ? null : nq3Var.b);
        }
        TextView textView2 = this.b;
        if (textView2 != null) {
            vl3 vl3Var2 = this.K;
            if (vl3Var2 == null) {
                cc1.P("viewModel");
                throw null;
            }
            textView2.setText(vl3Var2.b().a);
        }
        ImageView imageView = this.p;
        if (imageView != null) {
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: jk3
                public final /* synthetic */ vk3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i3 = i;
                    int i4 = 0;
                    vk3 vk3Var = this.b;
                    switch (i3) {
                        case 0:
                            vk3Var.dismiss();
                            return;
                        case 1:
                            vl3 vl3Var3 = vk3Var.K;
                            if (vl3Var3 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            it3 it3Var = vl3Var3.a;
                            int i5 = vk3Var.I;
                            ArrayList arrayListC = vl3Var3.c(i5);
                            int size = arrayListC.size();
                            int i6 = 0;
                            while (i6 < size) {
                                Object obj = arrayListC.get(i6);
                                i6++;
                                it3Var.r.unset(((qp3) obj).a.a);
                            }
                            ArrayList arrayListD = vl3Var3.d(i5);
                            int size2 = arrayListD.size();
                            while (i4 < size2) {
                                Object obj2 = arrayListD.get(i4);
                                i4++;
                                it3Var.q.unset(((qp3) obj2).a.a);
                            }
                            vk3Var.f();
                            return;
                        default:
                            vl3 vl3Var4 = vk3Var.K;
                            if (vl3Var4 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            it3 it3Var2 = vl3Var4.a;
                            int i7 = vk3Var.I;
                            ArrayList arrayListC2 = vl3Var4.c(i7);
                            int size3 = arrayListC2.size();
                            int i8 = 0;
                            while (i8 < size3) {
                                Object obj3 = arrayListC2.get(i8);
                                i8++;
                                it3Var2.r.set(((qp3) obj3).a.a);
                            }
                            ArrayList arrayListD2 = vl3Var4.d(i7);
                            int size4 = arrayListD2.size();
                            while (i4 < size4) {
                                Object obj4 = arrayListD2.get(i4);
                                i4++;
                                it3Var2.q.set(((qp3) obj4).a.a);
                            }
                            vk3Var.f();
                            return;
                    }
                }
            });
            vl3 vl3Var3 = this.K;
            if (vl3Var3 == null) {
                cc1.P("viewModel");
                throw null;
            }
            imageView.setContentDescription(vl3Var3.b().f);
        }
        zn3 zn3Var = this.w;
        if (zn3Var != null) {
            Integer num = zn3Var.g;
            if (num != null) {
                int iIntValue = num.intValue();
                ConstraintLayout constraintLayout = this.H;
                if (constraintLayout != null) {
                    constraintLayout.setBackgroundColor(iIntValue);
                }
            }
            Integer num2 = zn3Var.i;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                TextView textView3 = this.G;
                if (textView3 != null) {
                    textView3.setTextColor(iIntValue2);
                }
            }
            Button button = this.D;
            if (button != null) {
                ColorStateList colorStateListE = e();
                if (colorStateListE != null) {
                    button.setTextColor(colorStateListE);
                }
                ColorStateList colorStateListA = a();
                if (colorStateListA != null) {
                    button.setBackgroundTintList(colorStateListA);
                }
            }
            Button button2 = this.E;
            if (button2 != null) {
                ColorStateList colorStateListE2 = e();
                if (colorStateListE2 != null) {
                    button2.setTextColor(colorStateListE2);
                }
                ColorStateList colorStateListA2 = a();
                if (colorStateListA2 != null) {
                    button2.setBackgroundTintList(colorStateListA2);
                }
            }
        }
        final int i3 = 2;
        final int i4 = 1;
        cc1.d(this.y, this.D, this.E);
        cc1.d(this.x, this.G);
        vl3 vl3Var4 = this.K;
        if (vl3Var4 == null) {
            cc1.P("viewModel");
            throw null;
        }
        int i5 = this.I;
        ArrayList arrayListC = vl3Var4.c(i5);
        arrayListC.addAll(vl3Var4.d(i5));
        zn3 zn3Var2 = this.w;
        this.J = new bp3(arrayListC, this, (String) null, zn3Var2 == null ? null : zn3Var2.i, zn3Var2 == null ? null : zn3Var2.e, zn3Var2 == null ? null : zn3Var2.f, zn3Var2 == null ? null : zn3Var2.a, this.x, this.z, 12);
        RecyclerView recyclerView = this.F;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            bp3 bp3Var = this.J;
            if (bp3Var == null) {
                cc1.P("switchAdapter");
                throw null;
            }
            recyclerView.setAdapter(bp3Var);
        }
        Button button3 = this.E;
        if (button3 != null) {
            button3.setText(getString(com.uptodown.R.string.disagree_to_all));
        }
        vl3 vl3Var5 = this.K;
        if (vl3Var5 == null) {
            cc1.P("viewModel");
            throw null;
        }
        d(vl3Var5.a(this.I));
        Button button4 = this.E;
        if (button4 != null) {
            button4.setOnClickListener(new View.OnClickListener(this) { // from class: jk3
                public final /* synthetic */ vk3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i6 = i4;
                    int i7 = 0;
                    vk3 vk3Var = this.b;
                    switch (i6) {
                        case 0:
                            vk3Var.dismiss();
                            return;
                        case 1:
                            vl3 vl3Var6 = vk3Var.K;
                            if (vl3Var6 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            it3 it3Var = vl3Var6.a;
                            int i8 = vk3Var.I;
                            ArrayList arrayListC2 = vl3Var6.c(i8);
                            int size = arrayListC2.size();
                            int i9 = 0;
                            while (i9 < size) {
                                Object obj = arrayListC2.get(i9);
                                i9++;
                                it3Var.r.unset(((qp3) obj).a.a);
                            }
                            ArrayList arrayListD = vl3Var6.d(i8);
                            int size2 = arrayListD.size();
                            while (i7 < size2) {
                                Object obj2 = arrayListD.get(i7);
                                i7++;
                                it3Var.q.unset(((qp3) obj2).a.a);
                            }
                            vk3Var.f();
                            return;
                        default:
                            vl3 vl3Var7 = vk3Var.K;
                            if (vl3Var7 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            it3 it3Var2 = vl3Var7.a;
                            int i10 = vk3Var.I;
                            ArrayList arrayListC3 = vl3Var7.c(i10);
                            int size3 = arrayListC3.size();
                            int i11 = 0;
                            while (i11 < size3) {
                                Object obj3 = arrayListC3.get(i11);
                                i11++;
                                it3Var2.r.set(((qp3) obj3).a.a);
                            }
                            ArrayList arrayListD2 = vl3Var7.d(i10);
                            int size4 = arrayListD2.size();
                            while (i7 < size4) {
                                Object obj4 = arrayListD2.get(i7);
                                i7++;
                                it3Var2.q.set(((qp3) obj4).a.a);
                            }
                            vk3Var.f();
                            return;
                    }
                }
            });
        }
        Button button5 = this.D;
        if (button5 != null) {
            vl3 vl3Var6 = this.K;
            if (vl3Var6 == null) {
                cc1.P("viewModel");
                throw null;
            }
            button5.setText(vl3Var6.b().c);
        }
        Button button6 = this.D;
        if (button6 == null) {
            return;
        }
        button6.setOnClickListener(new View.OnClickListener(this) { // from class: jk3
            public final /* synthetic */ vk3 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i6 = i3;
                int i7 = 0;
                vk3 vk3Var = this.b;
                switch (i6) {
                    case 0:
                        vk3Var.dismiss();
                        return;
                    case 1:
                        vl3 vl3Var7 = vk3Var.K;
                        if (vl3Var7 == null) {
                            cc1.P("viewModel");
                            throw null;
                        }
                        it3 it3Var = vl3Var7.a;
                        int i8 = vk3Var.I;
                        ArrayList arrayListC2 = vl3Var7.c(i8);
                        int size = arrayListC2.size();
                        int i9 = 0;
                        while (i9 < size) {
                            Object obj = arrayListC2.get(i9);
                            i9++;
                            it3Var.r.unset(((qp3) obj).a.a);
                        }
                        ArrayList arrayListD = vl3Var7.d(i8);
                        int size2 = arrayListD.size();
                        while (i7 < size2) {
                            Object obj2 = arrayListD.get(i7);
                            i7++;
                            it3Var.q.unset(((qp3) obj2).a.a);
                        }
                        vk3Var.f();
                        return;
                    default:
                        vl3 vl3Var8 = vk3Var.K;
                        if (vl3Var8 == null) {
                            cc1.P("viewModel");
                            throw null;
                        }
                        it3 it3Var2 = vl3Var8.a;
                        int i10 = vk3Var.I;
                        ArrayList arrayListC3 = vl3Var8.c(i10);
                        int size3 = arrayListC3.size();
                        int i11 = 0;
                        while (i11 < size3) {
                            Object obj3 = arrayListC3.get(i11);
                            i11++;
                            it3Var2.r.set(((qp3) obj3).a.a);
                        }
                        ArrayList arrayListD2 = vl3Var8.d(i10);
                        int size4 = arrayListD2.size();
                        while (i7 < size4) {
                            Object obj4 = arrayListD2.get(i7);
                            i7++;
                            it3Var2.q.set(((qp3) obj4).a.a);
                        }
                        vk3Var.f();
                        return;
                }
            }
        });
    }
}

package defpackage;

import android.content.res.ColorStateList;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ro3 extends il3 implements yl3 {
    public TextView D;
    public TextView E;
    public TextView F;
    public Button G;
    public RecyclerView H;
    public RecyclerView I;
    public RecyclerView J;
    public FrameLayout K;
    public ConstraintLayout L;
    public View M;
    public View N;
    public View O;
    public vq3 P;

    public final bp3 a(ArrayList arrayList) {
        zn3 zn3Var = this.w;
        return new bp3(arrayList, this, (String) null, zn3Var == null ? null : zn3Var.i, zn3Var == null ? null : zn3Var.e, zn3Var == null ? null : zn3Var.f, zn3Var != null ? zn3Var.a : null, this.x, this.z, 12);
    }

    @Override // defpackage.yl3
    public final void b(qp3 qp3Var) {
        Object next;
        List list;
        int i = qp3Var.a.a;
        vq3 vq3Var = this.P;
        jp3 jp3Var = null;
        Object obj = null;
        vp3Var = null;
        vp3Var = null;
        vp3 vp3Var = null;
        Object obj2 = null;
        if (vq3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        zk3 zk3Var = vq3Var.a;
        int iE = gq3.E(qp3Var.d);
        if (iE == 10) {
            List list2 = zk3Var.d;
            if (list2 != null) {
                for (Object obj3 : list2) {
                    if (((jp3) obj3).a.intValue() == i) {
                        obj2 = obj3;
                        break;
                    }
                }
                jp3Var = (jp3) obj2;
            }
            if (jp3Var == null) {
                return;
            }
            jp3Var.c = qp3Var.b;
            return;
        }
        if (iE != 11) {
            return;
        }
        List list3 = zk3Var.d;
        if (list3 != null) {
            Iterator it = list3.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((jp3) next).a.intValue() != he.s0(i80.g));
            jp3 jp3Var2 = (jp3) next;
            if (jp3Var2 != null && (list = jp3Var2.f) != null) {
                for (Object obj4 : list) {
                    if (((vp3) obj4).b.intValue() == i) {
                        obj = obj4;
                        break;
                    }
                }
                vp3Var = (vp3) obj;
            }
        }
        if (vp3Var == null) {
            return;
        }
        vp3Var.d = qp3Var.b;
    }

    @Override // defpackage.il3, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getActivity() == null) {
            return;
        }
        ViewModelStore viewModelStore = getViewModelStore();
        viewModelStore.getClass();
        vq3 vq3Var = (vq3) new ViewModelProvider(viewModelStore, new xm3(9)).get(vq3.class);
        this.P = vq3Var;
        if (vq3Var != null) {
            vq3Var.a(i80.f);
        } else {
            cc1.P("viewModel");
            throw null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(R.layout.dialog_mspa_options, viewGroup, false);
        viewInflate.getClass();
        return viewInflate;
    }

    @Override // defpackage.il3, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        ArrayList arrayList;
        view.getClass();
        super.onViewCreated(view, bundle);
        TextView textView = this.b;
        if (textView != null) {
            textView.setText(getString(R.string.ccpa_privacy_title));
        }
        this.D = (TextView) view.findViewById(R.id.tv_purposes_label1);
        this.H = (RecyclerView) view.findViewById(R.id.rv_purposes_list);
        this.E = (TextView) view.findViewById(R.id.tv_sensitive_purposes);
        this.F = (TextView) view.findViewById(R.id.tv_child_sensitive_purposes);
        this.G = (Button) view.findViewById(R.id.btn_save_and_exit);
        this.I = (RecyclerView) view.findViewById(R.id.rv_sensitive_purposes_list);
        this.J = (RecyclerView) view.findViewById(R.id.rv_child_sensitive_purposes_list);
        this.K = (FrameLayout) view.findViewById(R.id.gbc_fragment_container);
        this.L = (ConstraintLayout) view.findViewById(R.id.mspa_options_container);
        this.M = view.findViewById(R.id.purposes_divider);
        this.N = view.findViewById(R.id.sensitive_purposes_divider);
        this.O = view.findViewById(R.id.child_sensitive_purposes_divider);
        ImageView imageView = this.p;
        final int i = 0;
        if (imageView != null) {
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: go3
                public final /* synthetic */ ro3 b;

                {
                    this.b = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r5v1 */
                /* JADX WARN: Type inference failed for: r5v2 */
                /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Iterable] */
                /* JADX WARN: Type inference failed for: r5v5 */
                /* JADX WARN: Type inference failed for: r5v6, types: [java.util.ArrayList] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    ArrayList arrayList2;
                    ?? arrayList3;
                    int i2;
                    ArrayList arrayList4;
                    ArrayList arrayList5;
                    ArrayList arrayList6;
                    int i3 = i;
                    ro3 ro3Var = this.b;
                    switch (i3) {
                        case 0:
                            ro3Var.dismiss();
                            return;
                        default:
                            ArrayList arrayList7 = null;
                            arrayList7 = null;
                            if (tq3.a) {
                                Fragment fragmentFindFragmentByTag = ro3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                if (qo3Var != null) {
                                    qo3Var.a();
                                }
                            }
                            vq3 vq3Var = ro3Var.P;
                            if (vq3Var == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            RecyclerView recyclerView = ro3Var.H;
                            RecyclerView.Adapter adapter = recyclerView == null ? null : recyclerView.getAdapter();
                            bp3 bp3Var = adapter instanceof bp3 ? (bp3) adapter : null;
                            int i4 = 0;
                            if (bp3Var == null || (arrayList6 = bp3Var.a) == null) {
                                arrayList2 = null;
                            } else {
                                arrayList2 = new ArrayList(sx.o(arrayList6, 10));
                                int size = arrayList6.size();
                                int i5 = 0;
                                while (i5 < size) {
                                    Object obj = arrayList6.get(i5);
                                    i5++;
                                    arrayList2.add(((qp3) obj).b);
                                }
                            }
                            RecyclerView recyclerView2 = ro3Var.I;
                            RecyclerView.Adapter adapter2 = recyclerView2 == null ? null : recyclerView2.getAdapter();
                            bp3 bp3Var2 = adapter2 instanceof bp3 ? (bp3) adapter2 : null;
                            if (bp3Var2 == null || (arrayList5 = bp3Var2.a) == null) {
                                arrayList3 = 0;
                            } else {
                                arrayList3 = new ArrayList(sx.o(arrayList5, 10));
                                int size2 = arrayList5.size();
                                int i6 = 0;
                                while (i6 < size2) {
                                    Object obj2 = arrayList5.get(i6);
                                    i6++;
                                    arrayList3.add(((qp3) obj2).b);
                                }
                            }
                            RecyclerView recyclerView3 = ro3Var.J;
                            RecyclerView.Adapter adapter3 = recyclerView3 == null ? null : recyclerView3.getAdapter();
                            bp3 bp3Var3 = adapter3 instanceof bp3 ? (bp3) adapter3 : null;
                            if (bp3Var3 != null && (arrayList4 = bp3Var3.a) != null) {
                                arrayList7 = new ArrayList(sx.o(arrayList4, 10));
                                int size3 = arrayList4.size();
                                int i7 = 0;
                                while (i7 < size3) {
                                    Object obj3 = arrayList4.get(i7);
                                    i7++;
                                    arrayList7.add(((qp3) obj3).b);
                                }
                            }
                            pl0 pl0Var = pl0.a;
                            Collection collection = arrayList2;
                            if (arrayList2 == null) {
                                collection = pl0Var;
                            }
                            if (arrayList3 == 0) {
                                arrayList3 = pl0Var;
                            }
                            ArrayList arrayListB0 = rx.B0(arrayList3, collection);
                            Iterable iterable = arrayList7;
                            if (arrayList7 == null) {
                                iterable = pl0Var;
                            }
                            ArrayList arrayListB1 = rx.B0(iterable, arrayListB0);
                            vq3Var.b();
                            vq3.c();
                            int i8 = 1;
                            if (arrayListB1.isEmpty()) {
                                i2 = 1;
                            } else {
                                int size4 = arrayListB1.size();
                                int i9 = 0;
                                while (true) {
                                    if (i9 >= size4) {
                                        break;
                                    }
                                    Object obj4 = arrayListB1.get(i9);
                                    i9++;
                                    if (!cc1.f((Boolean) obj4, Boolean.FALSE)) {
                                        if (arrayListB1.isEmpty()) {
                                            i2 = 3;
                                        } else {
                                            int size5 = arrayListB1.size();
                                            while (true) {
                                                if (i4 >= size5) {
                                                    break;
                                                }
                                                Object obj5 = arrayListB1.get(i4);
                                                i4++;
                                                if (!cc1.f((Boolean) obj5, Boolean.TRUE)) {
                                                    i2 = 2;
                                                }
                                            }
                                            i2 = 3;
                                        }
                                    }
                                }
                                i2 = 1;
                            }
                            nt3.b(5, i2).observe(ro3Var, new om3(ro3Var, i8));
                            return;
                    }
                }
            });
        }
        vq3 vq3Var = this.P;
        w20 w20Var = null;
        if (vq3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        ArrayList arrayListA = vq3Var.a(i80.f);
        if (arrayListA.isEmpty()) {
            TextView textView2 = this.D;
            if (textView2 != null) {
                textView2.setVisibility(8);
            }
            RecyclerView recyclerView = this.H;
            if (recyclerView != null) {
                recyclerView.setVisibility(8);
            }
            View view2 = this.M;
            if (view2 != null) {
                view2.setVisibility(8);
            }
        } else {
            RecyclerView recyclerView2 = this.H;
            if (recyclerView2 != null) {
                recyclerView2.setAdapter(a(arrayListA));
            }
            TextView textView3 = this.D;
            if (textView3 != null) {
                textView3.setVisibility(0);
            }
            RecyclerView recyclerView3 = this.H;
            if (recyclerView3 != null) {
                recyclerView3.setVisibility(0);
            }
            View view3 = this.M;
            if (view3 != null) {
                view3.setVisibility(0);
            }
        }
        vq3 vq3Var2 = this.P;
        if (vq3Var2 == null) {
            cc1.P("viewModel");
            throw null;
        }
        ArrayList arrayList2 = new ArrayList();
        List list = vq3Var2.a.d;
        if (list == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (he.U(((jp3) obj).a.intValue(), i80.g)) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                List<vp3> list2 = ((jp3) obj2).f;
                if (list2 != null) {
                    for (vp3 vp3Var : list2) {
                        int iIntValue = vp3Var.b.intValue();
                        String str = vp3Var.e;
                        if (str == null) {
                            str = "";
                        }
                        arrayList2.add(new qp3(new io3(iIntValue, str), vp3Var.d, 0, 12, null, null, 116));
                    }
                }
            }
        }
        if (arrayList2.isEmpty()) {
            TextView textView4 = this.E;
            if (textView4 != null) {
                textView4.setVisibility(8);
            }
            RecyclerView recyclerView4 = this.I;
            if (recyclerView4 != null) {
                recyclerView4.setVisibility(8);
            }
            View view4 = this.N;
            if (view4 != null) {
                view4.setVisibility(8);
            }
        } else {
            RecyclerView recyclerView5 = this.I;
            if (recyclerView5 != null) {
                recyclerView5.setAdapter(a(arrayList2));
            }
            TextView textView5 = this.E;
            if (textView5 != null) {
                textView5.setVisibility(0);
            }
            RecyclerView recyclerView6 = this.I;
            if (recyclerView6 != null) {
                recyclerView6.setVisibility(0);
            }
            View view5 = this.N;
            if (view5 != null) {
                view5.setVisibility(0);
            }
        }
        vq3 vq3Var3 = this.P;
        if (vq3Var3 == null) {
            cc1.P("viewModel");
            throw null;
        }
        ArrayList arrayListA2 = vq3Var3.a(i80.h);
        if (arrayListA2.isEmpty()) {
            TextView textView6 = this.F;
            if (textView6 != null) {
                textView6.setVisibility(8);
            }
            RecyclerView recyclerView7 = this.J;
            if (recyclerView7 != null) {
                recyclerView7.setVisibility(8);
            }
            View view6 = this.O;
            if (view6 != null) {
                view6.setVisibility(8);
            }
        } else {
            RecyclerView recyclerView8 = this.J;
            if (recyclerView8 != null) {
                recyclerView8.setAdapter(a(arrayListA2));
            }
            TextView textView7 = this.F;
            if (textView7 != null) {
                textView7.setVisibility(0);
            }
            RecyclerView recyclerView9 = this.J;
            if (recyclerView9 != null) {
                recyclerView9.setVisibility(0);
            }
            View view7 = this.O;
            if (view7 != null) {
                view7.setVisibility(0);
            }
        }
        final int i3 = 1;
        if (tq3.a) {
            getChildFragmentManager().beginTransaction().add(R.id.gbc_fragment_container, new qo3(), "qo3").addToBackStack(null).commit();
            FrameLayout frameLayout = this.K;
            if (frameLayout != null) {
                frameLayout.setVisibility(0);
            }
            if (this.P == null) {
                cc1.P("viewModel");
                throw null;
            }
            if (tq3.a) {
                fl3 fl3Var = (fl3) ys3.v.getValue();
                fl3Var.getClass();
                fl3Var.g(92, true);
            }
        } else {
            FrameLayout frameLayout2 = this.K;
            if (frameLayout2 != null) {
                frameLayout2.setVisibility(8);
            }
        }
        Button button = this.G;
        if (button != null) {
            button.setOnClickListener(new View.OnClickListener(this) { // from class: go3
                public final /* synthetic */ ro3 b;

                {
                    this.b = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r5v1 */
                /* JADX WARN: Type inference failed for: r5v2 */
                /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Iterable] */
                /* JADX WARN: Type inference failed for: r5v5 */
                /* JADX WARN: Type inference failed for: r5v6, types: [java.util.ArrayList] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view8) {
                    ArrayList arrayList3;
                    ?? arrayList4;
                    int i4;
                    ArrayList arrayList5;
                    ArrayList arrayList6;
                    ArrayList arrayList7;
                    int i5 = i3;
                    ro3 ro3Var = this.b;
                    switch (i5) {
                        case 0:
                            ro3Var.dismiss();
                            return;
                        default:
                            ArrayList arrayList8 = null;
                            arrayList8 = null;
                            if (tq3.a) {
                                Fragment fragmentFindFragmentByTag = ro3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                if (qo3Var != null) {
                                    qo3Var.a();
                                }
                            }
                            vq3 vq3Var4 = ro3Var.P;
                            if (vq3Var4 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            RecyclerView recyclerView10 = ro3Var.H;
                            RecyclerView.Adapter adapter = recyclerView10 == null ? null : recyclerView10.getAdapter();
                            bp3 bp3Var = adapter instanceof bp3 ? (bp3) adapter : null;
                            int i6 = 0;
                            if (bp3Var == null || (arrayList7 = bp3Var.a) == null) {
                                arrayList3 = null;
                            } else {
                                arrayList3 = new ArrayList(sx.o(arrayList7, 10));
                                int size2 = arrayList7.size();
                                int i7 = 0;
                                while (i7 < size2) {
                                    Object obj3 = arrayList7.get(i7);
                                    i7++;
                                    arrayList3.add(((qp3) obj3).b);
                                }
                            }
                            RecyclerView recyclerView11 = ro3Var.I;
                            RecyclerView.Adapter adapter2 = recyclerView11 == null ? null : recyclerView11.getAdapter();
                            bp3 bp3Var2 = adapter2 instanceof bp3 ? (bp3) adapter2 : null;
                            if (bp3Var2 == null || (arrayList6 = bp3Var2.a) == null) {
                                arrayList4 = 0;
                            } else {
                                arrayList4 = new ArrayList(sx.o(arrayList6, 10));
                                int size3 = arrayList6.size();
                                int i8 = 0;
                                while (i8 < size3) {
                                    Object obj4 = arrayList6.get(i8);
                                    i8++;
                                    arrayList4.add(((qp3) obj4).b);
                                }
                            }
                            RecyclerView recyclerView12 = ro3Var.J;
                            RecyclerView.Adapter adapter3 = recyclerView12 == null ? null : recyclerView12.getAdapter();
                            bp3 bp3Var3 = adapter3 instanceof bp3 ? (bp3) adapter3 : null;
                            if (bp3Var3 != null && (arrayList5 = bp3Var3.a) != null) {
                                arrayList8 = new ArrayList(sx.o(arrayList5, 10));
                                int size4 = arrayList5.size();
                                int i9 = 0;
                                while (i9 < size4) {
                                    Object obj5 = arrayList5.get(i9);
                                    i9++;
                                    arrayList8.add(((qp3) obj5).b);
                                }
                            }
                            pl0 pl0Var = pl0.a;
                            Collection collection = arrayList3;
                            if (arrayList3 == null) {
                                collection = pl0Var;
                            }
                            if (arrayList4 == 0) {
                                arrayList4 = pl0Var;
                            }
                            ArrayList arrayListB0 = rx.B0(arrayList4, collection);
                            Iterable iterable = arrayList8;
                            if (arrayList8 == null) {
                                iterable = pl0Var;
                            }
                            ArrayList arrayListB1 = rx.B0(iterable, arrayListB0);
                            vq3Var4.b();
                            vq3.c();
                            int i10 = 1;
                            if (arrayListB1.isEmpty()) {
                                i4 = 1;
                            } else {
                                int size5 = arrayListB1.size();
                                int i11 = 0;
                                while (true) {
                                    if (i11 >= size5) {
                                        break;
                                    }
                                    Object obj6 = arrayListB1.get(i11);
                                    i11++;
                                    if (!cc1.f((Boolean) obj6, Boolean.FALSE)) {
                                        if (arrayListB1.isEmpty()) {
                                            i4 = 3;
                                        } else {
                                            int size6 = arrayListB1.size();
                                            while (true) {
                                                if (i6 >= size6) {
                                                    break;
                                                }
                                                Object obj7 = arrayListB1.get(i6);
                                                i6++;
                                                if (!cc1.f((Boolean) obj7, Boolean.TRUE)) {
                                                    i4 = 2;
                                                }
                                            }
                                            i4 = 3;
                                        }
                                    }
                                }
                                i4 = 1;
                            }
                            nt3.b(5, i4).observe(ro3Var, new om3(ro3Var, i10));
                            return;
                    }
                }
            });
        }
        zn3 zn3Var = this.w;
        if (zn3Var != null) {
            Integer num = zn3Var.g;
            if (num != null) {
                int iIntValue2 = num.intValue();
                ConstraintLayout constraintLayout = this.L;
                if (constraintLayout != null) {
                    constraintLayout.setBackgroundColor(iIntValue2);
                }
            }
            Integer num2 = zn3Var.i;
            if (num2 != null) {
                int iIntValue3 = num2.intValue();
                TextView textView8 = this.D;
                if (textView8 != null) {
                    textView8.setTextColor(iIntValue3);
                }
                TextView textView9 = this.E;
                if (textView9 != null) {
                    textView9.setTextColor(iIntValue3);
                }
                TextView textView10 = this.F;
                if (textView10 != null) {
                    textView10.setTextColor(iIntValue3);
                }
            }
            Integer num3 = zn3Var.m;
            if (num3 != null) {
                int iIntValue4 = num3.intValue();
                Button button2 = this.G;
                if (button2 != null) {
                    button2.setTextColor(iIntValue4);
                }
            }
            Integer num4 = zn3Var.o;
            if (num4 != null) {
                int iIntValue5 = num4.intValue();
                Button button3 = this.G;
                if (button3 != null) {
                    button3.setBackgroundTintList(ColorStateList.valueOf(iIntValue5));
                }
            }
        }
        cc1.d(this.x, this.D, this.E, this.F);
        cc1.d(this.y, this.G);
        vq3 vq3Var4 = this.P;
        if (vq3Var4 == null) {
            cc1.P("viewModel");
            throw null;
        }
        u60 viewModelScope = ViewModelKt.getViewModelScope(vq3Var4);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new fh2(vq3Var4, w20Var, 15), 2);
    }

    @Override // defpackage.yl3
    public final void c(qp3 qp3Var) {
    }
}

package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.UnderlineSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatDelegate;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ks3 extends il3 {
    public static int P;
    public static int Q;
    public ConstraintLayout D;
    public TextView E;
    public TextView F;
    public TextView G;
    public TextView H;
    public TextView I;
    public NestedScrollView J;
    public RecyclerView K;
    public mn3 L;
    public boolean M;
    public boolean N;
    public String O;

    public final void a() {
        if (this.M) {
            NestedScrollView nestedScrollView = this.J;
            if (nestedScrollView != null) {
                nestedScrollView.setVisibility(0);
            }
            RecyclerView recyclerView = this.K;
            if (recyclerView != null) {
                recyclerView.setVisibility(8);
            }
            this.M = false;
            return;
        }
        UUID uuid = nt3.a;
        int i = Q;
        if (i == 0) {
            cc1.P("localSwitchItemType");
            throw null;
        }
        int iE = gq3.E(i);
        int i2 = 6;
        if (iE != 5) {
            if (iE != 6) {
                i2 = 7;
                if (iE != 7) {
                    i2 = 3;
                }
            } else {
                i2 = 1;
            }
        }
        nt3.b.h("collapseElement", sx.c(i2) + "-id:" + P);
        dismiss();
    }

    @Override // defpackage.il3, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        FragmentActivity activity = getActivity();
        if (activity == null) {
            return;
        }
        ViewModelStore viewModelStore = activity.getViewModelStore();
        viewModelStore.getClass();
        this.L = (mn3) new ViewModelProvider(viewModelStore, new xm3(2)).get(mn3.class);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        Context context = getContext();
        ur3 ur3Var = context == null ? null : new ur3(context, this);
        if (ur3Var != null) {
            return ur3Var;
        }
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        dialogOnCreateDialog.getClass();
        return dialogOnCreateDialog;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        return layoutInflater.inflate(R.layout.dialog_legal_detail, viewGroup, false);
    }

    @Override // defpackage.il3, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        view.getClass();
        super.onViewCreated(view, bundle);
        TextView textView = this.b;
        if (textView != null) {
            int i = Q;
            if (i == 0) {
                cc1.P("localSwitchItemType");
                throw null;
            }
            int iE = gq3.E(i);
            if (iE != 4) {
                mn3 mn3Var = this.L;
                if (iE != 5) {
                    if (iE != 6) {
                        if (mn3Var == null) {
                            cc1.P("viewModel");
                            throw null;
                        }
                        str = mn3Var.f.e().d;
                    } else {
                        if (mn3Var == null) {
                            cc1.P("viewModel");
                            throw null;
                        }
                        str = mn3Var.f.e().f;
                    }
                } else {
                    if (mn3Var == null) {
                        cc1.P("viewModel");
                        throw null;
                    }
                    str = mn3Var.f.e().f;
                }
            } else {
                mn3 mn3Var2 = this.L;
                if (mn3Var2 == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                str = mn3Var2.f.e().d;
            }
            textView.setText(str);
        }
        ImageView imageView = this.p;
        final int i2 = 0;
        if (imageView != null) {
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: fs3
                public final /* synthetic */ ks3 b;

                {
                    this.b = this;
                }

                /* JADX WARN: Code duplicated, block: B:148:0x0312 A[PHI: r7
                  0x0312: PHI (r7v8 java.util.ArrayList) = (r7v2 java.util.ArrayList), (r7v2 java.util.ArrayList), (r7v4 java.util.ArrayList), (r7v2 java.util.ArrayList) binds: [B:165:0x0393, B:166:0x0395, B:245:0x0312, B:146:0x030f] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    un3 un3Var;
                    Integer num;
                    ArrayList arrayList;
                    qp3 qp3VarA;
                    qp3 qp3VarA2;
                    qp3 qp3VarA3;
                    int i3 = i2;
                    ks3 ks3Var = this.b;
                    switch (i3) {
                        case 0:
                            ks3Var.a();
                            return;
                        default:
                            NestedScrollView nestedScrollView = ks3Var.J;
                            if (nestedScrollView != null) {
                                nestedScrollView.setVisibility(8);
                            }
                            RecyclerView recyclerView = ks3Var.K;
                            if (recyclerView != null) {
                                mn3 mn3Var3 = ks3Var.L;
                                if (mn3Var3 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                cr3 cr3Var = mn3Var3.d;
                                it3 it3Var = mn3Var3.a;
                                int i4 = ks3.P;
                                int i5 = ks3.Q;
                                if (i5 == 0) {
                                    cc1.P("localSwitchItemType");
                                    throw null;
                                }
                                boolean z = ks3Var.N;
                                String str2 = ks3Var.O;
                                if (str2 == null) {
                                    str2 = "";
                                }
                                ArrayList arrayList2 = new ArrayList();
                                int iE2 = gq3.E(i5);
                                if (iE2 != 4) {
                                    if (iE2 != 5) {
                                        if (iE2 != 6) {
                                            if (iE2 == 7 && (str2.equals("ALL_VENDORS") || str2.equals("IAB_VENDORS"))) {
                                                un3 un3Var2 = it3Var.a;
                                                if (un3Var2 != null) {
                                                    LinkedHashMap linkedHashMap = un3Var2.h;
                                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                                                        if (((cr3) entry.getValue()).k == null) {
                                                            linkedHashMap2.put(entry.getKey(), entry.getValue());
                                                        }
                                                    }
                                                    Iterator it = linkedHashMap2.entrySet().iterator();
                                                    while (it.hasNext()) {
                                                        cr3 cr3Var2 = (cr3) ((Map.Entry) it.next()).getValue();
                                                        Iterator it2 = cr3Var2.i.iterator();
                                                        while (it2.hasNext()) {
                                                            if (((Number) it2.next()).intValue() == i4) {
                                                                cr3 cr3Var3 = cr3Var2;
                                                                arrayList2.add(new qp3(cr3Var3, null, 4, 10, cr3Var2.b, null, 82));
                                                                cr3Var2 = cr3Var3;
                                                            }
                                                        }
                                                    }
                                                }
                                                if (cr3Var != null && (qp3VarA3 = mn3Var3.a(str2, cr3Var.i, i4)) != null) {
                                                    arrayList2.add(qp3VarA3);
                                                }
                                            }
                                        } else if (str2.equals("ALL_VENDORS") || str2.equals("IAB_VENDORS")) {
                                            un3 un3Var3 = it3Var.a;
                                            if (un3Var3 != null) {
                                                LinkedHashMap linkedHashMap3 = un3Var3.h;
                                                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                                                for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                                                    if (((cr3) entry2.getValue()).k == null) {
                                                        linkedHashMap4.put(entry2.getKey(), entry2.getValue());
                                                    }
                                                }
                                                Iterator it3 = linkedHashMap4.entrySet().iterator();
                                                while (it3.hasNext()) {
                                                    cr3 cr3Var4 = (cr3) ((Map.Entry) it3.next()).getValue();
                                                    Iterator it4 = cr3Var4.h.iterator();
                                                    while (it4.hasNext()) {
                                                        if (((Number) it4.next()).intValue() == i4) {
                                                            cr3 cr3Var5 = cr3Var4;
                                                            arrayList2.add(new qp3(cr3Var5, null, 4, 10, cr3Var4.b, null, 82));
                                                            cr3Var4 = cr3Var5;
                                                        }
                                                    }
                                                }
                                            }
                                            if (cr3Var != null && (qp3VarA2 = mn3Var3.a(str2, cr3Var.h, i4)) != null) {
                                                arrayList2.add(qp3VarA2);
                                            }
                                        }
                                    } else if (str2.equals("ALL_VENDORS") || str2.equals("IAB_VENDORS")) {
                                        un3 un3Var4 = it3Var.a;
                                        if (un3Var4 != null) {
                                            LinkedHashMap linkedHashMap5 = un3Var4.h;
                                            LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                                            for (Map.Entry entry3 : linkedHashMap5.entrySet()) {
                                                if (((cr3) entry3.getValue()).k == null) {
                                                    linkedHashMap6.put(entry3.getKey(), entry3.getValue());
                                                }
                                            }
                                            Iterator it5 = linkedHashMap6.entrySet().iterator();
                                            while (it5.hasNext()) {
                                                cr3 cr3Var6 = (cr3) ((Map.Entry) it5.next()).getValue();
                                                Iterator it6 = cr3Var6.g.iterator();
                                                while (it6.hasNext()) {
                                                    if (((Number) it6.next()).intValue() == i4) {
                                                        cr3 cr3Var7 = cr3Var6;
                                                        arrayList2.add(new qp3(cr3Var7, null, 4, 10, cr3Var6.b, null, 82));
                                                        cr3Var6 = cr3Var7;
                                                    }
                                                }
                                            }
                                        }
                                        if (cr3Var != null && (qp3VarA = mn3Var3.a(str2, cr3Var.g, i4)) != null) {
                                            arrayList2.add(qp3VarA);
                                        }
                                    }
                                    num = null;
                                } else {
                                    ArrayList arrayList3 = new ArrayList();
                                    if ((str2.equals("ALL_VENDORS") || str2.equals("IAB_VENDORS")) && (un3Var = it3Var.a) != null) {
                                        LinkedHashMap linkedHashMap7 = un3Var.h;
                                        LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                                        for (Map.Entry entry4 : linkedHashMap7.entrySet()) {
                                            if (((cr3) entry4.getValue()).k == null) {
                                                linkedHashMap8.put(entry4.getKey(), entry4.getValue());
                                            }
                                        }
                                        num = null;
                                        Iterator it7 = linkedHashMap8.entrySet().iterator();
                                        while (it7.hasNext()) {
                                            cr3 cr3Var8 = (cr3) ((Map.Entry) it7.next()).getValue();
                                            if (z) {
                                                Iterator it8 = cr3Var8.e.iterator();
                                                while (it8.hasNext()) {
                                                    if (((Number) it8.next()).intValue() == i4) {
                                                        arrayList3.add(new qp3(cr3Var8, null, 4, 10, cr3Var8.b, null, 82));
                                                    }
                                                }
                                            } else {
                                                Iterator it9 = cr3Var8.d.iterator();
                                                while (it9.hasNext()) {
                                                    if (((Number) it9.next()).intValue() == i4) {
                                                        cr3 cr3Var9 = cr3Var8;
                                                        arrayList3.add(new qp3(cr3Var9, null, 4, 10, cr3Var8.b, null, 82));
                                                        cr3Var8 = cr3Var9;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        num = null;
                                    }
                                    if (str2.equals("ALL_VENDORS") || str2.equals("NON_IAB_VENDORS")) {
                                        for (kr3 kr3Var : mn3Var3.b.n.t.a) {
                                            if (z) {
                                                ArrayList arrayList4 = kr3Var.g;
                                                int size = arrayList4.size();
                                                int i6 = 0;
                                                while (i6 < size) {
                                                    Object obj = arrayList4.get(i6);
                                                    i6++;
                                                    if (((Number) obj).intValue() == i4) {
                                                        arrayList3.add(new qp3(kr3Var.a(), null, 4, 10, kr3Var.c, null, 82));
                                                    }
                                                }
                                            } else {
                                                ArrayList arrayList5 = kr3Var.f;
                                                int size2 = arrayList5.size();
                                                int i7 = 0;
                                                while (i7 < size2) {
                                                    Object obj2 = arrayList5.get(i7);
                                                    i7++;
                                                    if (((Number) obj2).intValue() == i4) {
                                                        arrayList3.add(new qp3(kr3Var.a(), null, 4, 10, kr3Var.c, null, 82));
                                                    }
                                                }
                                            }
                                        }
                                        if (!str2.equals("ALL_VENDORS") || cr3Var == null) {
                                            arrayList = arrayList3;
                                        } else if (z) {
                                            Iterator it10 = cr3Var.e.iterator();
                                            while (it10.hasNext()) {
                                                if (((Number) it10.next()).intValue() == i4) {
                                                    ArrayList arrayList6 = arrayList3;
                                                    arrayList6.add(new qp3(cr3Var, null, 4, 10, cr3Var.b, null, 82));
                                                    arrayList3 = arrayList6;
                                                }
                                            }
                                            arrayList = arrayList3;
                                        } else {
                                            arrayList = arrayList3;
                                            Iterator it11 = cr3Var.d.iterator();
                                            while (it11.hasNext()) {
                                                if (((Number) it11.next()).intValue() == i4) {
                                                    arrayList.add(new qp3(cr3Var, null, 4, 10, cr3Var.b, null, 82));
                                                }
                                            }
                                        }
                                    } else {
                                        arrayList = arrayList3;
                                    }
                                    arrayList2.addAll(arrayList);
                                }
                                cj3 cj3Var = new cj3(3);
                                zn3 zn3Var = ks3Var.w;
                                recyclerView.setAdapter(new bp3(arrayList2, cj3Var, (String) null, zn3Var == null ? num : zn3Var.i, (Integer) null, (Integer) null, zn3Var == null ? num : zn3Var.a, ks3Var.x, ks3Var.z, AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR));
                                recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
                                recyclerView.setVisibility(0);
                            }
                            ks3Var.M = true;
                            return;
                    }
                }
            });
            mn3 mn3Var3 = this.L;
            if (mn3Var3 == null) {
                cc1.P("viewModel");
                throw null;
            }
            imageView.setContentDescription(mn3Var3.f.e().o);
        }
        this.D = (ConstraintLayout) view.findViewById(R.id.legal_detail_container);
        this.E = (TextView) view.findViewById(R.id.detail_legal_description_label);
        this.F = (TextView) view.findViewById(R.id.detail_legal_description);
        this.G = (TextView) view.findViewById(R.id.detail_description);
        this.H = (TextView) view.findViewById(R.id.detail_title);
        this.I = (TextView) view.findViewById(R.id.tv_show_partners);
        this.J = (NestedScrollView) view.findViewById(R.id.sc_description_container);
        this.K = (RecyclerView) view.findViewById(R.id.rv_purpose_partners_list);
        mn3 mn3Var4 = this.L;
        if (mn3Var4 == null) {
            cc1.P("viewModel");
            throw null;
        }
        String str2 = mn3Var4.f.e().p;
        if (str2.length() > 0) {
            SpannableString spannableString = new SpannableString(str2);
            spannableString.setSpan(new UnderlineSpan(), 0, str2.length(), 0);
            TextView textView2 = this.I;
            if (textView2 != null) {
                textView2.setText(spannableString);
            }
        }
        TextView textView3 = this.I;
        final int i3 = 1;
        if (textView3 != null) {
            textView3.setOnClickListener(new View.OnClickListener(this) { // from class: fs3
                public final /* synthetic */ ks3 b;

                {
                    this.b = this;
                }

                /* JADX WARN: Code duplicated, block: B:148:0x0312 A[PHI: r7
                  0x0312: PHI (r7v8 java.util.ArrayList) = (r7v2 java.util.ArrayList), (r7v2 java.util.ArrayList), (r7v4 java.util.ArrayList), (r7v2 java.util.ArrayList) binds: [B:165:0x0393, B:166:0x0395, B:245:0x0312, B:146:0x030f] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    un3 un3Var;
                    Integer num;
                    ArrayList arrayList;
                    qp3 qp3VarA;
                    qp3 qp3VarA2;
                    qp3 qp3VarA3;
                    int i4 = i3;
                    ks3 ks3Var = this.b;
                    switch (i4) {
                        case 0:
                            ks3Var.a();
                            return;
                        default:
                            NestedScrollView nestedScrollView = ks3Var.J;
                            if (nestedScrollView != null) {
                                nestedScrollView.setVisibility(8);
                            }
                            RecyclerView recyclerView = ks3Var.K;
                            if (recyclerView != null) {
                                mn3 mn3Var5 = ks3Var.L;
                                if (mn3Var5 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                cr3 cr3Var = mn3Var5.d;
                                it3 it3Var = mn3Var5.a;
                                int i5 = ks3.P;
                                int i6 = ks3.Q;
                                if (i6 == 0) {
                                    cc1.P("localSwitchItemType");
                                    throw null;
                                }
                                boolean z = ks3Var.N;
                                String str3 = ks3Var.O;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                ArrayList arrayList2 = new ArrayList();
                                int iE2 = gq3.E(i6);
                                if (iE2 != 4) {
                                    if (iE2 != 5) {
                                        if (iE2 != 6) {
                                            if (iE2 == 7 && (str3.equals("ALL_VENDORS") || str3.equals("IAB_VENDORS"))) {
                                                un3 un3Var2 = it3Var.a;
                                                if (un3Var2 != null) {
                                                    LinkedHashMap linkedHashMap = un3Var2.h;
                                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                                                        if (((cr3) entry.getValue()).k == null) {
                                                            linkedHashMap2.put(entry.getKey(), entry.getValue());
                                                        }
                                                    }
                                                    Iterator it = linkedHashMap2.entrySet().iterator();
                                                    while (it.hasNext()) {
                                                        cr3 cr3Var2 = (cr3) ((Map.Entry) it.next()).getValue();
                                                        Iterator it2 = cr3Var2.i.iterator();
                                                        while (it2.hasNext()) {
                                                            if (((Number) it2.next()).intValue() == i5) {
                                                                cr3 cr3Var3 = cr3Var2;
                                                                arrayList2.add(new qp3(cr3Var3, null, 4, 10, cr3Var2.b, null, 82));
                                                                cr3Var2 = cr3Var3;
                                                            }
                                                        }
                                                    }
                                                }
                                                if (cr3Var != null && (qp3VarA3 = mn3Var5.a(str3, cr3Var.i, i5)) != null) {
                                                    arrayList2.add(qp3VarA3);
                                                }
                                            }
                                        } else if (str3.equals("ALL_VENDORS") || str3.equals("IAB_VENDORS")) {
                                            un3 un3Var3 = it3Var.a;
                                            if (un3Var3 != null) {
                                                LinkedHashMap linkedHashMap3 = un3Var3.h;
                                                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                                                for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                                                    if (((cr3) entry2.getValue()).k == null) {
                                                        linkedHashMap4.put(entry2.getKey(), entry2.getValue());
                                                    }
                                                }
                                                Iterator it3 = linkedHashMap4.entrySet().iterator();
                                                while (it3.hasNext()) {
                                                    cr3 cr3Var4 = (cr3) ((Map.Entry) it3.next()).getValue();
                                                    Iterator it4 = cr3Var4.h.iterator();
                                                    while (it4.hasNext()) {
                                                        if (((Number) it4.next()).intValue() == i5) {
                                                            cr3 cr3Var5 = cr3Var4;
                                                            arrayList2.add(new qp3(cr3Var5, null, 4, 10, cr3Var4.b, null, 82));
                                                            cr3Var4 = cr3Var5;
                                                        }
                                                    }
                                                }
                                            }
                                            if (cr3Var != null && (qp3VarA2 = mn3Var5.a(str3, cr3Var.h, i5)) != null) {
                                                arrayList2.add(qp3VarA2);
                                            }
                                        }
                                    } else if (str3.equals("ALL_VENDORS") || str3.equals("IAB_VENDORS")) {
                                        un3 un3Var4 = it3Var.a;
                                        if (un3Var4 != null) {
                                            LinkedHashMap linkedHashMap5 = un3Var4.h;
                                            LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                                            for (Map.Entry entry3 : linkedHashMap5.entrySet()) {
                                                if (((cr3) entry3.getValue()).k == null) {
                                                    linkedHashMap6.put(entry3.getKey(), entry3.getValue());
                                                }
                                            }
                                            Iterator it5 = linkedHashMap6.entrySet().iterator();
                                            while (it5.hasNext()) {
                                                cr3 cr3Var6 = (cr3) ((Map.Entry) it5.next()).getValue();
                                                Iterator it6 = cr3Var6.g.iterator();
                                                while (it6.hasNext()) {
                                                    if (((Number) it6.next()).intValue() == i5) {
                                                        cr3 cr3Var7 = cr3Var6;
                                                        arrayList2.add(new qp3(cr3Var7, null, 4, 10, cr3Var6.b, null, 82));
                                                        cr3Var6 = cr3Var7;
                                                    }
                                                }
                                            }
                                        }
                                        if (cr3Var != null && (qp3VarA = mn3Var5.a(str3, cr3Var.g, i5)) != null) {
                                            arrayList2.add(qp3VarA);
                                        }
                                    }
                                    num = null;
                                } else {
                                    ArrayList arrayList3 = new ArrayList();
                                    if ((str3.equals("ALL_VENDORS") || str3.equals("IAB_VENDORS")) && (un3Var = it3Var.a) != null) {
                                        LinkedHashMap linkedHashMap7 = un3Var.h;
                                        LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                                        for (Map.Entry entry4 : linkedHashMap7.entrySet()) {
                                            if (((cr3) entry4.getValue()).k == null) {
                                                linkedHashMap8.put(entry4.getKey(), entry4.getValue());
                                            }
                                        }
                                        num = null;
                                        Iterator it7 = linkedHashMap8.entrySet().iterator();
                                        while (it7.hasNext()) {
                                            cr3 cr3Var8 = (cr3) ((Map.Entry) it7.next()).getValue();
                                            if (z) {
                                                Iterator it8 = cr3Var8.e.iterator();
                                                while (it8.hasNext()) {
                                                    if (((Number) it8.next()).intValue() == i5) {
                                                        arrayList3.add(new qp3(cr3Var8, null, 4, 10, cr3Var8.b, null, 82));
                                                    }
                                                }
                                            } else {
                                                Iterator it9 = cr3Var8.d.iterator();
                                                while (it9.hasNext()) {
                                                    if (((Number) it9.next()).intValue() == i5) {
                                                        cr3 cr3Var9 = cr3Var8;
                                                        arrayList3.add(new qp3(cr3Var9, null, 4, 10, cr3Var8.b, null, 82));
                                                        cr3Var8 = cr3Var9;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        num = null;
                                    }
                                    if (str3.equals("ALL_VENDORS") || str3.equals("NON_IAB_VENDORS")) {
                                        for (kr3 kr3Var : mn3Var5.b.n.t.a) {
                                            if (z) {
                                                ArrayList arrayList4 = kr3Var.g;
                                                int size = arrayList4.size();
                                                int i7 = 0;
                                                while (i7 < size) {
                                                    Object obj = arrayList4.get(i7);
                                                    i7++;
                                                    if (((Number) obj).intValue() == i5) {
                                                        arrayList3.add(new qp3(kr3Var.a(), null, 4, 10, kr3Var.c, null, 82));
                                                    }
                                                }
                                            } else {
                                                ArrayList arrayList5 = kr3Var.f;
                                                int size2 = arrayList5.size();
                                                int i8 = 0;
                                                while (i8 < size2) {
                                                    Object obj2 = arrayList5.get(i8);
                                                    i8++;
                                                    if (((Number) obj2).intValue() == i5) {
                                                        arrayList3.add(new qp3(kr3Var.a(), null, 4, 10, kr3Var.c, null, 82));
                                                    }
                                                }
                                            }
                                        }
                                        if (!str3.equals("ALL_VENDORS") || cr3Var == null) {
                                            arrayList = arrayList3;
                                        } else if (z) {
                                            Iterator it10 = cr3Var.e.iterator();
                                            while (it10.hasNext()) {
                                                if (((Number) it10.next()).intValue() == i5) {
                                                    ArrayList arrayList6 = arrayList3;
                                                    arrayList6.add(new qp3(cr3Var, null, 4, 10, cr3Var.b, null, 82));
                                                    arrayList3 = arrayList6;
                                                }
                                            }
                                            arrayList = arrayList3;
                                        } else {
                                            arrayList = arrayList3;
                                            Iterator it11 = cr3Var.d.iterator();
                                            while (it11.hasNext()) {
                                                if (((Number) it11.next()).intValue() == i5) {
                                                    arrayList.add(new qp3(cr3Var, null, 4, 10, cr3Var.b, null, 82));
                                                }
                                            }
                                        }
                                    } else {
                                        arrayList = arrayList3;
                                    }
                                    arrayList2.addAll(arrayList);
                                }
                                cj3 cj3Var = new cj3(3);
                                zn3 zn3Var = ks3Var.w;
                                recyclerView.setAdapter(new bp3(arrayList2, cj3Var, (String) null, zn3Var == null ? num : zn3Var.i, (Integer) null, (Integer) null, zn3Var == null ? num : zn3Var.a, ks3Var.x, ks3Var.z, AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR));
                                recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
                                recyclerView.setVisibility(0);
                            }
                            ks3Var.M = true;
                            return;
                    }
                }
            });
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            TextView textView4 = this.H;
            if (textView4 != null) {
                textView4.setText(arguments.getString("title", ""));
            }
            TextView textView5 = this.G;
            if (textView5 != null) {
                textView5.setText(arguments.getString("description", ""));
            }
            TextView textView6 = this.F;
            if (textView6 != null) {
                textView6.setText(arguments.getString("legal_description", ""));
            }
            TextView textView7 = this.E;
            if (textView7 != null) {
                textView7.setText(arguments.getString("legal_description_label", ""));
            }
            this.N = arguments.getBoolean("legitimate_interest", false);
            this.O = arguments.getString("vendor_type_selected", "");
        }
        zn3 zn3Var = this.w;
        if (zn3Var != null) {
            Integer num = zn3Var.i;
            if (num != null) {
                int iIntValue = num.intValue();
                TextView textView8 = this.H;
                if (textView8 != null) {
                    textView8.setTextColor(iIntValue);
                }
                TextView textView9 = this.G;
                if (textView9 != null) {
                    textView9.setTextColor(iIntValue);
                }
                TextView textView10 = this.F;
                if (textView10 != null) {
                    textView10.setTextColor(iIntValue);
                }
                TextView textView11 = this.E;
                if (textView11 != null) {
                    textView11.setTextColor(iIntValue);
                }
            }
            Integer num2 = zn3Var.l;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                TextView textView12 = this.I;
                if (textView12 != null) {
                    textView12.setTextColor(iIntValue2);
                }
            }
            Integer num3 = zn3Var.g;
            if (num3 != null) {
                int iIntValue3 = num3.intValue();
                ConstraintLayout constraintLayout = this.D;
                if (constraintLayout != null) {
                    constraintLayout.setBackgroundColor(iIntValue3);
                }
            }
        }
        cc1.d(this.x, this.H);
        cc1.d(this.z, this.I, this.G, this.F, this.E);
    }
}

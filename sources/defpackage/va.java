package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.autofill.HintConstants;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class va implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb b;

    public /* synthetic */ va(hb hbVar, int i) {
        this.a = i;
        this.b = hbVar;
    }

    private final Object d(w20 w20Var, Object obj) {
        e8 e8Var;
        Object obj2;
        oj0 oj0Var = (oj0) obj;
        boolean z = oj0Var instanceof jj0;
        hb hbVar = this.b;
        if (z) {
            String str = hbVar.r().I;
            if (str != null) {
                ArrayList arrayList = ((jj0) oj0Var).a;
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i >= size) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i);
                    i++;
                } while (!lv2.f0(((e8) obj2).p, str, true));
                e8Var = (e8) obj2;
            } else {
                e8Var = null;
            }
            if (e8Var != null) {
                Context context = hbVar.getContext();
                if (context != null) {
                    hbVar.s0(context);
                }
                FragmentActivity activity = hbVar.getActivity();
                om omVar = activity instanceof om ? (om) activity : null;
                if (omVar != null) {
                    q9 q9Var = new q9(hbVar, 4);
                    String str2 = e8Var.p;
                    if (str2 != null) {
                        f4 f4Var = new f4(11, e8Var, omVar);
                        q2 q2Var = new q2(omVar, str2, q9Var, 3);
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(omVar);
                        ge0 ge0Var = gh0.a;
                        ck3.D(lifecycleScope, wn1.a, null, new qa(omVar, (Object) null, q2Var, f4Var, (w20) null, 3), 2);
                    }
                }
            }
        } else {
            String strB = oj0Var.b();
            if (strB != null && strB.equalsIgnoreCase(hbVar.r().I)) {
                if (oj0Var instanceof nj0) {
                    e83 e83Var = (e83) hbVar.w().D.getValue();
                    if (e83Var != null) {
                        hbVar.u();
                        hbVar.l0(e83Var);
                    }
                } else if (oj0Var instanceof kj0) {
                    e83 e83Var2 = (e83) hbVar.w().D.getValue();
                    if (e83Var2 != null) {
                        hbVar.l0(e83Var2);
                    }
                } else if (oj0Var instanceof gj0) {
                    if (hbVar.w().C.getValue() != null) {
                        hbVar.m0();
                    } else {
                        FragmentActivity activity2 = hbVar.getActivity();
                        if (activity2 != null) {
                            hbVar.b0(activity2);
                        }
                    }
                } else if ((oj0Var instanceof mj0) || (oj0Var instanceof lj0)) {
                    Context context2 = hbVar.getContext();
                    if (context2 != null) {
                        hbVar.s0(context2);
                    }
                } else if (!(oj0Var instanceof fj0) && !(oj0Var instanceof hj0) && !(oj0Var instanceof jj0) && !oj0Var.equals(ij0.a)) {
                    qj3.a();
                    return null;
                }
            }
        }
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object c(vf2 vf2Var, w20 w20Var) {
        wa waVar;
        lc2 lc2Var;
        String str;
        if (w20Var instanceof wa) {
            waVar = (wa) w20Var;
            int i = waVar.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                waVar.q = i - Integer.MIN_VALUE;
            } else {
                waVar = new wa(this, w20Var);
            }
        } else {
            waVar = new wa(this, w20Var);
        }
        Object obj = waVar.b;
        int i2 = waVar.q;
        w20 w20Var2 = null;
        int i3 = 1;
        hb hbVar = this.b;
        if (i2 == 0) {
            ck3.K(obj);
            if (!(vf2Var instanceof sf2)) {
                if (vf2Var instanceof uf2) {
                    mb mbVar = (mb) ((uf2) vf2Var).a;
                    boolean z = mbVar.b;
                    n9 n9Var = hbVar.b;
                    if (z) {
                        n9Var.getClass();
                        UptodownTextView uptodownTextView = n9Var.T.B;
                        uptodownTextView.setOnClickListener(new y9(hbVar, uptodownTextView, i3));
                        n9 n9Var2 = hbVar.b;
                        n9Var2.getClass();
                        RelativeLayout relativeLayout = n9Var2.P.w;
                        relativeLayout.setOnClickListener(new y9(hbVar, relativeLayout, i3));
                        n9 n9Var3 = hbVar.b;
                        n9Var3.getClass();
                        n9Var3.P.r.setVisibility(8);
                        if (hbVar.getContext() != null && (str = mbVar.a) != null && str.length() != 0) {
                            n9 n9Var4 = hbVar.b;
                            n9Var4.getClass();
                            UptodownTextView uptodownTextView2 = n9Var4.T.B;
                            uptodownTextView2.setText(mbVar.a);
                            nd0.x(uptodownTextView2);
                            n9 n9Var5 = hbVar.b;
                            n9Var5.getClass();
                            n9Var5.T.w.setBackground(ContextCompat.getDrawable(hbVar.requireContext(), R.drawable.ripple_open_button));
                            n9 n9Var6 = hbVar.b;
                            n9Var6.getClass();
                            n9Var6.P.w.setBackground(ContextCompat.getDrawable(hbVar.requireContext(), R.drawable.ripple_open_button));
                            n9 n9Var7 = hbVar.b;
                            n9Var7.getClass();
                            n9Var7.P.E.setTextColor(ContextCompat.getColorStateList(hbVar.requireContext(), R.color.selector_wizard_accept_button_text));
                            n9 n9Var8 = hbVar.b;
                            n9Var8.getClass();
                            n9Var8.P.E.setText(mbVar.a);
                        }
                        lc2Var = new lc2();
                        ge0 ge0Var = gh0.a;
                        ee0 ee0Var = ee0.a;
                        g4 g4Var = new g4(hbVar, lc2Var, w20Var2, 3);
                        waVar.a = lc2Var;
                        waVar.q = 1;
                        Object objM = ck3.M(ee0Var, g4Var, waVar);
                        a70 a70Var = a70.a;
                        if (objM == a70Var) {
                            return a70Var;
                        }
                    } else {
                        n9Var.getClass();
                        int i4 = 14;
                        n9Var.T.B.setOnClickListener(new r9(hbVar, i4));
                        n9 n9Var9 = hbVar.b;
                        n9Var9.getClass();
                        n9Var9.P.w.setOnClickListener(new r9(hbVar, i4));
                        n9 n9Var10 = hbVar.b;
                        n9Var10.getClass();
                        n9Var10.P.r.setVisibility(0);
                        if (hbVar.getContext() != null) {
                            n9 n9Var11 = hbVar.b;
                            n9Var11.getClass();
                            UptodownTextView uptodownTextView3 = n9Var11.T.B;
                            String string = hbVar.getString(R.string.pre_registration_title);
                            string.getClass();
                            uptodownTextView3.setText(string);
                            nd0.w(uptodownTextView3);
                            n9 n9Var12 = hbVar.b;
                            n9Var12.getClass();
                            n9Var12.T.w.setBackground(ContextCompat.getDrawable(hbVar.requireContext(), R.drawable.core_ripple_button_accent_color));
                            n9 n9Var13 = hbVar.b;
                            n9Var13.getClass();
                            n9Var13.P.w.setBackground(ContextCompat.getDrawable(hbVar.requireContext(), R.drawable.core_ripple_button_accent_color));
                            n9 n9Var14 = hbVar.b;
                            n9Var14.getClass();
                            n9Var14.P.E.setText(hbVar.getString(R.string.pre_registration_title));
                            n9 n9Var15 = hbVar.b;
                            n9Var15.getClass();
                            n9Var15.P.E.setTextColor(ContextCompat.getColor(hbVar.requireContext(), R.color.white));
                        }
                    }
                } else if (!(vf2Var instanceof tf2)) {
                    qj3.a();
                    return null;
                }
            }
            return s73.a;
        }
        if (i2 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        lc2Var = waVar.a;
        ck3.K(obj);
        Object obj2 = lc2Var.a;
        n9 n9Var16 = hbVar.b;
        if (obj2 != null) {
            n9Var16.getClass();
            n9Var16.M.setVisibility(0);
            n9 n9Var17 = hbVar.b;
            n9Var17.getClass();
            n9Var17.g0.setChecked(((s42) lc2Var.a).e == 1);
        } else {
            n9Var16.getClass();
            n9Var16.g0.setChecked(true);
        }
        return s73.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [w20] */
    /* JADX WARN: Type inference failed for: r11v16 */
    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        gg2 gg2Var;
        FragmentActivity activity;
        FragmentActivity activity2;
        FragmentActivity activity3;
        FragmentActivity activity4;
        e83 e83Var;
        int i = 10;
        int i2 = -1;
        final int i3 = 0;
        final int i4 = 1;
        String str = 0;
        switch (this.a) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                if (!(vf2Var instanceof sf2)) {
                    if (vf2Var instanceof uf2) {
                        hb hbVar = this.b;
                        ib ibVar = (ib) ((uf2) vf2Var).a;
                        ArrayList arrayList = ibVar.a;
                        ArrayList arrayList2 = ibVar.b;
                        if (arrayList.isEmpty()) {
                            n9 n9Var = hbVar.b;
                            n9Var.getClass();
                            n9Var.e0.setVisibility(8);
                        } else {
                            ArrayList arrayList3 = new ArrayList();
                            if (!arrayList2.isEmpty()) {
                                int size = arrayList2.size();
                                int i5 = 0;
                                while (i5 < size) {
                                    Object obj2 = arrayList2.get(i5);
                                    i5++;
                                    hg3 hg3Var = (hg3) obj2;
                                    String strA = hg3Var.a();
                                    if (strA != null && strA.length() != 0) {
                                        arrayList3.add(hg3Var);
                                    }
                                }
                            }
                            ArrayList arrayList4 = new ArrayList();
                            int size2 = arrayList.size();
                            for (int i6 = 0; i6 < size2; i6++) {
                                Object obj3 = arrayList.get(i6);
                                obj3.getClass();
                                pj2 pj2Var = (pj2) obj3;
                                if (pj2Var.p == 0) {
                                    arrayList4.add(pj2Var);
                                }
                            }
                            lc2 lc2Var = new lc2();
                            do2 do2Var = new do2(hbVar, arrayList4, lc2Var, arrayList3, 1);
                            ArrayList arrayList5 = new ArrayList();
                            arrayList5.addAll(arrayList3);
                            arrayList5.addAll(arrayList4);
                            lc2Var.a = new sj2(do2Var, arrayList5);
                            n9 n9Var2 = hbVar.b;
                            n9Var2.getClass();
                            n9Var2.e0.setAdapter((RecyclerView.Adapter) lc2Var.a);
                            n9 n9Var3 = hbVar.b;
                            n9Var3.getClass();
                            n9Var3.e0.setVisibility(0);
                        }
                    } else if (!(vf2Var instanceof tf2)) {
                        qj3.a();
                        return null;
                    }
                }
                return s73.a;
            case 1:
                vf2 vf2Var2 = (vf2) obj;
                hb hbVar2 = this.b;
                if (vf2Var2 instanceof uf2) {
                    fg2 fg2Var = (fg2) ((uf2) vf2Var2).a;
                    int i7 = fg2Var.b;
                    gg2 gg2Var2 = fg2Var.a;
                    if (i7 == 1) {
                        Iterator it = ((List) hbVar2.w().r.getValue()).iterator();
                        while (it.hasNext()) {
                            if (((gg2) it.next()).a == gg2Var2.a) {
                                i2 = i3;
                                break;
                            }
                            i3++;
                        }
                        if (i2 >= 0 && i2 < ((ArrayList) hbVar2.w().r.getValue()).size()) {
                            hbVar2.z0(gg2Var2, i2);
                        }
                    } else if (fg2Var.c == 401) {
                        FragmentActivity activity5 = hbVar2.getActivity();
                        activity5.getClass();
                        String string = hbVar2.getString(R.string.login_required_like_title);
                        string.getClass();
                        String string2 = hbVar2.getString(R.string.login_required_like_msg);
                        string2.getClass();
                        ck3.y((om) activity5, string, string2);
                        if (hbVar2.getActivity() instanceof MainActivity) {
                            FragmentActivity activity6 = hbVar2.getActivity();
                            activity6.getClass();
                            ((MainActivity) activity6).J1();
                        }
                    } else {
                        FragmentActivity activity7 = hbVar2.getActivity();
                        activity7.getClass();
                        String string3 = hbVar2.getString(R.string.error_generico);
                        string3.getClass();
                        ((om) activity7).C(string3);
                    }
                    gu2 gu2Var = hbVar2.w().w;
                    tf2 tf2Var = tf2.a;
                    gu2Var.getClass();
                    gu2Var.k(null, tf2Var);
                }
                return s73.a;
            case 2:
                int iIntValue = ((Number) obj).intValue();
                hb hbVar3 = this.b;
                hbVar3.r().D0 = iIntValue;
                ge0 ge0Var = gh0.a;
                Object objM = ck3.M(wn1.a, new pa(hbVar3, str, 2), w20Var);
                return objM == a70.a ? objM : s73.a;
            case 3:
                int iIntValue2 = ((Number) obj).intValue();
                hb hbVar4 = this.b;
                hbVar4.r().E0 = iIntValue2;
                ge0 ge0Var2 = gh0.a;
                Object objM2 = ck3.M(wn1.a, new pa(hbVar4, str, 3), w20Var);
                return objM2 == a70.a ? objM2 : s73.a;
            case 4:
                return c((vf2) obj, w20Var);
            case 5:
                vf2 vf2Var3 = (vf2) obj;
                hb hbVar5 = this.b;
                if (!(vf2Var3 instanceof sf2)) {
                    if (vf2Var3 instanceof uf2) {
                        if (hbVar5.r().k()) {
                            lb lbVar = (lb) ((uf2) vf2Var3).a;
                            lbVar.getClass();
                            if (lbVar.a) {
                                FragmentActivity activity8 = hbVar5.getActivity();
                                activity8.getClass();
                                AlertDialog alertDialog = ((om) activity8).I;
                                if (alertDialog != null) {
                                    alertDialog.dismiss();
                                }
                                if (hbVar5.getContext() != null) {
                                    View viewInflate = hbVar5.getLayoutInflater().inflate(R.layout.dialog_coming_soon, (ViewGroup) null, false);
                                    int i8 = R.id.tv_close_dialog_pre_register;
                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_close_dialog_pre_register);
                                    if (uptodownTextView != null) {
                                        i8 = R.id.tv_description_dialog_pre_register;
                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_description_dialog_pre_register);
                                        if (uptodownTextView2 != null) {
                                            i8 = R.id.tv_title_dialog_pre_register;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dialog_pre_register)) != null) {
                                                Locale locale = ky.a;
                                                String string4 = hbVar5.getString(R.string.pre_register_success, hbVar5.r().b);
                                                string4.getClass();
                                                String str2 = hbVar5.r().b;
                                                str2.getClass();
                                                Context contextRequireContext = hbVar5.requireContext();
                                                contextRequireContext.getClass();
                                                uptodownTextView2.setText(ky.b(contextRequireContext, string4, str2));
                                                uptodownTextView.setOnClickListener(new ga(hbVar5, 7));
                                                AlertDialog.Builder builder = new AlertDialog.Builder(hbVar5.requireContext());
                                                builder.setView((LinearLayout) viewInflate);
                                                builder.setCancelable(true);
                                                hbVar5.p0(builder);
                                            }
                                        }
                                    }
                                    qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i8)));
                                    return null;
                                }
                            }
                            hbVar5.j0();
                        }
                        gu2 gu2Var2 = hbVar5.w().m;
                        tf2 tf2Var2 = tf2.a;
                        gu2Var2.getClass();
                        gu2Var2.k(null, tf2Var2);
                    } else if (!(vf2Var3 instanceof tf2)) {
                        qj3.a();
                        return null;
                    }
                }
                return s73.a;
            case 6:
                this.b.V((ArrayList) obj);
                return s73.a;
            case 7:
                c4 c4Var = (c4) obj;
                hb hbVar6 = this.b;
                ArrayList arrayList6 = c4Var.c;
                if (arrayList6 != null && !arrayList6.isEmpty()) {
                    n9 n9Var4 = hbVar6.b;
                    n9Var4.getClass();
                    n9Var4.u.setVisibility(0);
                    n9 n9Var5 = hbVar6.b;
                    n9Var5.getClass();
                    n9Var5.y0.setText(hbVar6.getString(R.string.best_alternatives));
                    n9 n9Var6 = hbVar6.b;
                    n9Var6.getClass();
                    n9Var6.I.setOnClickListener(new s9(hbVar6, c4Var, i));
                    hbVar6.V(c4Var.c);
                }
                return s73.a;
            case 8:
                vf2 vf2Var4 = (vf2) obj;
                hb hbVar7 = this.b;
                if (!(vf2Var4 instanceof sf2)) {
                    if (vf2Var4 instanceof uf2) {
                        jb jbVar = (jb) ((uf2) vf2Var4).a;
                        ArrayList arrayList7 = jbVar.a;
                        ArrayList arrayList8 = jbVar.b;
                        if (arrayList7 != null && !arrayList7.isEmpty()) {
                            ArrayList arrayList9 = jbVar.a;
                            n9 n9Var7 = hbVar7.b;
                            n9Var7.getClass();
                            if (n9Var7.z.getChildCount() == 0) {
                                n9 n9Var8 = hbVar7.b;
                                n9Var8.getClass();
                                n9Var8.o0.setVisibility(8);
                                if (hbVar7.getActivity() != null) {
                                    Iterator it2 = arrayList9.iterator();
                                    int i9 = 0;
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            break;
                                        }
                                        int i10 = i9 + 1;
                                        z03 z03Var = (z03) it2.next();
                                        View viewInflate2 = hbVar7.getLayoutInflater().inflate(R.layout.home_recycler_view_top, (ViewGroup) null, false);
                                        int i11 = R.id.iv_more_home_recycler_view_top;
                                        if (((ImageView) ViewBindings.findChildViewById(viewInflate2, R.id.iv_more_home_recycler_view_top)) != null) {
                                            i11 = R.id.rl_title_home_recycler_view_top;
                                            RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.rl_title_home_recycler_view_top);
                                            if (relativeLayout != null) {
                                                i11 = R.id.rv_home_recycler_view_top;
                                                RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate2, R.id.rv_home_recycler_view_top);
                                                if (recyclerView != null) {
                                                    i11 = R.id.tv_title_home_recycler_view_top;
                                                    UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_title_home_recycler_view_top);
                                                    if (uptodownTextView3 != null) {
                                                        LinearLayout linearLayout = (LinearLayout) viewInflate2;
                                                        if (i9 > 0) {
                                                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                                                            layoutParams.setMargins(0, (int) hbVar7.getResources().getDimension(R.dimen.margin_l), 0, 0);
                                                            linearLayout.setLayoutParams(layoutParams);
                                                        }
                                                        i23 i23Var = new i23(new bb(hbVar7, i4), new ma(hbVar7, 2));
                                                        i23Var.a(z03Var.b);
                                                        uptodownTextView3.setText(z03Var.a.b);
                                                        relativeLayout.setOnClickListener(new s9(hbVar7, z03Var, 5));
                                                        recyclerView.setAdapter(i23Var);
                                                        recyclerView.setNestedScrollingEnabled(false);
                                                        recyclerView.setLayoutManager(new LinearLayoutManager(hbVar7.getContext(), 0, false));
                                                        DefaultItemAnimator defaultItemAnimator = new DefaultItemAnimator();
                                                        defaultItemAnimator.setSupportsChangeAnimations(false);
                                                        recyclerView.setItemAnimator(defaultItemAnimator);
                                                        n9 n9Var9 = hbVar7.b;
                                                        n9Var9.getClass();
                                                        n9Var9.z.addView(linearLayout);
                                                        hbVar7.x.add(i23Var);
                                                        i9 = i10;
                                                        i4 = 1;
                                                    }
                                                }
                                            }
                                        }
                                        qj3.h("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i11)));
                                        return null;
                                    }
                                }
                                n9 n9Var10 = hbVar7.b;
                                n9Var10.getClass();
                                n9Var10.A.setVisibility(0);
                            }
                        } else if (arrayList8 != null && !arrayList8.isEmpty()) {
                            n9 n9Var11 = hbVar7.b;
                            n9Var11.getClass();
                            if (n9Var11.z.getChildCount() == 0) {
                                if (hbVar7.getActivity() != null) {
                                    HorizontalScrollView horizontalScrollView = new HorizontalScrollView(hbVar7.requireContext());
                                    horizontalScrollView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
                                    horizontalScrollView.setHorizontalScrollBarEnabled(false);
                                    LinearLayout linearLayout2 = new LinearLayout(hbVar7.requireContext());
                                    linearLayout2.setOrientation(0);
                                    linearLayout2.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
                                    horizontalScrollView.addView(linearLayout2);
                                    n9 n9Var12 = hbVar7.b;
                                    n9Var12.getClass();
                                    n9Var12.z.addView(horizontalScrollView);
                                    Iterator it3 = arrayList8.iterator();
                                    it3.getClass();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            break;
                                        }
                                        Object next = it3.next();
                                        next.getClass();
                                        tu tuVar = (tu) next;
                                        int dimension = (int) hbVar7.getResources().getDimension(R.dimen.margin_m);
                                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                                        layoutParams2.setMarginStart(dimension);
                                        layoutParams2.topMargin = 0;
                                        layoutParams2.bottomMargin = 0;
                                        if (tuVar != rx.x0(arrayList8)) {
                                            layoutParams2.setMarginEnd(0);
                                        } else {
                                            layoutParams2.setMarginEnd(dimension);
                                        }
                                        View viewInflate3 = hbVar7.getLayoutInflater().inflate(R.layout.chip_floating_category, (ViewGroup) null, false);
                                        if (viewInflate3 == null) {
                                            qj3.h("rootView");
                                            return null;
                                        }
                                        UptodownTextView uptodownTextView4 = (UptodownTextView) viewInflate3;
                                        uptodownTextView4.setLayoutParams(layoutParams2);
                                        uptodownTextView4.setText(String.valueOf(tuVar.b));
                                        uptodownTextView4.setOnClickListener(new s9(hbVar7, tuVar, 3));
                                        linearLayout2.addView(uptodownTextView4);
                                    }
                                }
                                n9 n9Var13 = hbVar7.b;
                                n9Var13.getClass();
                                n9Var13.A.setVisibility(0);
                            }
                        }
                    } else if (!(vf2Var4 instanceof tf2)) {
                        qj3.a();
                        return null;
                    }
                }
                return s73.a;
            case 9:
                vf2 vf2Var5 = (vf2) obj;
                hb hbVar8 = this.b;
                if (!(vf2Var5 instanceof sf2)) {
                    if (vf2Var5 instanceof uf2) {
                        kb kbVar = (kb) ((uf2) vf2Var5).a;
                        ArrayList arrayList10 = kbVar.a;
                        n9 n9Var14 = hbVar8.b;
                        n9Var14.getClass();
                        if (n9Var14.G.getChildCount() == 0 && hbVar8.getContext() != null) {
                            if (arrayList10.isEmpty()) {
                                n9 n9Var15 = hbVar8.b;
                                n9Var15.getClass();
                                n9Var15.G.setVisibility(8);
                                n9 n9Var16 = hbVar8.b;
                                n9Var16.getClass();
                                n9Var16.S.setVisibility(8);
                            } else {
                                int dimension2 = (int) hbVar8.getResources().getDimension(R.dimen.margin_m);
                                if (arrayList10.size() >= 5) {
                                    n9 n9Var17 = hbVar8.b;
                                    n9Var17.getClass();
                                    n9Var17.w0.setVisibility(0);
                                }
                                if (lv2.f0(hbVar8.getString(R.string.screen_type), HintConstants.AUTOFILL_HINT_PHONE, true)) {
                                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                                    layoutParams3.setMargins(0, dimension2, 0, 0);
                                    Iterator it4 = arrayList10.iterator();
                                    it4.getClass();
                                    while (it4.hasNext()) {
                                        Object next2 = it4.next();
                                        next2.getClass();
                                        gg2 gg2Var3 = (gg2) next2;
                                        boolean zB = gg2Var3.b();
                                        n9 n9Var18 = hbVar8.b;
                                        if (zB) {
                                            n9Var18.getClass();
                                            LinearLayout linearLayout3 = n9Var18.G;
                                            Context contextRequireContext2 = hbVar8.requireContext();
                                            contextRequireContext2.getClass();
                                            linearLayout3.addView(hbVar8.U(layoutParams3, gg2Var3, contextRequireContext2));
                                        } else {
                                            n9Var18.getClass();
                                            LinearLayout linearLayout4 = n9Var18.G;
                                            Context contextRequireContext3 = hbVar8.requireContext();
                                            contextRequireContext3.getClass();
                                            linearLayout4.addView(hbVar8.T(layoutParams3, gg2Var3, contextRequireContext3));
                                        }
                                    }
                                } else {
                                    int i12 = 0;
                                    while (i12 < arrayList10.size()) {
                                        LinearLayout linearLayout5 = new LinearLayout(hbVar8.getContext());
                                        linearLayout5.setOrientation(0);
                                        linearLayout5.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams4.weight = 1.0f;
                                        layoutParams4.setMargins(0, dimension2, 0, 0);
                                        if (((gg2) arrayList10.get(i12)).b()) {
                                            Object obj4 = arrayList10.get(i12);
                                            obj4.getClass();
                                            Context contextRequireContext4 = hbVar8.requireContext();
                                            contextRequireContext4.getClass();
                                            linearLayout5.addView(hbVar8.U(layoutParams4, (gg2) obj4, contextRequireContext4));
                                            i12++;
                                        } else {
                                            Object obj5 = arrayList10.get(i12);
                                            obj5.getClass();
                                            Context contextRequireContext5 = hbVar8.requireContext();
                                            contextRequireContext5.getClass();
                                            linearLayout5.addView(hbVar8.T(layoutParams4, (gg2) obj5, contextRequireContext5));
                                            int i13 = i12 + 1;
                                            if (i13 < arrayList10.size()) {
                                                LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
                                                layoutParams5.setMargins(dimension2, dimension2, 0, 0);
                                                layoutParams5.weight = 1.0f;
                                                if (!((gg2) arrayList10.get(i13)).b()) {
                                                    Object obj6 = arrayList10.get(i13);
                                                    obj6.getClass();
                                                    Context contextRequireContext6 = hbVar8.requireContext();
                                                    contextRequireContext6.getClass();
                                                    linearLayout5.addView(hbVar8.T(layoutParams5, (gg2) obj6, contextRequireContext6));
                                                }
                                            } else {
                                                RelativeLayout relativeLayout2 = ig2.a(hbVar8.getLayoutInflater().inflate(R.layout.review, (ViewGroup) null, false)).a;
                                                relativeLayout2.setLayoutParams(layoutParams4);
                                                relativeLayout2.setVisibility(4);
                                                linearLayout5.addView(relativeLayout2);
                                            }
                                            i12 += 2;
                                        }
                                        n9 n9Var19 = hbVar8.b;
                                        n9Var19.getClass();
                                        n9Var19.G.addView(linearLayout5);
                                    }
                                }
                            }
                        }
                        gg2 gg2Var4 = kbVar.b;
                        if (hbVar8.getActivity() != null && !hbVar8.requireActivity().isFinishing() && gg2Var4 != null) {
                            if (gg2Var4.t >= 1) {
                                n9 n9Var20 = hbVar8.b;
                                n9Var20.getClass();
                                gq3.z(hbVar8, R.drawable.vector_star_on, (ImageView) n9Var20.L.p);
                            }
                            if (gg2Var4.t >= 2) {
                                n9 n9Var21 = hbVar8.b;
                                n9Var21.getClass();
                                gq3.z(hbVar8, R.drawable.vector_star_on, (ImageView) n9Var21.L.q);
                            }
                            if (gg2Var4.t >= 3) {
                                n9 n9Var22 = hbVar8.b;
                                n9Var22.getClass();
                                gq3.z(hbVar8, R.drawable.vector_star_on, (ImageView) n9Var22.L.r);
                            }
                            if (gg2Var4.t >= 4) {
                                n9 n9Var23 = hbVar8.b;
                                n9Var23.getClass();
                                gq3.z(hbVar8, R.drawable.vector_star_on, (ImageView) n9Var23.L.s);
                            }
                            if (gg2Var4.t == 5) {
                                n9 n9Var24 = hbVar8.b;
                                n9Var24.getClass();
                                gq3.z(hbVar8, R.drawable.vector_star_on, (ImageView) n9Var24.L.t);
                            }
                            n9 n9Var25 = hbVar8.b;
                            n9Var25.getClass();
                            ((UptodownTextView) n9Var25.L.w).setText(hbVar8.getString(R.string.edit_your_review));
                        }
                        if (((Boolean) hbVar8.w().M.getValue()).booleanValue()) {
                            Context contextRequireContext7 = hbVar8.requireContext();
                            contextRequireContext7.getClass();
                            hbVar8.n(contextRequireContext7, true);
                            gu2 gu2Var3 = hbVar8.w().M;
                            Boolean bool = Boolean.FALSE;
                            gu2Var3.getClass();
                            gu2Var3.k(null, bool);
                        }
                    } else if (!(vf2Var5 instanceof tf2)) {
                        qj3.a();
                        return null;
                    }
                }
                return s73.a;
            case 10:
                vf2 vf2Var6 = (vf2) obj;
                tf2 tf2Var3 = tf2.a;
                hb hbVar9 = this.b;
                if (!cc1.f(vf2Var6, sf2.a)) {
                    if (vf2Var6 instanceof uf2) {
                        Iterator it5 = ((Iterable) hbVar9.w().r.getValue()).iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                gg2Var = null;
                                break;
                            }
                            int i14 = i3 + 1;
                            gg2Var = (gg2) it5.next();
                            String str3 = gg2Var.b;
                            mb3 mb3Var = (mb3) ((uf2) vf2Var6).a;
                            if (cc1.f(str3, mb3Var.a)) {
                                gg2Var.B = mb3Var.d;
                                i2 = i3;
                                break;
                            }
                            i3 = i14;
                        }
                        if (i2 >= 0 && gg2Var != null && i2 < ((ArrayList) hbVar9.w().r.getValue()).size()) {
                            hbVar9.z0(gg2Var, i2);
                            if (((mb3) ((uf2) vf2Var6).a).d == 1) {
                                FragmentActivity activity9 = hbVar9.getActivity();
                                activity9.getClass();
                                String string5 = hbVar9.getString(R.string.follow_succesfully);
                                string5.getClass();
                                ((om) activity9).C(string5);
                            } else {
                                FragmentActivity activity10 = hbVar9.getActivity();
                                activity10.getClass();
                                String string6 = hbVar9.getString(R.string.unfollow_succesfully);
                                string6.getClass();
                                ((om) activity10).C(string6);
                            }
                        }
                        gu2 gu2Var4 = hbVar9.w().A;
                        gu2Var4.getClass();
                        gu2Var4.k(null, tf2Var3);
                    } else if (!cc1.f(vf2Var6, tf2Var3)) {
                        qj3.a();
                        return null;
                    }
                }
                return s73.a;
            case 11:
                final vf2 vf2Var7 = (vf2) obj;
                final hb hbVar10 = this.b;
                if (!(vf2Var7 instanceof sf2)) {
                    if (vf2Var7 instanceof uf2) {
                        Object obj7 = ((uf2) vf2Var7).a;
                        if (!((Collection) obj7).isEmpty()) {
                            Iterator it6 = ((ArrayList) obj7).iterator();
                            it6.getClass();
                            while (true) {
                                if (!it6.hasNext()) {
                                    n9 n9Var26 = hbVar10.b;
                                    n9Var26.getClass();
                                    n9Var26.T.p.setVisibility(8);
                                    n9 n9Var27 = hbVar10.b;
                                    n9Var27.getClass();
                                    n9Var27.T.q.setVisibility(8);
                                    hbVar10.z(R.id.action_remote_install);
                                    break;
                                }
                                Object next3 = it6.next();
                                next3.getClass();
                                if (((fe3) next3).r == 1) {
                                    hbVar10.q0(R.id.action_remote_install);
                                    n9 n9Var28 = hbVar10.b;
                                    n9Var28.getClass();
                                    n9Var28.T.p.setOnClickListener(new View.OnClickListener() { // from class: xa
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            int i15 = i3;
                                            vf2 vf2Var8 = vf2Var7;
                                            hb hbVar11 = hbVar10;
                                            switch (i15) {
                                                case 0:
                                                    ea3 ea3Var = UptodownApp.N;
                                                    if (ea3.s()) {
                                                        hbVar11.r0((ArrayList) ((uf2) vf2Var8).a);
                                                    }
                                                    break;
                                                default:
                                                    ea3 ea3Var2 = UptodownApp.N;
                                                    if (ea3.s()) {
                                                        hbVar11.r0((ArrayList) ((uf2) vf2Var8).a);
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    n9 n9Var29 = hbVar10.b;
                                    n9Var29.getClass();
                                    n9Var29.T.q.setOnClickListener(new View.OnClickListener() { // from class: xa
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            int i15 = i4;
                                            vf2 vf2Var8 = vf2Var7;
                                            hb hbVar11 = hbVar10;
                                            switch (i15) {
                                                case 0:
                                                    ea3 ea3Var = UptodownApp.N;
                                                    if (ea3.s()) {
                                                        hbVar11.r0((ArrayList) ((uf2) vf2Var8).a);
                                                    }
                                                    break;
                                                default:
                                                    ea3 ea3Var2 = UptodownApp.N;
                                                    if (ea3.s()) {
                                                        hbVar11.r0((ArrayList) ((uf2) vf2Var8).a);
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                }
                            }
                        } else {
                            n9 n9Var30 = hbVar10.b;
                            n9Var30.getClass();
                            n9Var30.T.p.setVisibility(8);
                            n9 n9Var31 = hbVar10.b;
                            n9Var31.getClass();
                            n9Var31.T.q.setVisibility(8);
                            hbVar10.z(R.id.action_remote_install);
                        }
                    } else if (!(vf2Var7 instanceof tf2)) {
                        qj3.a();
                        return null;
                    }
                }
                return s73.a;
            case 12:
                ArrayList arrayList11 = (ArrayList) obj;
                hb hbVar11 = this.b;
                n9 n9Var32 = hbVar11.b;
                n9Var32.getClass();
                if (n9Var32.y.getVisibility() == 8 && !arrayList11.isEmpty()) {
                    i23 i23Var2 = new i23(new bb(hbVar11, i3), new ma(hbVar11, i4));
                    hbVar11.w = i23Var2;
                    i23Var2.a(arrayList11);
                    n9 n9Var33 = hbVar11.b;
                    n9Var33.getClass();
                    n9Var33.d0.setAdapter(hbVar11.w);
                    n9 n9Var34 = hbVar11.b;
                    n9Var34.getClass();
                    n9Var34.d0.setNestedScrollingEnabled(false);
                    n9 n9Var35 = hbVar11.b;
                    n9Var35.getClass();
                    n9Var35.d0.setLayoutManager(new LinearLayoutManager(hbVar11.getContext(), 0, false));
                    DefaultItemAnimator defaultItemAnimator2 = new DefaultItemAnimator();
                    defaultItemAnimator2.setSupportsChangeAnimations(false);
                    n9 n9Var36 = hbVar11.b;
                    n9Var36.getClass();
                    n9Var36.d0.setItemAnimator(defaultItemAnimator2);
                    n9 n9Var37 = hbVar11.b;
                    n9Var37.getClass();
                    n9Var37.y.setVisibility(0);
                }
                return s73.a;
            case 13:
                vf2 vf2Var8 = (vf2) obj;
                hb hbVar12 = this.b;
                if (!(vf2Var8 instanceof sf2)) {
                    if (vf2Var8 instanceof uf2) {
                        nb nbVar = (nb) ((uf2) vf2Var8).a;
                        boolean z = nbVar.a;
                        int i15 = nbVar.b;
                        if (z) {
                            FragmentActivity activity11 = hbVar12.getActivity();
                            activity11.getClass();
                            String string7 = hbVar12.requireContext().getString(R.string.review_sended);
                            string7.getClass();
                            ((om) activity11).C(string7);
                        } else if (!z && i15 == 0) {
                            FragmentActivity activity12 = hbVar12.getActivity();
                            activity12.getClass();
                            String string8 = hbVar12.getString(R.string.error_review_already_submitted);
                            string8.getClass();
                            ((om) activity12).C(string8);
                        } else if (i15 == 401) {
                            Context contextRequireContext8 = hbVar12.requireContext();
                            contextRequireContext8.getClass();
                            lb3.b(contextRequireContext8);
                            hbVar12.L();
                        } else if (i15 == 403) {
                            FragmentActivity activity13 = hbVar12.getActivity();
                            activity13.getClass();
                            String string9 = hbVar12.getString(R.string.email_validation_msg);
                            string9.getClass();
                            ((om) activity13).C(string9);
                        } else {
                            FragmentActivity activity14 = hbVar12.getActivity();
                            activity14.getClass();
                            String string10 = hbVar12.getString(R.string.error_generico);
                            string10.getClass();
                            ((om) activity14).C(string10);
                        }
                        gu2 gu2Var5 = hbVar12.w().s;
                        tf2 tf2Var4 = tf2.a;
                        gu2Var5.getClass();
                        gu2Var5.k(null, tf2Var4);
                    } else if (!(vf2Var8 instanceof tf2)) {
                        qj3.a();
                        return null;
                    }
                }
                return s73.a;
            case 14:
                zi0 zi0Var = (zi0) obj;
                hb hbVar13 = this.b;
                if (zi0Var instanceof wi0) {
                    di0 di0Var = ((wi0) zi0Var).a;
                    if (lv2.f0(di0Var.b, hbVar13.r().I, true)) {
                        hbVar13.c0(di0Var);
                    }
                } else if (zi0Var instanceof yi0) {
                    di0 di0Var2 = ((yi0) zi0Var).a;
                    if (lv2.f0(di0Var2.b, hbVar13.r().I, true)) {
                        hbVar13.i0(di0Var2);
                    }
                } else if (!cc1.f(zi0Var, xi0.a) && !cc1.f(zi0Var, vi0.a)) {
                    qj3.a();
                    return null;
                }
                return s73.a;
            case 15:
                ti0 ti0Var = (ti0) obj;
                hb hbVar14 = this.b;
                String strB = ti0Var.b();
                if (strB == null || strB.length() == 0 || strB.equalsIgnoreCase(hbVar14.r().I)) {
                    boolean z2 = strB != null && strB.equalsIgnoreCase(hbVar14.r().I);
                    if (ti0Var instanceof oi0) {
                        if (z2) {
                            hbVar14.c0(null);
                        }
                    } else if (ti0Var instanceof si0) {
                        if (z2) {
                            hbVar14.u();
                            hbVar14.c0(ti0Var.a());
                            di0 di0VarA = ti0Var.a();
                            di0VarA.getClass();
                            if (di0VarA.r < hbVar14.r().N && (hbVar14.getActivity() instanceof om) && hbVar14.getActivity() != null && !hbVar14.requireActivity().isFinishing()) {
                                FragmentActivity activity15 = hbVar14.getActivity();
                                activity15.getClass();
                                ((om) activity15).R();
                                AlertDialog.Builder builder2 = new AlertDialog.Builder(hbVar14.requireContext());
                                View viewInflate4 = hbVar14.getLayoutInflater().inflate(R.layout.dialog_recent_version_available, (ViewGroup) null, false);
                                int i16 = R.id.tv_download_latest_version;
                                UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate4, R.id.tv_download_latest_version);
                                if (uptodownTextView5 != null) {
                                    i16 = R.id.tv_download_selected_version;
                                    UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate4, R.id.tv_download_selected_version);
                                    if (uptodownTextView6 != null) {
                                        i16 = R.id.tv_msg;
                                        UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate4, R.id.tv_msg);
                                        if (uptodownTextView7 != null) {
                                            uptodownTextView7.setText(hbVar14.getString(R.string.recent_version_available, hbVar14.r().b));
                                            uptodownTextView6.setOnClickListener(new r9(hbVar14, i));
                                            uptodownTextView5.setOnClickListener(new r9(hbVar14, 11));
                                            builder2.setView((LinearLayout) viewInflate4);
                                            builder2.setCancelable(true);
                                            FragmentActivity activity16 = hbVar14.getActivity();
                                            activity16.getClass();
                                            ((om) activity16).I = builder2.create();
                                            FragmentActivity activity17 = hbVar14.getActivity();
                                            activity17.getClass();
                                            ((om) activity17).z0();
                                        }
                                    }
                                }
                                qj3.h("Missing required view with ID: ".concat(viewInflate4.getResources().getResourceName(i16)));
                                return null;
                            }
                        }
                    } else if (ti0Var instanceof ri0) {
                        if (z2 && hbVar14.C()) {
                            hbVar14.c0(ti0Var.a());
                        }
                    } else if (ti0Var instanceof li0) {
                        if (z2) {
                            hbVar14.c0(ti0Var.a());
                        }
                    } else if (!(ti0Var instanceof ki0)) {
                        if (ti0Var instanceof ni0) {
                            FragmentActivity activity18 = hbVar14.getActivity();
                            if (activity18 != null) {
                                hbVar14.s0(activity18);
                            }
                        } else if (ti0Var instanceof mi0) {
                            if (z2 && (activity4 = hbVar14.getActivity()) != null) {
                                hbVar14.l(dp1.D(activity4, R.string.download_error_message));
                                hbVar14.b0(activity4);
                            }
                        } else if (ti0Var instanceof ji0) {
                            if (z2 && (activity3 = hbVar14.getActivity()) != null) {
                                if (hbVar14.w().C.getValue() != null) {
                                    hbVar14.m0();
                                } else {
                                    hbVar14.b0(activity3);
                                }
                            }
                        } else if (ti0Var.equals(qi0.a)) {
                            di0 di0Var3 = hbVar14.s().e;
                            if (lv2.f0(di0Var3 != null ? di0Var3.b : null, hbVar14.r().I, true) && (activity2 = hbVar14.getActivity()) != null) {
                                String string11 = hbVar14.getString(R.string.no_free_space);
                                string11.getClass();
                                hbVar14.l(string11);
                                hbVar14.s0(activity2);
                            }
                        } else if (ti0Var.equals(pi0.a)) {
                            di0 di0Var4 = hbVar14.s().e;
                            if (lv2.f0(di0Var4 != null ? di0Var4.b : 0, hbVar14.r().I, true) && (activity = hbVar14.getActivity()) != null) {
                                hbVar14.s0(activity);
                            }
                        } else {
                            if (!ti0Var.equals(ii0.a)) {
                                qj3.a();
                                return null;
                            }
                            FragmentActivity activity19 = hbVar14.getActivity();
                            if (activity19 != null) {
                                hbVar14.s0(activity19);
                            }
                        }
                    }
                } else {
                    hbVar14.y0(strB);
                }
                return s73.a;
            case 16:
                wj0 wj0Var = (wj0) obj;
                hb hbVar15 = this.b;
                if (wj0Var instanceof sj0) {
                    di0 di0Var5 = ((sj0) wj0Var).a;
                    if (di0Var5 != null && lv2.f0(di0Var5.b, hbVar15.r().I, true) && (e83Var = (e83) hbVar15.w().D.getValue()) != null) {
                        hbVar15.l0(e83Var);
                    }
                } else if (!cc1.f(wj0Var, tj0.a) && !cc1.f(wj0Var, vj0.a) && !cc1.f(wj0Var, rj0.a) && !(wj0Var instanceof uj0)) {
                    qj3.a();
                    return null;
                }
                return s73.a;
            case 17:
                return d(w20Var, obj);
            default:
                t12 t12Var = (t12) obj;
                String str4 = (String) t12Var.a;
                l81 l81Var = (l81) t12Var.b;
                hb hbVar16 = this.b;
                if (hbVar16.z && cc1.f(str4, hbVar16.r().I)) {
                    hbVar16.z = false;
                    if (l81Var == l81.b) {
                        String str5 = hbVar16.r().I;
                        if (str5 != null) {
                            e81.a.remove(str5);
                        }
                        Context contextRequireContext9 = hbVar16.requireContext();
                        contextRequireContext9.getClass();
                        hbVar16.s0(contextRequireContext9);
                    } else {
                        hbVar16.D();
                    }
                }
                return s73.a;
        }
    }
}

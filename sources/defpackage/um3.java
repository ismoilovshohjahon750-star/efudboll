package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class um3 extends il3 implements yl3 {
    public ConstraintLayout D;
    public RecyclerView E;
    public hp3 F;
    public bp3 G;

    public final void a() {
        CharSequence query;
        SearchView searchView = this.r;
        if (searchView == null || (query = searchView.getQuery()) == null) {
            return;
        }
        bp3 bp3Var = this.G;
        if (bp3Var == null) {
            cc1.P("switchAdapter");
            throw null;
        }
        hp3 hp3Var = this.F;
        if (hp3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        ArrayList arrayListC = hp3Var.c(query.toString());
        boolean z = query.length() > 0;
        bp3Var.a = arrayListC;
        if (!z) {
            bp3Var.a();
        }
        bp3Var.notifyDataSetChanged();
    }

    @Override // defpackage.yl3
    public final void b(qp3 qp3Var) {
        int i = qp3Var.d;
        io3 io3Var = qp3Var.a;
        int i2 = io3Var.a;
        hp3 hp3Var = this.F;
        if (hp3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        it3 it3Var = hp3Var.b;
        if (i == 2) {
            Boolean bool = qp3Var.b;
            Boolean bool2 = Boolean.TRUE;
            if (cc1.f(bool, bool2)) {
                it3Var.A.set(i2);
                UUID uuid = nt3.a;
                String strValueOf = String.valueOf(cc1.f(qp3Var.b, bool2));
                strValueOf.getClass();
                nt3.b.h("Non IAB_" + i2, strValueOf);
                return;
            }
        }
        if (i == 2 && cc1.f(qp3Var.b, Boolean.FALSE)) {
            it3Var.A.unset(i2);
            UUID uuid2 = nt3.a;
            String strValueOf2 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
            strValueOf2.getClass();
            nt3.b.h("Non IAB_" + i2, strValueOf2);
            return;
        }
        if (i == 1) {
            Boolean bool3 = qp3Var.b;
            Boolean bool4 = Boolean.TRUE;
            if (cc1.f(bool3, bool4)) {
                it3Var.z.set(i2);
                UUID uuid3 = nt3.a;
                String strValueOf3 = String.valueOf(cc1.f(qp3Var.b, bool4));
                strValueOf3.getClass();
                nt3.b.h("Vendors_" + i2, strValueOf3);
                return;
            }
        }
        if (i == 1 && cc1.f(qp3Var.b, Boolean.FALSE)) {
            it3Var.z.unset(i2);
            UUID uuid4 = nt3.a;
            String strValueOf4 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
            strValueOf4.getClass();
            nt3.b.h("Vendors_" + i2, strValueOf4);
            return;
        }
        if (i == 3) {
            Boolean bool5 = qp3Var.b;
            Boolean bool6 = Boolean.TRUE;
            if (cc1.f(bool5, bool6)) {
                it3Var.B.set(i2);
                UUID uuid5 = nt3.a;
                String strValueOf5 = String.valueOf(cc1.f(qp3Var.b, bool6));
                strValueOf5.getClass();
                nt3.b.h("Google_" + i2, strValueOf5);
                return;
            }
        }
        if (i == 3 && cc1.f(qp3Var.b, Boolean.FALSE)) {
            it3Var.B.unset(i2);
            UUID uuid6 = nt3.a;
            String strValueOf6 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
            strValueOf6.getClass();
            nt3.b.h("Google_" + i2, strValueOf6);
            return;
        }
        if (i == 4) {
            Boolean bool7 = qp3Var.b;
            Boolean bool8 = Boolean.TRUE;
            if (cc1.f(bool7, bool8)) {
                it3Var.t.set(i2);
                it3Var.v.setItems(rx.P0(((cr3) io3Var).d));
                UUID uuid7 = nt3.a;
                String strValueOf7 = String.valueOf(cc1.f(qp3Var.b, bool8));
                strValueOf7.getClass();
                nt3.b.h("Vendors_" + i2, strValueOf7);
                return;
            }
        }
        if (i == 4 && cc1.f(qp3Var.b, Boolean.FALSE)) {
            it3Var.t.unset(i2);
            it3Var.v.unset(rx.P0(((cr3) io3Var).d));
            UUID uuid8 = nt3.a;
            String strValueOf8 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
            strValueOf8.getClass();
            nt3.b.h("Vendors_" + i2, strValueOf8);
        }
    }

    @Override // defpackage.yl3
    public final void c(qp3 qp3Var) {
        String str;
        String str2;
        String string;
        io3 io3Var = qp3Var.a;
        FragmentActivity activity = getActivity();
        if (activity != null && (io3Var instanceof cr3) && activity.getSupportFragmentManager().findFragmentByTag("sm3") == null) {
            String str3 = io3Var.b;
            cr3 cr3Var = (cr3) io3Var;
            Set set = cr3Var.p;
            String str4 = cr3Var.j;
            String str5 = cr3Var.c;
            hp3 hp3Var = this.F;
            if (hp3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            String strA = hp3Var.a(cr3Var.d, 1);
            hp3 hp3Var2 = this.F;
            if (hp3Var2 == null) {
                cc1.P("viewModel");
                throw null;
            }
            String strA2 = hp3Var2.a(cr3Var.g, 2);
            hp3 hp3Var3 = this.F;
            if (hp3Var3 == null) {
                cc1.P("viewModel");
                throw null;
            }
            String strA3 = hp3Var3.a(cr3Var.h, 3);
            hp3 hp3Var4 = this.F;
            if (hp3Var4 == null) {
                cc1.P("viewModel");
                throw null;
            }
            String strA4 = hp3Var4.a(cr3Var.i, 4);
            hp3 hp3Var5 = this.F;
            if (hp3Var5 == null) {
                cc1.P("viewModel");
                throw null;
            }
            String strA5 = hp3Var5.a(cr3Var.n, 5);
            if (str4.length() == 0) {
                wq3 wq3Var = (wq3) rx.q0(set);
                str4 = wq3Var == null ? "" : wq3Var.a;
            }
            hp3 hp3Var6 = this.F;
            if (hp3Var6 == null) {
                cc1.P("viewModel");
                throw null;
            }
            qn3 qn3Var = hp3Var6.a;
            int i = cr3Var.l;
            if (i < 0) {
                str = "";
            } else {
                float f = i / 86400.0f;
                if (f >= 1.0f) {
                    str = dp1.U(f) + ' ' + qn3Var.g().i;
                } else {
                    str = i + ' ' + qn3Var.g().j;
                }
            }
            hp3 hp3Var7 = this.F;
            if (hp3Var7 == null) {
                cc1.P("viewModel");
                throw null;
            }
            qn3 qn3Var2 = hp3Var7.a;
            String str6 = str;
            Boolean bool = cr3Var.m;
            if (cc1.f(bool, Boolean.TRUE)) {
                str2 = qn3Var2.g().m;
            } else {
                str2 = cc1.f(bool, Boolean.FALSE) ? qn3Var2.g().n : "";
            }
            hp3 hp3Var8 = this.F;
            if (hp3Var8 == null) {
                cc1.P("viewModel");
                throw null;
            }
            ip2 ip2Var = cr3Var.o;
            if (ip2Var == null || (string = Integer.valueOf(ip2Var.a).toString()) == null) {
                string = "";
            }
            if (string.length() != 0) {
                string = string + ' ' + hp3Var8.a.g().i;
            }
            int i2 = io3Var.a;
            int i3 = qp3Var.d;
            String str7 = cr3Var.q;
            String string2 = getString(R.string.vendor_disclosure_load_error);
            string2.getClass();
            wq3 wq3Var2 = (wq3) rx.q0(set);
            jm3 jm3Var = new jm3(str3, str5, strA, null, strA2, strA3, strA4, strA5, str4, str6, str2, string, i2, i3, str7, string2, wq3Var2 != null ? wq3Var2.b : "", 8);
            sm3 sm3Var = new sm3();
            Bundle bundle = new Bundle();
            bundle.putParcelable("partner_detail_args", jm3Var);
            sm3Var.setArguments(bundle);
            activity.getSupportFragmentManager().beginTransaction().add(sm3Var, "sm3").commit();
        }
    }

    @Override // defpackage.il3, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getActivity() == null) {
            return;
        }
        ViewModelStore viewModelStore = getViewModelStore();
        viewModelStore.getClass();
        this.F = (hp3) new ViewModelProvider(viewModelStore, new xm3(7)).get(hp3.class);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(R.layout.dialog_partners, viewGroup, false);
        viewInflate.getClass();
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        hp3 hp3Var = this.F;
        if (hp3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        SearchView searchView = this.r;
        hp3Var.k = searchView == null ? false : searchView.hasFocus();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.il3, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) throws Throwable {
        Throwable th;
        Float f;
        Typeface typeface;
        SearchView searchView;
        Integer num;
        view.getClass();
        super.onViewCreated(view, bundle);
        this.D = (ConstraintLayout) view.findViewById(R.id.partners_container);
        this.E = (RecyclerView) view.findViewById(R.id.rv_partners_list);
        hp3 hp3Var = this.F;
        w20 w20Var = null;
        if (hp3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        u60 viewModelScope = ViewModelKt.getViewModelScope(hp3Var);
        ge0 ge0Var = gh0.a;
        ee0 ee0Var = ee0.a;
        fh2 fh2Var = new fh2(hp3Var, w20Var, 14);
        final int i = 2;
        ck3.D(viewModelScope, ee0Var, null, fh2Var, 2);
        TextView textView = this.b;
        if (textView != null) {
            hp3 hp3Var2 = this.F;
            if (hp3Var2 == null) {
                cc1.P("viewModel");
                throw null;
            }
            textView.setText(q63.b(hp3Var2.a.f().a));
        }
        ImageView imageView = this.p;
        if (imageView != null) {
            imageView.setOnClickListener(new c53(this, 9));
            hp3 hp3Var3 = this.F;
            if (hp3Var3 == null) {
                cc1.P("viewModel");
                throw null;
            }
            imageView.setContentDescription(hp3Var3.a.f().g);
        }
        hp3 hp3Var4 = this.F;
        if (hp3Var4 == null) {
            cc1.P("viewModel");
            throw null;
        }
        int i2 = 0;
        if (hp3Var4.e().isEmpty() && hp3Var4.b().isEmpty()) {
            th = null;
        } else {
            Toolbar toolbar = this.a;
            final ImageView imageView2 = toolbar == null ? null : (ImageView) toolbar.findViewById(R.id.toolbar_menu);
            if (imageView2 != null) {
                imageView2.setVisibility(0);
            }
            View viewInflate = LayoutInflater.from(getContext()).inflate(R.layout.list_partner_menu, (ViewGroup) null);
            final CardView cardView = (CardView) viewInflate.findViewById(R.id.cv_menu_item);
            final TextView textView2 = (TextView) viewInflate.findViewById(R.id.tv_menu_all);
            final TextView textView3 = (TextView) viewInflate.findViewById(R.id.tv_menu_iab);
            final TextView textView4 = (TextView) viewInflate.findViewById(R.id.tv_menu_non_iab);
            final TextView textView5 = (TextView) viewInflate.findViewById(R.id.tv_menu_google);
            textView2.getClass();
            textView3.getClass();
            textView4.getClass();
            textView5.getClass();
            in3 in3Var = this.z;
            th = null;
            TextView[] textViewArr = {textView2, textView3, textView4, textView5};
            if (in3Var != null && (typeface = in3Var.a) != null) {
                while (i2 < 4) {
                    TextView textView6 = textViewArr[i2];
                    i2++;
                    if (textView6 != null) {
                        textView6.setTypeface(typeface);
                    }
                }
            }
            if (in3Var != null && (f = in3Var.b) != null) {
                float fFloatValue = f.floatValue();
                int i3 = 0;
                while (i3 < 4) {
                    TextView textView7 = textViewArr[i3];
                    i3++;
                    if (textView7 != null) {
                        textView7.setTextSize(2, fFloatValue);
                    }
                }
            }
            hp3 hp3Var5 = this.F;
            if (hp3Var5 == null) {
                cc1.P("viewModel");
                throw null;
            }
            if (hp3Var5.e().isEmpty()) {
                textView4.setVisibility(8);
            }
            hp3 hp3Var6 = this.F;
            if (hp3Var6 == null) {
                cc1.P("viewModel");
                throw null;
            }
            if (hp3Var6.b().isEmpty()) {
                textView5.setVisibility(8);
            }
            final int i4 = 1;
            final PopupWindow popupWindow = new PopupWindow(viewInflate, 600, -2, true);
            popupWindow.setElevation(10.0f);
            final int i5 = 0;
            textView2.setOnClickListener(new View.OnClickListener() { // from class: nm3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i6 = i5;
                    um3 um3Var = this;
                    PopupWindow popupWindow2 = popupWindow;
                    switch (i6) {
                        case 0:
                            popupWindow2.dismiss();
                            TextView textView8 = um3Var.b;
                            if (textView8 != null) {
                                textView8.setText(um3Var.getString(R.string.all_partners_toolbar_title));
                            }
                            hp3 hp3Var7 = um3Var.F;
                            if (hp3Var7 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var7.j = 1;
                            um3Var.a();
                            return;
                        case 1:
                            popupWindow2.dismiss();
                            TextView textView9 = um3Var.b;
                            if (textView9 != null) {
                                textView9.setText(um3Var.getString(R.string.iab_partners_toolbar_title));
                            }
                            hp3 hp3Var8 = um3Var.F;
                            if (hp3Var8 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var8.j = 2;
                            um3Var.a();
                            return;
                        case 2:
                            popupWindow2.dismiss();
                            TextView textView10 = um3Var.b;
                            if (textView10 != null) {
                                textView10.setText(um3Var.getString(R.string.non_iab_partners_toolbar_title));
                            }
                            hp3 hp3Var9 = um3Var.F;
                            if (hp3Var9 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var9.j = 3;
                            um3Var.a();
                            return;
                        default:
                            popupWindow2.dismiss();
                            TextView textView11 = um3Var.b;
                            if (textView11 != null) {
                                textView11.setText(um3Var.getString(R.string.google_partners_toolbar_title));
                            }
                            hp3 hp3Var10 = um3Var.F;
                            if (hp3Var10 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var10.j = 4;
                            um3Var.a();
                            return;
                    }
                }
            });
            textView3.setOnClickListener(new View.OnClickListener() { // from class: nm3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i6 = i4;
                    um3 um3Var = this;
                    PopupWindow popupWindow2 = popupWindow;
                    switch (i6) {
                        case 0:
                            popupWindow2.dismiss();
                            TextView textView8 = um3Var.b;
                            if (textView8 != null) {
                                textView8.setText(um3Var.getString(R.string.all_partners_toolbar_title));
                            }
                            hp3 hp3Var7 = um3Var.F;
                            if (hp3Var7 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var7.j = 1;
                            um3Var.a();
                            return;
                        case 1:
                            popupWindow2.dismiss();
                            TextView textView9 = um3Var.b;
                            if (textView9 != null) {
                                textView9.setText(um3Var.getString(R.string.iab_partners_toolbar_title));
                            }
                            hp3 hp3Var8 = um3Var.F;
                            if (hp3Var8 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var8.j = 2;
                            um3Var.a();
                            return;
                        case 2:
                            popupWindow2.dismiss();
                            TextView textView10 = um3Var.b;
                            if (textView10 != null) {
                                textView10.setText(um3Var.getString(R.string.non_iab_partners_toolbar_title));
                            }
                            hp3 hp3Var9 = um3Var.F;
                            if (hp3Var9 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var9.j = 3;
                            um3Var.a();
                            return;
                        default:
                            popupWindow2.dismiss();
                            TextView textView11 = um3Var.b;
                            if (textView11 != null) {
                                textView11.setText(um3Var.getString(R.string.google_partners_toolbar_title));
                            }
                            hp3 hp3Var10 = um3Var.F;
                            if (hp3Var10 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var10.j = 4;
                            um3Var.a();
                            return;
                    }
                }
            });
            textView4.setOnClickListener(new View.OnClickListener() { // from class: nm3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i6 = i;
                    um3 um3Var = this;
                    PopupWindow popupWindow2 = popupWindow;
                    switch (i6) {
                        case 0:
                            popupWindow2.dismiss();
                            TextView textView8 = um3Var.b;
                            if (textView8 != null) {
                                textView8.setText(um3Var.getString(R.string.all_partners_toolbar_title));
                            }
                            hp3 hp3Var7 = um3Var.F;
                            if (hp3Var7 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var7.j = 1;
                            um3Var.a();
                            return;
                        case 1:
                            popupWindow2.dismiss();
                            TextView textView9 = um3Var.b;
                            if (textView9 != null) {
                                textView9.setText(um3Var.getString(R.string.iab_partners_toolbar_title));
                            }
                            hp3 hp3Var8 = um3Var.F;
                            if (hp3Var8 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var8.j = 2;
                            um3Var.a();
                            return;
                        case 2:
                            popupWindow2.dismiss();
                            TextView textView10 = um3Var.b;
                            if (textView10 != null) {
                                textView10.setText(um3Var.getString(R.string.non_iab_partners_toolbar_title));
                            }
                            hp3 hp3Var9 = um3Var.F;
                            if (hp3Var9 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var9.j = 3;
                            um3Var.a();
                            return;
                        default:
                            popupWindow2.dismiss();
                            TextView textView11 = um3Var.b;
                            if (textView11 != null) {
                                textView11.setText(um3Var.getString(R.string.google_partners_toolbar_title));
                            }
                            hp3 hp3Var10 = um3Var.F;
                            if (hp3Var10 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var10.j = 4;
                            um3Var.a();
                            return;
                    }
                }
            });
            final int i6 = 3;
            textView5.setOnClickListener(new View.OnClickListener() { // from class: nm3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i7 = i6;
                    um3 um3Var = this;
                    PopupWindow popupWindow2 = popupWindow;
                    switch (i7) {
                        case 0:
                            popupWindow2.dismiss();
                            TextView textView8 = um3Var.b;
                            if (textView8 != null) {
                                textView8.setText(um3Var.getString(R.string.all_partners_toolbar_title));
                            }
                            hp3 hp3Var7 = um3Var.F;
                            if (hp3Var7 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var7.j = 1;
                            um3Var.a();
                            return;
                        case 1:
                            popupWindow2.dismiss();
                            TextView textView9 = um3Var.b;
                            if (textView9 != null) {
                                textView9.setText(um3Var.getString(R.string.iab_partners_toolbar_title));
                            }
                            hp3 hp3Var8 = um3Var.F;
                            if (hp3Var8 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var8.j = 2;
                            um3Var.a();
                            return;
                        case 2:
                            popupWindow2.dismiss();
                            TextView textView10 = um3Var.b;
                            if (textView10 != null) {
                                textView10.setText(um3Var.getString(R.string.non_iab_partners_toolbar_title));
                            }
                            hp3 hp3Var9 = um3Var.F;
                            if (hp3Var9 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var9.j = 3;
                            um3Var.a();
                            return;
                        default:
                            popupWindow2.dismiss();
                            TextView textView11 = um3Var.b;
                            if (textView11 != null) {
                                textView11.setText(um3Var.getString(R.string.google_partners_toolbar_title));
                            }
                            hp3 hp3Var10 = um3Var.F;
                            if (hp3Var10 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hp3Var10.j = 4;
                            um3Var.a();
                            return;
                    }
                }
            });
            if (imageView2 != null) {
                imageView2.setOnClickListener(new View.OnClickListener() { // from class: pm3
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        Integer num2;
                        Integer num3;
                        um3 um3Var = this.a;
                        zn3 zn3Var = um3Var.w;
                        if (zn3Var != null && (num3 = zn3Var.g) != null) {
                            cardView.setBackgroundTintList(ColorStateList.valueOf(num3.intValue()));
                        }
                        zn3 zn3Var2 = um3Var.w;
                        if (zn3Var2 != null && (num2 = zn3Var2.k) != null) {
                            int iIntValue = num2.intValue();
                            textView2.setTextColor(ColorStateList.valueOf(iIntValue));
                            textView3.setTextColor(ColorStateList.valueOf(iIntValue));
                            textView4.setTextColor(ColorStateList.valueOf(iIntValue));
                            textView5.setTextColor(ColorStateList.valueOf(iIntValue));
                        }
                        popupWindow.showAsDropDown(imageView2);
                    }
                });
            }
        }
        SearchView searchView2 = this.r;
        if (searchView2 != null) {
            searchView2.setVisibility(0);
        }
        SearchView searchView3 = this.r;
        if (searchView3 != null) {
            hp3 hp3Var7 = this.F;
            if (hp3Var7 == null) {
                cc1.P("viewModel");
                throw th;
            }
            searchView3.setQueryHint(hp3Var7.a.f().c);
        }
        SearchView searchView4 = this.r;
        if (searchView4 != null) {
            searchView4.setOnQueryTextListener(new s13(this, 5));
        }
        hp3 hp3Var8 = this.F;
        if (hp3Var8 == null) {
            cc1.P("viewModel");
            throw th;
        }
        ArrayList arrayListC = hp3Var8.c("");
        hp3 hp3Var9 = this.F;
        if (hp3Var9 == null) {
            cc1.P("viewModel");
            throw th;
        }
        String str = hp3Var9.a.f().b;
        zn3 zn3Var = this.w;
        this.G = new bp3(arrayListC, (yl3) this, str, (Integer) (zn3Var == null ? th : zn3Var.i), (Integer) (zn3Var == null ? th : zn3Var.e), (Integer) (zn3Var == null ? th : zn3Var.f), (Integer) (zn3Var == null ? th : zn3Var.a), this.x, this.z, 8);
        RecyclerView recyclerView = this.E;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            bp3 bp3Var = this.G;
            if (bp3Var == null) {
                cc1.P("switchAdapter");
                throw th;
            }
            recyclerView.setAdapter(bp3Var);
        }
        zn3 zn3Var2 = this.w;
        if (zn3Var2 != null && (num = zn3Var2.g) != null) {
            int iIntValue = num.intValue();
            ConstraintLayout constraintLayout = this.D;
            if (constraintLayout != null) {
                constraintLayout.setBackgroundColor(iIntValue);
            }
        }
        hp3 hp3Var10 = this.F;
        if (hp3Var10 == null) {
            cc1.P("viewModel");
            throw th;
        }
        if (!hp3Var10.k || (searchView = this.r) == null) {
            return;
        }
        searchView.requestFocus();
    }
}

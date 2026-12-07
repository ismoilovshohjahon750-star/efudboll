package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.model.Vector;
import com.inmobi.cmp.core.model.gbc.GoogleBasicConsents;
import com.inmobi.cmp.core.model.portalconfig.GBCConsentValue;
import com.uptodown.R;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qo3 extends Fragment implements yl3 {
    public static final /* synthetic */ int t = 0;
    public TextView a;
    public RecyclerView b;
    public jn3 p;
    public zn3 q;
    public in3 r;
    public in3 s;

    public final void a() {
        jn3 jn3Var = this.p;
        if (jn3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        RecyclerView recyclerView = this.b;
        RecyclerView.Adapter adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter == null) {
            qj3.h("null cannot be cast to non-null type com.inmobi.cmp.presentation.components.switchlist.SwitchAdapter");
            return;
        }
        ArrayList arrayList = ((bp3) adapter).a;
        arrayList.getClass();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            qp3 qp3Var = (qp3) obj;
            Boolean bool = qp3Var.b;
            int i2 = qp3Var.a.a;
            if (cc1.f(bool, Boolean.TRUE)) {
                boolean z = tq3.a;
                GBCConsentValue.GRANTED.getClass();
                tq3.b.set(i2);
            } else {
                boolean z2 = tq3.a;
                GBCConsentValue gBCConsentValue = GBCConsentValue.DENIED;
                gBCConsentValue.getClass();
                if (gBCConsentValue == GBCConsentValue.GRANTED) {
                    tq3.b.set(i2);
                } else {
                    tq3.b.unset(i2);
                }
            }
        }
        fl3 fl3Var = jn3Var.a;
        boolean z3 = tq3.a;
        Vector vectorK = fl3Var.k(40);
        Vector vector = tq3.b;
        vector.getClass();
        if (vectorK != null) {
            vectorK.forEach(new rp3(0, vector));
        }
        fl3Var.e(40, vector);
        ChoiceCmpCallback choiceCmpCallback = jn3Var.b;
        if (choiceCmpCallback == null) {
            return;
        }
        choiceCmpCallback.onGoogleBasicConsentChange(new GoogleBasicConsents(jn3.a("adStorage", arrayList), jn3.a("adUserData", arrayList), jn3.a("adPersonalization", arrayList), jn3.a("analyticsStorage", arrayList)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getActivity() == null) {
            return;
        }
        ViewModelStore viewModelStore = getViewModelStore();
        viewModelStore.getClass();
        this.p = (jn3) new ViewModelProvider(viewModelStore, new xm3(1)).get(jn3.class);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(R.layout.gbc_purpose_container, viewGroup, false);
        viewInflate.getClass();
        return viewInflate;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00de  */
    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) throws Throwable {
        Throwable th;
        Object next;
        boolean zBooleanValue;
        Float f;
        Typeface typeface;
        TextView textView;
        Integer num;
        view.getClass();
        super.onViewCreated(view, bundle);
        this.a = (TextView) view.findViewById(R.id.tv_google_consents);
        this.b = (RecyclerView) view.findViewById(R.id.rv_google_purposes_list);
        this.q = ys3.d;
        this.r = y01.O;
        this.s = y01.P;
        TextView textView2 = this.a;
        if (textView2 != null) {
            jn3 jn3Var = this.p;
            if (jn3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            String string = jn3Var.c.b.b;
            if (string.length() == 0) {
                string = getString(R.string.google_consents);
                string.getClass();
            }
            textView2.setText(string);
        }
        RecyclerView recyclerView = this.b;
        if (recyclerView == null) {
            th = null;
        } else {
            jn3 jn3Var2 = this.p;
            if (jn3Var2 == null) {
                cc1.P("viewModel");
                throw null;
            }
            ArrayList arrayList = new ArrayList();
            Vector vectorK = jn3Var2.a.k(40);
            for (ul3 ul3Var : jn3Var2.c.c) {
                int iIntValue = ul3Var.a.intValue();
                Iterator it = jn3Var2.d.q.b.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((kp3) next).a != iIntValue);
                kp3 kp3Var = (kp3) next;
                if (kp3Var != null) {
                    int i = kp3Var.a;
                    String str = ul3Var.b.a;
                    if (str == null) {
                        str = "";
                    }
                    io3 io3Var = new io3(iIntValue, str);
                    if (vectorK != null && vectorK.contains(i)) {
                        Boolean bool = vectorK.get(i);
                        if (bool == null) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = bool.booleanValue();
                        }
                    } else if (kp3Var.b == GBCConsentValue.GRANTED) {
                        zBooleanValue = true;
                    } else {
                        zBooleanValue = false;
                    }
                    arrayList.add(new qp3(io3Var, Boolean.valueOf(zBooleanValue), 0, 9, null, null, 116));
                }
            }
            th = null;
            zn3 zn3Var = this.q;
            recyclerView.setAdapter(new bp3(arrayList, this, (String) null, zn3Var == null ? null : zn3Var.i, zn3Var == null ? null : zn3Var.e, zn3Var == null ? null : zn3Var.f, zn3Var == null ? null : zn3Var.a, this.r, this.s, 12));
        }
        zn3 zn3Var2 = this.q;
        if (zn3Var2 != null) {
            Integer num2 = zn3Var2.g;
            if (num2 != null) {
                view.setBackgroundColor(num2.intValue());
            }
            Integer num3 = zn3Var2.i;
            if (num3 != null) {
                int iIntValue2 = num3.intValue();
                TextView textView3 = this.a;
                if (textView3 != null) {
                    textView3.setTextColor(iIntValue2);
                }
            }
        }
        zn3 zn3Var3 = this.q;
        if (zn3Var3 != null && (num = zn3Var3.a) != null) {
            int iIntValue3 = num.intValue();
            View viewFindViewById = view.findViewById(R.id.gbc_purpose_divider);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundTintList(ColorStateList.valueOf(iIntValue3));
            }
        }
        in3 in3Var = this.r;
        TextView[] textViewArr = {this.a};
        if (in3Var != null && (typeface = in3Var.a) != null && (textView = textViewArr[0]) != null) {
            textView.setTypeface(typeface);
        }
        if (in3Var != null && (f = in3Var.b) != null) {
            float fFloatValue = f.floatValue();
            TextView textView4 = textViewArr[0];
            if (textView4 != null) {
                textView4.setTextSize(2, fFloatValue);
            }
        }
        jn3 jn3Var3 = this.p;
        if (jn3Var3 == null) {
            cc1.P("viewModel");
            throw th;
        }
        jn3Var3.a.g(92, true);
    }

    @Override // defpackage.yl3
    public final void b(qp3 qp3Var) {
    }

    @Override // defpackage.yl3
    public final void c(qp3 qp3Var) {
    }
}

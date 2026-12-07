package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i4 extends Fragment {
    public c4 b;
    public c13 p;
    public final ow2 a = new ow2(new j2(this, 1));
    public final vv3 q = new vv3(this, 1);
    public final xy0 r = new xy0(this, 2);

    public final void a(String str) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new g4(str, this, null, 0), 2);
    }

    public final v13 d() {
        return (v13) this.a.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        c4 c4Var = this.b;
        if (c4Var == null) {
            cc1.P("alternatives");
            throw null;
        }
        if (getActivity() == null || requireActivity().isFinishing()) {
            return;
        }
        z03 z03Var = new z03(null, null, 15);
        ArrayList arrayList = c4Var.c;
        arrayList.getClass();
        z03Var.b = arrayList;
        String str = c4Var.a;
        String str2 = c4Var.b;
        z03Var.a = new tu(-4, str, str2);
        c13 c13Var = new c13(this.q, this.r, new sh2(this, 1), null, str2, null, null, str, true, null, null);
        this.p = c13Var;
        c13Var.a(z03Var);
        d().r.setAdapter(this.p);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        int i = 0;
        d().t.setVisibility(0);
        Drawable drawable = ContextCompat.getDrawable(requireContext(), R.drawable.core_vector_back);
        if (drawable != null) {
            d().t.setNavigationIcon(drawable);
            d().t.setNavigationContentDescription(getString(R.string.back));
        }
        d().t.setNavigationOnClickListener(new d4(this, i));
        d().s.setVisibility(8);
        d().r.setItemAnimator(null);
        d().r.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        if (d().r.getItemDecorationCount() == 0) {
            d().r.addItemDecoration(new gt2());
        }
        d().r.setPadding(0, 0, 0, 0);
        CoordinatorLayout coordinatorLayout = d().a;
        coordinatorLayout.getClass();
        return coordinatorLayout;
    }
}

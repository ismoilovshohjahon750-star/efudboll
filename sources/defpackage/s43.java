package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.leanback.app.RowsSupportFragment;
import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.HeaderItem;
import androidx.leanback.widget.ListRow;
import androidx.leanback.widget.ListRowPresenter;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s43 extends RowsSupportFragment {
    public boolean a;
    public final ArrayObjectAdapter b;

    public s43() {
        ListRowPresenter listRowPresenter = new ListRowPresenter(0);
        listRowPresenter.setShadowEnabled(false);
        listRowPresenter.setSelectEffectEnabled(false);
        ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(listRowPresenter);
        this.b = arrayObjectAdapter;
        setAdapter(arrayObjectAdapter);
    }

    public final void a(ArrayList arrayList, int i) {
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            z03 z03Var = (z03) next;
            if (z03Var.a.a == i) {
                if (getContext() != null) {
                    HeaderItem headerItem = new HeaderItem(z03Var.a.b);
                    Context contextRequireContext = requireContext();
                    contextRequireContext.getClass();
                    v43 v43Var = new v43();
                    v43Var.a = contextRequireContext;
                    ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(v43Var);
                    arrayObjectAdapter.addAll(0, z03Var.b);
                    h63 h63Var = new h63();
                    h63Var.a = z03Var.a;
                    arrayObjectAdapter.add(h63Var);
                    this.b.add(new ListRow(headerItem, arrayObjectAdapter));
                } else {
                    this.a = false;
                }
                arrayList.remove(z03Var);
                return;
            }
        }
    }

    public final void d(ArrayList arrayList, int i) {
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            z03 z03Var = (z03) next;
            if (z03Var.a.a == i) {
                if (getContext() != null) {
                    HeaderItem headerItem = new HeaderItem(z03Var.a.b);
                    Context contextRequireContext = requireContext();
                    contextRequireContext.getClass();
                    t43 t43Var = new t43();
                    t43Var.a = contextRequireContext;
                    ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(t43Var);
                    arrayObjectAdapter.addAll(0, z03Var.b);
                    h63 h63Var = new h63();
                    h63Var.a = z03Var.a;
                    arrayObjectAdapter.add(h63Var);
                    this.b.add(new ListRow(headerItem, arrayObjectAdapter));
                } else {
                    this.a = false;
                }
                arrayList.remove(z03Var);
                return;
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        if (this.a) {
            return;
        }
        this.b.clear();
        q43 q43Var = new q43(this);
        if (getContext() != null) {
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            l70 l70Var = new l70(contextRequireContext, q43Var);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            lifecycleScope.getClass();
            ck3.D(lifecycleScope, null, null, new j9(l70Var, (w20) null, 7), 3);
        }
    }

    @Override // androidx.leanback.app.RowsSupportFragment, androidx.leanback.app.BaseRowSupportFragment, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        view.getClass();
        super.onViewCreated(view, bundle);
        setOnItemViewClickedListener(new eu1(this, 15));
    }
}

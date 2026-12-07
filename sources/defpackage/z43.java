package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.leanback.app.RowsSupportFragment;
import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.HeaderItem;
import androidx.leanback.widget.ListRow;
import androidx.leanback.widget.ListRowPresenter;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z43 extends RowsSupportFragment {
    public oc a;
    public ArrayList b = new ArrayList();
    public final ArrayList p = new ArrayList();
    public final ArrayList q = new ArrayList();
    public final ArrayObjectAdapter r;
    public int s;

    public z43() {
        ListRowPresenter listRowPresenter = new ListRowPresenter(0);
        listRowPresenter.setShadowEnabled(false);
        listRowPresenter.setSelectEffectEnabled(false);
        ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(listRowPresenter);
        this.r = arrayObjectAdapter;
        setAdapter(arrayObjectAdapter);
    }

    public final void a(ArrayList arrayList, int i) {
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            int i3 = i2 + 1;
            z03 z03Var = (z03) it.next();
            if (z03Var.a.a == i) {
                if (getContext() == null) {
                    break;
                }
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
                this.r.add(new ListRow(headerItem, arrayObjectAdapter));
                break;
            }
            i2 = i3;
        }
        if (i2 >= 0) {
            arrayList.remove(i2);
        }
    }

    public final void d(z03 z03Var) {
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
            this.r.add(new ListRow(headerItem, arrayObjectAdapter));
        }
    }

    public final void e() {
        int i = this.s;
        if (i < 3) {
            this.s = i + 1;
            return;
        }
        ArrayList arrayList = this.q;
        if (!arrayList.isEmpty()) {
            Object obj = arrayList.get(0);
            obj.getClass();
            d((z03) obj);
        }
        ArrayList arrayList2 = this.p;
        if (!arrayList2.isEmpty()) {
            a(arrayList2, -2);
        }
        if (!arrayList.isEmpty() && arrayList.size() > 1) {
            Object obj2 = arrayList.get(1);
            obj2.getClass();
            d((z03) obj2);
        }
        if (!arrayList2.isEmpty()) {
            a(arrayList2, -1);
        }
        if (!arrayList.isEmpty() && arrayList.size() > 2) {
            Object obj3 = arrayList.get(2);
            obj3.getClass();
            d((z03) obj3);
        }
        if (!arrayList2.isEmpty()) {
            a(arrayList2, 521);
        }
        if (!arrayList2.isEmpty()) {
            a(arrayList2, 523);
        }
        if (!arrayList2.isEmpty()) {
            a(arrayList2, 524);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        Iterator it = arrayList2.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            z03 z03Var = (z03) next;
            if (getContext() != null) {
                HeaderItem headerItem = new HeaderItem(z03Var.a.b);
                Context contextRequireContext = requireContext();
                contextRequireContext.getClass();
                n43 n43Var = new n43();
                n43Var.a = contextRequireContext;
                ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(n43Var);
                arrayObjectAdapter.addAll(0, z03Var.b);
                h63 h63Var = new h63();
                h63Var.a = z03Var.a;
                arrayObjectAdapter.add(h63Var);
                this.r.add(new ListRow(headerItem, arrayObjectAdapter));
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        if (this.a != null && !this.b.isEmpty()) {
            getMainFragmentAdapter().getFragmentHost().notifyDataReady(getMainFragmentAdapter());
            return;
        }
        x43 x43Var = new x43(this);
        if (getContext() != null) {
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            new i50(contextRequireContext, x43Var, LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner));
        }
    }

    @Override // androidx.leanback.app.RowsSupportFragment, androidx.leanback.app.BaseRowSupportFragment, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        view.getClass();
        super.onViewCreated(view, bundle);
        setOnItemViewClickedListener(new eu1(this, 16));
    }
}

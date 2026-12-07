package defpackage;

import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.OnItemViewSelectedListener;
import androidx.leanback.widget.Presenter;
import androidx.leanback.widget.Row;
import androidx.leanback.widget.RowPresenter;
import androidx.lifecycle.LifecycleOwnerKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j63 implements OnItemViewSelectedListener {
    public final /* synthetic */ n63 a;

    public j63(n63 n63Var) {
        this.a = n63Var;
    }

    @Override // androidx.leanback.widget.BaseOnItemViewSelectedListener
    public final void onItemSelected(Presenter.ViewHolder viewHolder, Object obj, RowPresenter.ViewHolder viewHolder2, Row row) {
        if (obj != null) {
            n63 n63Var = this.a;
            ArrayObjectAdapter arrayObjectAdapter = n63Var.a;
            arrayObjectAdapter.getClass();
            int iIndexOf = arrayObjectAdapter.indexOf(obj);
            int i = n63Var.p;
            if (iIndexOf >= i || iIndexOf < i - 5 || n63Var.q) {
                return;
            }
            ck3.D(LifecycleOwnerKt.getLifecycleScope(n63Var), null, null, new l63(n63Var, null, 1), 3);
        }
    }
}

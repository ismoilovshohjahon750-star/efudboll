package defpackage;

import androidx.leanback.widget.OnItemViewClickedListener;
import androidx.leanback.widget.Presenter;
import androidx.leanback.widget.Row;
import androidx.leanback.widget.RowPresenter;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i63 implements OnItemViewClickedListener {
    public final /* synthetic */ n63 a;

    public i63(n63 n63Var) {
        this.a = n63Var;
    }

    @Override // androidx.leanback.widget.BaseOnItemViewClickedListener
    public final void onItemClicked(Presenter.ViewHolder viewHolder, Object obj, RowPresenter.ViewHolder viewHolder2, Row row) {
        if (obj instanceof oc) {
            n63 n63Var = this.a;
            if (n63Var.getActivity() == null || viewHolder == null) {
                return;
            }
            k43 k43Var = (k43) n63Var.getActivity();
            k43Var.getClass();
            k43Var.m((oc) obj, viewHolder);
        }
    }
}

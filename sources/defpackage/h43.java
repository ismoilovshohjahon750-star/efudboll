package defpackage;

import androidx.leanback.widget.OnItemViewClickedListener;
import androidx.leanback.widget.Presenter;
import androidx.leanback.widget.Row;
import androidx.leanback.widget.RowPresenter;
import com.uptodown.tv.ui.fragment.TvAppsListFragment;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h43 implements OnItemViewClickedListener {
    public final /* synthetic */ TvAppsListFragment a;

    public h43(TvAppsListFragment tvAppsListFragment) {
        this.a = tvAppsListFragment;
    }

    @Override // androidx.leanback.widget.BaseOnItemViewClickedListener
    public final void onItemClicked(Presenter.ViewHolder viewHolder, Object obj, RowPresenter.ViewHolder viewHolder2, Row row) {
        if (obj instanceof oc) {
            TvAppsListFragment tvAppsListFragment = this.a;
            if (tvAppsListFragment.getActivity() == null || viewHolder == null) {
                return;
            }
            k43 k43Var = (k43) tvAppsListFragment.getActivity();
            k43Var.getClass();
            k43Var.m((oc) obj, viewHolder);
        }
    }
}

package defpackage;

import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.OnItemViewSelectedListener;
import androidx.leanback.widget.Presenter;
import androidx.leanback.widget.Row;
import androidx.leanback.widget.RowPresenter;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.tv.ui.fragment.TvAppsListFragment;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i43 implements OnItemViewSelectedListener {
    public final /* synthetic */ TvAppsListFragment a;

    public i43(TvAppsListFragment tvAppsListFragment) {
        this.a = tvAppsListFragment;
    }

    @Override // androidx.leanback.widget.BaseOnItemViewSelectedListener
    public final void onItemSelected(Presenter.ViewHolder viewHolder, Object obj, RowPresenter.ViewHolder viewHolder2, Row row) {
        if (obj != null) {
            TvAppsListFragment tvAppsListFragment = this.a;
            ArrayObjectAdapter arrayObjectAdapter = tvAppsListFragment.a;
            arrayObjectAdapter.getClass();
            int iIndexOf = arrayObjectAdapter.indexOf(obj);
            int i = tvAppsListFragment.p;
            if (iIndexOf >= i || iIndexOf < i - 5 || tvAppsListFragment.q) {
                return;
            }
            ck3.D(LifecycleOwnerKt.getLifecycleScope(tvAppsListFragment), null, null, new j43(tvAppsListFragment, null, 1), 3);
        }
    }
}

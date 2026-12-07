package defpackage;

import android.os.Bundle;
import androidx.leanback.app.BrowseSupportFragment;
import androidx.leanback.app.VerticalGridSupportFragment;
import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.VerticalGridPresenter;
import androidx.lifecycle.LifecycleOwnerKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n63 extends VerticalGridSupportFragment implements BrowseSupportFragment.MainFragmentAdapterProvider {
    public final ArrayObjectAdapter a;
    public tu b;
    public int p;
    public boolean q;
    public String r;
    public final m63 s = new m63(this);

    public n63() {
        VerticalGridPresenter verticalGridPresenter = new VerticalGridPresenter();
        verticalGridPresenter.setNumberOfColumns(5);
        setGridPresenter(verticalGridPresenter);
        ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(new m43());
        this.a = arrayObjectAdapter;
        setAdapter(arrayObjectAdapter);
    }

    @Override // androidx.leanback.app.BrowseSupportFragment.MainFragmentAdapterProvider
    public final BrowseSupportFragment.MainFragmentAdapter getMainFragmentAdapter() {
        return this.s;
    }

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        Bundle arguments;
        super.onCreate(bundle);
        if (this.b == null && (arguments = getArguments()) != null) {
            tu tuVar = new tu(0, (String) null, 7);
            this.b = tuVar;
            tuVar.e(arguments);
        }
        startEntranceTransition();
        setOnItemViewClickedListener(new i63(this));
        setOnItemViewSelectedListener(new j63(this));
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        if (this.p == 0) {
            ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new l63(this, null, 1), 3);
        }
    }
}

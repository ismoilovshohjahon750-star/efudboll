package defpackage;

import android.os.Bundle;
import androidx.core.content.ContextCompat;
import androidx.leanback.app.BackgroundManager;
import androidx.leanback.app.BrowseSupportFragment;
import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.ListRowPresenter;
import androidx.leanback.widget.PageRow;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class f53 extends BrowseSupportFragment {
    public static final /* synthetic */ int p = 0;
    public BackgroundManager a;
    public ArrayObjectAdapter b;

    @Override // androidx.leanback.app.BrowseSupportFragment, androidx.leanback.app.BaseSupportFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        BackgroundManager backgroundManager;
        super.onCreate(bundle);
        setHeadersState(1);
        setHeaderPresenterSelector(new e53());
        setBadgeDrawable(ContextCompat.getDrawable(requireContext(), R.drawable.vector_app_logo_white));
        setHeadersTransitionOnBackEnabled(true);
        setBrandColor(ContextCompat.getColor(requireContext(), R.color.tv_background_gradient_end));
        setSearchAffordanceColor(ContextCompat.getColor(requireContext(), R.color.transparent));
        setOnSearchClickedListener(new c53(this, 0));
        prepareEntranceTransition();
        ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(new ListRowPresenter());
        this.b = arrayObjectAdapter;
        setAdapter(arrayObjectAdapter);
        PageRow pageRow = new PageRow(new n51(1L, R.drawable.vector_tv_header_home));
        ArrayObjectAdapter arrayObjectAdapter2 = this.b;
        arrayObjectAdapter2.getClass();
        arrayObjectAdapter2.add(pageRow);
        PageRow pageRow2 = new PageRow(new n51(2L, R.drawable.vector_tv_header_games));
        ArrayObjectAdapter arrayObjectAdapter3 = this.b;
        arrayObjectAdapter3.getClass();
        arrayObjectAdapter3.add(pageRow2);
        PageRow pageRow3 = new PageRow(new n51(3L, R.drawable.vector_tv_header_top));
        ArrayObjectAdapter arrayObjectAdapter4 = this.b;
        arrayObjectAdapter4.getClass();
        arrayObjectAdapter4.add(pageRow3);
        PageRow pageRow4 = new PageRow(new n51(4L, R.drawable.vector_tv_header_management));
        ArrayObjectAdapter arrayObjectAdapter5 = this.b;
        arrayObjectAdapter5.getClass();
        arrayObjectAdapter5.add(pageRow4);
        startEntranceTransition();
        BackgroundManager backgroundManager2 = BackgroundManager.getInstance(getActivity());
        this.a = backgroundManager2;
        if (backgroundManager2 != null && !backgroundManager2.isAttached() && (backgroundManager = this.a) != null) {
            backgroundManager.attach(requireActivity().getWindow());
        }
        getMainFragmentRegistry().registerFragment(PageRow.class, new d53());
    }
}

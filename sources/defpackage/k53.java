package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.leanback.app.BrowseSupportFragment;
import androidx.leanback.app.RowsSupportFragment;
import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.HeaderItem;
import androidx.leanback.widget.ListRow;
import androidx.leanback.widget.ListRowPresenter;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k53 extends RowsSupportFragment {
    public final ArrayObjectAdapter a;
    public final ActivityResultLauncher b;

    public k53() {
        ListRowPresenter listRowPresenter = new ListRowPresenter(4);
        listRowPresenter.setShadowEnabled(false);
        this.a = new ArrayObjectAdapter(listRowPresenter);
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new j53(this));
        activityResultLauncherRegisterForActivityResult.getClass();
        this.b = activityResultLauncherRegisterForActivityResult;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        BrowseSupportFragment.FragmentHost fragmentHost;
        super.onCreate(bundle);
        if (getContext() != null) {
            HeaderItem headerItem = new HeaderItem(getString(R.string.manage_apps));
            Context contextRequireContext = requireContext();
            contextRequireContext.getClass();
            int size = i80.q(contextRequireContext).size();
            String strO = size > 0 ? gq3.o(size, " (", ")") : "";
            h53 h53Var = new h53();
            h53Var.a = -1;
            h53Var.b = -1;
            ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(h53Var);
            g53 g53Var = new g53();
            g53Var.a = 0;
            g53Var.b = aj2.n(getString(R.string.updates), strO);
            g53Var.c = R.drawable.vector_tv_updates;
            arrayObjectAdapter.add(g53Var);
            g53 g53Var2 = new g53();
            g53Var2.a = 1;
            g53Var2.b = getString(R.string.installed);
            g53Var2.c = R.drawable.vector_tv_installed;
            arrayObjectAdapter.add(g53Var2);
            g53 g53Var3 = new g53();
            g53Var3.a = 2;
            g53Var3.b = getString(R.string.rollback_title);
            g53Var3.c = R.drawable.vector_tv_rollback;
            arrayObjectAdapter.add(g53Var3);
            g53 g53Var4 = new g53();
            g53Var4.a = 3;
            g53Var4.b = getString(R.string.downloads_title);
            g53Var4.c = R.drawable.vector_tv_downloads;
            arrayObjectAdapter.add(g53Var4);
            g53 g53Var5 = new g53();
            g53Var5.a = 4;
            g53Var5.b = getString(R.string.settings);
            g53Var5.c = R.drawable.vector_tv_settings;
            arrayObjectAdapter.add(g53Var5);
            ListRow listRow = new ListRow(headerItem, arrayObjectAdapter);
            ArrayObjectAdapter arrayObjectAdapter2 = this.a;
            arrayObjectAdapter2.add(listRow);
            setAdapter(arrayObjectAdapter2);
            BrowseSupportFragment.MainFragmentAdapter mainFragmentAdapter = getMainFragmentAdapter();
            if (mainFragmentAdapter == null || (fragmentHost = mainFragmentAdapter.getFragmentHost()) == null) {
                return;
            }
            fragmentHost.notifyDataReady(getMainFragmentAdapter());
        }
    }

    @Override // androidx.leanback.app.RowsSupportFragment, androidx.leanback.app.BaseRowSupportFragment, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        view.getClass();
        super.onViewCreated(view, bundle);
        setOnItemViewClickedListener(new j53(this));
    }
}

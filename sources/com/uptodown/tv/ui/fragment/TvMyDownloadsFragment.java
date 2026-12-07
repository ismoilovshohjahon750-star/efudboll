package com.uptodown.tv.ui.fragment;

import android.app.AlertDialog;
import android.app.NotificationManager;
import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import androidx.leanback.app.BrowseSupportFragment;
import androidx.leanback.app.VerticalGridSupportFragment;
import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.VerticalGridPresenter;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import defpackage.ck3;
import defpackage.d7;
import defpackage.fh2;
import defpackage.u53;
import defpackage.v53;
import defpackage.w20;
import defpackage.wb0;
import defpackage.x53;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TvMyDownloadsFragment extends VerticalGridSupportFragment implements BrowseSupportFragment.MainFragmentAdapterProvider {
    public ArrayObjectAdapter a;
    public AlertDialog b;
    public final v53 p = new v53(this);

    @Override // androidx.leanback.app.BrowseSupportFragment.MainFragmentAdapterProvider
    public final BrowseSupportFragment.MainFragmentAdapter getMainFragmentAdapter() {
        return this.p;
    }

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        x53 x53Var = new x53();
        x53Var.a = -1;
        ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(x53Var);
        this.a = arrayObjectAdapter;
        setAdapter(arrayObjectAdapter);
        setTitle(getString(R.string.downloads_title));
        if (bundle == null) {
            prepareEntranceTransition();
        }
        VerticalGridPresenter verticalGridPresenter = new VerticalGridPresenter();
        verticalGridPresenter.setNumberOfColumns(2);
        setGridPresenter(verticalGridPresenter);
        startEntranceTransition();
        setOnItemViewClickedListener(new u53(this));
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onPause() {
        d7 d7Var = wb0.H;
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        wb0 wb0VarQ = d7Var.q(contextRequireContext);
        wb0VarQ.a();
        ContentValues contentValues = new ContentValues();
        contentValues.put("checked", (Integer) 1);
        SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.update("downloads", contentValues, null, null);
        wb0VarQ.d();
        super.onPause();
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        Context context = getContext();
        if (context != null) {
            Object systemService = context.getSystemService("notification");
            systemService.getClass();
            ((NotificationManager) systemService).cancel(258);
        }
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new fh2(this, (w20) null, 2), 3);
    }
}

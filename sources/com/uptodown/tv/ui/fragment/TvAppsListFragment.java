package com.uptodown.tv.ui.fragment;

import android.app.AlertDialog;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.FragmentActivity;
import androidx.leanback.app.VerticalGridSupportFragment;
import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.VerticalGridPresenter;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import defpackage.ck3;
import defpackage.h43;
import defpackage.i43;
import defpackage.j43;
import defpackage.m43;
import defpackage.tu;
import defpackage.w33;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TvAppsListFragment extends VerticalGridSupportFragment {
    public ArrayObjectAdapter a;
    public tu b;
    public int p;
    public boolean q;
    public String r;

    public final void a(ArrayList arrayList) {
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ArrayObjectAdapter arrayObjectAdapter = this.a;
                arrayObjectAdapter.getClass();
                arrayObjectAdapter.add(arrayList.get(i));
            }
            return;
        }
        String string = getString(R.string.no_data_available);
        string.getClass();
        FragmentActivity activity = getActivity();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(activity);
        builder.setMessage(string);
        builder.setPositiveButton(android.R.string.ok, new w33(4));
        builder.setCancelable(true);
        builder.create().show();
    }

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        super.onCreate(bundle);
        ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(new m43());
        this.a = arrayObjectAdapter;
        setAdapter(arrayObjectAdapter);
        FragmentActivity activity = getActivity();
        if (activity != null && (extras = activity.getIntent().getExtras()) != null && extras.containsKey("category")) {
            this.b = (tu) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("category", tu.class) : extras.getParcelable("category"));
        }
        tu tuVar = this.b;
        setTitle(tuVar != null ? tuVar.b : null);
        if (bundle == null) {
            prepareEntranceTransition();
        }
        VerticalGridPresenter verticalGridPresenter = new VerticalGridPresenter();
        verticalGridPresenter.setNumberOfColumns(5);
        setGridPresenter(verticalGridPresenter);
        startEntranceTransition();
        setOnItemViewClickedListener(new h43(this));
        setOnItemViewSelectedListener(new i43(this));
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new j43(this, null, 1), 3);
    }
}

package defpackage;

import android.app.AlertDialog;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.leanback.widget.OnItemViewClickedListener;
import androidx.leanback.widget.Presenter;
import androidx.leanback.widget.Row;
import androidx.leanback.widget.RowPresenter;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.tv.ui.fragment.TvMyAppsFragment;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n53 implements OnItemViewClickedListener {
    public final /* synthetic */ TvMyAppsFragment a;

    public n53(TvMyAppsFragment tvMyAppsFragment) {
        this.a = tvMyAppsFragment;
    }

    @Override // androidx.leanback.widget.BaseOnItemViewClickedListener
    public final void onItemClicked(Presenter.ViewHolder viewHolder, Object obj, RowPresenter.ViewHolder viewHolder2, Row row) {
        boolean z;
        viewHolder.getClass();
        obj.getClass();
        if (obj instanceof e8) {
            TvMyAppsFragment tvMyAppsFragment = this.a;
            int i = 0;
            int i2 = 2;
            if (tvMyAppsFragment.r) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(tvMyAppsFragment);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new p53(tvMyAppsFragment, (e8) obj, (w20) null, 0), 2);
                return;
            }
            if (tvMyAppsFragment.q) {
                long j = ((e8) obj).J;
                LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(tvMyAppsFragment);
                ge0 ge0Var2 = gh0.a;
                ck3.D(lifecycleScope2, wn1.a, null, new o53(tvMyAppsFragment, j, viewHolder, null), 2);
                return;
            }
            e8 e8Var = (e8) obj;
            if (tvMyAppsFragment.getParentFragmentManager().isDestroyed()) {
                return;
            }
            AlertDialog.Builder builder = new AlertDialog.Builder(tvMyAppsFragment.requireContext());
            LayoutInflater layoutInflater = tvMyAppsFragment.getLayoutInflater();
            layoutInflater.getClass();
            View viewInflate = layoutInflater.inflate(R.layout.tv_dialog_app_selected, (ViewGroup) null, false);
            ((TextView) viewInflate.findViewById(R.id.tv_title_das)).setText(e8Var.b);
            TextView textView = (TextView) viewInflate.findViewById(R.id.tv_see_on_uptodown);
            textView.getClass();
            dp1.b0(textView, R.string.app_catalog_details);
            int i3 = 1;
            if (e8Var.J > 0) {
                textView.setOnClickListener(new ba(tvMyAppsFragment, e8Var, viewHolder, 16));
                z = true;
            } else {
                textView.setVisibility(8);
                z = false;
            }
            TextView textView2 = (TextView) viewInflate.findViewById(R.id.tv_open);
            TextView textView3 = (TextView) viewInflate.findViewById(R.id.tv_uninstall);
            if (tvMyAppsFragment.getContext() == null || lv2.f0(tvMyAppsFragment.requireContext().getPackageName(), e8Var.p, true)) {
                textView2.setVisibility(8);
                textView3.setVisibility(8);
            } else {
                textView2.setOnClickListener(new l53(e8Var, tvMyAppsFragment, i));
                if (e8Var.c()) {
                    textView3.setVisibility(8);
                } else {
                    textView3.setOnClickListener(new l53(e8Var, tvMyAppsFragment, i3));
                }
                z = true;
            }
            TextView textView4 = (TextView) viewInflate.findViewById(R.id.tv_old_versions);
            if (tvMyAppsFragment.getContext() == null || lv2.f0(tvMyAppsFragment.requireContext().getPackageName(), e8Var.p, true)) {
                textView4.setVisibility(8);
            } else {
                textView4.setOnClickListener(new l53(tvMyAppsFragment, e8Var, i2));
            }
            TextView textView5 = (TextView) viewInflate.findViewById(R.id.tv_exclude);
            if (e8Var.z == 0) {
                textView5.setText(tvMyAppsFragment.getString(R.string.not_offer_updates));
            } else {
                textView5.setText(tvMyAppsFragment.getString(R.string.offer_updates_again));
            }
            textView5.setOnClickListener(new l53(tvMyAppsFragment, e8Var, 3));
            if (z) {
                builder.setView(viewInflate);
                AlertDialog alertDialogCreate = builder.create();
                tvMyAppsFragment.p = alertDialogCreate;
                alertDialogCreate.getClass();
                alertDialogCreate.show();
            }
        }
    }
}

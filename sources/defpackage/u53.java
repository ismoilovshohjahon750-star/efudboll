package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.OnItemViewClickedListener;
import androidx.leanback.widget.Presenter;
import androidx.leanback.widget.Row;
import androidx.leanback.widget.RowPresenter;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.tv.ui.fragment.TvMyDownloadsFragment;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u53 implements OnItemViewClickedListener {
    public final /* synthetic */ TvMyDownloadsFragment a;

    public u53(TvMyDownloadsFragment tvMyDownloadsFragment) {
        this.a = tvMyDownloadsFragment;
    }

    @Override // androidx.leanback.widget.BaseOnItemViewClickedListener
    public final void onItemClicked(Presenter.ViewHolder viewHolder, Object obj, RowPresenter.ViewHolder viewHolder2, Row row) {
        if (obj instanceof di0) {
            final di0 di0Var = (di0) obj;
            final TvMyDownloadsFragment tvMyDownloadsFragment = this.a;
            AlertDialog alertDialog = tvMyDownloadsFragment.b;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            if (tvMyDownloadsFragment.getActivity() == null || tvMyDownloadsFragment.requireActivity().isFinishing()) {
                return;
            }
            AlertDialog.Builder builder = new AlertDialog.Builder(tvMyDownloadsFragment.getContext());
            LayoutInflater layoutInflater = tvMyDownloadsFragment.getLayoutInflater();
            layoutInflater.getClass();
            final int i = 0;
            View viewInflate = layoutInflater.inflate(R.layout.tv_apk_clicked_dialog, (ViewGroup) null, false);
            ((TextView) viewInflate.findViewById(R.id.tv_install)).setOnClickListener(new View.OnClickListener() { // from class: t53
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    File fileF;
                    int i2 = i;
                    TvMyDownloadsFragment tvMyDownloadsFragment2 = tvMyDownloadsFragment;
                    di0 di0Var2 = di0Var;
                    switch (i2) {
                        case 0:
                            if (di0Var2.c() && (fileF = di0Var2.f()) != null) {
                                String str = di0Var2.b;
                                if (str != null) {
                                    e81.b(str, "TvMyDownloadsFragment");
                                }
                                ea3 ea3Var = UptodownApp.N;
                                FragmentActivity fragmentActivityRequireActivity = tvMyDownloadsFragment2.requireActivity();
                                fragmentActivityRequireActivity.getClass();
                                ea3.q(fileF, fragmentActivityRequireActivity);
                            }
                            AlertDialog alertDialog2 = tvMyDownloadsFragment2.b;
                            if (alertDialog2 != null) {
                                alertDialog2.dismiss();
                            }
                            break;
                        default:
                            Context contextRequireContext = tvMyDownloadsFragment2.requireContext();
                            contextRequireContext.getClass();
                            di0Var2.d(contextRequireContext);
                            d7 d7Var = wb0.H;
                            Context contextRequireContext2 = tvMyDownloadsFragment2.requireContext();
                            contextRequireContext2.getClass();
                            wb0 wb0VarQ = d7Var.q(contextRequireContext2);
                            wb0VarQ.a();
                            wb0VarQ.m(di0Var2);
                            wb0VarQ.d();
                            ArrayObjectAdapter arrayObjectAdapter = tvMyDownloadsFragment2.a;
                            arrayObjectAdapter.getClass();
                            arrayObjectAdapter.remove(di0Var2);
                            AlertDialog alertDialog3 = tvMyDownloadsFragment2.b;
                            if (alertDialog3 != null) {
                                alertDialog3.dismiss();
                            }
                            break;
                    }
                }
            });
            final int i2 = 1;
            ((TextView) viewInflate.findViewById(R.id.tv_delete)).setOnClickListener(new View.OnClickListener() { // from class: t53
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    File fileF;
                    int i3 = i2;
                    TvMyDownloadsFragment tvMyDownloadsFragment2 = tvMyDownloadsFragment;
                    di0 di0Var2 = di0Var;
                    switch (i3) {
                        case 0:
                            if (di0Var2.c() && (fileF = di0Var2.f()) != null) {
                                String str = di0Var2.b;
                                if (str != null) {
                                    e81.b(str, "TvMyDownloadsFragment");
                                }
                                ea3 ea3Var = UptodownApp.N;
                                FragmentActivity fragmentActivityRequireActivity = tvMyDownloadsFragment2.requireActivity();
                                fragmentActivityRequireActivity.getClass();
                                ea3.q(fileF, fragmentActivityRequireActivity);
                            }
                            AlertDialog alertDialog2 = tvMyDownloadsFragment2.b;
                            if (alertDialog2 != null) {
                                alertDialog2.dismiss();
                            }
                            break;
                        default:
                            Context contextRequireContext = tvMyDownloadsFragment2.requireContext();
                            contextRequireContext.getClass();
                            di0Var2.d(contextRequireContext);
                            d7 d7Var = wb0.H;
                            Context contextRequireContext2 = tvMyDownloadsFragment2.requireContext();
                            contextRequireContext2.getClass();
                            wb0 wb0VarQ = d7Var.q(contextRequireContext2);
                            wb0VarQ.a();
                            wb0VarQ.m(di0Var2);
                            wb0VarQ.d();
                            ArrayObjectAdapter arrayObjectAdapter = tvMyDownloadsFragment2.a;
                            arrayObjectAdapter.getClass();
                            arrayObjectAdapter.remove(di0Var2);
                            AlertDialog alertDialog3 = tvMyDownloadsFragment2.b;
                            if (alertDialog3 != null) {
                                alertDialog3.dismiss();
                            }
                            break;
                    }
                }
            });
            builder.setView(viewInflate);
            AlertDialog alertDialogCreate = builder.create();
            tvMyDownloadsFragment.b = alertDialogCreate;
            if (alertDialogCreate != null) {
                alertDialogCreate.show();
            }
        }
    }
}

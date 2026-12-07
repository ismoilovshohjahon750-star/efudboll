package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.pm.PackageManager;
import androidx.fragment.app.FragmentActivity;
import androidx.leanback.widget.OnItemViewClickedListener;
import androidx.leanback.widget.Presenter;
import androidx.leanback.widget.Row;
import androidx.leanback.widget.RowPresenter;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.tv.ui.fragment.TvOldVersionsFragment;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y53 implements OnItemViewClickedListener {
    public final /* synthetic */ TvOldVersionsFragment a;

    public y53(TvOldVersionsFragment tvOldVersionsFragment) {
        this.a = tvOldVersionsFragment;
    }

    @Override // androidx.leanback.widget.BaseOnItemViewClickedListener
    public final void onItemClicked(Presenter.ViewHolder viewHolder, Object obj, RowPresenter.ViewHolder viewHolder2, Row row) {
        File externalFilesDir;
        if (obj instanceof az1) {
            TvOldVersionsFragment tvOldVersionsFragment = this.a;
            e8 e8Var = tvOldVersionsFragment.b;
            if (e8Var == null || ((az1) obj).q != e8Var.q) {
                d7 d7Var = wb0.H;
                Context contextRequireContext = tvOldVersionsFragment.requireContext();
                contextRequireContext.getClass();
                wb0 wb0VarQ = d7Var.q(contextRequireContext);
                wb0VarQ.a();
                oc ocVar = tvOldVersionsFragment.a;
                ocVar.getClass();
                String str = ocVar.I;
                str.getClass();
                az1 az1Var = (az1) obj;
                di0 di0VarL = wb0VarQ.L(az1Var.q, str);
                wb0VarQ.d();
                if (di0VarL == null) {
                    di0 di0Var = new di0();
                    oc ocVar2 = tvOldVersionsFragment.a;
                    ocVar2.getClass();
                    di0Var.b(ocVar2, az1Var);
                    tvOldVersionsFragment.a(di0Var);
                    return;
                }
                if (fv2.t(di0VarL.u)) {
                    String str2 = di0VarL.b;
                    if (str2 == null) {
                        oc ocVar3 = tvOldVersionsFragment.a;
                        ocVar3.getClass();
                        str2 = ocVar3.I;
                    }
                    if (str2 != null) {
                        fv2.i(str2);
                        return;
                    }
                    return;
                }
                if (!di0VarL.c() || di0VarL.A == null) {
                    oc ocVar4 = tvOldVersionsFragment.a;
                    ocVar4.getClass();
                    di0VarL.a(ocVar4);
                    tvOldVersionsFragment.a(di0VarL);
                    return;
                }
                oc ocVar5 = tvOldVersionsFragment.a;
                ocVar5.getClass();
                String str3 = ocVar5.I;
                long j = di0VarL.r;
                String str4 = di0VarL.A;
                str4.getClass();
                if (tvOldVersionsFragment.getActivity() != null) {
                    PackageManager packageManager = tvOldVersionsFragment.requireActivity().getPackageManager();
                    try {
                        packageManager.getClass();
                        str3.getClass();
                        if (j < d11.e(kz0.i(packageManager, str3, 1))) {
                            AlertDialog alertDialog = tvOldVersionsFragment.p;
                            if (alertDialog != null) {
                                alertDialog.dismiss();
                            }
                            AlertDialog.Builder builder = new AlertDialog.Builder(tvOldVersionsFragment.getContext());
                            builder.setTitle(tvOldVersionsFragment.getString(R.string.warning_title));
                            builder.setMessage(R.string.msg_warning_old_versions);
                            builder.setCancelable(false);
                            builder.setPositiveButton(android.R.string.ok, new x91(2, tvOldVersionsFragment, str3));
                            builder.setNegativeButton(android.R.string.cancel, new w33(10));
                            AlertDialog alertDialogCreate = builder.create();
                            tvOldVersionsFragment.p = alertDialogCreate;
                            if (alertDialogCreate != null) {
                                alertDialogCreate.show();
                                return;
                            }
                            return;
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        e.printStackTrace();
                    }
                }
                Context contextRequireContext2 = tvOldVersionsFragment.requireContext();
                contextRequireContext2.getClass();
                n30 n30Var = new n30(contextRequireContext2);
                if (n30Var.d()) {
                    File[] externalFilesDirs = contextRequireContext2.getExternalFilesDirs(null);
                    if (externalFilesDirs.length > 1) {
                        externalFilesDir = externalFilesDirs[1];
                    } else {
                        externalFilesDir = contextRequireContext2.getExternalFilesDir(null);
                        n30Var.h();
                        n30Var.g();
                    }
                } else {
                    externalFilesDir = contextRequireContext2.getExternalFilesDir(null);
                }
                File file = new File(externalFilesDir, "Apps");
                if (!file.exists()) {
                    file.mkdirs();
                }
                File file2 = new File(file, str4);
                if (str3 != null) {
                    e81.b(str3, "TvOldVersionsFragment");
                }
                ea3 ea3Var = UptodownApp.N;
                FragmentActivity fragmentActivityRequireActivity = tvOldVersionsFragment.requireActivity();
                fragmentActivityRequireActivity.getClass();
                ea3.q(file2, fragmentActivityRequireActivity);
            }
        }
    }
}

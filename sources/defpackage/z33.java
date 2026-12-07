package defpackage;

import android.content.DialogInterface;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.UptodownApp;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z33 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ di0 b;
    public final /* synthetic */ TvAppDetailFragment p;

    public /* synthetic */ z33(di0 di0Var, TvAppDetailFragment tvAppDetailFragment) {
        this.b = di0Var;
        this.p = tvAppDetailFragment;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        TvAppDetailFragment tvAppDetailFragment = this.p;
        di0 di0Var = this.b;
        switch (i2) {
            case 0:
                dialogInterface.getClass();
                tvAppDetailFragment.i(di0Var);
                dialogInterface.dismiss();
                break;
            default:
                dialogInterface.getClass();
                dialogInterface.dismiss();
                File fileF = di0Var.f();
                if (fileF != null) {
                    String str = di0Var.b;
                    if (str != null) {
                        e81.b(str, "TvAppDetailFragment");
                    }
                    ea3 ea3Var = UptodownApp.N;
                    FragmentActivity fragmentActivityRequireActivity = tvAppDetailFragment.requireActivity();
                    fragmentActivityRequireActivity.getClass();
                    ea3.q(fileF, fragmentActivityRequireActivity);
                }
                break;
        }
    }

    public /* synthetic */ z33(TvAppDetailFragment tvAppDetailFragment, di0 di0Var) {
        this.p = tvAppDetailFragment;
        this.b = di0Var;
    }
}

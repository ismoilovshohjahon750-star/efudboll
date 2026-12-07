package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.core.activities.InstallerActivity;
import com.uptodown.tv.ui.fragment.TvOldVersionsFragment;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class x91 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ x91(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i2) {
            case 0:
                ma1 ma1Var = (ma1) obj;
                hb1 hb1Var = ((InstallerActivity) obj2).C;
                if (hb1Var != null) {
                    hb1Var.r(ma1Var, true);
                    return;
                } else {
                    cc1.P("viewModel");
                    throw null;
                }
            case 1:
                ma1 ma1Var2 = (ma1) obj;
                hb1 hb1Var2 = ((InstallerActivity) obj2).C;
                if (hb1Var2 != null) {
                    hb1Var2.r(ma1Var2, false);
                    return;
                } else {
                    cc1.P("viewModel");
                    throw null;
                }
            default:
                TvOldVersionsFragment tvOldVersionsFragment = (TvOldVersionsFragment) obj2;
                String str = (String) obj;
                dialogInterface.getClass();
                dialogInterface.dismiss();
                if (tvOldVersionsFragment.getActivity() != null) {
                    FragmentActivity fragmentActivityRequireActivity = tvOldVersionsFragment.requireActivity();
                    fragmentActivityRequireActivity.getClass();
                    str.getClass();
                    Intent intent = new Intent("android.intent.action.DELETE", Uri.parse("package:".concat(str)));
                    intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                    fragmentActivityRequireActivity.startActivity(intent);
                    return;
                }
                return;
        }
    }
}

package defpackage;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Observer;
import com.google.android.material.bottomsheet.BottomSheetDialogFragment;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lk3 implements Observer {
    public final /* synthetic */ int a;
    public final /* synthetic */ qk3 b;

    public /* synthetic */ lk3(qk3 qk3Var, int i) {
        this.a = i;
        this.b = qk3Var;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        FragmentManager supportFragmentManager;
        FragmentManager supportFragmentManager2;
        int i = this.a;
        Fragment fragmentFindFragmentByTag = null;
        qk3 qk3Var = this.b;
        switch (i) {
            case 0:
                jt3 jt3Var = qk3Var.T;
                if (jt3Var == null) {
                    cc1.P("stacksAdapter");
                    throw null;
                }
                mn3 mn3Var = qk3Var.S;
                if (mn3Var == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                jt3Var.a = mn3Var.e();
                jt3Var.notifyDataSetChanged();
                return;
            case 1:
                FragmentActivity activity = qk3Var.getActivity();
                if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
                    fragmentFindFragmentByTag = supportFragmentManager.findFragmentByTag("ip3");
                }
                BottomSheetDialogFragment bottomSheetDialogFragment = (BottomSheetDialogFragment) fragmentFindFragmentByTag;
                if (bottomSheetDialogFragment != null) {
                    bottomSheetDialogFragment.dismiss();
                }
                FragmentActivity activity2 = qk3Var.getActivity();
                if (activity2 == null) {
                    return;
                }
                activity2.finish();
                return;
            default:
                FragmentActivity activity3 = qk3Var.getActivity();
                if (activity3 != null && (supportFragmentManager2 = activity3.getSupportFragmentManager()) != null) {
                    fragmentFindFragmentByTag = supportFragmentManager2.findFragmentByTag("ip3");
                }
                BottomSheetDialogFragment bottomSheetDialogFragment2 = (BottomSheetDialogFragment) fragmentFindFragmentByTag;
                if (bottomSheetDialogFragment2 != null) {
                    bottomSheetDialogFragment2.dismiss();
                }
                FragmentActivity activity4 = qk3Var.getActivity();
                if (activity4 == null) {
                    return;
                }
                activity4.finish();
                return;
        }
    }
}

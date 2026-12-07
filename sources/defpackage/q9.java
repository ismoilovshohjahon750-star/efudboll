package defpackage;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.activities.GdprPrivacySettings;
import com.uptodown.views.FullWidthImageView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q9 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb b;

    public /* synthetic */ q9(hb hbVar, int i) {
        this.a = i;
        this.b = hbVar;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        hb hbVar = this.b;
        switch (i) {
            case 0:
                hbVar.o();
                break;
            case 1:
                FragmentActivity fragmentActivityRequireActivity = hbVar.requireActivity();
                fragmentActivityRequireActivity.getClass();
                hbVar.e(fragmentActivityRequireActivity);
                Context contextRequireContext = hbVar.requireContext();
                contextRequireContext.getClass();
                hbVar.s0(contextRequireContext);
                break;
            case 2:
                hbVar.D.launch(new Intent(hbVar.requireContext(), (Class<?>) GdprPrivacySettings.class));
                break;
            case 3:
                Context contextRequireContext2 = hbVar.requireContext();
                contextRequireContext2.getClass();
                hbVar.s0(contextRequireContext2);
                break;
            case 4:
                Context context = hbVar.getContext();
                if (context != null) {
                    hbVar.s0(context);
                }
                break;
            case 5:
                n9 n9Var = hbVar.b;
                n9Var.getClass();
                ((FullWidthImageView) n9Var.V.p).setVisibility(0);
                if (!((Boolean) hbVar.w().Q.getValue()).booleanValue()) {
                    n9 n9Var2 = hbVar.b;
                    n9Var2.getClass();
                    n9Var2.q.setTitle(hbVar.r().b);
                    n9 n9Var3 = hbVar.b;
                    n9Var3.getClass();
                    n9Var3.b.setExpanded(false, false);
                }
                String strD = hbVar.r().d();
                if (strD != null && strD.length() != 0) {
                    hbVar.q();
                    FragmentActivity activity = hbVar.getActivity();
                    if (activity != null) {
                        hbVar.w0(activity);
                    }
                }
                break;
            case 6:
                hbVar.o();
                break;
            default:
                FragmentActivity fragmentActivityRequireActivity2 = hbVar.requireActivity();
                fragmentActivityRequireActivity2.getClass();
                hbVar.e(fragmentActivityRequireActivity2);
                Context contextRequireContext3 = hbVar.requireContext();
                contextRequireContext3.getClass();
                hbVar.s0(contextRequireContext3);
                break;
        }
        return s73Var;
    }
}

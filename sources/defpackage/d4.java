package defpackage;

import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MoreInfo;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d4 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ i4 b;

    public /* synthetic */ d4(i4 i4Var, int i) {
        this.a = i;
        this.b = i4Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        i4 i4Var = this.b;
        switch (i) {
            case 0:
                FragmentActivity activity = i4Var.getActivity();
                if (activity instanceof MainActivity) {
                    FragmentActivity activity2 = i4Var.getActivity();
                    activity2.getClass();
                    ((MainActivity) activity2).r1();
                } else if (activity instanceof AppDetailActivity) {
                    FragmentActivity activity3 = i4Var.getActivity();
                    activity3.getClass();
                    ((AppDetailActivity) activity3).finish();
                } else if (activity instanceof MoreInfo) {
                    FragmentActivity activity4 = i4Var.getActivity();
                    activity4.getClass();
                    ((MoreInfo) activity4).finish();
                }
                break;
            default:
                FragmentActivity activity5 = i4Var.getActivity();
                activity5.getClass();
                ((om) activity5).R();
                break;
        }
    }
}

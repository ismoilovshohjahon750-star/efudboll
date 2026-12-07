package defpackage;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.R;
import com.uptodown.UptodownApp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class aa implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb b;
    public final /* synthetic */ gg2 p;

    public /* synthetic */ aa(hb hbVar, gg2 gg2Var, int i) {
        this.a = i;
        this.b = hbVar;
        this.p = gg2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        gg2 gg2Var = this.p;
        hb hbVar = this.b;
        switch (i) {
            case 0:
                hbVar.Q(gg2Var);
                break;
            case 1:
                hbVar.Q(gg2Var);
                break;
            case 2:
                FragmentActivity activity = hbVar.getActivity();
                activity.getClass();
                if (((om) activity).V()) {
                    Context contextRequireContext = hbVar.requireContext();
                    contextRequireContext.getClass();
                    if (lb3.i(contextRequireContext) != null) {
                        bc bcVarW = hbVar.w();
                        Context contextRequireContext2 = hbVar.requireContext();
                        contextRequireContext2.getClass();
                        int i2 = gg2Var.B;
                        String str = gg2Var.b;
                        str.getClass();
                        bcVarW.a(contextRequireContext2, i2, str);
                    } else if (hbVar.getActivity() != null) {
                        FragmentActivity activity2 = hbVar.getActivity();
                        activity2.getClass();
                        String string = hbVar.getString(R.string.login_required_follow_title);
                        string.getClass();
                        String string2 = hbVar.getString(R.string.login_required_follow_msg);
                        string2.getClass();
                        ck3.y((om) activity2, string, string2);
                    }
                }
                break;
            case 3:
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    hbVar.O(gg2Var);
                }
                break;
            case 4:
                hbVar.Q(gg2Var);
                break;
            case 5:
                hbVar.Q(gg2Var);
                break;
            case 6:
                FragmentActivity activity3 = hbVar.getActivity();
                activity3.getClass();
                if (((om) activity3).V()) {
                    Context contextRequireContext3 = hbVar.requireContext();
                    contextRequireContext3.getClass();
                    if (lb3.i(contextRequireContext3) != null) {
                        bc bcVarW2 = hbVar.w();
                        Context contextRequireContext4 = hbVar.requireContext();
                        contextRequireContext4.getClass();
                        int i3 = gg2Var.B;
                        String str2 = gg2Var.b;
                        str2.getClass();
                        bcVarW2.a(contextRequireContext4, i3, str2);
                    } else if (hbVar.getActivity() != null) {
                        FragmentActivity activity4 = hbVar.getActivity();
                        activity4.getClass();
                        String string3 = hbVar.getString(R.string.login_required_follow_title);
                        string3.getClass();
                        String string4 = hbVar.getString(R.string.login_required_follow_msg);
                        string4.getClass();
                        ck3.y((om) activity4, string3, string4);
                    }
                }
                break;
            default:
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    hbVar.O(gg2Var);
                }
                break;
        }
    }
}

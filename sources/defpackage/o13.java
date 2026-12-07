package defpackage;

import androidx.fragment.app.FragmentActivity;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o13 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Throwable b;
    public final /* synthetic */ u13 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o13(Throwable th, u13 u13Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = th;
        this.p = u13Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        u13 u13Var = this.p;
        Throwable th = this.b;
        switch (i) {
            case 0:
                return new o13(th, u13Var, w20Var, 0);
            default:
                return new o13(th, u13Var, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((o13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((o13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        u13 u13Var = this.p;
        Throwable th = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                int i2 = l62.p;
                if (!sy.t(th)) {
                    if (u13Var.getActivity() instanceof om) {
                        FragmentActivity activity = u13Var.getActivity();
                        activity.getClass();
                        String string = u13Var.getString(R.string.app_detail_not_found);
                        string.getClass();
                        ((om) activity).C(string);
                    }
                } else if (u13Var.getActivity() instanceof om) {
                    FragmentActivity activity2 = u13Var.getActivity();
                    activity2.getClass();
                    ((om) activity2).L();
                }
                break;
            default:
                ck3.K(obj);
                int i3 = l62.p;
                if (!sy.t(th)) {
                    if (u13Var.getActivity() instanceof om) {
                        FragmentActivity activity3 = u13Var.getActivity();
                        activity3.getClass();
                        String string2 = u13Var.getString(R.string.error_generico);
                        string2.getClass();
                        ((om) activity3).P(string2);
                    }
                } else if (u13Var.getActivity() instanceof om) {
                    FragmentActivity activity4 = u13Var.getActivity();
                    activity4.getClass();
                    ((om) activity4).L();
                }
                break;
        }
        return s73Var;
    }
}

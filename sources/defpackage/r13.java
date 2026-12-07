package defpackage;

import androidx.fragment.app.FragmentActivity;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r13 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u13 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r13(u13 u13Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = u13Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        u13 u13Var = this.b;
        switch (i) {
            case 0:
                return new r13(u13Var, w20Var, 0);
            default:
                return new r13(u13Var, w20Var, 1);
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
                ((r13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((r13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        u13 u13Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                FragmentActivity activity = u13Var.getActivity();
                activity.getClass();
                String string = u13Var.getString(R.string.error_generico);
                string.getClass();
                ((om) activity).C(string);
                break;
            default:
                ck3.K(obj);
                FragmentActivity activity2 = u13Var.getActivity();
                activity2.getClass();
                String string2 = u13Var.getString(R.string.error_generico);
                string2.getClass();
                ((om) activity2).C(string2);
                break;
        }
        return s73Var;
    }
}

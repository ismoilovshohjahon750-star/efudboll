package defpackage;

import androidx.fragment.app.FragmentActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ml3 extends kg1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ln3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ml3(ln3 ln3Var, int i) {
        super(0);
        this.a = i;
        this.b = ln3Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        ln3 ln3Var = this.b;
        switch (i) {
            case 0:
                ln3Var.dismiss();
                FragmentActivity activity = ln3Var.getActivity();
                if (activity != null) {
                    activity.finish();
                }
                break;
            default:
                ln3Var.dismiss();
                FragmentActivity activity2 = ln3Var.getActivity();
                if (activity2 != null) {
                    activity2.finish();
                }
                break;
        }
        return s73Var;
    }
}

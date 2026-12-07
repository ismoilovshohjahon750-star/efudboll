package defpackage;

import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fb extends kg1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fb(Object obj, int i) {
        super(0);
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ViewModelStore viewModelStore = ((ViewModelStoreOwner) ((eb) obj).invoke()).getViewModelStore();
                viewModelStore.getClass();
                return viewModelStore;
            case 1:
                ViewModelStore viewModelStore2 = ((ViewModelStoreOwner) ((eb) obj).invoke()).getViewModelStore();
                viewModelStore2.getClass();
                return viewModelStore2;
            case 2:
                return (rm) obj;
            case 3:
                ViewModelStore viewModelStore3 = ((ViewModelStoreOwner) ((fb) obj).invoke()).getViewModelStore();
                viewModelStore3.getClass();
                return viewModelStore3;
            case 4:
                return (qp0) obj;
            case 5:
                ViewModelStore viewModelStore4 = ((ViewModelStoreOwner) ((fb) obj).invoke()).getViewModelStore();
                viewModelStore4.getClass();
                return viewModelStore4;
            case 6:
                return (p11) obj;
            case 7:
                ViewModelStore viewModelStore5 = ((ViewModelStoreOwner) ((fb) obj).invoke()).getViewModelStore();
                viewModelStore5.getClass();
                return viewModelStore5;
            case 8:
                ViewModelStore viewModelStore6 = ((ViewModelStoreOwner) ((t13) obj).invoke()).getViewModelStore();
                viewModelStore6.getClass();
                return viewModelStore6;
            case 9:
                ViewModelStore viewModelStore7 = ((ViewModelStoreOwner) ((t13) obj).invoke()).getViewModelStore();
                viewModelStore7.getClass();
                return viewModelStore7;
            case 10:
                em3 em3Var = (em3) obj;
                em3Var.dismiss();
                FragmentActivity activity = em3Var.getActivity();
                if (activity != null) {
                    activity.finish();
                }
                return s73Var;
            default:
                ro3 ro3Var = (ro3) obj;
                ro3Var.dismiss();
                FragmentActivity activity2 = ro3Var.getActivity();
                if (activity2 != null) {
                    activity2.finish();
                }
                return s73Var;
        }
    }
}

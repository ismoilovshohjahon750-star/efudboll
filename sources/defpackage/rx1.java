package defpackage;

import androidx.lifecycle.ViewModelKt;
import com.uptodown.R;
import com.uptodown.activities.NotificationsRegistryActivity;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rx1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ NotificationsRegistryActivity b;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rx1(NotificationsRegistryActivity notificationsRegistryActivity, int i, w20 w20Var, int i2) {
        super(2, w20Var);
        this.a = i2;
        this.b = notificationsRegistryActivity;
        this.p = i;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        NotificationsRegistryActivity notificationsRegistryActivity = this.b;
        switch (i) {
            case 0:
                return new rx1(notificationsRegistryActivity, w20Var);
            case 1:
                return new rx1(notificationsRegistryActivity, this.p, w20Var, 1);
            default:
                return new rx1(notificationsRegistryActivity, this.p, w20Var, 2);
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
                ((rx1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70.a;
            case 1:
                ((rx1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            default:
                ((rx1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        NotificationsRegistryActivity notificationsRegistryActivity = this.b;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 != 0) {
                    if (i2 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i3 = NotificationsRegistryActivity.c0;
                gu2 gu2Var = ((zx1) notificationsRegistryActivity.Y.getValue()).b;
                qm qmVar = new qm(notificationsRegistryActivity, 11);
                this.p = 1;
                gu2Var.collect(qmVar, this);
                return a70.a;
            case 1:
                ck3.K(obj);
                String str = new SimpleDateFormat("yyyy-MM-dd hh:mm:ss", Locale.getDefault()).format(new Long(System.currentTimeMillis()));
                str.getClass();
                int i4 = NotificationsRegistryActivity.c0;
                NotificationsRegistryActivity notificationsRegistryActivity2 = this.b;
                zx1 zx1Var = (zx1) notificationsRegistryActivity2.Y.getValue();
                wx1 wx1Var = notificationsRegistryActivity2.a0;
                wx1Var.getClass();
                ArrayList arrayList = wx1Var.a;
                int i5 = this.p;
                Object obj2 = arrayList.get(i5);
                obj2.getClass();
                ox1 ox1Var = (ox1) obj2;
                zx1Var.getClass();
                u60 viewModelScope = ViewModelKt.getViewModelScope(zx1Var);
                ge0 ge0Var = gh0.a;
                ck3.D(viewModelScope, ee0.a, null, new qb(notificationsRegistryActivity2, ox1Var, str, null, 18), 2);
                wx1 wx1Var2 = notificationsRegistryActivity2.a0;
                wx1Var2.getClass();
                ((ox1) wx1Var2.a.get(i5)).d = notificationsRegistryActivity2.getString(R.string.file_deleted_notification, str);
                wx1 wx1Var3 = notificationsRegistryActivity2.a0;
                wx1Var3.getClass();
                ((ox1) wx1Var3.a.get(i5)).e = "no_action";
                return s73Var;
            default:
                ck3.K(obj);
                wx1 wx1Var4 = notificationsRegistryActivity.a0;
                wx1Var4.getClass();
                wx1Var4.notifyItemChanged(this.p);
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rx1(NotificationsRegistryActivity notificationsRegistryActivity, w20 w20Var) {
        super(2, w20Var);
        this.a = 0;
        this.b = notificationsRegistryActivity;
    }
}

package defpackage;

import android.app.AlertDialog;
import com.uptodown.R;
import com.uptodown.activities.Updates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o83 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Updates b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o83(Updates updates, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = updates;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Updates updates = this.b;
        switch (i) {
            case 0:
                return new o83(updates, w20Var, 0);
            case 1:
                return new o83(updates, w20Var, 1);
            default:
                return new o83(updates, w20Var, 2);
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
                ((o83) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((o83) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((o83) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        zw0 zw0Var;
        AlertDialog alertDialog;
        int i = this.a;
        s73 s73Var = s73.a;
        Updates updates = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                if (fv2.p && (zw0Var = updates.R) != null && (alertDialog = updates.I) != null && alertDialog.isShowing()) {
                    AlertDialog alertDialog2 = updates.I;
                    if ((alertDialog2 != null ? alertDialog2.findViewById(R.id.tv_title_dialog_no_wifi_connection) : null) != null) {
                        updates.S = true;
                        updates.R();
                        zw0Var.invoke();
                    }
                }
                break;
            case 1:
                ck3.K(obj);
                e8 e8Var = updates.m0;
                if (e8Var != null) {
                    updates.m0 = null;
                    if (lv2.f0(updates.l0, e8Var.p, true)) {
                        updates.l0 = null;
                    }
                    updates.e1().a(e8Var);
                    updates.a1();
                }
                break;
            default:
                ck3.K(obj);
                e93 e93Var = updates.j0;
                if (e93Var != null) {
                    e93Var.b();
                }
                break;
        }
        return s73Var;
    }
}

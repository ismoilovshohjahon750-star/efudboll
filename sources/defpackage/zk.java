package defpackage;

import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zk extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ el b;
    public final /* synthetic */ ld p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zk(el elVar, ld ldVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = elVar;
        this.p = ldVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        ld ldVar = this.p;
        el elVar = this.b;
        switch (i) {
            case 0:
                return new zk(elVar, ldVar, w20Var, 0);
            case 1:
                return new zk(elVar, ldVar, w20Var, 1);
            case 2:
                return new zk(elVar, ldVar, w20Var, 2);
            case 3:
                return new zk(elVar, ldVar, w20Var, 3);
            default:
                return new zk(elVar, ldVar, w20Var, 4);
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
                ((zk) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((zk) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 2:
                ((zk) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 3:
                ((zk) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((zk) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ld ldVar = this.p;
        s73 s73Var = s73.a;
        el elVar = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                xy0 xy0Var = (xy0) elVar.c;
                ldVar.getClass();
                ut1 ut1Var = (ut1) xy0Var.b;
                ut1Var.l(ut1Var.getString(R.string.backup_no_free_space));
                break;
            case 1:
                ck3.K(obj);
                xy0 xy0Var2 = (xy0) elVar.c;
                ldVar.getClass();
                ut1 ut1Var2 = (ut1) xy0Var2.b;
                ut1Var2.l(ut1Var2.getString(R.string.backup_no_free_space));
                break;
            case 2:
                ck3.K(obj);
                xy0 xy0Var3 = (xy0) elVar.c;
                ldVar.getClass();
                ut1 ut1Var3 = (ut1) xy0Var3.b;
                ut1Var3.l(ut1Var3.getString(R.string.core_msg_cannot_write_path));
                break;
            case 3:
                ck3.K(obj);
                ut1 ut1Var4 = (ut1) ((xy0) elVar.c).b;
                ut1Var4.l(ut1Var4.getString(R.string.backup_no_free_space));
                break;
            default:
                ck3.K(obj);
                ut1 ut1Var5 = (ut1) ((xy0) elVar.c).b;
                ut1Var5.l(ut1Var5.getString(R.string.core_msg_cannot_write_path));
                break;
        }
        return s73Var;
    }
}

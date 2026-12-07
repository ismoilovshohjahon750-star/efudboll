package defpackage;

import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.Updates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p83 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Updates p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p83(Updates updates, int i, w20 w20Var, int i2) {
        super(2, w20Var);
        this.a = i2;
        this.p = updates;
        this.b = i;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Updates updates = this.p;
        switch (i) {
            case 0:
                return new p83(updates, this.b, w20Var, 0);
            case 1:
                return new p83(updates, w20Var, 1);
            case 2:
                return new p83(updates, w20Var, 2);
            case 3:
                return new p83(updates, w20Var, 3);
            case 4:
                return new p83(updates, w20Var, 4);
            case 5:
                return new p83(updates, w20Var, 5);
            default:
                return new p83(updates, this.b, w20Var, 6);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                return ((p83) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 1:
                ((p83) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 2:
                ((p83) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 3:
                ((p83) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 4:
                ((p83) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 5:
                return ((p83) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                ((p83) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        Updates updates = this.p;
        switch (i) {
            case 0:
                ck3.K(obj);
                e93 e93Var = updates.j0;
                if (e93Var == null) {
                    return null;
                }
                e93Var.notifyItemChanged(this.b);
                return s73Var;
            case 1:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ma2 ma2Var = od.b;
                r83 r83Var = new r83(updates, 0);
                this.b = 1;
                ma2Var.a.collect(r83Var, this);
                return a70Var;
            case 2:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ck3.K(obj);
                    }
                    return null;
                }
                ck3.K(obj);
                int i4 = Updates.x0;
                na2 na2Var = updates.e1().e;
                r83 r83Var2 = new r83(updates, 1);
                this.b = 1;
                if (na2Var.a.collect(r83Var2, this) == a70Var) {
                    return a70Var;
                }
                w10.k();
                return null;
            case 3:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ck3.K(obj);
                    }
                    return null;
                }
                ck3.K(obj);
                int i6 = Updates.x0;
                na2 na2Var2 = updates.e1().h;
                r83 r83Var3 = new r83(updates, 2);
                this.b = 1;
                if (na2Var2.a.collect(r83Var3, this) == a70Var) {
                    return a70Var;
                }
                w10.k();
                return null;
            case 4:
                int i7 = this.b;
                if (i7 != 0) {
                    if (i7 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i8 = Updates.x0;
                gu2 gu2Var = updates.e1().b;
                r83 r83Var4 = new r83(updates, 3);
                this.b = 1;
                gu2Var.collect(r83Var4, this);
                return a70Var;
            case 5:
                int i9 = this.b;
                if (i9 == 0) {
                    ck3.K(obj);
                    ea3 ea3Var = UptodownApp.N;
                    if (!ea3.o(updates, "DownloadUpdatesWorker") && !ea3.o(updates, "GenerateQueueWorker")) {
                        int i10 = Updates.x0;
                        s93 s93VarE1 = updates.e1();
                        this.b = 1;
                        if (s93VarE1.d(updates, this) == a70Var) {
                            return a70Var;
                        }
                    }
                } else {
                    if (i9 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                if (updates.l0 != null) {
                    return s73Var;
                }
                updates.a1();
                return s73Var;
            default:
                ck3.K(obj);
                int i11 = Updates.x0;
                if (updates.c1().u.isRefreshing()) {
                    updates.c1().u.setRefreshing(false);
                }
                updates.a0 = false;
                updates.i1(false);
                if (((Boolean) updates.e1().i.getValue()).booleanValue()) {
                    int i12 = this.b;
                    if (i12 > 0) {
                        if (i12 == 1) {
                            String string = updates.getString(R.string.new_update_available);
                            string.getClass();
                            updates.C(string);
                        } else {
                            String string2 = updates.getString(R.string.new_updates_available);
                            string2.getClass();
                            updates.C(string2);
                        }
                    }
                    gu2 gu2Var2 = updates.e1().i;
                    Boolean bool = Boolean.FALSE;
                    gu2Var2.getClass();
                    gu2Var2.k(null, bool);
                }
                e93 e93Var2 = updates.j0;
                if (e93Var2 != null) {
                    e93Var2.b();
                }
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p83(Updates updates, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = updates;
    }
}

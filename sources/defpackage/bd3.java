package defpackage;

import android.app.Application;
import android.graphics.Typeface;
import com.uptodown.activities.UserDeviceDetailsActivity;
import com.uptodown.activities.UsernameEditActivity;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bd3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bd3(Object obj, Serializable serializable, Serializable serializable2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = obj;
        this.q = serializable;
        this.r = serializable2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.r;
        Object obj3 = this.q;
        switch (i) {
            case 0:
                return new bd3((UserDeviceDetailsActivity) obj3, (tc3) obj2, w20Var, 0);
            case 1:
                return new bd3((UsernameEditActivity) this.p, (jc2) obj3, (lc2) obj2, w20Var, 1);
            case 2:
                return new bd3((vm3) obj3, (dq3) obj2, w20Var, 2);
            case 3:
                bd3 bd3Var = new bd3((Application) obj2, (ko3) obj3, w20Var);
                bd3Var.p = obj;
                return bd3Var;
            default:
                return new bd3((String) this.p, (String) obj3, (String) obj2, w20Var, 4);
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
                return ((bd3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 1:
                ((bd3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70.a;
            case 2:
                return new bd3((vm3) this.q, (dq3) this.r, w20Var, 2).invokeSuspend(s73Var);
            case 3:
                return ((bd3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                return ((bd3) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0244 A[PHI: r0
      0x0244: PHI (r0v5 java.lang.Object) = (r0v4 java.lang.Object), (r0v4 java.lang.Object), (r0v10 java.lang.Object) binds: [B:103:0x022b, B:105:0x0241, B:97:0x0204] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:109:0x024a  */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objB;
        Throwable thA;
        e01 e01Var;
        k63 k63Var;
        vm3 vm3Var;
        Object objB2;
        Object objE;
        int i = this.a;
        int i2 = 5;
        int i3 = 2;
        int i4 = 3;
        s73 s73Var = s73.a;
        Object obj2 = this.r;
        Object obj3 = this.q;
        a70 a70Var = a70.a;
        Typeface typeface = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        int i5 = 1;
        switch (i) {
            case 0:
                UserDeviceDetailsActivity userDeviceDetailsActivity = (UserDeviceDetailsActivity) obj3;
                int i6 = this.b;
                if (i6 == 0) {
                    ck3.K(obj);
                    y40 y40Var = new y40(userDeviceDetailsActivity, ((tc3) obj2).b);
                    this.b = 1;
                    objB = y40Var.b(this);
                    if (objB != a70Var) {
                    }
                    return a70Var;
                }
                if (i6 == 1) {
                    ck3.K(obj);
                    objB = ((wf2) obj).a;
                } else {
                    if (i6 != 2) {
                        if (i6 == 3) {
                            ck3.K(obj);
                            return s73Var;
                        }
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    objB = this.p;
                    ck3.K(obj);
                }
                thA = wf2.a(objB);
                if (thA == null) {
                    return s73Var;
                }
                ge0 ge0Var = gh0.a;
                e01Var = wn1.a;
                k63Var = new k63(thA, userDeviceDetailsActivity, objArr2 == true ? 1 : 0, 6);
                this.p = objB;
                this.b = 3;
                if (ck3.M(e01Var, k63Var, this) != a70Var) {
                    return s73Var;
                }
                return a70Var;
                if (objB instanceof rf2) {
                    thA = wf2.a(objB);
                    if (thA == null) {
                        return s73Var;
                    }
                    ge0 ge0Var2 = gh0.a;
                    e01Var = wn1.a;
                    k63Var = new k63(thA, userDeviceDetailsActivity, objArr2 == true ? 1 : 0, 6);
                    this.p = objB;
                    this.b = 3;
                    if (ck3.M(e01Var, k63Var, this) != a70Var) {
                        return s73Var;
                    }
                } else {
                    ge0 ge0Var3 = gh0.a;
                    e01 e01Var2 = wn1.a;
                    k63 k63Var2 = new k63(userDeviceDetailsActivity, (oc) objB, objArr == true ? 1 : 0, i2);
                    this.p = objB;
                    this.b = 2;
                    if (ck3.M(e01Var2, k63Var2, this) != a70Var) {
                        thA = wf2.a(objB);
                        if (thA == null) {
                            return s73Var;
                        }
                        ge0 ge0Var4 = gh0.a;
                        e01Var = wn1.a;
                        k63Var = new k63(thA, userDeviceDetailsActivity, objArr2 == true ? 1 : 0, 6);
                        this.p = objB;
                        this.b = 3;
                        if (ck3.M(e01Var, k63Var, this) != a70Var) {
                            return s73Var;
                        }
                    }
                }
                return a70Var;
            case 1:
                UsernameEditActivity usernameEditActivity = (UsernameEditActivity) this.p;
                int i7 = this.b;
                if (i7 != 0) {
                    if (i7 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i8 = UsernameEditActivity.a0;
                gu2 gu2Var = ((xe3) usernameEditActivity.Y.getValue()).d;
                cm cmVar = new cm(usernameEditActivity, (jc2) obj3, (lc2) obj2, 5);
                this.b = 1;
                gu2Var.collect(cmVar, this);
                return a70Var;
            case 2:
                int i9 = this.b;
                if (i9 == 0) {
                    ck3.K(obj);
                    vm3Var = (vm3) obj3;
                    dq3 dq3Var = (dq3) obj2;
                    pt3 pt3Var = dq3Var.e;
                    String str = dq3Var.b.n.c;
                    this.p = vm3Var;
                    this.b = 1;
                    objB2 = pt3Var.b(str, this);
                    if (objB2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i9 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    vm3Var = (vm3) this.p;
                    ck3.K(obj);
                    objB2 = obj;
                }
                vm3Var.invoke(objB2);
                return s73Var;
            case 3:
                Application application = (Application) obj2;
                ko3 ko3Var = (ko3) obj3;
                int i10 = this.b;
                int i11 = 0;
                if (i10 == 0) {
                    ck3.K(obj);
                    u60 u60Var = (u60) this.p;
                    yo3 yo3Var = ko3Var.a;
                    y01.N = new in3(yo3Var == null ? null : new Float(yo3Var.c.intValue()));
                    yo3 yo3Var2 = ko3Var.b;
                    y01.O = new in3(yo3Var2 == null ? null : new Float(yo3Var2.c.intValue()));
                    yo3 yo3Var3 = ko3Var.c;
                    y01.P = new in3(yo3Var3 == null ? null : new Float(yo3Var3.c.intValue()));
                    yo3 yo3Var4 = ko3Var.d;
                    y01.Q = new in3(yo3Var4 == null ? null : new Float(yo3Var4.c.intValue()));
                    se0[] se0VarArr = {ck3.g(u60Var, null, null, new tn3(application, ko3Var, objArr6 == true ? 1 : 0, i11), 3), ck3.g(u60Var, null, null, new tn3(application, ko3Var, objArr5 == true ? 1 : 0, i5), 3), ck3.g(u60Var, null, null, new tn3(application, ko3Var, objArr4 == true ? 1 : 0, i3), 3), ck3.g(u60Var, null, null, new tn3(application, ko3Var, objArr3 == true ? 1 : 0, i4), 3)};
                    this.b = 1;
                    objE = bc0.e(se0VarArr, this);
                    if (objE == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i10 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objE = obj;
                }
                List list = (List) objE;
                Typeface typeface2 = (Typeface) list.get(0);
                Typeface typeface3 = (Typeface) list.get(1);
                Typeface typeface4 = (Typeface) list.get(2);
                Typeface typeface5 = (Typeface) list.get(3);
                en3 en3Var = ys3.c;
                in3 in3Var = y01.N;
                if (in3Var != null) {
                    if (typeface2 == null) {
                        typeface2 = en3Var == null ? null : en3Var.a;
                    }
                    in3Var.a = typeface2;
                }
                in3 in3Var2 = y01.O;
                if (in3Var2 != null) {
                    if (typeface3 == null) {
                        typeface3 = en3Var == null ? null : en3Var.a;
                    }
                    in3Var2.a = typeface3;
                }
                in3 in3Var3 = y01.P;
                if (in3Var3 != null) {
                    if (typeface4 == null) {
                        typeface4 = en3Var == null ? null : en3Var.b;
                    }
                    in3Var3.a = typeface4;
                }
                in3 in3Var4 = y01.Q;
                if (in3Var4 != null) {
                    if (typeface5 != null) {
                        typeface = typeface5;
                    } else if (en3Var != null) {
                        typeface = en3Var.b;
                    }
                    in3Var4.a = typeface;
                }
                dp1.h("All fonts set: Title=" + y01.N + ", Subtitle=" + y01.O + ", Body=" + y01.P + ", Button=" + y01.Q);
                return s73Var;
            default:
                int i12 = this.b;
                if (i12 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    return er3.e(nt3.b, Boolean.FALSE, (String) this.p, (String) obj3, (String) obj2, this, 16) == a70Var ? a70Var : s73Var;
                }
                if (i12 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd3(Application application, ko3 ko3Var, w20 w20Var) {
        super(2, w20Var);
        this.a = 3;
        this.q = ko3Var;
        this.r = application;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bd3(Object obj, Object obj2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = obj;
        this.r = obj2;
    }
}

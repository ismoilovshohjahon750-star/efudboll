package defpackage;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p13 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public Object b;
    public int p;
    public final /* synthetic */ u13 q;
    public final /* synthetic */ oc r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p13(u13 u13Var, oc ocVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = u13Var;
        this.r = ocVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        oc ocVar = this.r;
        u13 u13Var = this.q;
        switch (i) {
            case 0:
                return new p13(u13Var, ocVar, w20Var, 0);
            default:
                return new p13(u13Var, ocVar, w20Var, 1);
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
                break;
        }
        return ((p13) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0096 A[PHI: r0
      0x0096: PHI (r0v11 java.lang.Object) = (r0v10 java.lang.Object), (r0v10 java.lang.Object), (r0v13 java.lang.Object) binds: [B:20:0x0079, B:22:0x0092, B:11:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x009c  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ea A[PHI: r0
      0x00ea: PHI (r0v15 java.lang.Object) = (r0v14 java.lang.Object), (r0v14 java.lang.Object), (r0v17 java.lang.Object) binds: [B:37:0x00cd, B:39:0x00e7, B:7:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:83:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objB;
        Object objC;
        Object obj2;
        e01 e01Var;
        q13 q13Var;
        Object obj3;
        e01 e01Var2;
        q13 q13Var2;
        int i = this.a;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        u13 u13Var = this.q;
        oc ocVar = this.r;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 == 0) {
                    ck3.K(obj);
                    Context contextRequireContext = u13Var.requireContext();
                    contextRequireContext.getClass();
                    u50 u50Var = new u50(contextRequireContext, ocVar.a);
                    this.p = 1;
                    objA = u50Var.a(this);
                    if (objA != a70Var) {
                    }
                    return a70Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                objA = ((wf2) obj).a;
                if (!(objA instanceof rf2)) {
                    oc ocVar2 = (oc) objA;
                    if (!u13Var.requireActivity().isFinishing()) {
                        ocVar2.x0 = ocVar.x0;
                        ocVar2.z0 = ocVar.z0;
                        if (cc1.f(u13Var.f().a(), "floatingCategory")) {
                            ocVar2.y0 = "floatingCategory";
                        } else {
                            ocVar2.y0 = "leafCategory";
                        }
                        a23 a23VarF = u13Var.f();
                        Context contextRequireContext2 = u13Var.requireContext();
                        contextRequireContext2.getClass();
                        a23VarF.d(contextRequireContext2, ocVar2, "click");
                        if (u13Var.getActivity() instanceof AppDetailActivity) {
                            FragmentActivity activity = u13Var.getActivity();
                            activity.getClass();
                            ((AppDetailActivity) activity).D0(ocVar2);
                        } else if (u13Var.getActivity() instanceof MainActivity) {
                            FragmentActivity activity2 = u13Var.getActivity();
                            activity2.getClass();
                            ((MainActivity) activity2).C0(ocVar2);
                        }
                    }
                }
                Throwable thA = wf2.a(objA);
                if (thA == null) {
                    return s73Var;
                }
                ge0 ge0Var = gh0.a;
                e01 e01Var3 = wn1.a;
                o13 o13Var = new o13(thA, u13Var, null, 0);
                this.b = objA;
                this.p = 2;
                if (ck3.M(e01Var3, o13Var, this) != a70Var) {
                    return s73Var;
                }
                return a70Var;
            default:
                switch (this.p) {
                    case 0:
                        ck3.K(obj);
                        d7 d7Var = wb0.H;
                        Context contextRequireContext3 = u13Var.requireContext();
                        contextRequireContext3.getClass();
                        wb0 wb0VarQ = d7Var.q(contextRequireContext3);
                        wb0VarQ.a();
                        s42 s42VarV = wb0VarQ.V(ocVar.a);
                        wb0VarQ.d();
                        Context contextRequireContext4 = u13Var.requireContext();
                        contextRequireContext4.getClass();
                        f60 f60Var = new f60(contextRequireContext4);
                        if (s42VarV == null) {
                            this.p = 1;
                            objC = f60Var.c(ocVar, this);
                            if (objC != a70Var) {
                                obj2 = objC;
                                if (!(obj2 instanceof rf2)) {
                                    if (wf2.a(obj2) != null) {
                                        return s73Var;
                                    }
                                    return s73Var;
                                }
                                ((Boolean) obj2).getClass();
                                ge0 ge0Var2 = gh0.a;
                                e01Var = wn1.a;
                                q13Var = new q13(u13Var, ocVar, null, 0);
                                this.b = obj2;
                                this.p = 2;
                                if (ck3.M(e01Var, q13Var, this) != a70Var) {
                                    if (wf2.a(obj2) != null || u13Var.getActivity() == null || u13Var.requireActivity().isFinishing()) {
                                        return s73Var;
                                    }
                                    ge0 ge0Var3 = gh0.a;
                                    e01 e01Var4 = wn1.a;
                                    r13 r13Var = new r13(u13Var, null, 0);
                                    this.b = obj2;
                                    this.p = 3;
                                    if (ck3.M(e01Var4, r13Var, this) != a70Var) {
                                        return s73Var;
                                    }
                                }
                            }
                        } else {
                            this.p = 4;
                            objB = f60Var.b(s42VarV, this);
                            if (objB != a70Var) {
                                obj3 = objB;
                                if (!(obj3 instanceof rf2)) {
                                    if (wf2.a(obj3) != null) {
                                        return s73Var;
                                    }
                                    return s73Var;
                                }
                                ((Boolean) obj3).getClass();
                                ge0 ge0Var4 = gh0.a;
                                e01Var2 = wn1.a;
                                q13Var2 = new q13(u13Var, ocVar, null, 1);
                                this.b = obj3;
                                this.p = 5;
                                if (ck3.M(e01Var2, q13Var2, this) != a70Var) {
                                    if (wf2.a(obj3) != null || u13Var.getActivity() == null || u13Var.requireActivity().isFinishing()) {
                                        return s73Var;
                                    }
                                    ge0 ge0Var5 = gh0.a;
                                    e01 e01Var5 = wn1.a;
                                    r13 r13Var2 = new r13(u13Var, null, 1);
                                    this.b = obj3;
                                    this.p = 6;
                                    if (ck3.M(e01Var5, r13Var2, this) != a70Var) {
                                        return s73Var;
                                    }
                                }
                            }
                        }
                        return a70Var;
                    case 1:
                        ck3.K(obj);
                        objC = ((wf2) obj).a;
                        obj2 = objC;
                        if (!(obj2 instanceof rf2)) {
                            if (wf2.a(obj2) != null) {
                                return s73Var;
                            }
                            return s73Var;
                        }
                        ((Boolean) obj2).getClass();
                        ge0 ge0Var6 = gh0.a;
                        e01Var = wn1.a;
                        q13Var = new q13(u13Var, ocVar, null, 0);
                        this.b = obj2;
                        this.p = 2;
                        if (ck3.M(e01Var, q13Var, this) != a70Var) {
                            if (wf2.a(obj2) != null) {
                                return s73Var;
                            }
                            return s73Var;
                        }
                        return a70Var;
                    case 2:
                        obj2 = this.b;
                        ck3.K(obj);
                        if (wf2.a(obj2) != null) {
                            return s73Var;
                        }
                        return s73Var;
                    case 3:
                    case 6:
                        ck3.K(obj);
                        return s73Var;
                    case 4:
                        ck3.K(obj);
                        objB = ((wf2) obj).a;
                        obj3 = objB;
                        if (!(obj3 instanceof rf2)) {
                            if (wf2.a(obj3) != null) {
                                return s73Var;
                            }
                            return s73Var;
                        }
                        ((Boolean) obj3).getClass();
                        ge0 ge0Var7 = gh0.a;
                        e01Var2 = wn1.a;
                        q13Var2 = new q13(u13Var, ocVar, null, 1);
                        this.b = obj3;
                        this.p = 5;
                        if (ck3.M(e01Var2, q13Var2, this) != a70Var) {
                            if (wf2.a(obj3) != null) {
                                return s73Var;
                            }
                            return s73Var;
                        }
                        return a70Var;
                    case 5:
                        obj3 = this.b;
                        ck3.K(obj);
                        if (wf2.a(obj3) != null) {
                            return s73Var;
                        }
                        return s73Var;
                    default:
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
        }
    }
}

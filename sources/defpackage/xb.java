package defpackage;

import android.content.Context;
import android.os.Bundle;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xb extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ bc p;
    public final /* synthetic */ Context q;
    public final /* synthetic */ long r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xb(int i, long j, bc bcVar, w20 w20Var, Context context) {
        super(2, w20Var);
        this.a = i;
        this.p = bcVar;
        this.q = context;
        this.r = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new xb(0, this.r, this.p, w20Var, this.q);
            case 1:
                return new xb(1, this.r, this.p, w20Var, this.q);
            case 2:
                return new xb(2, this.r, this.p, w20Var, this.q);
            default:
                return new xb(3, this.r, this.p, w20Var, this.q);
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
            case 1:
                break;
            case 2:
                break;
        }
        return ((xb) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objB;
        Object objA2;
        Object objE;
        int i = this.a;
        s73 s73Var = s73.a;
        long j = this.r;
        a70 a70Var = a70.a;
        bc bcVar = this.p;
        Context context = this.q;
        switch (i) {
            case 0:
                gu2 gu2Var = bcVar.X;
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    if (((Boolean) gu2Var.getValue()).booleanValue()) {
                        return s73Var;
                    }
                    Boolean bool = Boolean.TRUE;
                    gu2Var.getClass();
                    gu2Var.k(null, bool);
                    c40 c40Var = new c40(context, 1);
                    this.b = 1;
                    objA = c40Var.a(j, this);
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                }
                if (!(objA instanceof rf2)) {
                    ((Boolean) objA).getClass();
                    Bundle bundle = new Bundle();
                    bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "added");
                    new cp0(context, 24).w(bundle, "recommended");
                    gu2 gu2Var2 = bcVar.F;
                    Integer num = new Integer(1);
                    gu2Var2.getClass();
                    gu2Var2.k(null, num);
                    Boolean bool2 = Boolean.FALSE;
                    gu2Var.getClass();
                    gu2Var.k(null, bool2);
                }
                if (wf2.a(objA) == null) {
                    return s73Var;
                }
                gu2 gu2Var3 = bcVar.F;
                Integer num2 = new Integer(0);
                gu2Var3.getClass();
                gu2Var3.k(null, num2);
                Boolean bool3 = Boolean.FALSE;
                gu2Var.getClass();
                gu2Var.k(null, bool3);
                return s73Var;
            case 1:
                gu2 gu2Var4 = bcVar.X;
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    if (((Boolean) gu2Var4.getValue()).booleanValue()) {
                        return s73Var;
                    }
                    Boolean bool4 = Boolean.TRUE;
                    gu2Var4.getClass();
                    gu2Var4.k(null, bool4);
                    c40 c40Var2 = new c40(context, 1);
                    this.b = 1;
                    objB = c40Var2.b(j, this);
                    if (objB == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objB = ((wf2) obj).a;
                }
                if (!(objB instanceof rf2)) {
                    ((Boolean) objB).getClass();
                    Bundle bundle2 = new Bundle();
                    bundle2.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "removed");
                    new cp0(context, 24).w(bundle2, "recommended");
                    gu2 gu2Var5 = bcVar.F;
                    Integer num3 = new Integer(0);
                    gu2Var5.getClass();
                    gu2Var5.k(null, num3);
                    Boolean bool5 = Boolean.FALSE;
                    gu2Var4.getClass();
                    gu2Var4.k(null, bool5);
                }
                if (wf2.a(objB) == null) {
                    return s73Var;
                }
                gu2 gu2Var6 = bcVar.F;
                Integer num4 = new Integer(1);
                gu2Var6.getClass();
                gu2Var6.k(null, num4);
                Boolean bool6 = Boolean.FALSE;
                gu2Var4.getClass();
                gu2Var4.k(null, bool6);
                return s73Var;
            case 2:
                gu2 gu2Var7 = bcVar.W;
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    if (((Boolean) gu2Var7.getValue()).booleanValue()) {
                        return s73Var;
                    }
                    Boolean bool7 = Boolean.TRUE;
                    gu2Var7.getClass();
                    gu2Var7.k(null, bool7);
                    fh3 fh3Var = new fh3(context, 2, false);
                    this.b = 1;
                    objA2 = fh3Var.a(j, this);
                    if (objA2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA2 = ((wf2) obj).a;
                }
                if (!(objA2 instanceof rf2)) {
                    ((Boolean) objA2).getClass();
                    Bundle bundle3 = new Bundle();
                    bundle3.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "added");
                    new cp0(context, 24).w(bundle3, "wishlist");
                    gu2 gu2Var8 = bcVar.E;
                    Integer num5 = new Integer(1);
                    gu2Var8.getClass();
                    gu2Var8.k(null, num5);
                    Boolean bool8 = Boolean.FALSE;
                    gu2Var7.getClass();
                    gu2Var7.k(null, bool8);
                }
                if (wf2.a(objA2) == null) {
                    return s73Var;
                }
                gu2 gu2Var9 = bcVar.E;
                Integer num6 = new Integer(0);
                gu2Var9.getClass();
                gu2Var9.k(null, num6);
                Boolean bool9 = Boolean.FALSE;
                gu2Var7.getClass();
                gu2Var7.k(null, bool9);
                return s73Var;
            default:
                gu2 gu2Var10 = bcVar.W;
                int i5 = this.b;
                if (i5 == 0) {
                    ck3.K(obj);
                    if (((Boolean) gu2Var10.getValue()).booleanValue()) {
                        return s73Var;
                    }
                    Boolean bool10 = Boolean.TRUE;
                    gu2Var10.getClass();
                    gu2Var10.k(null, bool10);
                    fh3 fh3Var2 = new fh3(context, 2, false);
                    this.b = 1;
                    objE = fh3Var2.e(j, this);
                    if (objE == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i5 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objE = ((wf2) obj).a;
                }
                if (!(objE instanceof rf2)) {
                    ((Boolean) objE).getClass();
                    Bundle bundle4 = new Bundle();
                    bundle4.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "removed");
                    new cp0(context, 24).w(bundle4, "wishlist");
                    gu2 gu2Var11 = bcVar.E;
                    Integer num7 = new Integer(0);
                    gu2Var11.getClass();
                    gu2Var11.k(null, num7);
                    Boolean bool11 = Boolean.FALSE;
                    gu2Var10.getClass();
                    gu2Var10.k(null, bool11);
                }
                if (wf2.a(objE) == null) {
                    return s73Var;
                }
                gu2 gu2Var12 = bcVar.E;
                Integer num8 = new Integer(1);
                gu2Var12.getClass();
                gu2Var12.k(null, num8);
                Boolean bool12 = Boolean.FALSE;
                gu2Var10.getClass();
                gu2Var10.k(null, bool12);
                return s73Var;
        }
    }
}

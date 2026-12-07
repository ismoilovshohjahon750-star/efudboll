package defpackage;

import java.io.IOException;
import java.text.ParseException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pk3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ up3 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pk3(up3 up3Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = up3Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        up3 up3Var = this.p;
        switch (i) {
            case 0:
                return new pk3(up3Var, w20Var, 0);
            case 1:
                return new pk3(up3Var, w20Var, 1);
            case 2:
                return new pk3(up3Var, w20Var, 2);
            case 3:
                return new pk3(up3Var, w20Var, 3);
            case 4:
                return new pk3(up3Var, w20Var, 4);
            default:
                return new pk3(up3Var, w20Var, 5);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        up3 up3Var = this.p;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                return new pk3(up3Var, w20Var, 0).invokeSuspend(s73Var);
            case 1:
                return new pk3(up3Var, w20Var, 1).invokeSuspend(s73Var);
            case 2:
                return new pk3(up3Var, w20Var, 2).invokeSuspend(s73Var);
            case 3:
                return new pk3(up3Var, w20Var, 3).invokeSuspend(s73Var);
            case 4:
                return new pk3(up3Var, w20Var, 4).invokeSuspend(s73Var);
            default:
                return new pk3(up3Var, w20Var, 5).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws IOException, ParseException {
        int i = this.a;
        up3 up3Var = this.p;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gn3 gn3Var = up3Var.d;
                this.b = 1;
                Object objA = gn3Var.a(this);
                return objA == a70Var ? a70Var : objA;
            case 1:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ct3 ct3Var = up3Var.c;
                int i4 = up3Var.p.n.d;
                this.b = 1;
                Object objA2 = ct3Var.a(i4, this);
                return objA2 == a70Var ? a70Var : objA2;
            case 2:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                pt3 pt3Var = up3Var.e;
                this.b = 1;
                Object objA3 = pt3Var.a(this);
                return objA3 == a70Var ? a70Var : objA3;
            case 3:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                fr3 fr3Var = up3Var.h;
                this.b = 1;
                Object objA4 = fr3Var.a(this);
                return objA4 == a70Var ? a70Var : objA4;
            case 4:
                int i7 = this.b;
                if (i7 != 0) {
                    if (i7 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                zr3 zr3Var = up3Var.g;
                this.b = 1;
                Object objA5 = zr3Var.a(this);
                return objA5 == a70Var ? a70Var : objA5;
            default:
                int i8 = this.b;
                if (i8 != 0) {
                    if (i8 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                qn3 qn3Var = up3Var.f;
                this.b = 1;
                Object objD = qn3Var.d(this);
                return objD == a70Var ? a70Var : objD;
        }
    }
}

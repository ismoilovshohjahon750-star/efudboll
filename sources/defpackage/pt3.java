package defpackage;

import android.graphics.Bitmap;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.model.ChoiceError;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pt3 {
    public final am3 a;
    public final fl3 b;
    public final zq3 c;
    public final bi3 d;
    public final String e;

    public pt3(am3 am3Var, fl3 fl3Var, zq3 zq3Var, bi3 bi3Var, String str, String str2) {
        am3Var.getClass();
        fl3Var.getClass();
        zq3Var.getClass();
        str.getClass();
        str2.getClass();
        this.a = am3Var;
        this.b = fl3Var;
        this.c = zq3Var;
        this.d = bi3Var;
        this.e = String.format(cc1.N("configs/users/v2/%s/%s/config?sdkVersion=%s", "https://choice.inmobi.com/"), Arrays.copyOf(new Object[]{str2, str, "p-a-2.4.3"}, 3));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(y20 y20Var) {
        ot3 ot3Var;
        dl3 dl3Var;
        if (y20Var instanceof ot3) {
            ot3Var = (ot3) y20Var;
            int i = ot3Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                ot3Var.q = i - Integer.MIN_VALUE;
            } else {
                ot3Var = new ot3(this, y20Var);
            }
        } else {
            ot3Var = new ot3(this, y20Var);
        }
        Object objC = ot3Var.b;
        int i2 = ot3Var.q;
        try {
            if (i2 == 0) {
                ck3.K(objC);
                if (this.a.a()) {
                    zq3 zq3Var = this.c;
                    String str = this.e;
                    ot3Var.a = this;
                    ot3Var.q = 1;
                    objC = zq3Var.c(str, ot3Var);
                    a70 a70Var = a70.a;
                    if (objC == a70Var) {
                        return a70Var;
                    }
                } else {
                    ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
                    if (callback != null) {
                        callback.onCmpError(ChoiceError.NO_CONNECTION);
                    }
                    dl3Var = new dl3(0L, this.b.j(21));
                }
                this.b.f(21, dl3Var.a);
                wr3 wr3Var = (wr3) this.d.g(dl3Var.a);
                wr3Var.m = dl3Var.b;
                return wr3Var;
            }
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = ot3Var.a;
            ck3.K(objC);
            dl3Var = (dl3) objC;
        } catch (nl3 unused) {
            dl3Var = new dl3(0L, this.b.j(21));
        }
        this.b.f(21, dl3Var.a);
        wr3 wr3Var2 = (wr3) this.d.g(dl3Var.a);
        wr3Var2.m = dl3Var.b;
        return wr3Var2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, y20 y20Var) {
        mt3 mt3Var;
        if (y20Var instanceof mt3) {
            mt3Var = (mt3) y20Var;
            int i = mt3Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                mt3Var.p = i - Integer.MIN_VALUE;
            } else {
                mt3Var = new mt3(this, y20Var);
            }
        } else {
            mt3Var = new mt3(this, y20Var);
        }
        Object objD = mt3Var.a;
        int i2 = mt3Var.p;
        try {
            if (i2 == 0) {
                ck3.K(objD);
                if (!this.a.a()) {
                    ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
                    if (callback != null) {
                        callback.onCmpError(ChoiceError.NO_CONNECTION);
                    }
                    return null;
                }
                zq3 zq3Var = this.c;
                mt3Var.p = 1;
                objD = zq3Var.d(str, mt3Var);
                a70 a70Var = a70.a;
                if (objD == a70Var) {
                    return a70Var;
                }
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(objD);
            }
            return (Bitmap) objD;
        } catch (nl3 unused) {
        }
    }
}

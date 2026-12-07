package defpackage;

import android.content.Context;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sp2 {
    public final int a;
    public boolean b;
    public final Object c;

    public sp2(Context context) {
        context.getClass();
        this.c = bc1.G(context, "Language");
        this.b = nx1.c(context);
        this.a = Integer.parseInt(bc1.D(context));
    }

    public Object a(Context context, zf0 zf0Var, y20 y20Var) {
        l70 l70Var = new l70(context, zf0Var, this);
        ge0 ge0Var = gh0.a;
        Object objM = ck3.M(ee0.a, new m9(l70Var, null, 10), y20Var);
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        if (objM != a70Var) {
            objM = s73Var;
        }
        return objM == a70Var ? objM : s73Var;
    }

    public sp2(MessageDigest messageDigest, int i) {
        ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN);
        this.c = messageDigest;
        this.a = i;
    }
}

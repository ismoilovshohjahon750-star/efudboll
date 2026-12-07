package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d44 extends s32 {
    public final /* synthetic */ bn b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d44(bn bnVar, Looper looper) {
        super(looper, 5);
        this.b = bnVar;
    }

    @Override // defpackage.s32, android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        fw3 fw3Var;
        bn bnVar = this.b;
        int i = bnVar.x.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (fw3Var = (fw3) message.obj) != null) {
                fw3Var.c();
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !bnVar.q()) {
            fw3 fw3Var2 = (fw3) message.obj;
            if (fw3Var2 != null) {
                fw3Var2.c();
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            bnVar.u = new h10(null, null, message.arg2);
            if (!bnVar.v && !TextUtils.isEmpty(bnVar.m()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(bnVar.m());
                    if (!bnVar.v) {
                        bnVar.v(null, 3);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            h10 h10Var = bnVar.u;
            if (h10Var == null) {
                h10Var = new h10(null, null, 8);
            }
            bnVar.j.l(h10Var);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            h10 h10Var2 = bnVar.u;
            if (h10Var2 == null) {
                h10Var2 = new h10(null, null, 8);
            }
            bnVar.j.l(h10Var2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            bnVar.j.l(new h10(null, obj instanceof PendingIntent ? (PendingIntent) obj : null, message.arg2));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            bnVar.v(null, 5);
            ym ymVar = bnVar.o;
            if (ymVar != null) {
                ymVar.d(message.arg2);
            }
            System.currentTimeMillis();
            bnVar.t(5, 1, null);
            return;
        }
        if (i4 == 2 && !bnVar.p()) {
            fw3 fw3Var3 = (fw3) message.obj;
            if (fw3Var3 != null) {
                fw3Var3.c();
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            Log.wtf("GmsClient", aj2.q(new StringBuilder(String.valueOf(i5).length() + 34), "Don't know how to handle message: ", i5), new Exception());
            return;
        }
        fw3 fw3Var4 = (fw3) message.obj;
        synchronized (fw3Var4) {
            try {
                bool = fw3Var4.a;
                if (fw3Var4.b) {
                    String string = fw3Var4.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 47);
                    sb.append("Callback proxy ");
                    sb.append(string);
                    sb.append(" being reused. This is not safe.");
                    Log.w("GmsClient", sb.toString());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            bn bnVar2 = fw3Var4.f;
            int i6 = fw3Var4.d;
            if (i6 != 0) {
                bnVar2.v(null, 1);
                Bundle bundle = fw3Var4.e;
                fw3Var4.b(new h10(null, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, i6));
            } else if (!fw3Var4.a()) {
                bnVar2.v(null, 1);
                fw3Var4.b(new h10(null, null, 8));
            }
        }
        synchronized (fw3Var4) {
            fw3Var4.b = true;
        }
        fw3Var4.c();
    }
}

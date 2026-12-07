package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g01 implements Executor {
    public final /* synthetic */ int a;
    public final Object b;

    public g01() {
        this.a = 4;
        s32 s32Var = new s32(Looper.getMainLooper(), 3, false);
        Looper.getMainLooper();
        this.b = s32Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((s32) obj).post(runnable);
                break;
            case 1:
                ((Executor) obj).execute(new si2(runnable, 0));
                break;
            case 2:
                ((Handler) obj).post(runnable);
                break;
            case 3:
                vc4 vc4Var = ((bd4) ((uf4) obj).a).t;
                bd4.m(vc4Var);
                vc4Var.B(runnable);
                break;
            default:
                ((s32) obj).post(runnable);
                break;
        }
    }

    public /* synthetic */ g01(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public g01(Looper looper) {
        this.a = 0;
        this.b = new s32(looper, 5);
    }
}

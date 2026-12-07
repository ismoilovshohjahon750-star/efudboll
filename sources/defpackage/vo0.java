package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vo0 extends ex2 {
    public final /* synthetic */ bi2 e;
    public final /* synthetic */ wo0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo0(String str, bi2 bi2Var, wo0 wo0Var) {
        super(str, true);
        this.e = bi2Var;
        this.f = wo0Var;
    }

    @Override // defpackage.ex2
    public final long a() throws InterruptedException {
        ai2 ai2Var;
        bi2 bi2Var = this.e;
        try {
            ai2Var = bi2Var.g();
        } catch (Throwable th) {
            ai2Var = new ai2(bi2Var, th, 2);
        }
        wo0 wo0Var = this.f;
        if (!((CopyOnWriteArrayList) wo0Var.q).contains(bi2Var)) {
            return -1L;
        }
        ((LinkedBlockingDeque) wo0Var.r).put(ai2Var);
        return -1L;
    }
}

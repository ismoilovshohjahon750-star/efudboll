package defpackage;

import android.os.HandlerThread;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pu2 {
    public final sh2 a;
    public final ch0 b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public int k;
    public int l;
    public int m;

    public pu2(sh2 sh2Var) {
        this.a = sh2Var;
        HandlerThread handlerThread = new HandlerThread("Picasso-Stats", 10);
        handlerThread.start();
        Looper looper = handlerThread.getLooper();
        StringBuilder sb = gf3.a;
        s32 s32Var = new s32(looper, 1, false);
        s32Var.sendMessageDelayed(s32Var.obtainMessage(), 1000L);
        this.b = new ch0(handlerThread.getLooper(), this, 1);
    }

    public final qu2 a() {
        sh2 sh2Var = this.a;
        return new qu2(((kc) sh2Var.b).maxSize(), ((kc) sh2Var.b).size(), this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, System.currentTimeMillis());
    }
}

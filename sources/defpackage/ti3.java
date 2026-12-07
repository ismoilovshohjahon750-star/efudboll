package defpackage;

import androidx.work.Worker;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ti3 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Worker b;

    public /* synthetic */ ti3(Worker worker, int i) {
        this.a = i;
        this.b = worker;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Worker worker = this.b;
        switch (i) {
            case 0:
                return worker.doWork();
            default:
                return worker.getForegroundInfo();
        }
    }
}

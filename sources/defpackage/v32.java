package defpackage;

import java.util.concurrent.FutureTask;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class v32 extends FutureTask implements Comparable {
    public final sp a;

    public v32(sp spVar) {
        super(spVar, null);
        this.a = spVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int iE;
        int iE2;
        sp spVar = this.a;
        int i = spVar.E;
        sp spVar2 = ((v32) obj).a;
        int i2 = spVar2.E;
        if (i == i2) {
            iE = spVar.a;
            iE2 = spVar2.a;
        } else {
            iE = gq3.E(i2);
            iE2 = gq3.E(i);
        }
        return iE - iE2;
    }
}

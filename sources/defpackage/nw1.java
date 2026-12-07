package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nw1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ pw1 b;

    public /* synthetic */ nw1(pw1 pw1Var, int i) {
        this.a = i;
        this.b = pw1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = 0;
        pw1 pw1Var = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = pw1Var.b;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((gi1) obj).a();
                }
                break;
            default:
                ArrayList arrayList2 = pw1Var.b;
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    ((gi1) obj2).getClass();
                }
                break;
        }
    }
}

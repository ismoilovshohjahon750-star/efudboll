package defpackage;

import java.io.Closeable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qg0 implements Closeable {
    public final String a;
    public final long b;
    public final ArrayList p;
    public final /* synthetic */ vg0 q;

    public qg0(vg0 vg0Var, String str, long j, ArrayList arrayList, long[] jArr) {
        str.getClass();
        jArr.getClass();
        this.q = vg0Var;
        this.a = str;
        this.b = j;
        this.p = arrayList;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fk3.a((ws2) obj);
        }
    }
}

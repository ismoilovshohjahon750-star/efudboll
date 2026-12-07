package androidx.datastore.core.okio;

import defpackage.c;
import defpackage.j22;
import defpackage.kg1;
import defpackage.ye1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class OkioStorage$canonicalPath$2 extends kg1 implements zw0 {
    final /* synthetic */ OkioStorage<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OkioStorage$canonicalPath$2(OkioStorage<T> okioStorage) {
        super(0);
        this.this$0 = okioStorage;
    }

    @Override // defpackage.zw0
    public final j22 invoke() {
        j22 j22Var = (j22) ((OkioStorage) this.this$0).producePath.invoke();
        j22Var.getClass();
        boolean z = c.c(j22Var) != -1;
        OkioStorage<T> okioStorage = this.this$0;
        if (z) {
            return ye1.s(j22Var.a.s(), true);
        }
        throw new IllegalStateException(("OkioStorage requires absolute paths, but did not get an absolute path from producePath = " + ((OkioStorage) okioStorage).producePath + ", instead got " + j22Var).toString());
    }
}

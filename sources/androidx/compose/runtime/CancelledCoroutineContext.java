package androidx.compose.runtime;

import defpackage.d40;
import defpackage.e40;
import defpackage.ex0;
import defpackage.f40;
import defpackage.wb1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class CancelledCoroutineContext implements d40 {
    public static final Key Key = new Key(null);

    @Override // defpackage.f40
    public /* bridge */ <R> R fold(R r, ex0 ex0Var) {
        return (R) wb1.M(this, r, ex0Var);
    }

    @Override // defpackage.f40
    public /* bridge */ <E extends d40> E get(e40 e40Var) {
        return (E) wb1.O(this, e40Var);
    }

    @Override // defpackage.d40
    public e40 getKey() {
        return Key;
    }

    @Override // defpackage.f40
    public /* bridge */ f40 minusKey(e40 e40Var) {
        return wb1.W(this, e40Var);
    }

    @Override // defpackage.f40
    public /* bridge */ f40 plus(f40 f40Var) {
        return wb1.X(this, f40Var);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Key implements e40 {
        public /* synthetic */ Key(xd0 xd0Var) {
            this();
        }

        private Key() {
        }
    }
}

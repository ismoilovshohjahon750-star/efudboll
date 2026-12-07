package androidx.compose.runtime;

import androidx.compose.runtime.internal.Trace;
import defpackage.az2;
import defpackage.d40;
import defpackage.e40;
import defpackage.ex0;
import defpackage.f40;
import defpackage.s73;
import defpackage.wb1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class TracingContext implements d40, az2 {
    public static final int $stable = 0;
    public static final Key Key = new Key(null);
    private final String name;

    public TracingContext(String str) {
        this.name = str;
    }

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

    @Override // defpackage.az2
    public void restoreThreadContext(f40 f40Var, s73 s73Var) {
        Trace.INSTANCE.endSection(s73.a);
    }

    /* JADX INFO: renamed from: updateThreadContext, reason: collision with other method in class */
    public void m4499updateThreadContext(f40 f40Var) {
        Trace.INSTANCE.beginSection(this.name);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Key implements e40 {
        public /* synthetic */ Key(xd0 xd0Var) {
            this();
        }

        private Key() {
        }
    }

    @Override // defpackage.az2
    public /* bridge */ /* synthetic */ Object updateThreadContext(f40 f40Var) {
        m4499updateThreadContext(f40Var);
        return s73.a;
    }
}

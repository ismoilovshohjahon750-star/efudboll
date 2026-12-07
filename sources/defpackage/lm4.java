package defpackage;

import androidx.collection.SimpleArrayMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class lm4 {
    public static final jm4 d = new jm4();
    public final lm4 a;
    public final SimpleArrayMap b;
    public boolean c = false;

    public /* synthetic */ lm4(lm4 lm4Var, SimpleArrayMap simpleArrayMap) {
        if (lm4Var != null) {
            ck3.p(lm4Var.c);
        }
        this.a = lm4Var;
        this.b = simpleArrayMap;
    }

    public final lm4 a() {
        if (this.c) {
            qj3.d("Already frozen");
            return null;
        }
        this.c = true;
        lm4 lm4Var = this.a;
        return (lm4Var == null || !this.b.isEmpty()) ? this : lm4Var;
    }

    public final boolean b() {
        if (this.b.containsKey(d)) {
            return true;
        }
        lm4 lm4Var = this.a;
        return lm4Var != null && lm4Var.b();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanExtras<");
        for (lm4 lm4Var = this; lm4Var != null; lm4Var = lm4Var.a) {
            for (int i = 0; i < lm4Var.b.size(); i++) {
                sb.append("[");
                sb.append(this.b.valueAt(i));
                sb.append("], ");
            }
        }
        sb.append(">");
        return sb.toString();
    }
}

package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jj extends fa0 {
    public final Context a;
    public final ye1 b;
    public final ye1 c;
    public final String d;

    public jj(Context context, ye1 ye1Var, ye1 ye1Var2, String str) {
        if (context == null) {
            qj3.h("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (ye1Var == null) {
            qj3.h("Null wallClock");
            throw null;
        }
        this.b = ye1Var;
        if (ye1Var2 == null) {
            qj3.h("Null monotonicClock");
            throw null;
        }
        this.c = ye1Var2;
        if (str != null) {
            this.d = str;
        } else {
            qj3.h("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fa0) {
            jj jjVar = (jj) ((fa0) obj);
            if (this.a.equals(jjVar.a) && this.b.equals(jjVar.b) && this.c.equals(jjVar.c) && this.d.equals(jjVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() ^ ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return aj2.r(sb, this.d, "}");
    }
}

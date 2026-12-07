package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qa4 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final Bundle e;

    public qa4(long j, long j2, Bundle bundle, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.e = bundle;
        this.c = j;
        this.d = j2;
    }

    public static qa4 a(p44 p44Var) {
        String str = p44Var.a;
        String str2 = p44Var.p;
        return new qa4(p44Var.q, p44Var.r, p44Var.b.f(), str, str2);
    }

    public final p44 b() {
        n44 n44Var = new n44(new Bundle(this.e));
        return new p44(this.a, n44Var, this.b, this.c, this.d);
    }

    public final String toString() {
        String string = this.e.toString();
        String str = this.b;
        int length = String.valueOf(str).length();
        String str2 = this.a;
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + string.length());
        ru.L(sb, "origin=", str, ",name=", str2);
        return aj2.r(sb, ",params=", string);
    }
}

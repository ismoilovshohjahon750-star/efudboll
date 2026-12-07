package defpackage;

import android.content.SharedPreferences;
import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jb4 {
    public final String a;
    public final long b;
    public boolean c;
    public long d;
    public final /* synthetic */ ob4 e;

    public jb4(ob4 ob4Var, String str, long j) {
        Objects.requireNonNull(ob4Var);
        this.e = ob4Var;
        wb1.q(str);
        this.a = str;
        this.b = j;
    }

    public final long a() {
        if (!this.c) {
            this.c = true;
            this.d = this.e.w().getLong(this.a, this.b);
        }
        return this.d;
    }

    public final void b(long j) {
        SharedPreferences.Editor editorEdit = this.e.w().edit();
        editorEdit.putLong(this.a, j);
        editorEdit.apply();
        this.d = j;
    }
}

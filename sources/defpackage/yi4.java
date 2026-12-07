package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yi4 {
    public final lx0 a;
    public final boolean b;
    public final h71 c;
    public volatile String d = null;

    public yi4(lx0 lx0Var, boolean z, h71 h71Var) {
        this.a = lx0Var;
        this.b = z;
        this.c = h71Var;
    }

    public final String a(Context context) {
        String str = this.d;
        if (str != null) {
            return str;
        }
        String str2 = (String) this.a.apply(context);
        this.d = str2;
        return str2;
    }
}

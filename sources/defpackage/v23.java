package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class v23 {
    public abstract String a();

    public abstract Bitmap b(Bitmap bitmap, pr2 pr2Var);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v23) && cc1.f(a(), ((v23) obj).a());
    }

    public final int hashCode() {
        return a().hashCode();
    }

    public final String toString() {
        return mc2.a(getClass()).c() + "(cacheKey=" + a() + ")";
    }
}

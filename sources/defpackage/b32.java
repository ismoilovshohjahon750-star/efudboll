package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b32 extends u0 {
    public static final b32 p = new b32(m33.e, 0);
    public final m33 a;
    public final int b;

    public b32(m33 m33Var, int i) {
        m33Var.getClass();
        this.a = m33Var;
        this.b = i;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.a.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // defpackage.u0, java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            if (size() == map.size()) {
                if (map instanceof j32) {
                    fp1.h();
                    return false;
                }
                if (map instanceof k32) {
                    fp1.h();
                    return false;
                }
                boolean z = map instanceof b32;
                m33 m33Var = this.a;
                if (z) {
                    return m33Var.g(((b32) obj).a, a32.b);
                }
                return map instanceof d32 ? m33Var.g(((d32) obj).p, a32.p) : super.equals(obj);
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.a.h(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // defpackage.u0, androidx.compose.runtime.external.kotlinx.collections.immutable.ImmutableMap
    public final Set getEntries() {
        return new h32(this, 0);
    }

    @Override // defpackage.u0, androidx.compose.runtime.external.kotlinx.collections.immutable.ImmutableMap
    public final Set getKeys() {
        return new h32(this, 1);
    }

    @Override // defpackage.u0
    public final int getSize() {
        return this.b;
    }

    @Override // defpackage.u0, androidx.compose.runtime.external.kotlinx.collections.immutable.ImmutableMap
    public final Collection getValues() {
        return new mo1(this, 1);
    }
}

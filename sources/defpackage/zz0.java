package defpackage;

import j$.util.Objects;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zz0 implements GenericArrayType {
    public final Type a;

    public zz0(Type type) {
        Objects.requireNonNull(type);
        this.a = um4.f(type);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && um4.m(this, (GenericArrayType) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return um4.C(this.a) + "[]";
    }
}

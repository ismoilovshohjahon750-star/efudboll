package defpackage;

import j$.util.Objects;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b01 implements WildcardType {
    public final Type a;
    public final Type b;

    public b01(Type[] typeArr, Type[] typeArr2) {
        if (typeArr2.length > 1) {
            jp.g("At most one lower bound is supported");
            throw null;
        }
        if (typeArr.length != 1) {
            jp.g("Exactly one upper bound must be specified");
            throw null;
        }
        if (typeArr2.length != 1) {
            Objects.requireNonNull(typeArr[0]);
            um4.g(typeArr[0]);
            this.b = null;
            this.a = um4.f(typeArr[0]);
            return;
        }
        Objects.requireNonNull(typeArr2[0]);
        um4.g(typeArr2[0]);
        if (typeArr[0] != Object.class) {
            jp.g("When lower bound is specified, upper bound must be Object");
            throw null;
        }
        this.b = um4.f(typeArr2[0]);
        this.a = Object.class;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof WildcardType) && um4.m(this, (WildcardType) obj);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.b;
        return type != null ? new Type[]{type} : um4.a;
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        return new Type[]{this.a};
    }

    public final int hashCode() {
        Type type = this.b;
        return (this.a.hashCode() + 31) ^ (type != null ? type.hashCode() + 31 : 1);
    }

    public final String toString() {
        Type type = this.b;
        if (type != null) {
            return "? super " + um4.C(type);
        }
        Type type2 = this.a;
        if (type2 == Object.class) {
            return "?";
        }
        return "? extends " + um4.C(type2);
    }
}

package defpackage;

import j$.util.Objects;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a01 implements ParameterizedType {
    public final Type a;
    public final Type b;
    public final Type[] p;

    public a01(Type type, Class cls, Type... typeArr) {
        Objects.requireNonNull(cls);
        if (type == null && !Modifier.isStatic(cls.getModifiers()) && cls.getDeclaringClass() != null) {
            rr0.o(cls, "Must specify owner type for ");
            throw null;
        }
        this.a = type != null ? um4.f(type) : null;
        this.b = um4.f(cls);
        Type[] typeArr2 = (Type[]) typeArr.clone();
        this.p = typeArr2;
        int length = typeArr2.length;
        for (int i = 0; i < length; i++) {
            Objects.requireNonNull(this.p[i]);
            um4.g(this.p[i]);
            Type[] typeArr3 = this.p;
            typeArr3[i] = um4.f(typeArr3[i]);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ParameterizedType) && um4.m(this, (ParameterizedType) obj);
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return (Type[]) this.p.clone();
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.a;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.b;
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.p) ^ this.b.hashCode();
        Type type = this.a;
        return (type != null ? type.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        Type[] typeArr = this.p;
        int length = typeArr.length;
        Type type = this.b;
        if (length == 0) {
            return um4.C(type);
        }
        StringBuilder sb = new StringBuilder((length + 1) * 30);
        sb.append(um4.C(type));
        sb.append("<");
        sb.append(um4.C(typeArr[0]));
        for (int i = 1; i < length; i++) {
            sb.append(", ");
            sb.append(um4.C(typeArr[i]));
        }
        sb.append(">");
        return sb.toString();
    }
}

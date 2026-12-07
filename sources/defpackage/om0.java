package defpackage;

import java.io.Serializable;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class om0 extends r0 implements nm0, RandomAccess, Serializable {
    public final Enum[] a;

    public om0(Enum[] enumArr) {
        enumArr.getClass();
        this.a = enumArr;
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r3 = (Enum) obj;
        return ((Enum) he.z0(r3.ordinal(), this.a)) == r3;
    }

    @Override // defpackage.r0, java.util.List
    public final Object get(int i) {
        n0 n0Var = r0.Companion;
        Enum[] enumArr = this.a;
        int length = enumArr.length;
        n0Var.getClass();
        n0.b(i, length);
        return enumArr[i];
    }

    @Override // defpackage.r0, defpackage.o
    public final int getSize() {
        return this.a.length;
    }

    @Override // defpackage.r0, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) he.z0(iOrdinal, this.a)) == r3) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // defpackage.r0, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) he.z0(iOrdinal, this.a)) == r3) {
            return iOrdinal;
        }
        return -1;
    }
}

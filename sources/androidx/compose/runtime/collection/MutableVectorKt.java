package androidx.compose.runtime.collection;

import defpackage.ax0;
import defpackage.cc1;
import defpackage.gq3;
import defpackage.ru;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MutableVectorKt {
    public static final <T> MutableVector<T> MutableVector(int i) {
        cc1.O();
        throw null;
    }

    public static MutableVector MutableVector$default(int i, int i2, Object obj) {
        cc1.O();
        throw null;
    }

    public static final void checkIndex(List<?> list, int i) {
        int size = list.size();
        if (i < 0 || i >= size) {
            throwListIndexOutOfBoundsException(i, size);
        }
    }

    public static final void checkSubIndex(List<?> list, int i, int i2) {
        if (i > i2) {
            throwReversedIndicesException(i, i2);
        }
        if (i < 0) {
            throwNegativeIndexException(i);
        }
        if (i2 > list.size()) {
            throwOutOfRangeException(i2, list.size());
        }
    }

    public static final /* synthetic */ <T> MutableVector<T> mutableVectorOf(T... tArr) {
        return new MutableVector<>(tArr, tArr.length);
    }

    private static final void throwListIndexOutOfBoundsException(int i, int i2) {
        throw new IndexOutOfBoundsException(ru.w("Index ", i, " is out of bounds. The list has ", i2, " elements."));
    }

    private static final void throwNegativeIndexException(int i) {
        throw new IndexOutOfBoundsException(gq3.o(i, "fromIndex (", ") is less than 0."));
    }

    private static final void throwOutOfRangeException(int i, int i2) {
        throw new IndexOutOfBoundsException(ru.w("toIndex (", i, ") is more than than the list size (", i2, ")"));
    }

    private static final void throwReversedIndicesException(int i, int i2) {
        throw new IllegalArgumentException(ru.w("Indices are out of order. fromIndex (", i, ") is greater than toIndex (", i2, ")."));
    }

    public static final <T> MutableVector<T> MutableVector(int i, ax0 ax0Var) {
        cc1.O();
        throw null;
    }

    public static final <T> MutableVector<T> mutableVectorOf() {
        cc1.O();
        throw null;
    }
}

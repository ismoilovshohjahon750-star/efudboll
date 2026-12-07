package androidx.collection;

import androidx.collection.internal.RuntimeHelpersKt;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.i01;
import defpackage.qj3;
import defpackage.rb1;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class DoubleList {
    public int _size;
    public double[] content;

    private DoubleList(int i) {
        this.content = i == 0 ? DoubleSetKt.getEmptyDoubleArray() : new double[i];
    }

    public static /* synthetic */ int binarySearch$default(DoubleList doubleList, int i, int i2, int i3, int i4, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: binarySearch");
            return 0;
        }
        if ((i4 & 2) != 0) {
            i2 = 0;
        }
        if ((i4 & 4) != 0) {
            i3 = doubleList._size;
        }
        return doubleList.binarySearch(i, i2, i3);
    }

    public static /* synthetic */ String joinToString$default(DoubleList doubleList, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, ax0 ax0Var, int i2, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: joinToString");
            return null;
        }
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        ax0Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence2);
        double[] dArr = doubleList.content;
        int i3 = doubleList._size;
        for (int i4 = 0; i4 < i3; i4++) {
            double d = dArr[i4];
            if (i4 == i) {
                sb.append(charSequence4);
                return sb.toString();
            }
            if (i4 != 0) {
                sb.append(charSequence);
            }
            sb.append((CharSequence) ax0Var.invoke(Double.valueOf(d)));
        }
        sb.append(charSequence3);
        return sb.toString();
    }

    public final boolean any(ax0 ax0Var) {
        ax0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        for (int i2 = 0; i2 < i; i2++) {
            if (((Boolean) ax0Var.invoke(Double.valueOf(dArr[i2]))).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final int binarySearch(int i, int i2, int i3) {
        if (i2 < 0 || i2 >= i3 || i3 > this._size) {
            RuntimeHelpersKt.throwIndexOutOfBoundsException("");
        }
        int i4 = i3 - 1;
        while (i2 <= i4) {
            int i5 = (i2 + i4) >>> 1;
            double d = this.content[i5];
            double d2 = i;
            if (d < d2) {
                i2 = i5 + 1;
            } else {
                if (d <= d2) {
                    return i5;
                }
                i4 = i5 - 1;
            }
        }
        return -(i2 + 1);
    }

    public final boolean contains(double d) {
        double[] dArr = this.content;
        int i = this._size;
        for (int i2 = 0; i2 < i; i2++) {
            if (dArr[i2] == d) {
                return true;
            }
        }
        return false;
    }

    public final boolean containsAll(DoubleList doubleList) {
        doubleList.getClass();
        rb1 rb1VarN = bc0.N(0, doubleList._size);
        int i = rb1VarN.a;
        int i2 = rb1VarN.b;
        if (i > i2) {
            return true;
        }
        while (contains(doubleList.get(i))) {
            if (i == i2) {
                return true;
            }
            i++;
        }
        return false;
    }

    public final int count(ax0 ax0Var) {
        ax0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            if (((Boolean) ax0Var.invoke(Double.valueOf(dArr[i3]))).booleanValue()) {
                i2++;
            }
        }
        return i2;
    }

    public final double elementAt(int i) {
        if (i < 0 || i >= this._size) {
            RuntimeHelpersKt.throwIndexOutOfBoundsException("Index must be between 0 and size");
        }
        return this.content[i];
    }

    public final double elementAtOrElse(int i, ax0 ax0Var) {
        ax0Var.getClass();
        return (i < 0 || i >= this._size) ? ((Number) ax0Var.invoke(Integer.valueOf(i))).doubleValue() : this.content[i];
    }

    public boolean equals(Object obj) {
        if (obj instanceof DoubleList) {
            DoubleList doubleList = (DoubleList) obj;
            int i = doubleList._size;
            int i2 = this._size;
            if (i == i2) {
                double[] dArr = this.content;
                double[] dArr2 = doubleList.content;
                rb1 rb1VarN = bc0.N(0, i2);
                int i3 = rb1VarN.a;
                int i4 = rb1VarN.b;
                if (i3 > i4) {
                    return true;
                }
                while (dArr[i3] == dArr2[i3]) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final double first(ax0 ax0Var) {
        ax0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        for (int i2 = 0; i2 < i; i2++) {
            double d = dArr[i2];
            if (((Boolean) ax0Var.invoke(Double.valueOf(d))).booleanValue()) {
                return d;
            }
        }
        qj3.f("DoubleList contains no element matching the predicate.");
        return 0.0d;
    }

    public final <R> R fold(R r, ex0 ex0Var) {
        ex0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        for (int i2 = 0; i2 < i; i2++) {
            r = (R) ex0Var.invoke(r, Double.valueOf(dArr[i2]));
        }
        return r;
    }

    public final <R> R foldIndexed(R r, fx0 fx0Var) {
        fx0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        for (int i2 = 0; i2 < i; i2++) {
            R r2 = r;
            r = (R) fx0Var.invoke(Integer.valueOf(i2), r2, Double.valueOf(dArr[i2]));
        }
        return r;
    }

    public final <R> R foldRight(R r, ex0 ex0Var) {
        ex0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        while (true) {
            i--;
            if (-1 >= i) {
                return r;
            }
            r = (R) ex0Var.invoke(Double.valueOf(dArr[i]), r);
        }
    }

    public final <R> R foldRightIndexed(R r, fx0 fx0Var) {
        fx0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        while (true) {
            i--;
            if (-1 >= i) {
                return r;
            }
            r = (R) fx0Var.invoke(Integer.valueOf(i), Double.valueOf(dArr[i]), r);
        }
    }

    public final void forEach(ax0 ax0Var) {
        ax0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        for (int i2 = 0; i2 < i; i2++) {
            ax0Var.invoke(Double.valueOf(dArr[i2]));
        }
    }

    public final void forEachIndexed(ex0 ex0Var) {
        ex0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        for (int i2 = 0; i2 < i; i2++) {
            ex0Var.invoke(Integer.valueOf(i2), Double.valueOf(dArr[i2]));
        }
    }

    public final void forEachReversed(ax0 ax0Var) {
        ax0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            } else {
                ax0Var.invoke(Double.valueOf(dArr[i]));
            }
        }
    }

    public final void forEachReversedIndexed(ex0 ex0Var) {
        ex0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            } else {
                ex0Var.invoke(Integer.valueOf(i), Double.valueOf(dArr[i]));
            }
        }
    }

    public final double get(int i) {
        if (i < 0 || i >= this._size) {
            RuntimeHelpersKt.throwIndexOutOfBoundsException("Index must be between 0 and size");
        }
        return this.content[i];
    }

    public final rb1 getIndices() {
        return bc0.N(0, this._size);
    }

    public final int getLastIndex() {
        return this._size - 1;
    }

    public final int getSize() {
        return this._size;
    }

    public int hashCode() {
        double[] dArr = this.content;
        int i = this._size;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            long jDoubleToLongBits = Double.doubleToLongBits(dArr[i3]);
            i2 += ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31;
        }
        return i2;
    }

    public final int indexOf(double d) {
        double[] dArr = this.content;
        int i = this._size;
        for (int i2 = 0; i2 < i; i2++) {
            if (d == dArr[i2]) {
                return i2;
            }
        }
        return -1;
    }

    public final int indexOfFirst(ax0 ax0Var) {
        ax0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        for (int i2 = 0; i2 < i; i2++) {
            if (((Boolean) ax0Var.invoke(Double.valueOf(dArr[i2]))).booleanValue()) {
                return i2;
            }
        }
        return -1;
    }

    public final int indexOfLast(ax0 ax0Var) {
        ax0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        do {
            i--;
            if (-1 >= i) {
                return -1;
            }
        } while (!((Boolean) ax0Var.invoke(Double.valueOf(dArr[i]))).booleanValue());
        return i;
    }

    public final boolean isEmpty() {
        return this._size == 0;
    }

    public final boolean isNotEmpty() {
        return this._size != 0;
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, ax0 ax0Var) {
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        ax0Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence2);
        double[] dArr = this.content;
        int i2 = this._size;
        for (int i3 = 0; i3 < i2; i3++) {
            double d = dArr[i3];
            if (i3 == i) {
                sb.append(charSequence4);
                return sb.toString();
            }
            if (i3 != 0) {
                sb.append(charSequence);
            }
            sb.append((CharSequence) ax0Var.invoke(Double.valueOf(d)));
        }
        sb.append(charSequence3);
        return sb.toString();
    }

    public final double last(ax0 ax0Var) {
        double d;
        ax0Var.getClass();
        double[] dArr = this.content;
        int i = this._size;
        do {
            i--;
            if (-1 >= i) {
                qj3.f("DoubleList contains no element matching the predicate.");
                return 0.0d;
            }
            d = dArr[i];
        } while (!((Boolean) ax0Var.invoke(Double.valueOf(d))).booleanValue());
        return d;
    }

    public final int lastIndexOf(double d) {
        double[] dArr = this.content;
        int i = this._size;
        do {
            i--;
            if (-1 >= i) {
                return -1;
            }
        } while (dArr[i] != d);
        return i;
    }

    public final boolean none() {
        return this._size == 0;
    }

    public final boolean reversedAny(ax0 ax0Var) {
        ax0Var.getClass();
        double[] dArr = this.content;
        for (int i = this._size - 1; -1 < i; i--) {
            if (((Boolean) ax0Var.invoke(Double.valueOf(dArr[i]))).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public String toString() {
        return joinToString$default(this, null, "[", "]", 0, null, 25, null);
    }

    public /* synthetic */ DoubleList(int i, xd0 xd0Var) {
        this(i);
    }

    public static /* synthetic */ void getContent$annotations() {
    }

    public static /* synthetic */ void get_size$annotations() {
    }

    public final boolean any() {
        return this._size != 0;
    }

    public final int count() {
        return this._size;
    }

    public final double first() {
        if (this._size == 0) {
            RuntimeHelpersKt.throwNoSuchElementException("DoubleList is empty.");
        }
        return this.content[0];
    }

    public final double last() {
        if (this._size == 0) {
            RuntimeHelpersKt.throwNoSuchElementException("DoubleList is empty.");
        }
        return this.content[this._size - 1];
    }

    public final int binarySearch(int i, int i2) {
        return binarySearch$default(this, i, i2, 0, 4, null);
    }

    public final int binarySearch(int i) {
        return binarySearch$default(this, i, 0, 0, 6, null);
    }

    public final String joinToString(CharSequence charSequence) {
        charSequence.getClass();
        return joinToString$default(this, charSequence, null, null, 0, null, 30, null);
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2) {
        charSequence.getClass();
        charSequence2.getClass();
        return joinToString$default(this, charSequence, charSequence2, null, 0, null, 28, null);
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3) {
        ru.J(charSequence, charSequence2, charSequence3);
        return joinToString$default(this, charSequence, charSequence2, charSequence3, 0, null, 24, null);
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i) {
        ru.J(charSequence, charSequence2, charSequence3);
        return joinToString$default(this, charSequence, charSequence2, charSequence3, i, null, 16, null);
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4) {
        StringBuilder sbB = ru.B(charSequence, charSequence2, charSequence3, charSequence4, charSequence2);
        double[] dArr = this.content;
        int i2 = this._size;
        for (int i3 = 0; i3 < i2; i3++) {
            double d = dArr[i3];
            if (i3 == i) {
                sbB.append(charSequence4);
                return sbB.toString();
            }
            if (i3 != 0) {
                sbB.append(charSequence);
            }
            sbB.append(d);
        }
        sbB.append(charSequence3);
        return sbB.toString();
    }

    public final String joinToString() {
        return joinToString$default(this, null, null, null, 0, null, 31, null);
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, ax0 ax0Var) {
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        ax0Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence2);
        double[] dArr = this.content;
        int i2 = this._size;
        for (int i3 = 0; i3 < i2; i3++) {
            double d = dArr[i3];
            if (i3 == i) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i3 != 0) {
                sb.append(charSequence);
            }
            sb.append((CharSequence) ax0Var.invoke(Double.valueOf(d)));
        }
        sb.append(charSequence3);
        return sb.toString();
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, ax0 ax0Var) {
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        ax0Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence2);
        double[] dArr = this.content;
        int i = this._size;
        for (int i2 = 0; i2 < i; i2++) {
            double d = dArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append(charSequence);
            }
            sb.append((CharSequence) ax0Var.invoke(Double.valueOf(d)));
        }
        sb.append(charSequence3);
        return sb.toString();
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, ax0 ax0Var) {
        charSequence.getClass();
        charSequence2.getClass();
        ax0Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence2);
        double[] dArr = this.content;
        int i = this._size;
        for (int i2 = 0; i2 < i; i2++) {
            double d = dArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append(charSequence);
            }
            sb.append((CharSequence) ax0Var.invoke(Double.valueOf(d)));
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static /* synthetic */ String joinToString$default(DoubleList doubleList, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, int i2, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: joinToString");
            return null;
        }
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        CharSequence charSequence5 = charSequence4;
        CharSequence charSequence6 = charSequence3;
        return doubleList.joinToString(charSequence, charSequence2, charSequence6, i, charSequence5);
    }

    public final String joinToString(CharSequence charSequence, ax0 ax0Var) {
        charSequence.getClass();
        ax0Var.getClass();
        StringBuilder sb = new StringBuilder("");
        double[] dArr = this.content;
        int i = this._size;
        for (int i2 = 0; i2 < i; i2++) {
            double d = dArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append(charSequence);
            }
            sb.append((CharSequence) ax0Var.invoke(Double.valueOf(d)));
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public final String joinToString(ax0 ax0Var) {
        ax0Var.getClass();
        StringBuilder sb = new StringBuilder("");
        double[] dArr = this.content;
        int i = this._size;
        for (int i2 = 0; i2 < i; i2++) {
            double d = dArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) ax0Var.invoke(Double.valueOf(d)));
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }
}

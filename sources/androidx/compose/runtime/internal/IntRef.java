package androidx.compose.runtime.internal;

import defpackage.wb1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class IntRef {
    public static final int $stable = 8;
    private int element;

    public /* synthetic */ IntRef(int i, int i2, xd0 xd0Var) {
        this((i2 & 1) != 0 ? 0 : i);
    }

    public final int getElement() {
        return this.element;
    }

    public final void setElement(int i) {
        this.element = i;
    }

    public String toString() {
        int i = this.element;
        int iHashCode = hashCode();
        wb1.v(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return "IntRef(element = " + i + ")@" + string;
    }

    public IntRef(int i) {
        this.element = i;
    }

    public IntRef() {
        this(0, 1, null);
    }
}

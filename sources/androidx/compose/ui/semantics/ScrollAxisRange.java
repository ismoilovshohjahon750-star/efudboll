package androidx.compose.ui.semantics;

import defpackage.gq3;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ScrollAxisRange {
    public static final int $stable = 0;
    private final zw0 maxValue;
    private final boolean reverseScrolling;
    private final zw0 value;

    public ScrollAxisRange(zw0 zw0Var, zw0 zw0Var2, boolean z) {
        this.value = zw0Var;
        this.maxValue = zw0Var2;
        this.reverseScrolling = z;
    }

    public final zw0 getMaxValue() {
        return this.maxValue;
    }

    public final boolean getReverseScrolling() {
        return this.reverseScrolling;
    }

    public final zw0 getValue() {
        return this.value;
    }

    public String toString() {
        Object objInvoke = this.value.invoke();
        Object objInvoke2 = this.maxValue.invoke();
        boolean z = this.reverseScrolling;
        StringBuilder sb = new StringBuilder("ScrollAxisRange(value=");
        sb.append(objInvoke);
        sb.append(", maxValue=");
        sb.append(objInvoke2);
        sb.append(", reverseScrolling=");
        return gq3.u(sb, z, ")");
    }

    public /* synthetic */ ScrollAxisRange(zw0 zw0Var, zw0 zw0Var2, boolean z, int i, xd0 xd0Var) {
        this(zw0Var, zw0Var2, (i & 4) != 0 ? false : z);
    }
}

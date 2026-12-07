package androidx.compose.ui;

import defpackage.ax0;
import defpackage.cc1;
import defpackage.dr1;
import defpackage.ex0;
import defpackage.w4;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CombinedModifier implements Modifier {
    public static final int $stable = 0;
    private final Modifier inner;
    private final Modifier outer;

    public CombinedModifier(Modifier modifier, Modifier modifier2) {
        this.outer = modifier;
        this.inner = modifier2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final StringBuilder toString$lambda$0(StringBuilder sb, Modifier.Element element) {
        if (sb.length() > 1) {
            sb.append(", ");
        }
        sb.append(element);
        return sb;
    }

    @Override // androidx.compose.ui.Modifier
    public boolean all(ax0 ax0Var) {
        return this.outer.all(ax0Var) && this.inner.all(ax0Var);
    }

    @Override // androidx.compose.ui.Modifier
    public boolean any(ax0 ax0Var) {
        return this.outer.any(ax0Var) || this.inner.any(ax0Var);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof CombinedModifier)) {
            return false;
        }
        CombinedModifier combinedModifier = (CombinedModifier) obj;
        return cc1.f(this.outer, combinedModifier.outer) && cc1.f(this.inner, combinedModifier.inner);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.compose.ui.Modifier
    public <R> R foldIn(R r, ex0 ex0Var) {
        return (R) this.inner.foldIn(this.outer.foldIn(r, ex0Var), ex0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.compose.ui.Modifier
    public <R> R foldOut(R r, ex0 ex0Var) {
        return (R) this.outer.foldOut(this.inner.foldOut(r, ex0Var), ex0Var);
    }

    public final Modifier getInner$ui() {
        return this.inner;
    }

    public final Modifier getOuter$ui() {
        return this.outer;
    }

    public int hashCode() {
        return (this.inner.hashCode() * 31) + this.outer.hashCode();
    }

    @Override // androidx.compose.ui.Modifier
    public final /* synthetic */ Modifier then(Modifier modifier) {
        return dr1.a(this, modifier);
    }

    public String toString() {
        StringBuilder sb = (StringBuilder) foldIn(new StringBuilder("["), new w4(24));
        sb.append("]");
        return sb.toString();
    }
}

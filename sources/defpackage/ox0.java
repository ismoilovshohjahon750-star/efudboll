package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ox0 extends kt implements nx0, nf1 {
    private final int arity;

    public ox0(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
    }

    @Override // defpackage.kt
    public kf1 computeReflected() {
        mc2.a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ox0) {
            ox0 ox0Var = (ox0) obj;
            return getName().equals(ox0Var.getName()) && getSignature().equals(ox0Var.getSignature()) && cc1.f(getBoundReceiver(), ox0Var.getBoundReceiver()) && cc1.f(getOwner(), ox0Var.getOwner());
        }
        if (obj instanceof nf1) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.nx0
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.kt
    public nf1 getReflected() {
        kf1 kf1VarCompute = compute();
        if (kf1VarCompute != this) {
            return (nf1) kf1VarCompute;
        }
        throw new j70("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.nf1
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // defpackage.nf1
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // defpackage.nf1
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // defpackage.nf1
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // defpackage.kt, defpackage.kf1
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        kf1 kf1VarCompute = compute();
        if (kf1VarCompute != this) {
            return kf1VarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }
}

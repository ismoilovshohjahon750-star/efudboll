package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class k72 extends kt implements bg1 {
    private final boolean syntheticJavaProperty;

    public k72(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.syntheticJavaProperty = false;
    }

    @Override // defpackage.kt
    public kf1 compute() {
        return this.syntheticJavaProperty ? this : super.compute();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof k72) {
            k72 k72Var = (k72) obj;
            return getOwner().equals(k72Var.getOwner()) && getName().equals(k72Var.getName()) && getSignature().equals(k72Var.getSignature()) && cc1.f(getBoundReceiver(), k72Var.getBoundReceiver());
        }
        if (obj instanceof bg1) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.kt
    public bg1 getReflected() {
        if (this.syntheticJavaProperty) {
            i01.g("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
            return null;
        }
        kf1 kf1VarCompute = compute();
        if (kf1VarCompute != this) {
            return (bg1) kf1VarCompute;
        }
        throw new j70("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.bg1
    public boolean isConst() {
        return getReflected().isConst();
    }

    @Override // defpackage.bg1
    public boolean isLateinit() {
        return getReflected().isLateinit();
    }

    public String toString() {
        kf1 kf1VarCompute = compute();
        if (kf1VarCompute != this) {
            return kf1VarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}

package androidx.compose.ui.semantics;

import defpackage.aj2;
import defpackage.bg1;
import defpackage.dj2;
import defpackage.ex0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SemanticsPropertyKey<T> {
    public static final int $stable = 8;
    private String accessibilityExtraKey;
    private boolean isImportantForAccessibility;
    private final ex0 mergePolicy;
    private final String name;

    public /* synthetic */ SemanticsPropertyKey(String str, ex0 ex0Var, int i, xd0 xd0Var) {
        this(str, (i & 2) != 0 ? new dj2(26) : ex0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object _init_$lambda$0(Object obj, Object obj2) {
        return obj == null ? obj2 : obj;
    }

    public final String getAccessibilityExtraKey$ui() {
        return this.accessibilityExtraKey;
    }

    public final ex0 getMergePolicy$ui() {
        return this.mergePolicy;
    }

    public final String getName() {
        return this.name;
    }

    public final T getValue(SemanticsPropertyReceiver semanticsPropertyReceiver, bg1 bg1Var) {
        return (T) SemanticsPropertiesKt.throwSemanticsGetNotSupported();
    }

    public final boolean isImportantForAccessibility$ui() {
        return this.isImportantForAccessibility;
    }

    public final T merge(T t, T t2) {
        return (T) this.mergePolicy.invoke(t, t2);
    }

    public final void setAccessibilityExtraKey$ui(String str) {
        this.accessibilityExtraKey = str;
    }

    public final void setValue(SemanticsPropertyReceiver semanticsPropertyReceiver, bg1 bg1Var, T t) {
        semanticsPropertyReceiver.set(this, t);
    }

    public String toString() {
        return aj2.w("AccessibilityKey: ", this.name);
    }

    public SemanticsPropertyKey(String str, ex0 ex0Var) {
        this.name = str;
        this.mergePolicy = ex0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SemanticsPropertyKey(String str, boolean z) {
        this(str, (ex0) null, 2, (xd0) (0 == true ? 1 : 0));
        this.isImportantForAccessibility = z;
    }

    public /* synthetic */ SemanticsPropertyKey(String str, boolean z, ex0 ex0Var, String str2, int i, xd0 xd0Var) {
        this(str, z, ex0Var, (i & 8) != 0 ? null : str2);
    }

    public SemanticsPropertyKey(String str, boolean z, ex0 ex0Var, String str2) {
        this(str, ex0Var);
        this.isImportantForAccessibility = z;
        this.accessibilityExtraKey = str2;
    }
}

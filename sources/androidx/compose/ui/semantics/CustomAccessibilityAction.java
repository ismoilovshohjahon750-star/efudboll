package androidx.compose.ui.semantics;

import defpackage.cc1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CustomAccessibilityAction {
    public static final int $stable = 0;
    private final zw0 action;
    private final String label;

    public CustomAccessibilityAction(String str, zw0 zw0Var) {
        this.label = str;
        this.action = zw0Var;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomAccessibilityAction)) {
            return false;
        }
        CustomAccessibilityAction customAccessibilityAction = (CustomAccessibilityAction) obj;
        return cc1.f(this.label, customAccessibilityAction.label) && this.action == customAccessibilityAction.action;
    }

    public final zw0 getAction() {
        return this.action;
    }

    public final String getLabel() {
        return this.label;
    }

    public int hashCode() {
        return this.action.hashCode() + (this.label.hashCode() * 31);
    }

    public String toString() {
        return "CustomAccessibilityAction(label=" + this.label + ", action=" + this.action + ")";
    }
}

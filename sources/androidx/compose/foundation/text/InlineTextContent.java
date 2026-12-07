package androidx.compose.foundation.text;

import androidx.compose.ui.text.Placeholder;
import defpackage.fx0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class InlineTextContent {
    public static final int $stable = 0;
    private final fx0 children;
    private final Placeholder placeholder;

    public InlineTextContent(Placeholder placeholder, fx0 fx0Var) {
        this.placeholder = placeholder;
        this.children = fx0Var;
    }

    public final fx0 getChildren() {
        return this.children;
    }

    public final Placeholder getPlaceholder() {
        return this.placeholder;
    }
}

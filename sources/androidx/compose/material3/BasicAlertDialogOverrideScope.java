package androidx.compose.material3;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.window.DialogProperties;
import defpackage.ex0;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BasicAlertDialogOverrideScope {
    public static final int $stable = 0;
    private final ex0 content;
    private final Modifier modifier;
    private final zw0 onDismissRequest;
    private final DialogProperties properties;

    public /* synthetic */ BasicAlertDialogOverrideScope(zw0 zw0Var, Modifier modifier, DialogProperties dialogProperties, ex0 ex0Var, int i, xd0 xd0Var) {
        this(zw0Var, (i & 2) != 0 ? Modifier.Companion : modifier, (i & 4) != 0 ? new DialogProperties(false, false, false, 7, (xd0) null) : dialogProperties, ex0Var);
    }

    public final ex0 getContent() {
        return this.content;
    }

    public final Modifier getModifier() {
        return this.modifier;
    }

    public final zw0 getOnDismissRequest() {
        return this.onDismissRequest;
    }

    public final DialogProperties getProperties() {
        return this.properties;
    }

    public BasicAlertDialogOverrideScope(zw0 zw0Var, Modifier modifier, DialogProperties dialogProperties, ex0 ex0Var) {
        this.onDismissRequest = zw0Var;
        this.modifier = modifier;
        this.properties = dialogProperties;
        this.content = ex0Var;
    }
}

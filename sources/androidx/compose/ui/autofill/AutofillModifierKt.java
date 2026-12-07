package androidx.compose.ui.autofill;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.n;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AutofillModifierKt {
    public static final Modifier contentType(Modifier modifier, ContentType contentType) {
        return SemanticsModifierKt.semantics$default(modifier, false, new n(contentType, 15), 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 contentType$lambda$0(ContentType contentType, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.setContentType(semanticsPropertyReceiver, contentType);
        return s73.a;
    }
}

package androidx.compose.ui.semantics;

import defpackage.ni2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SemanticsConfigurationKt {
    public static final <T> T getOrNull(SemanticsConfiguration semanticsConfiguration, SemanticsPropertyKey<T> semanticsPropertyKey) {
        return (T) semanticsConfiguration.getOrElseNullable(semanticsPropertyKey, new ni2(9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getOrNull$lambda$0() {
        return null;
    }
}

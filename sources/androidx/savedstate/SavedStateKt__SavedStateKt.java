package androidx.savedstate;

import android.os.Bundle;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
final /* synthetic */ class SavedStateKt__SavedStateKt {
    public static final <T> T read(Bundle bundle, ax0 ax0Var) {
        bundle.getClass();
        ax0Var.getClass();
        return (T) ax0Var.invoke(SavedStateReader.m8372boximpl(SavedStateReader.m8373constructorimpl(bundle)));
    }

    public static final <T> T write(Bundle bundle, ax0 ax0Var) {
        bundle.getClass();
        ax0Var.getClass();
        return (T) ax0Var.invoke(SavedStateWriter.m8457boximpl(SavedStateWriter.m8459constructorimpl(bundle)));
    }
}

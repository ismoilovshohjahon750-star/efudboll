package androidx.savedstate;

import android.os.Bundle;
import defpackage.ax0;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateKt {
    public static final <T> T read(Bundle bundle, ax0 ax0Var) {
        return (T) SavedStateKt__SavedStateKt.read(bundle, ax0Var);
    }

    public static final Bundle savedState(Bundle bundle, ax0 ax0Var) {
        return SavedStateKt__SavedState_androidKt.savedState(bundle, ax0Var);
    }

    public static final <T> T write(Bundle bundle, ax0 ax0Var) {
        return (T) SavedStateKt__SavedStateKt.write(bundle, ax0Var);
    }

    public static final Bundle savedState(Map<String, ? extends Object> map, ax0 ax0Var) {
        return SavedStateKt__SavedState_androidKt.savedState(map, ax0Var);
    }
}

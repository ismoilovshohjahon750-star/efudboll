package androidx.compose.runtime;

import defpackage.pf0;
import defpackage.sx;
import defpackage.t12;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class HotReloaderKt {
    public static final void clearCompositionErrors() {
        HotReloader.Companion.clearErrors();
    }

    @pf0
    public static final List<t12> currentCompositionErrors() {
        List<t12> currentCompositionErrors = getCurrentCompositionErrors();
        ArrayList arrayList = new ArrayList();
        for (t12 t12Var : currentCompositionErrors) {
            Throwable th = (Throwable) t12Var.a;
            Boolean bool = (Boolean) t12Var.b;
            bool.booleanValue();
            Exception exc = th instanceof Exception ? (Exception) th : null;
            t12 t12Var2 = exc != null ? new t12(exc, bool) : null;
            if (t12Var2 != null) {
                arrayList.add(t12Var2);
            }
        }
        return arrayList;
    }

    public static final void disableHotReloadMode() {
        Recomposer.Companion.setHotReloadEnabled$runtime(false);
    }

    public static final List<t12> getCurrentCompositionErrors() {
        List<RecomposerErrorInformation> recomposerErrors = HotReloader.Companion.getRecomposerErrors();
        ArrayList arrayList = new ArrayList(sx.o(recomposerErrors, 10));
        for (RecomposerErrorInformation recomposerErrorInformation : recomposerErrors) {
            arrayList.add(new t12(recomposerErrorInformation.getCause(), Boolean.valueOf(recomposerErrorInformation.isRecoverable())));
        }
        return arrayList;
    }

    public static final void invalidateGroupsWithKey(int i) {
        HotReloader.Companion.invalidateGroupsWithKey(i);
    }

    public static final void simulateHotReload(Object obj) {
        HotReloader.Companion.simulateHotReload$runtime(obj);
    }
}

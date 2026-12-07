package androidx.compose.foundation.draganddrop;

import androidx.compose.ui.Modifier;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class DragAndDropSourceKt__DragAndDropSourceKt {
    public static final Modifier dragAndDropSource(Modifier modifier, ax0 ax0Var) {
        return modifier.then(new DragAndDropSourceWithDefaultShadowElement(DragAndDropSourceDefaults.INSTANCE.getDefaultStartDetector(), ax0Var));
    }

    public static final Modifier dragAndDropSource(Modifier modifier, ax0 ax0Var, ax0 ax0Var2) {
        return modifier.then(new DragAndDropSourceElement(ax0Var, DragAndDropSourceDefaults.INSTANCE.getDefaultStartDetector(), ax0Var2));
    }
}

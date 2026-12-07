package androidx.compose.foundation.draganddrop;

import androidx.compose.ui.Modifier;
import defpackage.ex0;
import defpackage.pf0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class AndroidDragAndDropSource_androidKt__LegacyDragAndDropSourceWithDefaultPainter_androidKt {
    @pf0
    public static final Modifier dragAndDropSource(Modifier modifier, ex0 ex0Var) {
        return modifier.then(new LegacyDragAndDropSourceWithDefaultShadowElement(ex0Var));
    }
}

package androidx.compose.foundation.relocation;

import androidx.compose.ui.geometry.Rect;
import defpackage.pf0;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@pf0
public interface BringIntoViewResponder {
    Object bringChildIntoView(zw0 zw0Var, w20 w20Var);

    Rect calculateRectForParent(Rect rect);
}

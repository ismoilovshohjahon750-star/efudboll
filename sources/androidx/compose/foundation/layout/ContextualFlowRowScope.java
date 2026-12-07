package androidx.compose.foundation.layout;

import androidx.compose.ui.Modifier;
import defpackage.pf0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@LayoutScopeMarker
@pf0
public interface ContextualFlowRowScope extends RowScope {
    Modifier fillMaxRowHeight(Modifier modifier, float f);

    int getIndexInLine();

    int getLineIndex();

    /* JADX INFO: renamed from: getMaxHeight-D9Ej5fM, reason: not valid java name */
    float mo802getMaxHeightD9Ej5fM();

    /* JADX INFO: renamed from: getMaxWidthInLine-D9Ej5fM, reason: not valid java name */
    float mo803getMaxWidthInLineD9Ej5fM();
}

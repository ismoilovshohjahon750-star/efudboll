package androidx.compose.foundation.contextmenu;

import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.IntRectKt;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.PopupPositionProvider;
import defpackage.ex0;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ContextMenuPopupPositionProvider implements PopupPositionProvider {
    public static final int $stable = 0;
    private final zw0 anchorPositionBlock;
    private final ex0 onPositionCalculated;

    public /* synthetic */ ContextMenuPopupPositionProvider(long j, ex0 ex0Var, int i, xd0 xd0Var) {
        this(j, (i & 2) != 0 ? null : ex0Var, null);
    }

    @Override // androidx.compose.ui.window.PopupPositionProvider
    /* JADX INFO: renamed from: calculatePosition-llwVHH4, reason: not valid java name */
    public long mo442calculatePositionllwVHH4(IntRect intRect, long j, LayoutDirection layoutDirection, long j2) {
        long jM8182unboximpl = ((IntOffset) this.anchorPositionBlock.invoke()).m8182unboximpl();
        long jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) ContextMenuPopupPositionProviderKt.alignPopupAxis(IntOffset.m8173getXimpl(jM8182unboximpl) + intRect.getLeft(), (int) (j2 >> 32), (int) (j >> 32), layoutDirection == LayoutDirection.Ltr)) << 32) | (4294967295L & ((long) ContextMenuPopupPositionProviderKt.alignPopupAxis$default(IntOffset.m8174getYimpl(jM8182unboximpl) + intRect.getTop(), (int) (j2 & 4294967295L), (int) (j & 4294967295L), false, 8, null))));
        ex0 ex0Var = this.onPositionCalculated;
        if (ex0Var != null) {
            ex0Var.invoke(IntOffset.m8164boximpl(jM8182unboximpl), IntRectKt.m8206IntRectVbeCjmY(jM8167constructorimpl, j2));
        }
        return jM8167constructorimpl;
    }

    public ContextMenuPopupPositionProvider(zw0 zw0Var, ex0 ex0Var) {
        this.anchorPositionBlock = zw0Var;
        this.onPositionCalculated = ex0Var;
    }

    public /* synthetic */ ContextMenuPopupPositionProvider(zw0 zw0Var, ex0 ex0Var, int i, xd0 xd0Var) {
        this(zw0Var, (i & 2) != 0 ? null : ex0Var);
    }

    public /* synthetic */ ContextMenuPopupPositionProvider(long j, ex0 ex0Var, xd0 xd0Var) {
        this(j, ex0Var);
    }

    private ContextMenuPopupPositionProvider(final long j, ex0 ex0Var) {
        this(new zw0() { // from class: l20
            @Override // defpackage.zw0
            public final Object invoke() {
                return IntOffset.m8164boximpl(j);
            }
        }, ex0Var);
    }
}

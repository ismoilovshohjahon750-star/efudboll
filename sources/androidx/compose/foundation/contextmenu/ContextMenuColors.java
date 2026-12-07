package androidx.compose.foundation.contextmenu;

import androidx.compose.ui.graphics.Color;
import defpackage.aj2;
import defpackage.kt0;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ContextMenuColors {
    public static final int $stable = 0;
    private final long backgroundColor;
    private final long disabledIconColor;
    private final long disabledTextColor;
    private final long iconColor;
    private final long textColor;

    private ContextMenuColors(long j, long j2, long j3, long j4, long j5) {
        this.backgroundColor = j;
        this.textColor = j2;
        this.iconColor = j3;
        this.disabledTextColor = j4;
        this.disabledIconColor = j5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ContextMenuColors)) {
            return false;
        }
        ContextMenuColors contextMenuColors = (ContextMenuColors) obj;
        return Color.m5333equalsimpl0(this.backgroundColor, contextMenuColors.backgroundColor) && Color.m5333equalsimpl0(this.textColor, contextMenuColors.textColor) && Color.m5333equalsimpl0(this.iconColor, contextMenuColors.iconColor) && Color.m5333equalsimpl0(this.disabledTextColor, contextMenuColors.disabledTextColor) && Color.m5333equalsimpl0(this.disabledIconColor, contextMenuColors.disabledIconColor);
    }

    /* JADX INFO: renamed from: getBackgroundColor-0d7_KjU, reason: not valid java name */
    public final long m437getBackgroundColor0d7_KjU() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: getDisabledIconColor-0d7_KjU, reason: not valid java name */
    public final long m438getDisabledIconColor0d7_KjU() {
        return this.disabledIconColor;
    }

    /* JADX INFO: renamed from: getDisabledTextColor-0d7_KjU, reason: not valid java name */
    public final long m439getDisabledTextColor0d7_KjU() {
        return this.disabledTextColor;
    }

    /* JADX INFO: renamed from: getIconColor-0d7_KjU, reason: not valid java name */
    public final long m440getIconColor0d7_KjU() {
        return this.iconColor;
    }

    /* JADX INFO: renamed from: getTextColor-0d7_KjU, reason: not valid java name */
    public final long m441getTextColor0d7_KjU() {
        return this.textColor;
    }

    public int hashCode() {
        return Color.m5339hashCodeimpl(this.disabledIconColor) + kt0.j(kt0.j(kt0.j(Color.m5339hashCodeimpl(this.backgroundColor) * 31, 31, this.textColor), 31, this.iconColor), 31, this.disabledTextColor);
    }

    public String toString() {
        String strM5340toStringimpl = Color.m5340toStringimpl(this.backgroundColor);
        String strM5340toStringimpl2 = Color.m5340toStringimpl(this.textColor);
        String strM5340toStringimpl3 = Color.m5340toStringimpl(this.iconColor);
        String strM5340toStringimpl4 = Color.m5340toStringimpl(this.disabledTextColor);
        String strM5340toStringimpl5 = Color.m5340toStringimpl(this.disabledIconColor);
        StringBuilder sbD = ru.D("ContextMenuColors(backgroundColor=", strM5340toStringimpl, ", textColor=", strM5340toStringimpl2, ", iconColor=");
        ru.L(sbD, strM5340toStringimpl3, ", disabledTextColor=", strM5340toStringimpl4, ", disabledIconColor=");
        return aj2.r(sbD, strM5340toStringimpl5, ")");
    }

    public /* synthetic */ ContextMenuColors(long j, long j2, long j3, long j4, long j5, xd0 xd0Var) {
        this(j, j2, j3, j4, j5);
    }
}

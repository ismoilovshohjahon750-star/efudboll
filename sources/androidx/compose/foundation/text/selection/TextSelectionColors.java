package androidx.compose.foundation.text.selection;

import androidx.compose.ui.graphics.Color;
import defpackage.aj2;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextSelectionColors {
    public static final int $stable = 0;
    private final long backgroundColor;
    private final long handleColor;

    private TextSelectionColors(long j, long j2) {
        this.handleColor = j;
        this.backgroundColor = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextSelectionColors)) {
            return false;
        }
        TextSelectionColors textSelectionColors = (TextSelectionColors) obj;
        return Color.m5333equalsimpl0(this.handleColor, textSelectionColors.handleColor) && Color.m5333equalsimpl0(this.backgroundColor, textSelectionColors.backgroundColor);
    }

    /* JADX INFO: renamed from: getBackgroundColor-0d7_KjU, reason: not valid java name */
    public final long m2193getBackgroundColor0d7_KjU() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: getHandleColor-0d7_KjU, reason: not valid java name */
    public final long m2194getHandleColor0d7_KjU() {
        return this.handleColor;
    }

    public int hashCode() {
        return Color.m5339hashCodeimpl(this.backgroundColor) + (Color.m5339hashCodeimpl(this.handleColor) * 31);
    }

    public String toString() {
        return aj2.p("SelectionColors(selectionHandleColor=", Color.m5340toStringimpl(this.handleColor), ", selectionBackgroundColor=", Color.m5340toStringimpl(this.backgroundColor), ")");
    }

    public /* synthetic */ TextSelectionColors(long j, long j2, xd0 xd0Var) {
        this(j, j2);
    }
}

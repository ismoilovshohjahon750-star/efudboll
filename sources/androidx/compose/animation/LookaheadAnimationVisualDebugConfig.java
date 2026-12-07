package androidx.compose.animation;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import defpackage.kt0;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LookaheadAnimationVisualDebugConfig {
    public static final int $stable = 0;
    private final long inactiveElementColor;
    private final boolean isEnabled;
    private final boolean isShowKeyLabelEnabled;
    private final long multipleMatchesColor;
    private final long overlayColor;
    private final long unmatchedElementColor;

    public /* synthetic */ LookaheadAnimationVisualDebugConfig(boolean z, long j, long j2, long j3, long j4, boolean z2, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? ColorKt.Color(2150934611L) : j, (i & 4) != 0 ? ColorKt.Color(4293542709L) : j2, (i & 8) != 0 ? ColorKt.Color(4288323750L) : j3, (i & 16) != 0 ? ColorKt.Color(4278190080L) : j4, (i & 32) != 0 ? false : z2, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LookaheadAnimationVisualDebugConfig)) {
            return false;
        }
        LookaheadAnimationVisualDebugConfig lookaheadAnimationVisualDebugConfig = (LookaheadAnimationVisualDebugConfig) obj;
        return this.isEnabled == lookaheadAnimationVisualDebugConfig.isEnabled && Color.m5333equalsimpl0(this.overlayColor, lookaheadAnimationVisualDebugConfig.overlayColor) && Color.m5333equalsimpl0(this.multipleMatchesColor, lookaheadAnimationVisualDebugConfig.multipleMatchesColor) && Color.m5333equalsimpl0(this.unmatchedElementColor, lookaheadAnimationVisualDebugConfig.unmatchedElementColor) && Color.m5333equalsimpl0(this.inactiveElementColor, lookaheadAnimationVisualDebugConfig.inactiveElementColor) && this.isShowKeyLabelEnabled == lookaheadAnimationVisualDebugConfig.isShowKeyLabelEnabled;
    }

    /* JADX INFO: renamed from: getInactiveElementColor-0d7_KjU, reason: not valid java name */
    public final long m120getInactiveElementColor0d7_KjU() {
        return this.inactiveElementColor;
    }

    /* JADX INFO: renamed from: getMultipleMatchesColor-0d7_KjU, reason: not valid java name */
    public final long m121getMultipleMatchesColor0d7_KjU() {
        return this.multipleMatchesColor;
    }

    /* JADX INFO: renamed from: getOverlayColor-0d7_KjU, reason: not valid java name */
    public final long m122getOverlayColor0d7_KjU() {
        return this.overlayColor;
    }

    /* JADX INFO: renamed from: getUnmatchedElementColor-0d7_KjU, reason: not valid java name */
    public final long m123getUnmatchedElementColor0d7_KjU() {
        return this.unmatchedElementColor;
    }

    public int hashCode() {
        return kt0.j(kt0.j(kt0.j(kt0.j((this.isEnabled ? 1231 : 1237) * 31, 31, this.overlayColor), 31, this.multipleMatchesColor), 31, this.unmatchedElementColor), 31, this.inactiveElementColor) + (this.isShowKeyLabelEnabled ? 1231 : 1237);
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public final boolean isShowKeyLabelEnabled() {
        return this.isShowKeyLabelEnabled;
    }

    public String toString() {
        boolean z = this.isEnabled;
        String strM5340toStringimpl = Color.m5340toStringimpl(this.overlayColor);
        String strM5340toStringimpl2 = Color.m5340toStringimpl(this.multipleMatchesColor);
        String strM5340toStringimpl3 = Color.m5340toStringimpl(this.unmatchedElementColor);
        String strM5340toStringimpl4 = Color.m5340toStringimpl(this.inactiveElementColor);
        boolean z2 = this.isShowKeyLabelEnabled;
        StringBuilder sb = new StringBuilder("LookaheadAnimationVisualDebugConfig(isEnabled=");
        sb.append(z);
        sb.append(", overlayColor=");
        sb.append(strM5340toStringimpl);
        sb.append(", multipleMatchesColor=");
        ru.L(sb, strM5340toStringimpl2, ", unmatchedElementColor=", strM5340toStringimpl3, ", inactiveElementColor=");
        sb.append(strM5340toStringimpl4);
        sb.append(", isShowKeyLabelEnabled=");
        sb.append(z2);
        sb.append(")");
        return sb.toString();
    }

    private LookaheadAnimationVisualDebugConfig(boolean z, long j, long j2, long j3, long j4, boolean z2) {
        this.isEnabled = z;
        this.overlayColor = j;
        this.multipleMatchesColor = j2;
        this.unmatchedElementColor = j3;
        this.inactiveElementColor = j4;
        this.isShowKeyLabelEnabled = z2;
    }

    public /* synthetic */ LookaheadAnimationVisualDebugConfig(boolean z, long j, long j2, long j3, long j4, boolean z2, xd0 xd0Var) {
        this(z, j, j2, j3, j4, z2);
    }
}

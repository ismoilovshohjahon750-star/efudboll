package androidx.compose.material3;

import androidx.compose.ui.graphics.Color;
import defpackage.kt0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CardColors {
    public static final int $stable = 0;
    private final long containerColor;
    private final long contentColor;
    private final long disabledContainerColor;
    private final long disabledContentColor;

    private CardColors(long j, long j2, long j3, long j4) {
        this.containerColor = j;
        this.contentColor = j2;
        this.disabledContainerColor = j3;
        this.disabledContentColor = j4;
    }

    /* JADX INFO: renamed from: copy-jRlVdoo$default, reason: not valid java name */
    public static /* synthetic */ CardColors m2293copyjRlVdoo$default(CardColors cardColors, long j, long j2, long j3, long j4, int i, Object obj) {
        if ((i & 1) != 0) {
            j = cardColors.containerColor;
        }
        long j5 = j;
        if ((i & 2) != 0) {
            j2 = cardColors.contentColor;
        }
        long j6 = j2;
        if ((i & 4) != 0) {
            j3 = cardColors.disabledContainerColor;
        }
        return cardColors.m2296copyjRlVdoo(j5, j6, j3, (i & 8) != 0 ? cardColors.disabledContentColor : j4);
    }

    /* JADX INFO: renamed from: containerColor-vNxB06k$material3, reason: not valid java name */
    public final long m2294containerColorvNxB06k$material3(boolean z) {
        return z ? this.containerColor : this.disabledContainerColor;
    }

    /* JADX INFO: renamed from: contentColor-vNxB06k$material3, reason: not valid java name */
    public final long m2295contentColorvNxB06k$material3(boolean z) {
        return z ? this.contentColor : this.disabledContentColor;
    }

    /* JADX INFO: renamed from: copy-jRlVdoo, reason: not valid java name */
    public final CardColors m2296copyjRlVdoo(long j, long j2, long j3, long j4) {
        return new CardColors(j != 16 ? j : this.containerColor, j2 != 16 ? j2 : this.contentColor, j3 != 16 ? j3 : this.disabledContainerColor, j4 != 16 ? j4 : this.disabledContentColor, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof CardColors)) {
            return false;
        }
        CardColors cardColors = (CardColors) obj;
        return Color.m5333equalsimpl0(this.containerColor, cardColors.containerColor) && Color.m5333equalsimpl0(this.contentColor, cardColors.contentColor) && Color.m5333equalsimpl0(this.disabledContainerColor, cardColors.disabledContainerColor) && Color.m5333equalsimpl0(this.disabledContentColor, cardColors.disabledContentColor);
    }

    /* JADX INFO: renamed from: getContainerColor-0d7_KjU, reason: not valid java name */
    public final long m2297getContainerColor0d7_KjU() {
        return this.containerColor;
    }

    /* JADX INFO: renamed from: getContentColor-0d7_KjU, reason: not valid java name */
    public final long m2298getContentColor0d7_KjU() {
        return this.contentColor;
    }

    /* JADX INFO: renamed from: getDisabledContainerColor-0d7_KjU, reason: not valid java name */
    public final long m2299getDisabledContainerColor0d7_KjU() {
        return this.disabledContainerColor;
    }

    /* JADX INFO: renamed from: getDisabledContentColor-0d7_KjU, reason: not valid java name */
    public final long m2300getDisabledContentColor0d7_KjU() {
        return this.disabledContentColor;
    }

    public int hashCode() {
        return Color.m5339hashCodeimpl(this.disabledContentColor) + kt0.j(kt0.j(Color.m5339hashCodeimpl(this.containerColor) * 31, 31, this.contentColor), 31, this.disabledContainerColor);
    }

    public /* synthetic */ CardColors(long j, long j2, long j3, long j4, xd0 xd0Var) {
        this(j, j2, j3, j4);
    }
}

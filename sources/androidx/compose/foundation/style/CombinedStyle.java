package androidx.compose.foundation.style;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CombinedStyle implements Style {
    public static final int $stable = 8;
    private final Style[] styles;

    public CombinedStyle(Style... styleArr) {
        this.styles = styleArr;
    }

    @Override // androidx.compose.foundation.style.CustomStyle
    public void applyStyle(StyleScope styleScope) {
        for (Style style : this.styles) {
            style.applyStyle(styleScope);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof CombinedStyle)) {
            return false;
        }
        return Arrays.equals(this.styles, ((CombinedStyle) obj).styles);
    }

    public final Style[] getStyles() {
        return this.styles;
    }

    public int hashCode() {
        return Arrays.hashCode(this.styles);
    }
}

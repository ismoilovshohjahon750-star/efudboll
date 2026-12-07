package androidx.compose.ui.text.font;

import defpackage.cc1;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ResourceFont implements Font {
    public static final int $stable = 0;
    private final int loadingStrategy;
    private final int resId;
    private final int style;
    private final FontVariation.Settings variationSettings;
    private final FontWeight weight;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ResourceFont(int i, FontWeight fontWeight, int i2, FontVariation.Settings settings, int i3, int i4, xd0 xd0Var) {
        FontWeight normal = (i4 & 2) != 0 ? FontWeight.Companion.getNormal() : fontWeight;
        int iM7606getNormal_LCdwA = (i4 & 4) != 0 ? FontStyle.Companion.m7606getNormal_LCdwA() : i2;
        this(i, normal, iM7606getNormal_LCdwA, (i4 & 8) != 0 ? FontVariation.INSTANCE.m7622Settings6EWAqTQ(normal, iM7606getNormal_LCdwA, new FontVariation.Setting[0]) : settings, (i4 & 16) != 0 ? FontLoadingStrategy.Companion.m7590getAsyncPKNRLFQ() : i3, null);
    }

    /* JADX INFO: renamed from: copy-F3nL8kk$default, reason: not valid java name */
    public static /* synthetic */ ResourceFont m7634copyF3nL8kk$default(ResourceFont resourceFont, int i, FontWeight fontWeight, int i2, int i3, FontVariation.Settings settings, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = resourceFont.resId;
        }
        if ((i4 & 2) != 0) {
            fontWeight = resourceFont.getWeight();
        }
        if ((i4 & 4) != 0) {
            i2 = resourceFont.mo7553getStyle_LCdwA();
        }
        if ((i4 & 8) != 0) {
            i3 = resourceFont.mo7543getLoadingStrategyPKNRLFQ();
        }
        if ((i4 & 16) != 0) {
            settings = resourceFont.variationSettings;
        }
        FontVariation.Settings settings2 = settings;
        int i5 = i2;
        return resourceFont.m7636copyF3nL8kk(i, fontWeight, i5, i3, settings2);
    }

    /* JADX INFO: renamed from: copy-RetOiIg$default, reason: not valid java name */
    public static /* synthetic */ ResourceFont m7635copyRetOiIg$default(ResourceFont resourceFont, int i, FontWeight fontWeight, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = resourceFont.resId;
        }
        if ((i3 & 2) != 0) {
            fontWeight = resourceFont.getWeight();
        }
        if ((i3 & 4) != 0) {
            i2 = resourceFont.mo7553getStyle_LCdwA();
        }
        return resourceFont.m7637copyRetOiIg(i, fontWeight, i2);
    }

    /* JADX INFO: renamed from: copy-F3nL8kk, reason: not valid java name */
    public final ResourceFont m7636copyF3nL8kk(int i, FontWeight fontWeight, int i2, int i3, FontVariation.Settings settings) {
        return new ResourceFont(i, fontWeight, i2, settings, i3, null);
    }

    /* JADX INFO: renamed from: copy-RetOiIg, reason: not valid java name */
    public final ResourceFont m7637copyRetOiIg(int i, FontWeight fontWeight, int i2) {
        return m7634copyF3nL8kk$default(this, i, fontWeight, i2, mo7543getLoadingStrategyPKNRLFQ(), null, 16, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResourceFont)) {
            return false;
        }
        ResourceFont resourceFont = (ResourceFont) obj;
        return this.resId == resourceFont.resId && cc1.f(getWeight(), resourceFont.getWeight()) && FontStyle.m7599equalsimpl0(mo7553getStyle_LCdwA(), resourceFont.mo7553getStyle_LCdwA()) && cc1.f(this.variationSettings, resourceFont.variationSettings) && FontLoadingStrategy.m7586equalsimpl0(mo7543getLoadingStrategyPKNRLFQ(), resourceFont.mo7543getLoadingStrategyPKNRLFQ());
    }

    @Override // androidx.compose.ui.text.font.Font
    /* JADX INFO: renamed from: getLoadingStrategy-PKNRLFQ */
    public int mo7543getLoadingStrategyPKNRLFQ() {
        return this.loadingStrategy;
    }

    public final int getResId() {
        return this.resId;
    }

    @Override // androidx.compose.ui.text.font.Font
    /* JADX INFO: renamed from: getStyle-_-LCdwA */
    public int mo7553getStyle_LCdwA() {
        return this.style;
    }

    public final FontVariation.Settings getVariationSettings() {
        return this.variationSettings;
    }

    @Override // androidx.compose.ui.text.font.Font
    public FontWeight getWeight() {
        return this.weight;
    }

    public int hashCode() {
        return this.variationSettings.hashCode() + ((FontLoadingStrategy.m7587hashCodeimpl(mo7543getLoadingStrategyPKNRLFQ()) + ((FontStyle.m7600hashCodeimpl(mo7553getStyle_LCdwA()) + ((getWeight().hashCode() + (this.resId * 31)) * 31)) * 31)) * 31);
    }

    public String toString() {
        int i = this.resId;
        FontWeight weight = getWeight();
        String strM7601toStringimpl = FontStyle.m7601toStringimpl(mo7553getStyle_LCdwA());
        String strM7588toStringimpl = FontLoadingStrategy.m7588toStringimpl(mo7543getLoadingStrategyPKNRLFQ());
        StringBuilder sb = new StringBuilder("ResourceFont(resId=");
        sb.append(i);
        sb.append(", weight=");
        sb.append(weight);
        sb.append(", style=");
        return ru.A(sb, strM7601toStringimpl, ", loadingStrategy=", strM7588toStringimpl, ")");
    }

    private ResourceFont(int i, FontWeight fontWeight, int i2, FontVariation.Settings settings, int i3) {
        this.resId = i;
        this.weight = fontWeight;
        this.style = i2;
        this.variationSettings = settings;
        this.loadingStrategy = i3;
    }

    public /* synthetic */ ResourceFont(int i, FontWeight fontWeight, int i2, FontVariation.Settings settings, int i3, xd0 xd0Var) {
        this(i, fontWeight, i2, settings, i3);
    }
}

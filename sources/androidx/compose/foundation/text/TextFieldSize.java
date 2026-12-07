package androidx.compose.foundation.text;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class TextFieldSize {
    private Density density;
    private FontFamily.Resolver fontFamilyResolver;
    private LayoutDirection layoutDirection;
    private TextStyle resolvedStyle;
    private Object typeface;
    private final MutableState dirty$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.TRUE, null, 2, null);
    private long minSize = IntSize.Companion.m8221getZeroYbymL2g();

    public TextFieldSize(LayoutDirection layoutDirection, Density density, FontFamily.Resolver resolver, TextStyle textStyle, Object obj) {
        this.layoutDirection = layoutDirection;
        this.density = density;
        this.fontFamilyResolver = resolver;
        this.resolvedStyle = textStyle;
        this.typeface = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean getDirty() {
        return ((Boolean) this.dirty$delegate.getValue()).booleanValue();
    }

    private final void setDirty(boolean z) {
        this.dirty$delegate.setValue(Boolean.valueOf(z));
    }

    public static /* synthetic */ void update$default(TextFieldSize textFieldSize, LayoutDirection layoutDirection, Density density, FontFamily.Resolver resolver, TextStyle textStyle, Object obj, int i, Object obj2) {
        if ((i & 1) != 0) {
            layoutDirection = textFieldSize.layoutDirection;
        }
        if ((i & 2) != 0) {
            density = textFieldSize.density;
        }
        if ((i & 4) != 0) {
            resolver = textFieldSize.fontFamilyResolver;
        }
        if ((i & 8) != 0) {
            textStyle = textFieldSize.resolvedStyle;
        }
        if ((i & 16) != 0) {
            obj = textFieldSize.typeface;
        }
        Object obj3 = obj;
        FontFamily.Resolver resolver2 = resolver;
        LayoutDirection layoutDirection2 = layoutDirection;
        textFieldSize.update(layoutDirection2, density, resolver2, textStyle, obj3);
    }

    /* JADX INFO: renamed from: cachedMinSizeOrComputeMinSize-YEO4UFw, reason: not valid java name */
    public final long m1677cachedMinSizeOrComputeMinSizeYEO4UFw(Object obj) {
        updateTypeface(obj);
        if (getDirty()) {
            this.minSize = m1678computeMinSizeYEO4UFw(this.fontFamilyResolver);
            setDirty(false);
        }
        return this.minSize;
    }

    /* JADX INFO: renamed from: computeMinSize-YEO4UFw, reason: not valid java name */
    public final long m1678computeMinSizeYEO4UFw(FontFamily.Resolver resolver) {
        return TextFieldDelegateKt.computeSizeForDefaultText$default(this.resolvedStyle, this.density, resolver, 0, 8, null);
    }

    public final Density getDensity() {
        return this.density;
    }

    public final FontFamily.Resolver getFontFamilyResolver() {
        return this.fontFamilyResolver;
    }

    public final LayoutDirection getLayoutDirection() {
        return this.layoutDirection;
    }

    public final TextStyle getResolvedStyle() {
        return this.resolvedStyle;
    }

    public final Object getTypeface() {
        return this.typeface;
    }

    public final void setDensity(Density density) {
        this.density = density;
    }

    public final void setFontFamilyResolver(FontFamily.Resolver resolver) {
        this.fontFamilyResolver = resolver;
    }

    public final void setLayoutDirection(LayoutDirection layoutDirection) {
        this.layoutDirection = layoutDirection;
    }

    public final void setResolvedStyle(TextStyle textStyle) {
        this.resolvedStyle = textStyle;
    }

    public final void setTypeface(Object obj) {
        this.typeface = obj;
    }

    public final void update(LayoutDirection layoutDirection, Density density, FontFamily.Resolver resolver, TextStyle textStyle, Object obj) {
        if (layoutDirection == this.layoutDirection && cc1.f(density, this.density) && cc1.f(resolver, this.fontFamilyResolver) && cc1.f(textStyle, this.resolvedStyle)) {
            updateTypeface(obj);
            return;
        }
        this.layoutDirection = layoutDirection;
        this.density = density;
        this.fontFamilyResolver = resolver;
        this.resolvedStyle = textStyle;
        setDirty(true);
    }

    public final void updateTypeface(Object obj) {
        if (cc1.f(obj, this.typeface)) {
            return;
        }
        this.typeface = obj;
        setDirty(true);
    }
}

package androidx.compose.ui.graphics.painter;

import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.FilterQuality;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import defpackage.cc1;
import defpackage.gk0;
import defpackage.jp;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class BitmapPainter extends Painter {
    public static final int $stable = 8;
    private float alpha;
    private ColorFilter colorFilter;
    private int filterQuality;
    private final ImageBitmap image;
    private final long size;
    private final long srcOffset;
    private final long srcSize;

    public /* synthetic */ BitmapPainter(ImageBitmap imageBitmap, long j, long j2, int i, xd0 xd0Var) {
        this(imageBitmap, (i & 2) != 0 ? IntOffset.Companion.m8184getZeronOccac() : j, (i & 4) != 0 ? IntSize.m8211constructorimpl((((long) imageBitmap.getHeight()) & 4294967295L) | (((long) imageBitmap.getWidth()) << 32)) : j2, null);
    }

    /* JADX INFO: renamed from: validateSize-N5eqBDc, reason: not valid java name */
    private final long m5967validateSizeN5eqBDc(long j, long j2) {
        int i;
        int i2;
        if (IntOffset.m8173getXimpl(j) >= 0 && IntOffset.m8174getYimpl(j) >= 0 && (i = (int) (j2 >> 32)) >= 0 && (i2 = (int) (4294967295L & j2)) >= 0 && i <= this.image.getWidth() && i2 <= this.image.getHeight()) {
            return j2;
        }
        jp.g("Failed requirement.");
        return 0L;
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    public boolean applyAlpha(float f) {
        this.alpha = f;
        return true;
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    public boolean applyColorFilter(ColorFilter colorFilter) {
        this.colorFilter = colorFilter;
        return true;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BitmapPainter)) {
            return false;
        }
        BitmapPainter bitmapPainter = (BitmapPainter) obj;
        return cc1.f(this.image, bitmapPainter.image) && IntOffset.m8172equalsimpl0(this.srcOffset, bitmapPainter.srcOffset) && IntSize.m8214equalsimpl0(this.srcSize, bitmapPainter.srcSize) && FilterQuality.m5427equalsimpl0(this.filterQuality, bitmapPainter.filterQuality);
    }

    /* JADX INFO: renamed from: getFilterQuality-f-v9h1I$ui_graphics, reason: not valid java name */
    public final int m5968getFilterQualityfv9h1I$ui_graphics() {
        return this.filterQuality;
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    /* JADX INFO: renamed from: getIntrinsicSize-NH-jbRc */
    public long mo5598getIntrinsicSizeNHjbRc() {
        return IntSizeKt.m8228toSizeozmzZPI(this.size);
    }

    public int hashCode() {
        return FilterQuality.m5428hashCodeimpl(this.filterQuality) + ((IntSize.m8217hashCodeimpl(this.srcSize) + ((IntOffset.m8175hashCodeimpl(this.srcOffset) + (this.image.hashCode() * 31)) * 31)) * 31);
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    public void onDraw(DrawScope drawScope) {
        ImageBitmap imageBitmap = this.image;
        long j = this.srcOffset;
        long j2 = this.srcSize;
        int iRound = Math.round(Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() >> 32)));
        long j3 = ((long) iRound) << 32;
        gk0.d(drawScope, imageBitmap, j, j2, 0L, IntSize.m8211constructorimpl((((long) Math.round(Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() & 4294967295L)))) & 4294967295L) | j3), this.alpha, null, this.colorFilter, 0, this.filterQuality, 328, null);
    }

    /* JADX INFO: renamed from: setFilterQuality-vDHp3xo$ui_graphics, reason: not valid java name */
    public final void m5969setFilterQualityvDHp3xo$ui_graphics(int i) {
        this.filterQuality = i;
    }

    public String toString() {
        ImageBitmap imageBitmap = this.image;
        String strM8180toStringimpl = IntOffset.m8180toStringimpl(this.srcOffset);
        String strM8219toStringimpl = IntSize.m8219toStringimpl(this.srcSize);
        String strM5429toStringimpl = FilterQuality.m5429toStringimpl(this.filterQuality);
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(imageBitmap);
        sb.append(", srcOffset=");
        sb.append(strM8180toStringimpl);
        sb.append(", srcSize=");
        return ru.A(sb, strM8219toStringimpl, ", filterQuality=", strM5429toStringimpl, ")");
    }

    private BitmapPainter(ImageBitmap imageBitmap, long j, long j2) {
        this.image = imageBitmap;
        this.srcOffset = j;
        this.srcSize = j2;
        this.filterQuality = FilterQuality.Companion.m5432getLowfv9h1I();
        this.size = m5967validateSizeN5eqBDc(j, j2);
        this.alpha = 1.0f;
    }

    public /* synthetic */ BitmapPainter(ImageBitmap imageBitmap, long j, long j2, xd0 xd0Var) {
        this(imageBitmap, j, j2);
    }
}

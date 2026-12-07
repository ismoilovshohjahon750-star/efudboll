package androidx.compose.foundation.text;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RectKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.text.Paragraph;
import androidx.compose.ui.text.ParagraphIntrinsicsKt;
import androidx.compose.ui.text.ParagraphKt;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.IntSize;
import defpackage.bc0;
import defpackage.ej2;
import defpackage.lv2;
import defpackage.pl0;
import defpackage.rx;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldDelegateKt {
    public static final int DefaultWidthCharCount = 10;
    private static final String EmptyTextReplacement = lv2.i0(10, "H");

    public static final long computeSizeForDefaultText(TextStyle textStyle, Density density, FontFamily.Resolver resolver, int i) {
        Paragraph paragraphParagraphForDefaultText = paragraphForDefaultText(textStyle, density, resolver, i, i > 1);
        return IntSize.m8211constructorimpl((((long) TextDelegateKt.ceilToIntPx(paragraphParagraphForDefaultText.getMinIntrinsicWidth())) << 32) | (((long) TextDelegateKt.ceilToIntPx(paragraphParagraphForDefaultText.getHeight())) & 4294967295L));
    }

    public static /* synthetic */ long computeSizeForDefaultText$default(TextStyle textStyle, Density density, FontFamily.Resolver resolver, int i, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            i = 1;
        }
        return computeSizeForDefaultText(textStyle, density, resolver, i);
    }

    public static final Rect focusedRectInRoot(TextLayoutResult textLayoutResult, LayoutCoordinates layoutCoordinates, int i, zw0 zw0Var) {
        Rect boundingBox;
        if (i < textLayoutResult.getLayoutInput().getText().length()) {
            boundingBox = textLayoutResult.getBoundingBox(i);
        } else {
            boundingBox = i != 0 ? textLayoutResult.getBoundingBox(i - 1) : new Rect(0.0f, 0.0f, 1.0f, (int) (((IntSize) zw0Var.invoke()).m8220unboximpl() & 4294967295L));
        }
        long jMo6715localToRootMKHz9U = layoutCoordinates.mo6715localToRootMKHz9U(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(boundingBox.getTop())) & 4294967295L) | (((long) Float.floatToRawIntBits(boundingBox.getLeft())) << 32)));
        return RectKt.m5130Recttz77jQw(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jMo6715localToRootMKHz9U >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jMo6715localToRootMKHz9U & 4294967295L)))) & 4294967295L)), Size.m5150constructorimpl((4294967295L & ((long) Float.floatToRawIntBits(boundingBox.getBottom() - boundingBox.getTop()))) | (((long) Float.floatToRawIntBits(boundingBox.getRight() - boundingBox.getLeft())) << 32)));
    }

    public static final String getEmptyTextReplacement() {
        return EmptyTextReplacement;
    }

    public static final Paragraph paragraphForDefaultText(TextStyle textStyle, Density density, FontFamily.Resolver resolver, int i, boolean z) {
        String strW0 = rx.w0(bc0.N(0, i), "\n", null, null, new ej2(25), 30);
        pl0 pl0Var = pl0.a;
        return ParagraphKt.m7361ParagraphczeNHc(ParagraphIntrinsicsKt.ParagraphIntrinsics(strW0, textStyle, pl0Var, density, resolver, pl0Var, z), ConstraintsKt.Constraints$default(0, 0, 0, 0, 15, null), i, TextOverflow.Companion.m7996getClipgIe3tQ8());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence paragraphForDefaultText$lambda$0(int i) {
        return EmptyTextReplacement;
    }
}

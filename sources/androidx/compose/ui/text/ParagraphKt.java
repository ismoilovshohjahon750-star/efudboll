package androidx.compose.ui.text;

import androidx.compose.ui.text.font.Font;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.unit.Density;
import defpackage.pf0;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ParagraphKt {
    public static final int DefaultMaxLines = Integer.MAX_VALUE;

    @pf0
    public static final Paragraph Paragraph(ParagraphIntrinsics paragraphIntrinsics, int i, boolean z, float f) {
        return ParagraphKt__Paragraph_androidKt.Paragraph(paragraphIntrinsics, i, z, f);
    }

    /* JADX INFO: renamed from: Paragraph-Ul8oQg4, reason: not valid java name */
    public static final Paragraph m7357ParagraphUl8oQg4(String str, TextStyle textStyle, long j, Density density, FontFamily.Resolver resolver, List<AnnotatedString.Range<SpanStyle>> list, List<AnnotatedString.Range<Placeholder>> list2, int i, int i2) {
        return ParagraphKt__Paragraph_androidKt.m7365ParagraphUl8oQg4(str, textStyle, j, density, resolver, list, list2, i, i2);
    }

    /* JADX INFO: renamed from: Paragraph-czeN-Hc, reason: not valid java name */
    public static final Paragraph m7361ParagraphczeNHc(ParagraphIntrinsics paragraphIntrinsics, long j, int i, int i2) {
        return ParagraphKt__Paragraph_androidKt.m7369ParagraphczeNHc(paragraphIntrinsics, j, i, i2);
    }

    @pf0
    public static final Paragraph Paragraph(String str, TextStyle textStyle, float f, Density density, FontFamily.Resolver resolver, List<AnnotatedString.Range<SpanStyle>> list, List<AnnotatedString.Range<Placeholder>> list2, int i, boolean z) {
        return ParagraphKt__Paragraph_androidKt.Paragraph(str, textStyle, f, density, resolver, list, list2, i, z);
    }

    @pf0
    public static final Paragraph Paragraph(String str, TextStyle textStyle, List<AnnotatedString.Range<SpanStyle>> list, List<AnnotatedString.Range<Placeholder>> list2, int i, boolean z, float f, Density density, Font.ResourceLoader resourceLoader) {
        return ParagraphKt__Paragraph_androidKt.Paragraph(str, textStyle, list, list2, i, z, f, density, resourceLoader);
    }
}

package androidx.compose.ui.text;

import androidx.compose.ui.text.font.DelegatingFontLoaderForDeprecatedUsage_androidKt;
import androidx.compose.ui.text.font.Font;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import defpackage.pf0;
import defpackage.pl0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final /* synthetic */ class ParagraphKt__Paragraph_androidKt {
    @pf0
    public static final Paragraph Paragraph(String str, TextStyle textStyle, List<AnnotatedString.Range<SpanStyle>> list, List<AnnotatedString.Range<Placeholder>> list2, int i, boolean z, float f, Density density, Font.ResourceLoader resourceLoader) {
        AndroidParagraphIntrinsics androidParagraphIntrinsics = new AndroidParagraphIntrinsics(str, textStyle, list, list2, DelegatingFontLoaderForDeprecatedUsage_androidKt.createFontFamilyResolver(resourceLoader), density, true);
        TextOverflow.Companion companion = TextOverflow.Companion;
        return new AndroidParagraph(androidParagraphIntrinsics, i, z ? companion.m7997getEllipsisgIe3tQ8() : companion.m7996getClipgIe3tQ8(), ConstraintsKt.Constraints$default(0, MultiParagraphKt.ceilToInt(f), 0, 0, 13, null), null);
    }

    public static /* synthetic */ Paragraph Paragraph$default(String str, TextStyle textStyle, List list, List list2, int i, boolean z, float f, Density density, Font.ResourceLoader resourceLoader, int i2, Object obj) {
        int i3 = i2 & 4;
        pl0 pl0Var = pl0.a;
        if (i3 != 0) {
            list = pl0Var;
        }
        if ((i2 & 8) != 0) {
            list2 = pl0Var;
        }
        if ((i2 & 16) != 0) {
            i = Integer.MAX_VALUE;
        }
        if ((i2 & 32) != 0) {
            z = false;
        }
        return ParagraphKt.Paragraph(str, textStyle, (List<AnnotatedString.Range<SpanStyle>>) list, (List<AnnotatedString.Range<Placeholder>>) list2, i, z, f, density, resourceLoader);
    }

    @pf0
    /* JADX INFO: renamed from: Paragraph-UdtVg6A, reason: not valid java name */
    public static final /* synthetic */ Paragraph m7363ParagraphUdtVg6A(String str, TextStyle textStyle, long j, Density density, FontFamily.Resolver resolver, List list, List list2, int i, boolean z) {
        AndroidParagraphIntrinsics androidParagraphIntrinsics = new AndroidParagraphIntrinsics(str, textStyle, list, list2, resolver, density, true);
        TextOverflow.Companion companion = TextOverflow.Companion;
        return new AndroidParagraph(androidParagraphIntrinsics, i, z ? companion.m7997getEllipsisgIe3tQ8() : companion.m7996getClipgIe3tQ8(), j, null);
    }

    /* JADX INFO: renamed from: Paragraph-UdtVg6A$default, reason: not valid java name */
    public static /* synthetic */ Paragraph m7364ParagraphUdtVg6A$default(String str, TextStyle textStyle, long j, Density density, FontFamily.Resolver resolver, List list, List list2, int i, boolean z, int i2, Object obj) {
        int i3 = i2 & 32;
        pl0 pl0Var = pl0.a;
        if (i3 != 0) {
            list = pl0Var;
        }
        if ((i2 & 64) != 0) {
            list2 = pl0Var;
        }
        if ((i2 & 128) != 0) {
            i = Integer.MAX_VALUE;
        }
        if ((i2 & 256) != 0) {
            z = false;
        }
        return m7363ParagraphUdtVg6A(str, textStyle, j, density, resolver, list, list2, i, z);
    }

    /* JADX INFO: renamed from: Paragraph-Ul8oQg4, reason: not valid java name */
    public static final Paragraph m7365ParagraphUl8oQg4(String str, TextStyle textStyle, long j, Density density, FontFamily.Resolver resolver, List<AnnotatedString.Range<SpanStyle>> list, List<AnnotatedString.Range<Placeholder>> list2, int i, int i2) {
        return new AndroidParagraph(new AndroidParagraphIntrinsics(str, textStyle, list, list2, resolver, density, true), i, i2, j, null);
    }

    /* JADX INFO: renamed from: Paragraph-Ul8oQg4$default, reason: not valid java name */
    public static /* synthetic */ Paragraph m7366ParagraphUl8oQg4$default(String str, TextStyle textStyle, long j, Density density, FontFamily.Resolver resolver, List list, List list2, int i, int i2, int i3, Object obj) {
        int i4 = i3 & 32;
        pl0 pl0Var = pl0.a;
        if (i4 != 0) {
            list = pl0Var;
        }
        if ((i3 & 64) != 0) {
            list2 = pl0Var;
        }
        if ((i3 & 128) != 0) {
            i = Integer.MAX_VALUE;
        }
        if ((i3 & 256) != 0) {
            i2 = TextOverflow.Companion.m7996getClipgIe3tQ8();
        }
        return ParagraphKt.m7357ParagraphUl8oQg4(str, textStyle, j, density, resolver, list, list2, i, i2);
    }

    @pf0
    /* JADX INFO: renamed from: Paragraph-_EkL_-Y, reason: not valid java name */
    public static final /* synthetic */ Paragraph m7367Paragraph_EkL_Y(ParagraphIntrinsics paragraphIntrinsics, long j, int i, boolean z) {
        paragraphIntrinsics.getClass();
        AndroidParagraphIntrinsics androidParagraphIntrinsics = (AndroidParagraphIntrinsics) paragraphIntrinsics;
        TextOverflow.Companion companion = TextOverflow.Companion;
        return new AndroidParagraph(androidParagraphIntrinsics, i, z ? companion.m7997getEllipsisgIe3tQ8() : companion.m7996getClipgIe3tQ8(), j, null);
    }

    /* JADX INFO: renamed from: Paragraph-_EkL_-Y$default, reason: not valid java name */
    public static /* synthetic */ Paragraph m7368Paragraph_EkL_Y$default(ParagraphIntrinsics paragraphIntrinsics, long j, int i, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = Integer.MAX_VALUE;
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        return m7367Paragraph_EkL_Y(paragraphIntrinsics, j, i, z);
    }

    /* JADX INFO: renamed from: Paragraph-czeN-Hc, reason: not valid java name */
    public static final Paragraph m7369ParagraphczeNHc(ParagraphIntrinsics paragraphIntrinsics, long j, int i, int i2) {
        paragraphIntrinsics.getClass();
        return new AndroidParagraph((AndroidParagraphIntrinsics) paragraphIntrinsics, i, i2, j, null);
    }

    /* JADX INFO: renamed from: Paragraph-czeN-Hc$default, reason: not valid java name */
    public static /* synthetic */ Paragraph m7370ParagraphczeNHc$default(ParagraphIntrinsics paragraphIntrinsics, long j, int i, int i2, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            i = Integer.MAX_VALUE;
        }
        if ((i3 & 8) != 0) {
            i2 = TextOverflow.Companion.m7996getClipgIe3tQ8();
        }
        return ParagraphKt.m7361ParagraphczeNHc(paragraphIntrinsics, j, i, i2);
    }

    public static /* synthetic */ Paragraph Paragraph$default(String str, TextStyle textStyle, float f, Density density, FontFamily.Resolver resolver, List list, List list2, int i, boolean z, int i2, Object obj) {
        int i3 = i2 & 32;
        pl0 pl0Var = pl0.a;
        if (i3 != 0) {
            list = pl0Var;
        }
        if ((i2 & 64) != 0) {
            list2 = pl0Var;
        }
        if ((i2 & 128) != 0) {
            i = Integer.MAX_VALUE;
        }
        if ((i2 & 256) != 0) {
            z = false;
        }
        return ParagraphKt.Paragraph(str, textStyle, f, density, resolver, (List<AnnotatedString.Range<SpanStyle>>) list, (List<AnnotatedString.Range<Placeholder>>) list2, i, z);
    }

    public static /* synthetic */ Paragraph Paragraph$default(ParagraphIntrinsics paragraphIntrinsics, int i, boolean z, float f, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = Integer.MAX_VALUE;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return ParagraphKt.Paragraph(paragraphIntrinsics, i, z, f);
    }

    @pf0
    public static final Paragraph Paragraph(String str, TextStyle textStyle, float f, Density density, FontFamily.Resolver resolver, List<AnnotatedString.Range<SpanStyle>> list, List<AnnotatedString.Range<Placeholder>> list2, int i, boolean z) {
        AndroidParagraphIntrinsics androidParagraphIntrinsics = new AndroidParagraphIntrinsics(str, textStyle, list, list2, resolver, density, true);
        TextOverflow.Companion companion = TextOverflow.Companion;
        return new AndroidParagraph(androidParagraphIntrinsics, i, z ? companion.m7997getEllipsisgIe3tQ8() : companion.m7996getClipgIe3tQ8(), ConstraintsKt.Constraints$default(0, MultiParagraphKt.ceilToInt(f), 0, 0, 13, null), null);
    }

    @pf0
    public static final Paragraph Paragraph(ParagraphIntrinsics paragraphIntrinsics, int i, boolean z, float f) {
        paragraphIntrinsics.getClass();
        AndroidParagraphIntrinsics androidParagraphIntrinsics = (AndroidParagraphIntrinsics) paragraphIntrinsics;
        TextOverflow.Companion companion = TextOverflow.Companion;
        return new AndroidParagraph(androidParagraphIntrinsics, i, z ? companion.m7997getEllipsisgIe3tQ8() : companion.m7996getClipgIe3tQ8(), ConstraintsKt.Constraints$default(0, MultiParagraphKt.ceilToInt(f), 0, 0, 13, null), null);
    }
}

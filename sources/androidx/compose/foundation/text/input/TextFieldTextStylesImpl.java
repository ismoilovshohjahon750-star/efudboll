package androidx.compose.foundation.text.input;

import androidx.collection.MutableIntList;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.text.input.internal.IntIntervalTree;
import androidx.compose.foundation.text.input.internal.Interval;
import androidx.compose.foundation.text.input.internal.IntervalHandle;
import androidx.compose.foundation.text.input.internal.Node;
import androidx.compose.foundation.text.input.internal.TextStyleBuffer;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.ParagraphStyle;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.TextRange;
import defpackage.aj2;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.pl0;
import defpackage.qj3;
import defpackage.w10;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldTextStylesImpl implements TextFieldTextStyles {
    public static final int $stable = 8;
    private final int length;
    private final TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer;

    public TextFieldTextStylesImpl(TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer, int i) {
        this.textStyleBuffer = textStyleBuffer;
        this.length = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextFieldTextStylesImpl)) {
            return false;
        }
        TextFieldTextStylesImpl textFieldTextStylesImpl = (TextFieldTextStylesImpl) obj;
        return this.length == textFieldTextStylesImpl.length && cc1.f(this.textStyleBuffer, textFieldTextStylesImpl.textStyleBuffer);
    }

    @Override // androidx.compose.foundation.text.input.TextFieldTextStyles
    /* JADX INFO: renamed from: getParagraphStyles-5zc-tL8 */
    public List<AnnotatedString.Range<ParagraphStyle>> mo1706getParagraphStyles5zctL8(long j) {
        ParagraphStyle paragraphStyle;
        int iH = bc0.h(TextRange.m7484getMinimpl(j), 0, this.length);
        int iH2 = bc0.h(TextRange.m7483getMaximpl(j), 0, this.length);
        TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
        if (iH > iH2) {
            return pl0.a;
        }
        long jM1957originalToGapBufferForGetStylefzxv0v0 = textStyleBuffer.m1957originalToGapBufferForGetStylefzxv0v0(iH, iH2);
        IntIntervalTree<AnnotatedString.Annotation> intervalTree = textStyleBuffer.getIntervalTree();
        int iM7486getStartimpl = TextRange.m7486getStartimpl(jM1957originalToGapBufferForGetStylefzxv0v0);
        int iM7481getEndimpl = TextRange.m7481getEndimpl(jM1957originalToGapBufferForGetStylefzxv0v0);
        MutableIntList tempArray = intervalTree.getTempArray();
        if (!Node.m1903equalsimpl0(intervalTree.m1850getRoot27flxzM(), intervalTree.m1853getTerminator27flxzM()) && intervalTree.m1845getMax330cO7A(intervalTree.m1850getRoot27flxzM()) >= iM7486getStartimpl && intervalTree.m1846getMin330cO7A(intervalTree.m1850getRoot27flxzM()) <= iM7481getEndimpl) {
            int iM1850getRoot27flxzM = intervalTree.m1850getRoot27flxzM();
            loop0: while (true) {
                char c = 0;
                while (true) {
                    if (Node.m1903equalsimpl0(iM1850getRoot27flxzM, intervalTree.m1853getTerminator27flxzM())) {
                        break loop0;
                    }
                    if (c == 0) {
                        if (!Node.m1903equalsimpl0(intervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM), intervalTree.m1853getTerminator27flxzM()) && intervalTree.m1845getMax330cO7A(intervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) >= iM7486getStartimpl) {
                            iM1850getRoot27flxzM = intervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 1;
                    } else if (c == 1) {
                        int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                        if (intervalTree.m1857overlapsXzpGiIY(iM1901constructorimpl, iM7486getStartimpl, iM7481getEndimpl) && (intervalTree.m1842getItem330cO7A(Node.m1901constructorimpl(iM1901constructorimpl)) instanceof ParagraphStyle)) {
                            tempArray.add(iM1901constructorimpl);
                        }
                        if (!Node.m1903equalsimpl0(intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM), intervalTree.m1853getTerminator27flxzM()) && intervalTree.m1845getMax330cO7A(intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) >= iM7486getStartimpl && intervalTree.m1846getMin330cO7A(intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) <= iM7481getEndimpl) {
                            iM1850getRoot27flxzM = intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 2;
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(intervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM), intervalTree.m1853getTerminator27flxzM())) {
                            c = aj2.v(intervalTree, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = intervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                }
            }
        }
        tempArray.sort();
        int i = tempArray._size;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            int iM1901constructorimpl2 = Node.m1901constructorimpl(tempArray.get(i2));
            if (intervalTree.m1842getItem330cO7A(iM1901constructorimpl2) == null) {
                qj3.d("IntIntervalTree's item should not be null");
                return null;
            }
            long jM1888constructorimpl = IntervalHandle.m1888constructorimpl(IntervalHandle.m1887constructorimpl(intervalTree.m1840getId330cO7A(iM1901constructorimpl2), iM1901constructorimpl2));
            IntIntervalTree<AnnotatedString.Annotation> intervalTree2 = textStyleBuffer.getIntervalTree();
            if (IntervalHandle.m1890equalsimpl0(jM1888constructorimpl, IntervalHandle.Companion.m1896getInvalidmo69AQQ())) {
                paragraphStyle = null;
            } else {
                AnnotatedString.Annotation annotationM1842getItem330cO7A = intervalTree2.m1842getItem330cO7A(intervalTree2.m1823findNodevbMxnkM(jM1888constructorimpl));
                if (!(annotationM1842getItem330cO7A instanceof ParagraphStyle)) {
                    annotationM1842getItem330cO7A = null;
                }
                paragraphStyle = (ParagraphStyle) annotationM1842getItem330cO7A;
            }
            if (paragraphStyle == null) {
                InlineClassHelperKt.throwIllegalStateExceptionForNullCheck("IntIntervalTree's item should not be null");
                w10.k();
                return null;
            }
            long jM1841getIntervalveTUMZY = textStyleBuffer.getIntervalTree().m1841getIntervalveTUMZY(jM1888constructorimpl);
            arrayList.add(new AnnotatedString.Range(paragraphStyle, textStyleBuffer.gapBufferToOriginalIndex(Interval.m1881getStartimpl(jM1841getIntervalveTUMZY)), textStyleBuffer.gapBufferToOriginalIndex(Interval.m1878getEndimpl(jM1841getIntervalveTUMZY))));
        }
        tempArray.clear();
        return arrayList;
    }

    @Override // androidx.compose.foundation.text.input.TextFieldTextStyles
    /* JADX INFO: renamed from: getSpanStyles-5zc-tL8 */
    public List<AnnotatedString.Range<SpanStyle>> mo1707getSpanStyles5zctL8(long j) {
        SpanStyle spanStyle;
        int iH = bc0.h(TextRange.m7484getMinimpl(j), 0, this.length);
        int iH2 = bc0.h(TextRange.m7483getMaximpl(j), 0, this.length);
        TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
        if (iH > iH2) {
            return pl0.a;
        }
        long jM1957originalToGapBufferForGetStylefzxv0v0 = textStyleBuffer.m1957originalToGapBufferForGetStylefzxv0v0(iH, iH2);
        IntIntervalTree<AnnotatedString.Annotation> intervalTree = textStyleBuffer.getIntervalTree();
        int iM7486getStartimpl = TextRange.m7486getStartimpl(jM1957originalToGapBufferForGetStylefzxv0v0);
        int iM7481getEndimpl = TextRange.m7481getEndimpl(jM1957originalToGapBufferForGetStylefzxv0v0);
        MutableIntList tempArray = intervalTree.getTempArray();
        if (!Node.m1903equalsimpl0(intervalTree.m1850getRoot27flxzM(), intervalTree.m1853getTerminator27flxzM()) && intervalTree.m1845getMax330cO7A(intervalTree.m1850getRoot27flxzM()) >= iM7486getStartimpl && intervalTree.m1846getMin330cO7A(intervalTree.m1850getRoot27flxzM()) <= iM7481getEndimpl) {
            int iM1850getRoot27flxzM = intervalTree.m1850getRoot27flxzM();
            loop0: while (true) {
                char c = 0;
                while (true) {
                    if (Node.m1903equalsimpl0(iM1850getRoot27flxzM, intervalTree.m1853getTerminator27flxzM())) {
                        break loop0;
                    }
                    if (c == 0) {
                        if (!Node.m1903equalsimpl0(intervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM), intervalTree.m1853getTerminator27flxzM()) && intervalTree.m1845getMax330cO7A(intervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) >= iM7486getStartimpl) {
                            iM1850getRoot27flxzM = intervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 1;
                    } else if (c == 1) {
                        int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                        if (intervalTree.m1857overlapsXzpGiIY(iM1901constructorimpl, iM7486getStartimpl, iM7481getEndimpl) && (intervalTree.m1842getItem330cO7A(Node.m1901constructorimpl(iM1901constructorimpl)) instanceof SpanStyle)) {
                            tempArray.add(iM1901constructorimpl);
                        }
                        if (!Node.m1903equalsimpl0(intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM), intervalTree.m1853getTerminator27flxzM()) && intervalTree.m1845getMax330cO7A(intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) >= iM7486getStartimpl && intervalTree.m1846getMin330cO7A(intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) <= iM7481getEndimpl) {
                            iM1850getRoot27flxzM = intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 2;
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(intervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM), intervalTree.m1853getTerminator27flxzM())) {
                            c = aj2.v(intervalTree, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = intervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                }
            }
        }
        tempArray.sort();
        int i = tempArray._size;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            int iM1901constructorimpl2 = Node.m1901constructorimpl(tempArray.get(i2));
            if (intervalTree.m1842getItem330cO7A(iM1901constructorimpl2) == null) {
                qj3.d("IntIntervalTree's item should not be null");
                return null;
            }
            long jM1888constructorimpl = IntervalHandle.m1888constructorimpl(IntervalHandle.m1887constructorimpl(intervalTree.m1840getId330cO7A(iM1901constructorimpl2), iM1901constructorimpl2));
            IntIntervalTree<AnnotatedString.Annotation> intervalTree2 = textStyleBuffer.getIntervalTree();
            if (IntervalHandle.m1890equalsimpl0(jM1888constructorimpl, IntervalHandle.Companion.m1896getInvalidmo69AQQ())) {
                spanStyle = null;
            } else {
                AnnotatedString.Annotation annotationM1842getItem330cO7A = intervalTree2.m1842getItem330cO7A(intervalTree2.m1823findNodevbMxnkM(jM1888constructorimpl));
                if (!(annotationM1842getItem330cO7A instanceof SpanStyle)) {
                    annotationM1842getItem330cO7A = null;
                }
                spanStyle = (SpanStyle) annotationM1842getItem330cO7A;
            }
            if (spanStyle == null) {
                InlineClassHelperKt.throwIllegalStateExceptionForNullCheck("IntIntervalTree's item should not be null");
                w10.k();
                return null;
            }
            long jM1841getIntervalveTUMZY = textStyleBuffer.getIntervalTree().m1841getIntervalveTUMZY(jM1888constructorimpl);
            arrayList.add(new AnnotatedString.Range(spanStyle, textStyleBuffer.gapBufferToOriginalIndex(Interval.m1881getStartimpl(jM1841getIntervalveTUMZY)), textStyleBuffer.gapBufferToOriginalIndex(Interval.m1878getEndimpl(jM1841getIntervalveTUMZY))));
        }
        tempArray.clear();
        return arrayList;
    }

    public final TextStyleBuffer<AnnotatedString.Annotation> getTextStyleBuffer$foundation() {
        return this.textStyleBuffer;
    }

    public int hashCode() {
        return (this.textStyleBuffer.hashCode() * 31) + this.length;
    }
}

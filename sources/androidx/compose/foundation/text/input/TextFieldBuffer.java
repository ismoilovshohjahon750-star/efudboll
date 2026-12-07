package androidx.compose.foundation.text.input;

import androidx.collection.MutableIntList;
import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.text.input.internal.ChangeTracker;
import androidx.compose.foundation.text.input.internal.IntIntervalTree;
import androidx.compose.foundation.text.input.internal.Interval;
import androidx.compose.foundation.text.input.internal.IntervalHandle;
import androidx.compose.foundation.text.input.internal.Node;
import androidx.compose.foundation.text.input.internal.OffsetMappingCalculator;
import androidx.compose.foundation.text.input.internal.PartialGapBuffer;
import androidx.compose.foundation.text.input.internal.TextStyleBuffer;
import androidx.compose.foundation.text.input.internal.TextStyleBufferKt;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.ParagraphStyle;
import androidx.compose.ui.text.PlatformParagraphStyle;
import androidx.compose.ui.text.PlatformSpanStyle;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.intl.LocaleList;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.LineHeightStyle;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextGeometricTransform;
import androidx.compose.ui.text.style.TextIndent;
import androidx.compose.ui.text.style.TextMotion;
import androidx.core.app.FrameMetricsAggregator;
import defpackage.aj2;
import defpackage.bc0;
import defpackage.ik0;
import defpackage.jp;
import defpackage.pl0;
import defpackage.qj3;
import defpackage.rg3;
import defpackage.t12;
import defpackage.um1;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldBuffer implements Appendable {
    public static final int $stable = 8;
    private ChangeTracker backingChangeTracker;
    private final PartialGapBuffer buffer;
    private boolean canCallAddStyle;
    private MutableVector<AnnotatedString.Range<AnnotatedString.Annotation>> composingAnnotations;
    private TextRange composition;
    private t12 highlight;
    private final OffsetMappingCalculator offsetMappingCalculator;
    private final TextFieldCharSequence originalValue;
    private List<AnnotatedString.Range<AnnotatedString.Annotation>> outputTransformationAnnotations;
    private long selectionInChars;
    private boolean suggestionSelected;
    private TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public interface ChangeList {
        int getChangeCount();

        /* JADX INFO: renamed from: getOriginalRange--jx7JFs, reason: not valid java name */
        long mo1741getOriginalRangejx7JFs(int i);

        /* JADX INFO: renamed from: getRange--jx7JFs, reason: not valid java name */
        long mo1742getRangejx7JFs(int i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [xd0] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public TextFieldBuffer(TextFieldCharSequence textFieldCharSequence, ChangeTracker changeTracker, TextFieldCharSequence textFieldCharSequence2, OffsetMappingCalculator offsetMappingCalculator) {
        this.originalValue = textFieldCharSequence2;
        this.offsetMappingCalculator = offsetMappingCalculator;
        this.buffer = new PartialGapBuffer(textFieldCharSequence);
        MutableVector<AnnotatedString.Range<AnnotatedString.Annotation>> mutableVector = 0;
        mutableVector = 0;
        this.textStyleBuffer = textFieldCharSequence.getTextFieldTextStyles() != null ? new TextStyleBuffer<>(textFieldCharSequence.getTextFieldTextStyles().getTextStyleBuffer$foundation(), false, 2, mutableVector) : null;
        this.backingChangeTracker = changeTracker != null ? new ChangeTracker(changeTracker) : null;
        this.selectionInChars = textFieldCharSequence.m1745getSelectiond9O1mEE();
        this.composition = textFieldCharSequence.m1744getCompositionMzsxiRA();
        List<AnnotatedString.Range<AnnotatedString.Annotation>> composingAnnotations = textFieldCharSequence.getComposingAnnotations();
        if (composingAnnotations != null && !composingAnnotations.isEmpty()) {
            int size = textFieldCharSequence.getComposingAnnotations().size();
            AnnotatedString.Range[] rangeArr = new AnnotatedString.Range[size];
            for (int i = 0; i < size; i++) {
                rangeArr[i] = composingAnnotations$lambda$0(textFieldCharSequence, i);
            }
            mutableVector = new MutableVector(rangeArr, size);
        }
        this.composingAnnotations = mutableVector;
        this.canCallAddStyle = this.offsetMappingCalculator != null;
    }

    private final void clearChangeList() {
        getChangeTracker$foundation().clearChanges();
    }

    private static final AnnotatedString.Range composingAnnotations$lambda$0(TextFieldCharSequence textFieldCharSequence, int i) {
        return textFieldCharSequence.getComposingAnnotations().get(i);
    }

    private final void onTextWillChange(int i, int i2, int i3, boolean z) {
        getChangeTracker$foundation().trackChange(i, i2, i3, z);
        OffsetMappingCalculator offsetMappingCalculator = this.offsetMappingCalculator;
        if (offsetMappingCalculator != null) {
            offsetMappingCalculator.recordEditOperation(i, i2, i3);
        }
        this.selectionInChars = TextFieldBufferKt.m1743adjustTextRangevJH6DeI(m1733getSelectiond9O1mEE(), i, i2, i3);
        TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
        if (textStyleBuffer != null) {
            textStyleBuffer.replaceText(i, i2, i3);
        }
    }

    public static /* synthetic */ void onTextWillChange$default(TextFieldBuffer textFieldBuffer, int i, int i2, int i3, boolean z, int i4, Object obj) {
        if ((i4 & 8) != 0) {
            z = false;
        }
        textFieldBuffer.onTextWillChange(i, i2, i3, z);
    }

    public static /* synthetic */ void replace$foundation$default(TextFieldBuffer textFieldBuffer, int i, int i2, CharSequence charSequence, int i3, int i4, boolean z, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            i3 = 0;
        }
        if ((i5 & 16) != 0) {
            i4 = charSequence.length();
        }
        if ((i5 & 32) != 0) {
            z = false;
        }
        textFieldBuffer.replace$foundation(i, i2, charSequence, i3, i4, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final TextStyleBuffer<AnnotatedString.Annotation> requireTextFieldBuffer() {
        TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
        if (textStyleBuffer != null) {
            return textStyleBuffer;
        }
        TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer2 = new TextStyleBuffer<>(null, false, 3, 0 == true ? 1 : 0);
        this.textStyleBuffer = textStyleBuffer2;
        return textStyleBuffer2;
    }

    private final void requireValidIndex(int i, boolean z, boolean z2) {
        boolean z3 = false;
        int i2 = z ? 0 : -1;
        int length = getLength();
        if (!z2) {
            length++;
        }
        if (i2 <= i && i < length) {
            z3 = true;
        }
        if (z3) {
            return;
        }
        StringBuilder sbF = um1.F("Expected ", i, " to be in [", i2, ", ");
        sbF.append(length);
        sbF.append(")");
        InlineClassHelperKt.throwIllegalArgumentException(sbF.toString());
    }

    /* JADX INFO: renamed from: requireValidRange-5zc-tL8, reason: not valid java name */
    private final void m1722requireValidRange5zctL8(long j) {
        long jTextRange = TextRangeKt.TextRange(0, getLength());
        if (TextRange.m7476contains5zctL8(jTextRange, j)) {
            return;
        }
        InlineClassHelperKt.throwIllegalArgumentException("Expected " + TextRange.m7489toStringimpl(j) + " to be in " + TextRange.m7489toStringimpl(jTextRange));
    }

    /* JADX INFO: renamed from: requireValidStyleRange-5zc-tL8, reason: not valid java name */
    private final void m1723requireValidStyleRange5zctL8(long j) {
        m1722requireValidRange5zctL8(j);
        if (TextRange.m7485getReversedimpl(j)) {
            InlineClassHelperKt.throwIllegalArgumentException("Expected " + TextRange.m7489toStringimpl(j) + " to not be reversed.");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void setComposition$foundation$default(TextFieldBuffer textFieldBuffer, int i, int i2, List list, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            list = null;
        }
        textFieldBuffer.setComposition$foundation(i, i2, list);
    }

    /* JADX INFO: renamed from: setComposition-OEnZFl4, reason: not valid java name */
    private final void m1724setCompositionOEnZFl4(TextRange textRange) {
        if (textRange != null && !TextRange.m7480getCollapsedimpl(textRange.m7490unboximpl())) {
            this.composition = textRange;
            return;
        }
        this.composition = null;
        MutableVector<AnnotatedString.Range<AnnotatedString.Annotation>> mutableVector = this.composingAnnotations;
        if (mutableVector != null) {
            mutableVector.clear();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: toTextFieldCharSequence-wFTz33Y$foundation$default, reason: not valid java name */
    public static /* synthetic */ TextFieldCharSequence m1725toTextFieldCharSequencewFTz33Y$foundation$default(TextFieldBuffer textFieldBuffer, long j, TextRange textRange, List list, List list2, int i, Object obj) {
        List<AnnotatedString.Range<AnnotatedString.Annotation>> listAsMutableList;
        if ((i & 1) != 0) {
            j = textFieldBuffer.m1733getSelectiond9O1mEE();
        }
        long j2 = j;
        if ((i & 2) != 0) {
            textRange = textFieldBuffer.composition;
        }
        TextRange textRange2 = textRange;
        if ((i & 4) != 0) {
            MutableVector<AnnotatedString.Range<AnnotatedString.Annotation>> mutableVector = textFieldBuffer.composingAnnotations;
            list = (mutableVector == null || (listAsMutableList = mutableVector.asMutableList()) == null || listAsMutableList.isEmpty()) ? null : listAsMutableList;
        }
        return textFieldBuffer.m1740toTextFieldCharSequencewFTz33Y$foundation(j2, textRange2, list, (i & 8) != 0 ? null : list2);
    }

    public final void addAnnotation$foundation(AnnotatedString.Annotation annotation, int i, int i2) {
        if (!this.canCallAddStyle) {
            InlineClassHelperKt.throwIllegalStateException("You can add styling to a [TextFieldBuffer] only from an [OutputTransformation].");
        }
        List arrayList = this.outputTransformationAnnotations;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.outputTransformationAnnotations = arrayList;
        }
        if (arrayList != null) {
            arrayList.add(new AnnotatedString.Range(annotation, i, i2));
        }
    }

    /* JADX INFO: renamed from: addAnnotationToBuffer-Ym7hk7s$foundation, reason: not valid java name */
    public final /* synthetic */ <T extends AnnotatedString.Annotation> TrackedRange<T> m1726addAnnotationToBufferYm7hk7s$foundation(T t, long j, int i) {
        int iM7486getStartimpl = TextRange.m7486getStartimpl(j);
        int iM7481getEndimpl = TextRange.m7481getEndimpl(j);
        getChangeTracker$foundation().trackChange(iM7486getStartimpl, iM7481getEndimpl, iM7481getEndimpl - iM7486getStartimpl, false);
        TextStyleBuffer textStyleBufferRequireTextFieldBuffer = requireTextFieldBuffer();
        long jM1873constructorimpl = Interval.m1873constructorimpl(iM7486getStartimpl, iM7481getEndimpl, ExpandPolicy.m1714getStartExpandsimpl$foundation(i), ExpandPolicy.m1713getEndExpandsimpl$foundation(i));
        if (!textStyleBufferRequireTextFieldBuffer.mutable) {
            InlineClassHelperKt.throwIllegalStateException("This TextStyleBuffer is immutable");
        }
        return new TrackedRange<>(textStyleBufferRequireTextFieldBuffer.getId$foundation(), textStyleBufferRequireTextFieldBuffer.getIntervalTree().m1836addIntervalZYjWoSQ(t, Interval.m1873constructorimpl(textStyleBufferRequireTextFieldBuffer.originalIndexToGapBuffer(Interval.m1881getStartimpl(jM1873constructorimpl), true, TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1873constructorimpl)), textStyleBufferRequireTextFieldBuffer.originalIndexToGapBuffer(Interval.m1878getEndimpl(jM1873constructorimpl), false, TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1873constructorimpl)), TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1873constructorimpl), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1873constructorimpl))), null);
    }

    public final void addStyle(SpanStyle spanStyle, int i, int i2) {
        if (!ComposeFoundationFlags.isBasicTextFieldStyledTextEnabled) {
            addAnnotation$foundation(spanStyle, i, i2);
            return;
        }
        long jTextRange = TextRangeKt.TextRange(i, i2);
        m1723requireValidStyleRange5zctL8(jTextRange);
        int iM1719getAtEndRfBwNNI = ExpandPolicy.Companion.m1719getAtEndRfBwNNI();
        int iM7486getStartimpl = TextRange.m7486getStartimpl(jTextRange);
        int iM7481getEndimpl = TextRange.m7481getEndimpl(jTextRange);
        getChangeTracker$foundation().trackChange(iM7486getStartimpl, iM7481getEndimpl, iM7481getEndimpl - iM7486getStartimpl, false);
        TextStyleBuffer textStyleBufferRequireTextFieldBuffer = requireTextFieldBuffer();
        long jM1873constructorimpl = Interval.m1873constructorimpl(iM7486getStartimpl, iM7481getEndimpl, ExpandPolicy.m1714getStartExpandsimpl$foundation(iM1719getAtEndRfBwNNI), ExpandPolicy.m1713getEndExpandsimpl$foundation(iM1719getAtEndRfBwNNI));
        if (!textStyleBufferRequireTextFieldBuffer.mutable) {
            InlineClassHelperKt.throwIllegalStateException("This TextStyleBuffer is immutable");
        }
        new TrackedRange(textStyleBufferRequireTextFieldBuffer.getId$foundation(), textStyleBufferRequireTextFieldBuffer.getIntervalTree().m1836addIntervalZYjWoSQ(spanStyle, Interval.m1873constructorimpl(textStyleBufferRequireTextFieldBuffer.originalIndexToGapBuffer(Interval.m1881getStartimpl(jM1873constructorimpl), true, TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1873constructorimpl)), textStyleBufferRequireTextFieldBuffer.originalIndexToGapBuffer(Interval.m1878getEndimpl(jM1873constructorimpl), false, TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1873constructorimpl)), TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1873constructorimpl), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1873constructorimpl))), null);
    }

    /* JADX INFO: renamed from: addStyle-Ym7hk7s, reason: not valid java name */
    public final TrackedRange<SpanStyle> m1728addStyleYm7hk7s(SpanStyle spanStyle, long j, int i) {
        m1723requireValidStyleRange5zctL8(j);
        if (!ComposeFoundationFlags.isBasicTextFieldStyledTextEnabled) {
            qj3.d("The ComposeFoundationFlags.isBasicTextFieldStyledTextEnabled must be enabled to use this API.");
            return null;
        }
        int iM7486getStartimpl = TextRange.m7486getStartimpl(j);
        int iM7481getEndimpl = TextRange.m7481getEndimpl(j);
        getChangeTracker$foundation().trackChange(iM7486getStartimpl, iM7481getEndimpl, iM7481getEndimpl - iM7486getStartimpl, false);
        TextStyleBuffer textStyleBufferRequireTextFieldBuffer = requireTextFieldBuffer();
        long jM1873constructorimpl = Interval.m1873constructorimpl(iM7486getStartimpl, iM7481getEndimpl, ExpandPolicy.m1714getStartExpandsimpl$foundation(i), ExpandPolicy.m1713getEndExpandsimpl$foundation(i));
        if (!textStyleBufferRequireTextFieldBuffer.mutable) {
            InlineClassHelperKt.throwIllegalStateException("This TextStyleBuffer is immutable");
        }
        return new TrackedRange<>(textStyleBufferRequireTextFieldBuffer.getId$foundation(), textStyleBufferRequireTextFieldBuffer.getIntervalTree().m1836addIntervalZYjWoSQ(spanStyle, Interval.m1873constructorimpl(textStyleBufferRequireTextFieldBuffer.originalIndexToGapBuffer(Interval.m1881getStartimpl(jM1873constructorimpl), true, TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1873constructorimpl)), textStyleBufferRequireTextFieldBuffer.originalIndexToGapBuffer(Interval.m1878getEndimpl(jM1873constructorimpl), false, TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1873constructorimpl)), TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1873constructorimpl), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1873constructorimpl))), null);
    }

    @Override // java.lang.Appendable
    public Appendable append(CharSequence charSequence, int i, int i2) {
        if (charSequence != null) {
            onTextWillChange(getLength(), getLength(), i2 - i, false);
            PartialGapBuffer partialGapBuffer = this.buffer;
            PartialGapBuffer.replace$default(partialGapBuffer, partialGapBuffer.length(), this.buffer.length(), charSequence.subSequence(i, i2), 0, 0, 24, null);
        }
        return this;
    }

    public final CharSequence asCharSequence() {
        return this.buffer;
    }

    public final char charAt(int i) {
        return this.buffer.charAt(i);
    }

    public final void clearHighlight$foundation() {
        this.highlight = null;
    }

    public final void commitComposition$foundation() {
        m1724setCompositionOEnZFl4(null);
    }

    public final boolean getCanCallAddStyle$foundation() {
        return this.canCallAddStyle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ChangeTracker getChangeTracker$foundation() {
        ChangeTracker changeTracker = this.backingChangeTracker;
        if (changeTracker != null) {
            return changeTracker;
        }
        ChangeTracker changeTracker2 = new ChangeTracker(null, 1, 0 == true ? 1 : 0);
        this.backingChangeTracker = changeTracker2;
        return changeTracker2;
    }

    public final ChangeList getChanges() {
        return getChangeTracker$foundation();
    }

    public final MutableVector<AnnotatedString.Range<AnnotatedString.Annotation>> getComposingAnnotations$foundation() {
        return this.composingAnnotations;
    }

    /* JADX INFO: renamed from: getComposition-MzsxiRA$foundation, reason: not valid java name */
    public final TextRange m1729getCompositionMzsxiRA$foundation() {
        return this.composition;
    }

    /* JADX INFO: renamed from: getExpandPolicy-DIMv-cw, reason: not valid java name */
    public final int m1730getExpandPolicyDIMvcw(TrackedRange<?> trackedRange) {
        if (!isValid(trackedRange)) {
            return ExpandPolicy.Companion.m1721getInsideOnlyRfBwNNI();
        }
        TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
        textStyleBuffer.getClass();
        return textStyleBuffer.m1960getExpandPolicyDIMvcw$foundation(trackedRange);
    }

    public final t12 getHighlight$foundation() {
        return this.highlight;
    }

    public final int getLength() {
        return this.buffer.length();
    }

    /* JADX INFO: renamed from: getOriginalSelection-d9O1mEE, reason: not valid java name */
    public final long m1731getOriginalSelectiond9O1mEE() {
        return this.originalValue.m1745getSelectiond9O1mEE();
    }

    public final CharSequence getOriginalText() {
        return this.originalValue.getText();
    }

    public final TextFieldCharSequence getOriginalValue$foundation() {
        return this.originalValue;
    }

    public final List<AnnotatedString.Range<AnnotatedString.Annotation>> getOutputTransformationAnnotations$foundation() {
        return this.outputTransformationAnnotations;
    }

    public final ParagraphStyle getParagraphStyle(TrackedRange<ParagraphStyle> trackedRange) {
        if (!isValid(trackedRange)) {
            return new ParagraphStyle(0, 0, 0L, (TextIndent) null, (PlatformParagraphStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, FrameMetricsAggregator.EVERY_DURATION, (xd0) null);
        }
        TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
        textStyleBuffer.getClass();
        IntIntervalTree<AnnotatedString.Annotation> intervalTree = textStyleBuffer.getIntervalTree();
        long jM1959getActiveIntervalHandletAAvWxc$foundation = textStyleBuffer.m1959getActiveIntervalHandletAAvWxc$foundation(trackedRange);
        ParagraphStyle paragraphStyle = null;
        if (!IntervalHandle.m1890equalsimpl0(jM1959getActiveIntervalHandletAAvWxc$foundation, IntervalHandle.Companion.m1896getInvalidmo69AQQ())) {
            AnnotatedString.Annotation annotationM1842getItem330cO7A = intervalTree.m1842getItem330cO7A(intervalTree.m1823findNodevbMxnkM(jM1959getActiveIntervalHandletAAvWxc$foundation));
            paragraphStyle = (ParagraphStyle) (annotationM1842getItem330cO7A instanceof ParagraphStyle ? annotationM1842getItem330cO7A : null);
        }
        if (paragraphStyle == null) {
            return new ParagraphStyle(0, 0, 0L, (TextIndent) null, (PlatformParagraphStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, FrameMetricsAggregator.EVERY_DURATION, (xd0) null);
        }
        return paragraphStyle;
    }

    /* JADX INFO: renamed from: getParagraphStyles-5zc-tL8, reason: not valid java name */
    public final List<TrackedRange<ParagraphStyle>> m1732getParagraphStyles5zctL8(long j) {
        boolean z = ComposeFoundationFlags.isBasicTextFieldStyledTextEnabled;
        pl0 pl0Var = pl0.a;
        List<TrackedRange<ParagraphStyle>> list = pl0Var;
        if (z) {
            int iH = bc0.h(TextRange.m7484getMinimpl(j), 0, getLength());
            int iH2 = bc0.h(TextRange.m7483getMaximpl(j), 0, getLength());
            TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
            if (textStyleBuffer != null) {
                if (iH > iH2) {
                    return pl0Var;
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
                    arrayList.add(new TrackedRange(textStyleBuffer.getId$foundation(), IntervalHandle.m1888constructorimpl(IntervalHandle.m1887constructorimpl(intervalTree.m1840getId330cO7A(iM1901constructorimpl2), iM1901constructorimpl2)), null));
                }
                tempArray.clear();
                list = arrayList;
            }
        }
        list = pl0Var;
        return list;
    }

    /* JADX INFO: renamed from: getSelection-d9O1mEE, reason: not valid java name */
    public final long m1733getSelectiond9O1mEE() {
        return this.selectionInChars;
    }

    public final SpanStyle getSpanStyle(TrackedRange<SpanStyle> trackedRange) {
        if (!isValid(trackedRange)) {
            return new SpanStyle(0L, 0L, (FontWeight) null, (FontStyle) null, (FontSynthesis) null, (FontFamily) null, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (PlatformSpanStyle) null, (DrawStyle) null, 65535, (xd0) null);
        }
        TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
        textStyleBuffer.getClass();
        IntIntervalTree<AnnotatedString.Annotation> intervalTree = textStyleBuffer.getIntervalTree();
        long jM1959getActiveIntervalHandletAAvWxc$foundation = textStyleBuffer.m1959getActiveIntervalHandletAAvWxc$foundation(trackedRange);
        SpanStyle spanStyle = null;
        if (!IntervalHandle.m1890equalsimpl0(jM1959getActiveIntervalHandletAAvWxc$foundation, IntervalHandle.Companion.m1896getInvalidmo69AQQ())) {
            AnnotatedString.Annotation annotationM1842getItem330cO7A = intervalTree.m1842getItem330cO7A(intervalTree.m1823findNodevbMxnkM(jM1959getActiveIntervalHandletAAvWxc$foundation));
            spanStyle = (SpanStyle) (annotationM1842getItem330cO7A instanceof SpanStyle ? annotationM1842getItem330cO7A : null);
        }
        if (spanStyle == null) {
            return new SpanStyle(0L, 0L, (FontWeight) null, (FontStyle) null, (FontSynthesis) null, (FontFamily) null, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (PlatformSpanStyle) null, (DrawStyle) null, 65535, (xd0) null);
        }
        return spanStyle;
    }

    /* JADX INFO: renamed from: getSpanStyles-5zc-tL8, reason: not valid java name */
    public final List<TrackedRange<SpanStyle>> m1734getSpanStyles5zctL8(long j) {
        boolean z = ComposeFoundationFlags.isBasicTextFieldStyledTextEnabled;
        pl0 pl0Var = pl0.a;
        List<TrackedRange<SpanStyle>> list = pl0Var;
        if (z) {
            int iH = bc0.h(TextRange.m7484getMinimpl(j), 0, getLength());
            int iH2 = bc0.h(TextRange.m7483getMaximpl(j), 0, getLength());
            TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
            if (textStyleBuffer != null) {
                if (iH > iH2) {
                    return pl0Var;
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
                    arrayList.add(new TrackedRange(textStyleBuffer.getId$foundation(), IntervalHandle.m1888constructorimpl(IntervalHandle.m1887constructorimpl(intervalTree.m1840getId330cO7A(iM1901constructorimpl2), iM1901constructorimpl2)), null));
                }
                tempArray.clear();
                list = arrayList;
            }
        }
        list = pl0Var;
        return list;
    }

    public final boolean getSuggestionSelected$foundation() {
        return this.suggestionSelected;
    }

    /* JADX INFO: renamed from: getTextRange--jx7JFs, reason: not valid java name */
    public final long m1735getTextRangejx7JFs(TrackedRange<?> trackedRange) {
        if (!isValid(trackedRange)) {
            return TextRange.Companion.m7491getZerod9O1mEE();
        }
        TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
        textStyleBuffer.getClass();
        return textStyleBuffer.m1961getRangejx7JFs$foundation(trackedRange);
    }

    public final TextStyleBuffer<AnnotatedString.Annotation> getTextStyleBuffer$foundation() {
        return this.textStyleBuffer;
    }

    public final boolean hasComposition$foundation() {
        return this.composition != null;
    }

    public final boolean hasSelection() {
        return !TextRange.m7480getCollapsedimpl(m1733getSelectiond9O1mEE());
    }

    public final boolean isValid(TrackedRange<?> trackedRange) {
        TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
        if (textStyleBuffer != null) {
            return textStyleBuffer.isValid$foundation(trackedRange);
        }
        return false;
    }

    public final void placeCursorAfterCharAt(int i) {
        requireValidIndex(i, false, true);
        int i2 = i + 1;
        int length = getLength();
        if (i2 > length) {
            i2 = length;
        }
        this.selectionInChars = TextRangeKt.TextRange(i2);
    }

    public final void placeCursorBeforeCharAt(int i) {
        requireValidIndex(i, true, false);
        this.selectionInChars = TextRangeKt.TextRange(i);
    }

    public final boolean removeStyle(TrackedRange<?> trackedRange) {
        TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer;
        if (!ComposeFoundationFlags.isBasicTextFieldStyledTextEnabled || (textStyleBuffer = this.textStyleBuffer) == null) {
            return false;
        }
        return textStyleBuffer.removeStyle(trackedRange);
    }

    public final void replace(int i, int i2, CharSequence charSequence) {
        replace$foundation$default(this, i, i2, charSequence, 0, charSequence.length(), false, 32, null);
    }

    public final void replace$foundation(int i, int i2, CharSequence charSequence, int i3, int i4, boolean z) {
        if (!(i <= i2)) {
            InlineClassHelperKt.throwIllegalArgumentException("Expected start=" + i + " <= end=" + i2);
        }
        if (!(i3 <= i4)) {
            InlineClassHelperKt.throwIllegalArgumentException("Expected textStart=" + i3 + " <= textEnd=" + i4);
        }
        int iH = bc0.h(i, 0, getLength());
        int iH2 = bc0.h(i2, 0, getLength());
        int iH3 = bc0.h(i3, 0, charSequence.length());
        int iH4 = bc0.h(i4, 0, charSequence.length());
        onTextWillChange(iH, iH2, iH4 - iH3, z);
        this.buffer.replace(iH, iH2, charSequence, iH3, iH4);
        commitComposition$foundation();
        clearHighlight$foundation();
    }

    public final void revertAllChanges() {
        replace(0, getLength(), this.originalValue.toString());
        m1738setSelection5zctL8(this.originalValue.m1745getSelectiond9O1mEE());
        clearChangeList();
        if (ComposeFoundationFlags.isBasicTextFieldStyledTextEnabled) {
            if (this.originalValue.getTextFieldTextStyles() != null) {
                requireTextFieldBuffer().syncTo(this.originalValue.getTextFieldTextStyles().getTextStyleBuffer$foundation());
                return;
            }
            TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
            if (textStyleBuffer != null) {
                textStyleBuffer.clear();
            }
        }
    }

    public final void setCanCallAddStyle$foundation(boolean z) {
        this.canCallAddStyle = z;
    }

    public final void setComposition$foundation(int i, int i2, List<AnnotatedString.Range<AnnotatedString.Annotation>> list) {
        if (i < 0 || i > this.buffer.length()) {
            ik0.g(rg3.p(i, this.buffer.length(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > this.buffer.length()) {
            ik0.g(rg3.p(i2, this.buffer.length(), "end (", ") offset is outside of text region "));
            return;
        }
        if (i >= i2) {
            jp.g(rg3.p(i, i2, "Do not set reversed or empty range: ", " > "));
            return;
        }
        m1724setCompositionOEnZFl4(TextRange.m7474boximpl(TextRangeKt.TextRange(i, i2)));
        MutableVector<AnnotatedString.Range<AnnotatedString.Annotation>> mutableVector = this.composingAnnotations;
        if (mutableVector != null) {
            mutableVector.clear();
        }
        List<AnnotatedString.Range<AnnotatedString.Annotation>> list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        if (this.composingAnnotations == null) {
            this.composingAnnotations = new MutableVector<>(new AnnotatedString.Range[16], 0);
        }
        int size = list2.size();
        for (int i3 = 0; i3 < size; i3++) {
            AnnotatedString.Range<AnnotatedString.Annotation> range = list.get(i3);
            MutableVector<AnnotatedString.Range<AnnotatedString.Annotation>> mutableVector2 = this.composingAnnotations;
            if (mutableVector2 != null) {
                mutableVector2.add(AnnotatedString.Range.copy$default(range, null, range.getStart() + i, range.getEnd() + i, null, 9, null));
            }
        }
    }

    /* JADX INFO: renamed from: setExpandPolicy-JFYQ5Ro, reason: not valid java name */
    public final void m1736setExpandPolicyJFYQ5Ro(TrackedRange<?> trackedRange, int i) {
        if (isValid(trackedRange)) {
            TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
            textStyleBuffer.getClass();
            textStyleBuffer.m1962setExpandPolicyJFYQ5Ro$foundation(trackedRange, i);
        }
    }

    /* JADX INFO: renamed from: setHighlight-K7f2yys$foundation, reason: not valid java name */
    public final void m1737setHighlightK7f2yys$foundation(int i, int i2, int i3) {
        if (i2 >= i3) {
            jp.g(rg3.p(i2, i3, "Do not set reversed or empty range: ", " > "));
            return;
        }
        this.highlight = new t12(TextHighlightType.m1751boximpl(i), TextRange.m7474boximpl(TextRangeKt.TextRange(bc0.h(i2, 0, getLength()), bc0.h(i3, 0, getLength()))));
    }

    public final void setOutputTransformationAnnotations$foundation(List<AnnotatedString.Range<AnnotatedString.Annotation>> list) {
        this.outputTransformationAnnotations = list;
    }

    public final void setParagraphStyle(TrackedRange<ParagraphStyle> trackedRange, ParagraphStyle paragraphStyle) {
        if (isValid(trackedRange)) {
            TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
            textStyleBuffer.getClass();
            textStyleBuffer.setItem$foundation(trackedRange, paragraphStyle);
        }
    }

    /* JADX INFO: renamed from: setSelection-5zc-tL8, reason: not valid java name */
    public final void m1738setSelection5zctL8(long j) {
        m1722requireValidRange5zctL8(j);
        this.selectionInChars = j;
        this.highlight = null;
    }

    public final void setSpanStyle(TrackedRange<SpanStyle> trackedRange, SpanStyle spanStyle) {
        if (isValid(trackedRange)) {
            TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
            textStyleBuffer.getClass();
            textStyleBuffer.setItem$foundation(trackedRange, spanStyle);
        }
    }

    public final void setSuggestionSelected$foundation(boolean z) {
        this.suggestionSelected = z;
    }

    public final void setTextIfChanged$foundation(CharSequence charSequence) {
        int i;
        int i2;
        int i3;
        PartialGapBuffer partialGapBuffer = this.buffer;
        int length = partialGapBuffer.length();
        int length2 = charSequence.length();
        boolean z = false;
        if (partialGapBuffer.length() <= 0 || charSequence.length() <= 0) {
            i = length2;
            i2 = 0;
            i3 = 0;
        } else {
            int i4 = 0;
            int i5 = 0;
            boolean z2 = false;
            while (true) {
                if (!z) {
                    if (partialGapBuffer.charAt(i4) == charSequence.charAt(i5)) {
                        i4++;
                        i5++;
                    } else {
                        z = true;
                    }
                }
                if (!z2) {
                    if (partialGapBuffer.charAt(length - 1) == charSequence.charAt(length2 - 1)) {
                        length--;
                        length2--;
                    } else {
                        z2 = true;
                    }
                }
                if (i4 >= length || i5 >= length2 || (z && z2)) {
                    break;
                }
            }
            i2 = i4;
            i = length2;
            i3 = i5;
        }
        if (i2 < length || i3 < i) {
            replace$foundation$default(this, i2, length, charSequence, i3, i, false, 32, null);
        }
    }

    /* JADX INFO: renamed from: setTextRange-FDrldGo, reason: not valid java name */
    public final void m1739setTextRangeFDrldGo(TrackedRange<?> trackedRange, long j) {
        m1723requireValidStyleRange5zctL8(j);
        if (TextRange.m7480getCollapsedimpl(j)) {
            InlineClassHelperKt.throwIllegalArgumentException("TrackedRange's textRange cannot be collapsed, but was " + TextRange.m7489toStringimpl(j));
        }
        if (isValid(trackedRange)) {
            TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer = this.textStyleBuffer;
            textStyleBuffer.getClass();
            textStyleBuffer.m1963setRangeFDrldGo$foundation(trackedRange, j);
        }
    }

    public final void setTextStyleBuffer$foundation(TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer) {
        this.textStyleBuffer = textStyleBuffer;
    }

    public String toString() {
        return this.buffer.toString();
    }

    /* JADX INFO: renamed from: toTextFieldCharSequence-wFTz33Y$foundation, reason: not valid java name */
    public final TextFieldCharSequence m1740toTextFieldCharSequencewFTz33Y$foundation(long j, TextRange textRange, List<AnnotatedString.Range<AnnotatedString.Annotation>> list, List<AnnotatedString.Range<AnnotatedString.Annotation>> list2) {
        return new TextFieldCharSequence(this.buffer.toString(), j, textRange, null, list, list2, ComposeFoundationFlags.isBasicTextFieldStyledTextEnabled ? TextFieldStateKt.getTextFieldTextStyles(this) : null, 8, null);
    }

    public static /* synthetic */ void getChanges$annotations() {
    }

    @Override // java.lang.Appendable
    public Appendable append(CharSequence charSequence) {
        if (charSequence != null) {
            onTextWillChange(getLength(), getLength(), charSequence.length(), false);
            PartialGapBuffer partialGapBuffer = this.buffer;
            PartialGapBuffer.replace$default(partialGapBuffer, partialGapBuffer.length(), this.buffer.length(), charSequence, 0, 0, 24, null);
        }
        return this;
    }

    @Override // java.lang.Appendable
    public Appendable append(char c) {
        onTextWillChange(getLength(), getLength(), 1, false);
        PartialGapBuffer partialGapBuffer = this.buffer;
        PartialGapBuffer.replace$default(partialGapBuffer, partialGapBuffer.length(), this.buffer.length(), String.valueOf(c), 0, 0, 24, null);
        return this;
    }

    /* JADX INFO: renamed from: addStyle-Ym7hk7s, reason: not valid java name */
    public final TrackedRange<ParagraphStyle> m1727addStyleYm7hk7s(ParagraphStyle paragraphStyle, long j, int i) {
        m1723requireValidStyleRange5zctL8(j);
        if (ComposeFoundationFlags.isBasicTextFieldStyledTextEnabled) {
            int iM7486getStartimpl = TextRange.m7486getStartimpl(j);
            int iM7481getEndimpl = TextRange.m7481getEndimpl(j);
            getChangeTracker$foundation().trackChange(iM7486getStartimpl, iM7481getEndimpl, iM7481getEndimpl - iM7486getStartimpl, false);
            TextStyleBuffer textStyleBufferRequireTextFieldBuffer = requireTextFieldBuffer();
            long jM1873constructorimpl = Interval.m1873constructorimpl(iM7486getStartimpl, iM7481getEndimpl, ExpandPolicy.m1714getStartExpandsimpl$foundation(i), ExpandPolicy.m1713getEndExpandsimpl$foundation(i));
            if (!textStyleBufferRequireTextFieldBuffer.mutable) {
                InlineClassHelperKt.throwIllegalStateException("This TextStyleBuffer is immutable");
            }
            return new TrackedRange<>(textStyleBufferRequireTextFieldBuffer.getId$foundation(), textStyleBufferRequireTextFieldBuffer.getIntervalTree().m1836addIntervalZYjWoSQ(paragraphStyle, Interval.m1873constructorimpl(textStyleBufferRequireTextFieldBuffer.originalIndexToGapBuffer(Interval.m1881getStartimpl(jM1873constructorimpl), true, TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1873constructorimpl)), textStyleBufferRequireTextFieldBuffer.originalIndexToGapBuffer(Interval.m1878getEndimpl(jM1873constructorimpl), false, TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1873constructorimpl)), TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1873constructorimpl), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1873constructorimpl))), null);
        }
        qj3.d("The ComposeFoundationFlags.isBasicTextFieldStyledTextEnabled must be enabled to use this API.");
        return null;
    }

    public /* synthetic */ TextFieldBuffer(TextFieldCharSequence textFieldCharSequence, ChangeTracker changeTracker, TextFieldCharSequence textFieldCharSequence2, OffsetMappingCalculator offsetMappingCalculator, int i, xd0 xd0Var) {
        this(textFieldCharSequence, (i & 2) != 0 ? null : changeTracker, (i & 4) != 0 ? textFieldCharSequence : textFieldCharSequence2, (i & 8) != 0 ? null : offsetMappingCalculator);
    }

    public final void addStyle(ParagraphStyle paragraphStyle, int i, int i2) {
        if (ComposeFoundationFlags.isBasicTextFieldStyledTextEnabled) {
            long jTextRange = TextRangeKt.TextRange(i, i2);
            m1723requireValidStyleRange5zctL8(jTextRange);
            int iM1719getAtEndRfBwNNI = ExpandPolicy.Companion.m1719getAtEndRfBwNNI();
            int iM7486getStartimpl = TextRange.m7486getStartimpl(jTextRange);
            int iM7481getEndimpl = TextRange.m7481getEndimpl(jTextRange);
            getChangeTracker$foundation().trackChange(iM7486getStartimpl, iM7481getEndimpl, iM7481getEndimpl - iM7486getStartimpl, false);
            TextStyleBuffer textStyleBufferRequireTextFieldBuffer = requireTextFieldBuffer();
            long jM1873constructorimpl = Interval.m1873constructorimpl(iM7486getStartimpl, iM7481getEndimpl, ExpandPolicy.m1714getStartExpandsimpl$foundation(iM1719getAtEndRfBwNNI), ExpandPolicy.m1713getEndExpandsimpl$foundation(iM1719getAtEndRfBwNNI));
            if (!textStyleBufferRequireTextFieldBuffer.mutable) {
                InlineClassHelperKt.throwIllegalStateException("This TextStyleBuffer is immutable");
            }
            new TrackedRange(textStyleBufferRequireTextFieldBuffer.getId$foundation(), textStyleBufferRequireTextFieldBuffer.getIntervalTree().m1836addIntervalZYjWoSQ(paragraphStyle, Interval.m1873constructorimpl(textStyleBufferRequireTextFieldBuffer.originalIndexToGapBuffer(Interval.m1881getStartimpl(jM1873constructorimpl), true, TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1873constructorimpl)), textStyleBufferRequireTextFieldBuffer.originalIndexToGapBuffer(Interval.m1878getEndimpl(jM1873constructorimpl), false, TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1873constructorimpl)), TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1873constructorimpl), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1873constructorimpl))), null);
            return;
        }
        addAnnotation$foundation(paragraphStyle, i, i2);
    }
}

package androidx.compose.foundation.text;

import androidx.compose.foundation.text.modifiers.TextAutoSizeLayoutScope;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.compose.ui.unit.TextUnitType;
import defpackage.jp;
import defpackage.rg3;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class AutoSizeStepBased implements TextAutoSize {
    private final long maxFontSize;
    private long minFontSize;
    private final long stepSize;

    private AutoSizeStepBased(long j, long j2, long j3) {
        this.minFontSize = j;
        this.maxFontSize = j2;
        this.stepSize = j3;
        TextUnit.Companion companion = TextUnit.Companion;
        if (TextUnit.m8236equalsimpl0(j, companion.m8250getUnspecifiedXSAIIZE())) {
            jp.g("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp");
            throw null;
        }
        if (TextUnit.m8236equalsimpl0(j2, companion.m8250getUnspecifiedXSAIIZE())) {
            jp.g("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp");
            throw null;
        }
        if (TextUnit.m8236equalsimpl0(j3, companion.m8250getUnspecifiedXSAIIZE())) {
            jp.g("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp");
            throw null;
        }
        if (TextUnitType.m8267equalsimpl0(TextUnit.m8238getTypeUIouoOA(this.minFontSize), TextUnit.m8238getTypeUIouoOA(j2))) {
            long j4 = this.minFontSize;
            TextUnitKt.m8253checkArithmeticNB67dxo(j4, j2);
            if (Float.compare(TextUnit.m8239getValueimpl(j4), TextUnit.m8239getValueimpl(j2)) > 0) {
                this.minFontSize = j2;
            }
        }
        if (TextUnitType.m8267equalsimpl0(TextUnit.m8238getTypeUIouoOA(j3), TextUnitType.Companion.m8272getSpUIouoOA())) {
            long sp = TextUnitKt.getSp(1.0E-4f);
            TextUnitKt.m8253checkArithmeticNB67dxo(j3, sp);
            if (Float.compare(TextUnit.m8239getValueimpl(j3), TextUnit.m8239getValueimpl(sp)) < 0) {
                jp.g("AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp");
                throw null;
            }
        }
        if (TextUnit.m8239getValueimpl(this.minFontSize) < 0.0f) {
            jp.g("AutoSize.StepBased: minFontSize must not be negative");
            throw null;
        }
        if (TextUnit.m8239getValueimpl(j2) >= 0.0f) {
            return;
        }
        jp.g("AutoSize.StepBased: maxFontSize must not be negative");
        throw null;
    }

    private final boolean didOverflow(TextLayoutResult textLayoutResult) {
        int iM7453getOverflowgIe3tQ8 = textLayoutResult.getLayoutInput().m7453getOverflowgIe3tQ8();
        TextOverflow.Companion companion = TextOverflow.Companion;
        if (TextOverflow.m7987equalsimpl0(iM7453getOverflowgIe3tQ8, companion.m7996getClipgIe3tQ8()) || TextOverflow.m7987equalsimpl0(iM7453getOverflowgIe3tQ8, companion.m8000getVisiblegIe3tQ8())) {
            return didOverflowBounds(textLayoutResult);
        }
        if (TextOverflow.m7987equalsimpl0(iM7453getOverflowgIe3tQ8, companion.m7999getStartEllipsisgIe3tQ8()) || TextOverflow.m7987equalsimpl0(iM7453getOverflowgIe3tQ8, companion.m7998getMiddleEllipsisgIe3tQ8()) || TextOverflow.m7987equalsimpl0(iM7453getOverflowgIe3tQ8, companion.m7997getEllipsisgIe3tQ8())) {
            return didOverflowByEllipsize(textLayoutResult);
        }
        jp.g(rg3.q("TextOverflow type ", TextOverflow.m7989toStringimpl(textLayoutResult.getLayoutInput().m7453getOverflowgIe3tQ8()), " is not supported."));
        return false;
    }

    private final boolean didOverflowBounds(TextLayoutResult textLayoutResult) {
        return textLayoutResult.getDidOverflowWidth() || textLayoutResult.getDidOverflowHeight();
    }

    private final boolean didOverflowByEllipsize(TextLayoutResult textLayoutResult) {
        int lineCount = textLayoutResult.getLineCount();
        if (lineCount == 0) {
            return false;
        }
        if (lineCount == 1) {
            return textLayoutResult.isLineEllipsized(0);
        }
        int iM7453getOverflowgIe3tQ8 = textLayoutResult.getLayoutInput().m7453getOverflowgIe3tQ8();
        TextOverflow.Companion companion = TextOverflow.Companion;
        if (TextOverflow.m7987equalsimpl0(iM7453getOverflowgIe3tQ8, companion.m7999getStartEllipsisgIe3tQ8()) || TextOverflow.m7987equalsimpl0(iM7453getOverflowgIe3tQ8, companion.m7998getMiddleEllipsisgIe3tQ8())) {
            return didOverflowBounds(textLayoutResult);
        }
        if (TextOverflow.m7987equalsimpl0(iM7453getOverflowgIe3tQ8, companion.m7997getEllipsisgIe3tQ8())) {
            return textLayoutResult.isLineEllipsized(textLayoutResult.getLineCount() - 1);
        }
        return false;
    }

    @Override // androidx.compose.foundation.text.TextAutoSize
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof AutoSizeStepBased)) {
            return false;
        }
        AutoSizeStepBased autoSizeStepBased = (AutoSizeStepBased) obj;
        return TextUnit.m8236equalsimpl0(autoSizeStepBased.minFontSize, this.minFontSize) && TextUnit.m8236equalsimpl0(autoSizeStepBased.maxFontSize, this.maxFontSize) && TextUnit.m8236equalsimpl0(autoSizeStepBased.stepSize, this.stepSize);
    }

    @Override // androidx.compose.foundation.text.TextAutoSize
    /* JADX INFO: renamed from: getFontSize-Ci0_558, reason: not valid java name */
    public long mo1484getFontSizeCi0_558(TextAutoSizeLayoutScope textAutoSizeLayoutScope, long j, AnnotatedString annotatedString) {
        float fMo472toPxR2X_6o = textAutoSizeLayoutScope.mo472toPxR2X_6o(this.stepSize);
        float fMo472toPxR2X_6o2 = textAutoSizeLayoutScope.mo472toPxR2X_6o(this.minFontSize);
        float fMo472toPxR2X_6o3 = textAutoSizeLayoutScope.mo472toPxR2X_6o(this.maxFontSize);
        float f = (fMo472toPxR2X_6o2 + fMo472toPxR2X_6o3) / 2.0f;
        float f2 = fMo472toPxR2X_6o2;
        float f3 = fMo472toPxR2X_6o3;
        while (f3 - f2 >= fMo472toPxR2X_6o) {
            if (didOverflow(textAutoSizeLayoutScope.mo2074performLayout5ZSfY2I(j, annotatedString, textAutoSizeLayoutScope.mo476toSpkPz2Gy4(f)))) {
                f3 = f;
            } else {
                f2 = f;
            }
            f = (f2 + f3) / 2.0f;
        }
        float fFloor = (((float) Math.floor((f2 - fMo472toPxR2X_6o2) / fMo472toPxR2X_6o)) * fMo472toPxR2X_6o) + fMo472toPxR2X_6o2;
        float f4 = fMo472toPxR2X_6o + fFloor;
        if (f4 <= fMo472toPxR2X_6o3 && !didOverflow(textAutoSizeLayoutScope.mo2074performLayout5ZSfY2I(j, annotatedString, textAutoSizeLayoutScope.mo476toSpkPz2Gy4(f4)))) {
            fFloor = f4;
        }
        return textAutoSizeLayoutScope.mo476toSpkPz2Gy4(fFloor);
    }

    @Override // androidx.compose.foundation.text.TextAutoSize
    public int hashCode() {
        return TextUnit.m8240hashCodeimpl(this.stepSize) + ((TextUnit.m8240hashCodeimpl(this.maxFontSize) + (TextUnit.m8240hashCodeimpl(this.minFontSize) * 31)) * 31);
    }

    public /* synthetic */ AutoSizeStepBased(long j, long j2, long j3, xd0 xd0Var) {
        this(j, j2, j3);
    }
}

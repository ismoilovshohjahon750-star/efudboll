package androidx.compose.foundation.layout;

import androidx.compose.foundation.layout.internal.InlineClassHelperKt;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.layout.AlignmentLine;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.Measured;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.VerticalAlignmentLine;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpRect;
import defpackage.a2;
import defpackage.ax0;
import defpackage.ru;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ResolvedFlexItemInfo implements FlexConfigScope {
    public static final int $stable = 0;
    private AlignmentLineProviderBlock baselineAlignmentBlock;
    private AlignmentLine baselineAlignmentLine;
    private int crossAxisSize;
    private int crossPosition;
    private int flexBaseSize;
    private int flexBoxCrossAxisMax;
    private int flexBoxCrossAxisMin;
    private int flexBoxMainAxisMax;
    private int flexBoxMainAxisMin;
    private float grow;
    private int hypotheticalMainSize;
    private boolean isFrozen;
    private int mainAxisSize;
    private int mainPosition;
    private Measurable measurable;
    private int order;
    private Placeable placeable;
    private int targetMainSize;
    private Density _density = FlexBoxKt.getDefaultDensity();
    private int alignSelf = FlexAlignSelf.m830constructorimpl(0);
    private float shrink = 1.0f;
    private long basis = FlexBasis.Companion.m855getAutodlZNVs();
    private int _minMainAxisSize = -1;
    private int _maxContentSize = -1;
    private int baseline = Integer.MIN_VALUE;

    /* JADX INFO: Access modifiers changed from: private */
    public static final int alignSelf$lambda$0(ax0 ax0Var, Measured measured) {
        return ((Number) ax0Var.invoke(measured)).intValue();
    }

    @Override // androidx.compose.foundation.layout.FlexConfigScope
    public void alignSelf(ax0 ax0Var) {
        this.alignSelf = FlexAlignSelf.m830constructorimpl(5);
        this.baselineAlignmentLine = null;
        this.baselineAlignmentBlock = new a2(ax0Var, 4);
    }

    @Override // androidx.compose.foundation.layout.FlexConfigScope
    /* JADX INFO: renamed from: alignSelf-aKVMlHY */
    public void mo875alignSelfaKVMlHY(int i) {
        this.alignSelf = i;
    }

    @Override // androidx.compose.foundation.layout.FlexConfigScope
    public void basis(float f) {
        this.basis = FlexBasis.Companion.m854Percentuoj9tHE(f);
    }

    @Override // androidx.compose.foundation.layout.FlexConfigScope
    /* JADX INFO: renamed from: basis-0680j_4 */
    public void mo876basis0680j_4(float f) {
        this.basis = FlexBasis.Companion.m853DpcHuBJEI(f);
    }

    @Override // androidx.compose.foundation.layout.FlexConfigScope
    /* JADX INFO: renamed from: basis-MFoeH6Y */
    public void mo877basisMFoeH6Y(long j) {
        this.basis = j;
    }

    /* JADX INFO: renamed from: getAlignSelf-_ov7Qcc$foundation_layout, reason: not valid java name */
    public final int m1096getAlignSelf_ov7Qcc$foundation_layout() {
        return this.alignSelf;
    }

    public final int getBaseline(Placeable placeable, ResolvedFlexBoxConfig resolvedFlexBoxConfig) {
        AlignmentLineProviderBlock alignmentLineProviderBlock = this.baselineAlignmentBlock;
        if (alignmentLineProviderBlock != null) {
            return alignmentLineProviderBlock.calculateAlignmentLinePosition(placeable);
        }
        AlignmentLine alignmentLine = this.baselineAlignmentLine;
        if (alignmentLine != null) {
            int i = placeable.get(alignmentLine);
            if (i != Integer.MIN_VALUE) {
                return i;
            }
            AlignmentLine alignmentLine2 = this.baselineAlignmentLine;
            alignmentLine2.getClass();
            return alignmentLine2 instanceof VerticalAlignmentLine ? placeable.getWidth() : placeable.getHeight();
        }
        if (FlexAlignSelf.m832equalsimpl0(this.alignSelf, FlexAlignSelf.m830constructorimpl(5))) {
            return resolvedFlexBoxConfig.getBaseline$foundation_layout(placeable);
        }
        if (FlexAlignItems.m820equalsimpl0(resolvedFlexBoxConfig.m1082getAlignItems20X20zU$foundation_layout(), FlexAlignItems.m818constructorimpl(4)) && FlexAlignSelf.m832equalsimpl0(this.alignSelf, FlexAlignSelf.m830constructorimpl(0))) {
            return resolvedFlexBoxConfig.getBaseline$foundation_layout(placeable);
        }
        return Integer.MIN_VALUE;
    }

    public final AlignmentLineProviderBlock getBaselineAlignmentBlock() {
        return this.baselineAlignmentBlock;
    }

    public final AlignmentLine getBaselineAlignmentLine() {
        return this.baselineAlignmentLine;
    }

    /* JADX INFO: renamed from: getBasis-d-lZNVs$foundation_layout, reason: not valid java name */
    public final long m1097getBasisdlZNVs$foundation_layout() {
        return this.basis;
    }

    public final int getCrossAxisSize() {
        return this.crossAxisSize;
    }

    public final int getCrossPosition() {
        return this.crossPosition;
    }

    @Override // androidx.compose.ui.unit.Density
    public float getDensity() {
        return this._density.getDensity();
    }

    public final int getFlexBaseSize() {
        return this.flexBaseSize;
    }

    @Override // androidx.compose.foundation.layout.FlexConfigScope
    public int getFlexBoxCrossAxisMax() {
        return this.flexBoxCrossAxisMax;
    }

    @Override // androidx.compose.foundation.layout.FlexConfigScope
    public int getFlexBoxCrossAxisMin() {
        return this.flexBoxCrossAxisMin;
    }

    @Override // androidx.compose.foundation.layout.FlexConfigScope
    public int getFlexBoxMainAxisMax() {
        return this.flexBoxMainAxisMax;
    }

    @Override // androidx.compose.foundation.layout.FlexConfigScope
    public int getFlexBoxMainAxisMin() {
        return this.flexBoxMainAxisMin;
    }

    @Override // androidx.compose.ui.unit.FontScaling
    public float getFontScale() {
        return this._density.getFontScale();
    }

    public final float getGrow$foundation_layout() {
        return this.grow;
    }

    public final boolean getHasBaseline() {
        return FlexAlignSelf.m832equalsimpl0(this.alignSelf, FlexAlignSelf.m830constructorimpl(5));
    }

    public final int getHypotheticalMainSize() {
        return this.hypotheticalMainSize;
    }

    public final int getMainAxisSize() {
        return this.mainAxisSize;
    }

    public final int getMainPosition() {
        return this.mainPosition;
    }

    public final int getMaxContentSize$foundation_layout(boolean z) {
        int i = this._maxContentSize;
        if (i != -1) {
            return i;
        }
        Measurable measurable = this.measurable;
        int iMaxIntrinsicHeight = 0;
        if (z) {
            if (measurable != null) {
                iMaxIntrinsicHeight = measurable.maxIntrinsicWidth(Integer.MAX_VALUE);
            }
        } else if (measurable != null) {
            iMaxIntrinsicHeight = measurable.maxIntrinsicHeight(Integer.MAX_VALUE);
        }
        this._maxContentSize = iMaxIntrinsicHeight;
        return iMaxIntrinsicHeight;
    }

    public final Measurable getMeasurable() {
        return this.measurable;
    }

    public final int getMinMainAxisSize$foundation_layout(boolean z) {
        int i = this._minMainAxisSize;
        if (i != -1) {
            return i;
        }
        Measurable measurable = this.measurable;
        int iMinIntrinsicHeight = 0;
        if (z) {
            if (measurable != null) {
                iMinIntrinsicHeight = measurable.minIntrinsicWidth(Integer.MAX_VALUE);
            }
        } else if (measurable != null) {
            iMinIntrinsicHeight = measurable.minIntrinsicHeight(Integer.MAX_VALUE);
        }
        this._minMainAxisSize = iMinIntrinsicHeight;
        return iMinIntrinsicHeight;
    }

    public final int getOrder$foundation_layout() {
        return this.order;
    }

    public final Placeable getPlaceable() {
        return this.placeable;
    }

    public final float getShrink$foundation_layout() {
        return this.shrink;
    }

    public final int getTargetMainSize() {
        return this.targetMainSize;
    }

    @Override // androidx.compose.foundation.layout.FlexConfigScope
    public void grow(float f) {
        if (!(f >= 0.0f)) {
            InlineClassHelperKt.throwIllegalArgumentException("Flex grow cannot be negative: " + f);
        }
        this.grow = f;
    }

    public final boolean isFrozen() {
        return this.isFrozen;
    }

    @Override // androidx.compose.foundation.layout.FlexConfigScope
    public void order(int i) {
        this.order = i;
    }

    /* JADX INFO: renamed from: prepare-RMq0m1M, reason: not valid java name */
    public final void m1098prepareRMq0m1M(Density density, long j) {
        this._density = density;
        this.flexBoxMainAxisMax = Constraints.m8014getMaxWidthimpl(j);
        this.flexBoxMainAxisMin = Constraints.m8016getMinWidthimpl(j);
        this.flexBoxCrossAxisMax = Constraints.m8013getMaxHeightimpl(j);
        this.flexBoxCrossAxisMin = Constraints.m8015getMinHeightimpl(j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: roundToPx--R2X_6o */
    public final int mo466roundToPxR2X_6o(long j) {
        return Math.round(mo472toPxR2X_6o(j));
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    public final /* synthetic */ int mo467roundToPx0680j_4(float f) {
        return ru.b(this, f);
    }

    /* JADX INFO: renamed from: setAlignSelf-aKVMlHY$foundation_layout, reason: not valid java name */
    public final void m1099setAlignSelfaKVMlHY$foundation_layout(int i) {
        this.alignSelf = i;
    }

    public final void setBaseline(int i) {
        this.baseline = i;
    }

    /* JADX INFO: renamed from: setBasis-MFoeH6Y$foundation_layout, reason: not valid java name */
    public final void m1100setBasisMFoeH6Y$foundation_layout(long j) {
        this.basis = j;
    }

    public final void setCrossAxisSize(int i) {
        this.crossAxisSize = i;
    }

    public final void setCrossPosition(int i) {
        this.crossPosition = i;
    }

    public final void setFlexBaseSize(int i) {
        this.flexBaseSize = i;
    }

    public final void setFrozen(boolean z) {
        this.isFrozen = z;
    }

    public final void setGrow$foundation_layout(float f) {
        this.grow = f;
    }

    public final void setHypotheticalMainSize(int i) {
        this.hypotheticalMainSize = i;
    }

    public final void setMainAxisSize(int i) {
        this.mainAxisSize = i;
    }

    public final void setMainPosition(int i) {
        this.mainPosition = i;
    }

    public final void setMeasurable(Measurable measurable) {
        this.measurable = measurable;
    }

    public final void setOrder$foundation_layout(int i) {
        this.order = i;
    }

    public final void setPlaceable(Placeable placeable) {
        this.placeable = placeable;
    }

    public final void setShrink$foundation_layout(float f) {
        this.shrink = f;
    }

    public final void setTargetMainSize(int i) {
        this.targetMainSize = i;
    }

    @Override // androidx.compose.foundation.layout.FlexConfigScope
    public void shrink(float f) {
        if (!(f >= 0.0f)) {
            InlineClassHelperKt.throwIllegalArgumentException("Flex shrink cannot be negative: " + f);
        }
        this.shrink = f;
    }

    @Override // androidx.compose.ui.unit.FontScaling
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    public float mo468toDpGaN1DYA(long j) {
        return this._density.mo468toDpGaN1DYA(j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo470toDpu2uoSUM(int i) {
        return Dp.m8049constructorimpl(i / getDensity());
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    public final /* synthetic */ long mo471toDpSizekrfVVM(long j) {
        return ru.f(this, j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toPx--R2X_6o */
    public final /* synthetic */ float mo472toPxR2X_6o(long j) {
        return ru.g(this, j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toPx-0680j_4 */
    public final float mo473toPx0680j_4(float f) {
        return getDensity() * f;
    }

    @Override // androidx.compose.ui.unit.Density
    public final /* synthetic */ Rect toRect(DpRect dpRect) {
        return ru.h(this, dpRect);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    public final /* synthetic */ long mo474toSizeXkaWNTQ(long j) {
        return ru.i(this, j);
    }

    @Override // androidx.compose.ui.unit.FontScaling
    /* JADX INFO: renamed from: toSp-0xMU5do */
    public long mo475toSp0xMU5do(float f) {
        return this._density.mo475toSp0xMU5do(f);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo477toSpkPz2Gy4(int i) {
        return mo475toSp0xMU5do(mo470toDpu2uoSUM(i));
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo476toSpkPz2Gy4(float f) {
        return mo475toSp0xMU5do(mo469toDpu2uoSUM(f));
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo469toDpu2uoSUM(float f) {
        return Dp.m8049constructorimpl(f / getDensity());
    }

    @Override // androidx.compose.foundation.layout.FlexConfigScope
    public void alignSelf(AlignmentLine alignmentLine) {
        this.alignSelf = FlexAlignSelf.m830constructorimpl(5);
        this.baselineAlignmentLine = alignmentLine;
        this.baselineAlignmentBlock = null;
    }

    public final int getBaseline() {
        return this.baseline;
    }
}

package androidx.compose.foundation.layout;

import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.layout.AlignmentLine;
import androidx.compose.ui.layout.Measured;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.VerticalAlignmentLine;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpRect;
import defpackage.a2;
import defpackage.ax0;
import defpackage.fv2;
import defpackage.ru;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ResolvedFlexBoxConfig implements FlexBoxConfigScope {
    public static final int $stable = 0;
    private AlignmentLineProviderBlock baselineAlignmentBlock;
    private AlignmentLine baselineAlignmentLine;
    private Density _density = FlexBoxKt.getDefaultDensity();
    private long constraints = ConstraintsKt.Constraints$default(0, 0, 0, 0, 15, null);
    private int direction = FlexDirection.m879constructorimpl(0);
    private int wrap = FlexWrap.m903constructorimpl(0);
    private int justifyContent = FlexJustifyContent.m890constructorimpl(0);
    private int alignItems = FlexAlignItems.m818constructorimpl(0);
    private int alignContent = FlexAlignContent.m805constructorimpl(0);
    private float rowGap = Dp.m8049constructorimpl(0.0f);
    private float columnGap = Dp.m8049constructorimpl(0.0f);

    /* JADX INFO: Access modifiers changed from: private */
    public static final int alignItems$lambda$0(ax0 ax0Var, Measured measured) {
        return ((Number) ax0Var.invoke(measured)).intValue();
    }

    @Override // androidx.compose.foundation.layout.FlexBoxConfigScope
    /* JADX INFO: renamed from: alignContent-RVFKNBI */
    public void mo856alignContentRVFKNBI(int i) {
        this.alignContent = i;
    }

    @Override // androidx.compose.foundation.layout.FlexBoxConfigScope
    public void alignItems(ax0 ax0Var) {
        this.alignItems = FlexAlignItems.m818constructorimpl(4);
        this.baselineAlignmentLine = null;
        this.baselineAlignmentBlock = new a2(ax0Var, 3);
    }

    @Override // androidx.compose.foundation.layout.FlexBoxConfigScope
    /* JADX INFO: renamed from: alignItems-yvIbNKY */
    public void mo857alignItemsyvIbNKY(int i) {
        this.alignItems = i;
    }

    @Override // androidx.compose.foundation.layout.FlexBoxConfigScope
    /* JADX INFO: renamed from: columnGap-0680j_4 */
    public void mo858columnGap0680j_4(float f) {
        this.columnGap = f;
    }

    public final int crossAxisGap() {
        return ru.b(this, (FlexDirection.m881equalsimpl0(m1084getDirectionT4wFHC8$foundation_layout(), FlexDirection.m879constructorimpl(0)) || FlexDirection.m881equalsimpl0(m1084getDirectionT4wFHC8$foundation_layout(), FlexDirection.m879constructorimpl(2))) ? this.rowGap : this.columnGap);
    }

    @Override // androidx.compose.foundation.layout.FlexBoxConfigScope
    /* JADX INFO: renamed from: direction-d5Yd7B0 */
    public void mo859directiond5Yd7B0(int i) {
        this.direction = i;
    }

    @Override // androidx.compose.foundation.layout.FlexBoxConfigScope
    /* JADX INFO: renamed from: gap-0680j_4 */
    public void mo860gap0680j_4(float f) {
        this.rowGap = f;
        this.columnGap = f;
    }

    @Override // androidx.compose.foundation.layout.FlexBoxConfigScope
    /* JADX INFO: renamed from: gap-YgX7TsA */
    public void mo861gapYgX7TsA(float f, float f2) {
        this.rowGap = f;
        this.columnGap = f2;
    }

    /* JADX INFO: renamed from: getAlignContent-d9B3MrI$foundation_layout, reason: not valid java name */
    public final int m1081getAlignContentd9B3MrI$foundation_layout() {
        return this.alignContent;
    }

    /* JADX INFO: renamed from: getAlignItems-20X20zU$foundation_layout, reason: not valid java name */
    public final int m1082getAlignItems20X20zU$foundation_layout() {
        return this.alignItems;
    }

    public final int getBaseline$foundation_layout(Placeable placeable) {
        AlignmentLineProviderBlock alignmentLineProviderBlock = this.baselineAlignmentBlock;
        if (alignmentLineProviderBlock != null) {
            return alignmentLineProviderBlock.calculateAlignmentLinePosition(placeable);
        }
        AlignmentLine alignmentLine = this.baselineAlignmentLine;
        if (alignmentLine == null) {
            int i = placeable.get(androidx.compose.ui.layout.AlignmentLineKt.getFirstBaseline());
            return i != Integer.MIN_VALUE ? i : placeable.getHeight();
        }
        int i2 = placeable.get(alignmentLine);
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        AlignmentLine alignmentLine2 = this.baselineAlignmentLine;
        alignmentLine2.getClass();
        return alignmentLine2 instanceof VerticalAlignmentLine ? placeable.getWidth() : placeable.getHeight();
    }

    public final AlignmentLineProviderBlock getBaselineAlignmentBlock() {
        return this.baselineAlignmentBlock;
    }

    public final AlignmentLine getBaselineAlignmentLine() {
        return this.baselineAlignmentLine;
    }

    /* JADX INFO: renamed from: getColumnGap-D9Ej5fM$foundation_layout, reason: not valid java name */
    public final float m1083getColumnGapD9Ej5fM$foundation_layout() {
        return this.columnGap;
    }

    @Override // androidx.compose.foundation.layout.FlexBoxConfigScope
    /* JADX INFO: renamed from: getConstraints-msEJaDk */
    public long mo862getConstraintsmsEJaDk() {
        return this.constraints;
    }

    @Override // androidx.compose.ui.unit.Density
    public float getDensity() {
        return this._density.getDensity();
    }

    /* JADX INFO: renamed from: getDirection-T4wFHC8$foundation_layout, reason: not valid java name */
    public final int m1084getDirectionT4wFHC8$foundation_layout() {
        return this.direction;
    }

    @Override // androidx.compose.ui.unit.FontScaling
    public float getFontScale() {
        return this._density.getFontScale();
    }

    public final boolean getHasBaseline() {
        return FlexAlignItems.m820equalsimpl0(m1082getAlignItems20X20zU$foundation_layout(), FlexAlignItems.m818constructorimpl(4));
    }

    /* JADX INFO: renamed from: getJustifyContent-GomtQF4$foundation_layout, reason: not valid java name */
    public final int m1085getJustifyContentGomtQF4$foundation_layout() {
        return this.justifyContent;
    }

    /* JADX INFO: renamed from: getRowGap-D9Ej5fM$foundation_layout, reason: not valid java name */
    public final float m1086getRowGapD9Ej5fM$foundation_layout() {
        return this.rowGap;
    }

    /* JADX INFO: renamed from: getWrap-7ziDAWk$foundation_layout, reason: not valid java name */
    public final int m1087getWrap7ziDAWk$foundation_layout() {
        return this.wrap;
    }

    public final boolean isCrossAxisReverse() {
        return FlexWrap.m905equalsimpl0(m1087getWrap7ziDAWk$foundation_layout(), FlexWrap.m903constructorimpl(2));
    }

    public final boolean isHorizontal() {
        return FlexDirection.m881equalsimpl0(m1084getDirectionT4wFHC8$foundation_layout(), FlexDirection.m879constructorimpl(0)) || FlexDirection.m881equalsimpl0(m1084getDirectionT4wFHC8$foundation_layout(), FlexDirection.m879constructorimpl(2));
    }

    public final boolean isWrapEnabled() {
        return FlexWrap.m905equalsimpl0(m1087getWrap7ziDAWk$foundation_layout(), FlexWrap.m903constructorimpl(1)) || FlexWrap.m905equalsimpl0(m1087getWrap7ziDAWk$foundation_layout(), FlexWrap.m903constructorimpl(2));
    }

    @Override // androidx.compose.foundation.layout.FlexBoxConfigScope
    /* JADX INFO: renamed from: justifyContent-q3qUS_E */
    public void mo863justifyContentq3qUS_E(int i) {
        this.justifyContent = i;
    }

    public final int mainAxisGap() {
        return ru.b(this, (FlexDirection.m881equalsimpl0(m1084getDirectionT4wFHC8$foundation_layout(), FlexDirection.m879constructorimpl(0)) || FlexDirection.m881equalsimpl0(m1084getDirectionT4wFHC8$foundation_layout(), FlexDirection.m879constructorimpl(2))) ? this.columnGap : this.rowGap);
    }

    /* JADX INFO: renamed from: prepare-0kLqBqw, reason: not valid java name */
    public final void m1088prepare0kLqBqw(Density density, long j) {
        this._density = density;
        this.constraints = j;
        this.direction = FlexDirection.m879constructorimpl(0);
        this.wrap = FlexWrap.m903constructorimpl(0);
        this.justifyContent = FlexJustifyContent.m890constructorimpl(0);
        this.alignItems = FlexAlignItems.m818constructorimpl(0);
        this.alignContent = FlexAlignContent.m805constructorimpl(0);
        this.rowGap = Dp.m8049constructorimpl(0.0f);
        this.columnGap = Dp.m8049constructorimpl(0.0f);
        this.baselineAlignmentLine = null;
        this.baselineAlignmentBlock = null;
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

    @Override // androidx.compose.foundation.layout.FlexBoxConfigScope
    /* JADX INFO: renamed from: rowGap-0680j_4 */
    public void mo864rowGap0680j_4(float f) {
        this.rowGap = f;
    }

    /* JADX INFO: renamed from: setAlignContent-RVFKNBI$foundation_layout, reason: not valid java name */
    public final void m1089setAlignContentRVFKNBI$foundation_layout(int i) {
        this.alignContent = i;
    }

    /* JADX INFO: renamed from: setAlignItems-yvIbNKY$foundation_layout, reason: not valid java name */
    public final void m1090setAlignItemsyvIbNKY$foundation_layout(int i) {
        this.alignItems = i;
    }

    /* JADX INFO: renamed from: setColumnGap-0680j_4$foundation_layout, reason: not valid java name */
    public final void m1091setColumnGap0680j_4$foundation_layout(float f) {
        this.columnGap = f;
    }

    /* JADX INFO: renamed from: setDirection-d5Yd7B0$foundation_layout, reason: not valid java name */
    public final void m1092setDirectiond5Yd7B0$foundation_layout(int i) {
        this.direction = i;
    }

    /* JADX INFO: renamed from: setJustifyContent-q3qUS_E$foundation_layout, reason: not valid java name */
    public final void m1093setJustifyContentq3qUS_E$foundation_layout(int i) {
        this.justifyContent = i;
    }

    /* JADX INFO: renamed from: setRowGap-0680j_4$foundation_layout, reason: not valid java name */
    public final void m1094setRowGap0680j_4$foundation_layout(float f) {
        this.rowGap = f;
    }

    /* JADX INFO: renamed from: setWrap-CLQ35Ag$foundation_layout, reason: not valid java name */
    public final void m1095setWrapCLQ35Ag$foundation_layout(int i) {
        this.wrap = i;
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

    public String toString() {
        String strM883toStringimpl = FlexDirection.m883toStringimpl(this.direction);
        String strM907toStringimpl = FlexWrap.m907toStringimpl(this.wrap);
        String strM894toStringimpl = FlexJustifyContent.m894toStringimpl(this.justifyContent);
        String strM822toStringimpl = FlexAlignItems.m822toStringimpl(this.alignItems);
        String strM809toStringimpl = FlexAlignContent.m809toStringimpl(this.alignContent);
        String strM8060toStringimpl = Dp.m8060toStringimpl(this.rowGap);
        String strM8060toStringimpl2 = Dp.m8060toStringimpl(this.columnGap);
        StringBuilder sbD = ru.D("\n        FlexBoxConfig(\n            direction = ", strM883toStringimpl, ",\n            wrap = ", strM907toStringimpl, ",\n            justifyContent = ");
        ru.L(sbD, strM894toStringimpl, ",\n            alignItems = ", strM822toStringimpl, ",\n            alignContent = ");
        ru.L(sbD, strM809toStringimpl, ",\n            rowGap = ", strM8060toStringimpl, ",\n            columnGap = ");
        sbD.append(strM8060toStringimpl2);
        sbD.append("\n        )\n    ");
        return fv2.E(sbD.toString());
    }

    @Override // androidx.compose.foundation.layout.FlexBoxConfigScope
    /* JADX INFO: renamed from: wrap-CLQ35Ag */
    public void mo865wrapCLQ35Ag(int i) {
        this.wrap = i;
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

    @Override // androidx.compose.foundation.layout.FlexBoxConfigScope
    public void alignItems(AlignmentLine alignmentLine) {
        this.alignItems = FlexAlignItems.m818constructorimpl(4);
        this.baselineAlignmentLine = alignmentLine;
        this.baselineAlignmentBlock = null;
    }
}

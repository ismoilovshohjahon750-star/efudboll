package androidx.compose.foundation.text;

import androidx.compose.foundation.relocation.BringIntoViewRequester;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.layout.AlignmentLineKt;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.platform.WindowInfo;
import androidx.compose.ui.text.TextLayoutInput;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.input.OffsetMapping;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.unit.Density;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.fo1;
import defpackage.q33;
import defpackage.s73;
import defpackage.t12;
import defpackage.u60;
import defpackage.um1;
import defpackage.yq;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CoreTextFieldKt$CoreTextField$8$1$1$2 implements MeasurePolicy {
    final /* synthetic */ BringIntoViewRequester $bringIntoViewRequester;
    final /* synthetic */ u60 $coroutineScope;
    final /* synthetic */ Density $density;
    final /* synthetic */ TextFieldSelectionManager $manager;
    final /* synthetic */ int $maxLines;
    final /* synthetic */ OffsetMapping $offsetMapping;
    final /* synthetic */ ax0 $onTextLayout;
    final /* synthetic */ LegacyTextFieldState $state;
    final /* synthetic */ TextFieldValue $value;
    final /* synthetic */ WindowInfo $windowInfo;

    public CoreTextFieldKt$CoreTextField$8$1$1$2(LegacyTextFieldState legacyTextFieldState, TextFieldSelectionManager textFieldSelectionManager, WindowInfo windowInfo, u60 u60Var, ax0 ax0Var, TextFieldValue textFieldValue, OffsetMapping offsetMapping, Density density, BringIntoViewRequester bringIntoViewRequester, int i) {
        this.$state = legacyTextFieldState;
        this.$manager = textFieldSelectionManager;
        this.$windowInfo = windowInfo;
        this.$coroutineScope = u60Var;
        this.$onTextLayout = ax0Var;
        this.$value = textFieldValue;
        this.$offsetMapping = offsetMapping;
        this.$density = density;
        this.$bringIntoViewRequester = bringIntoViewRequester;
        this.$maxLines = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$2(Placeable.PlacementScope placementScope) {
        return s73.a;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.i(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends IntrinsicMeasurable> list, int i) {
        this.$state.getTextDelegate().layoutIntrinsics(intrinsicMeasureScope.getLayoutDirection());
        return this.$state.getTextDelegate().getMaxIntrinsicWidth();
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, long j) {
        TextLayoutInput layoutInput;
        Snapshot.Companion companion = Snapshot.Companion;
        LegacyTextFieldState legacyTextFieldState = this.$state;
        Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
        ax0 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
        Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
        try {
            TextLayoutResultProxy layoutResult = legacyTextFieldState.getLayoutResult();
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            TextLayoutResult value = layoutResult != null ? layoutResult.getValue() : null;
            q33 q33VarM1661layout_EkL_Y$foundation = TextFieldDelegate.Companion.m1661layout_EkL_Y$foundation(this.$state.getTextDelegate(), j, measureScope.getLayoutDirection(), value);
            int iIntValue = ((Number) q33VarM1661layout_EkL_Y$foundation.a).intValue();
            int iIntValue2 = ((Number) q33VarM1661layout_EkL_Y$foundation.b).intValue();
            TextLayoutResult textLayoutResult = (TextLayoutResult) q33VarM1661layout_EkL_Y$foundation.p;
            textLayoutResult.getMultiParagraph().getIntrinsics().getHasStaleResolvedFonts();
            if (!cc1.f(value, textLayoutResult)) {
                this.$state.setLayoutResult(new TextLayoutResultProxy(textLayoutResult, null, layoutResult != null ? layoutResult.getDecorationBoxCoordinates() : null, 2, null));
                if (this.$manager.getEnabled() && this.$manager.getEditable() && this.$windowInfo.isWindowFocused() && !this.$state.hasHighlight() && this.$state.getHasFocus()) {
                    if (!cc1.f((value == null || (layoutInput = value.getLayoutInput()) == null) ? null : layoutInput.getText(), textLayoutResult.getLayoutInput().getText())) {
                        ck3.D(this.$coroutineScope, null, null, new CoreTextFieldKt$CoreTextField$8$1$1$2$measure$1(this.$manager, this.$bringIntoViewRequester, null), 3);
                    }
                }
                this.$onTextLayout.invoke(textLayoutResult);
                CoreTextFieldKt.notifyFocusedRect(this.$state, this.$value, this.$offsetMapping);
            }
            this.$state.m1610setHeightForSingleLineField0680j_4(this.$density.mo470toDpu2uoSUM(this.$maxLines == 1 ? TextDelegateKt.ceilToIntPx(textLayoutResult.getLineBottom(0)) : 0));
            return measureScope.layout(iIntValue, iIntValue2, fo1.W(new t12(AlignmentLineKt.getFirstBaseline(), Integer.valueOf(Math.round(textLayoutResult.getFirstBaseline()))), new t12(AlignmentLineKt.getLastBaseline(), Integer.valueOf(Math.round(textLayoutResult.getLastBaseline())))), new yq(25));
        } catch (Throwable th) {
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            throw th;
        }
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.m(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.o(this, intrinsicMeasureScope, list, i);
    }
}

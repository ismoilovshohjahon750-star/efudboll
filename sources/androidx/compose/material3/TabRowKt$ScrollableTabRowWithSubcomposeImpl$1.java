package androidx.compose.material3;

import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.selection.SelectableGroupKt;
import androidx.compose.material3.tokens.MotionSchemeKeyTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.SubcomposeLayoutKt;
import androidx.compose.ui.layout.SubcomposeMeasureScope;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.nl0;
import defpackage.s73;
import defpackage.u60;
import defpackage.um1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TabRowKt$ScrollableTabRowWithSubcomposeImpl$1 implements ex0 {
    final /* synthetic */ ex0 $divider;
    final /* synthetic */ float $edgePadding;
    final /* synthetic */ fx0 $indicator;
    final /* synthetic */ ScrollState $scrollState;
    final /* synthetic */ int $selectedTabIndex;
    final /* synthetic */ ex0 $tabs;

    public TabRowKt$ScrollableTabRowWithSubcomposeImpl$1(ScrollState scrollState, float f, ex0 ex0Var, ex0 ex0Var2, fx0 fx0Var, int i) {
        this.$scrollState = scrollState;
        this.$edgePadding = f;
        this.$tabs = ex0Var;
        this.$divider = ex0Var2;
        this.$indicator = fx0Var;
        this.$selectedTabIndex = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult invoke$lambda$9$lambda$8(float f, ex0 ex0Var, final ex0 ex0Var2, final ScrollableTabData scrollableTabData, final int i, final fx0 fx0Var, final SubcomposeMeasureScope subcomposeMeasureScope, final Constraints constraints) {
        int iMo467roundToPx0680j_4 = subcomposeMeasureScope.mo467roundToPx0680j_4(TabRowDefaults.INSTANCE.m3131getScrollableTabRowMinTabWidthD9Ej5fM());
        final int iMo467roundToPx0680j_5 = subcomposeMeasureScope.mo467roundToPx0680j_4(f);
        List<Measurable> listSubcompose = subcomposeMeasureScope.subcompose(TabSlots.Tabs, ex0Var);
        Integer numValueOf = 0;
        List<Measurable> list = listSubcompose;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            numValueOf = Integer.valueOf(Math.max(numValueOf.intValue(), listSubcompose.get(i2).maxIntrinsicHeight(Integer.MAX_VALUE)));
        }
        final int iIntValue = numValueOf.intValue();
        long jM8004copyZbe2FdA$default = Constraints.m8004copyZbe2FdA$default(constraints.m8020unboximpl(), iMo467roundToPx0680j_4, 0, iIntValue, iIntValue, 2, null);
        final ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            Measurable measurable = listSubcompose.get(i3);
            Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(jM8004copyZbe2FdA$default);
            float fM8049constructorimpl = Dp.m8049constructorimpl(subcomposeMeasureScope.mo470toDpu2uoSUM(Math.min(measurable.maxIntrinsicWidth(placeableMo6710measureBRTryo0.getHeight()), placeableMo6710measureBRTryo0.getWidth())) - Dp.m8049constructorimpl(TabKt.getHorizontalTextPadding() * 2.0f));
            arrayList.add(placeableMo6710measureBRTryo0);
            arrayList2.add(Dp.m8047boximpl(fM8049constructorimpl));
        }
        Integer numValueOf2 = Integer.valueOf(iMo467roundToPx0680j_5 * 2);
        int size3 = arrayList.size();
        for (int i4 = 0; i4 < size3; i4++) {
            numValueOf2 = Integer.valueOf(((Placeable) arrayList.get(i4)).getWidth() + numValueOf2.intValue());
        }
        final int iIntValue2 = numValueOf2.intValue();
        return um1.s(subcomposeMeasureScope, iIntValue2, iIntValue, null, new ax0() { // from class: androidx.compose.material3.g1
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return TabRowKt$ScrollableTabRowWithSubcomposeImpl$1.invoke$lambda$9$lambda$8$lambda$7(iMo467roundToPx0680j_5, arrayList, subcomposeMeasureScope, ex0Var2, scrollableTabData, i, arrayList2, constraints, iIntValue2, iIntValue, fx0Var, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$9$lambda$8$lambda$7(int i, List list, SubcomposeMeasureScope subcomposeMeasureScope, ex0 ex0Var, ScrollableTabData scrollableTabData, int i2, List list2, Constraints constraints, int i3, int i4, final fx0 fx0Var, Placeable.PlacementScope placementScope) {
        final ArrayList arrayList = new ArrayList();
        int size = list.size();
        int width = i;
        for (int i5 = 0; i5 < size; i5++) {
            Placeable placeable = (Placeable) list.get(i5);
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable, width, 0, 0.0f, 4, null);
            arrayList.add(new TabPosition(subcomposeMeasureScope.mo470toDpu2uoSUM(width), subcomposeMeasureScope.mo470toDpu2uoSUM(placeable.getWidth()), ((Dp) list2.get(i5)).m8063unboximpl(), null));
            width += placeable.getWidth();
        }
        List<Measurable> listSubcompose = subcomposeMeasureScope.subcompose(TabSlots.Divider, ex0Var);
        int size2 = listSubcompose.size();
        for (int i6 = 0; i6 < size2; i6++) {
            Placeable placeableMo6710measureBRTryo0 = listSubcompose.get(i6).mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(constraints.m8020unboximpl(), i3, i3, 0, 0, 8, null));
            Placeable.PlacementScope.placeRelative$default(placementScope, placeableMo6710measureBRTryo0, 0, i4 - placeableMo6710measureBRTryo0.getHeight(), 0.0f, 4, null);
        }
        List<Measurable> listSubcompose2 = subcomposeMeasureScope.subcompose(TabSlots.Indicator, ComposableLambdaKt.composableLambdaInstance(2125766411, true, new ex0() { // from class: androidx.compose.material3.TabRowKt$ScrollableTabRowWithSubcomposeImpl$1$1$1$2$3
            public final void invoke(Composer composer, int i7) {
                if (!composer.shouldExecute((i7 & 3) != 2, i7 & 1)) {
                    composer.skipToGroupEnd();
                    return;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(2125766411, i7, -1, "androidx.compose.material3.ScrollableTabRowWithSubcomposeImpl.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:920)");
                }
                fx0Var.invoke(arrayList, composer, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }

            @Override // defpackage.ex0
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((Composer) obj, ((Number) obj2).intValue());
                return s73.a;
            }
        }));
        int size3 = listSubcompose2.size();
        for (int i7 = 0; i7 < size3; i7++) {
            Placeable.PlacementScope.placeRelative$default(placementScope, listSubcompose2.get(i7).mo6710measureBRTryo0(Constraints.Companion.m8024fixedJhjzzOo(i3, i4)), 0, 0, 0.0f, 4, null);
        }
        scrollableTabData.onLaidOut(subcomposeMeasureScope, i, arrayList, i2);
        return s73.a;
    }

    public final void invoke(Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
            return;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(2077251399, i, -1, "androidx.compose.material3.ScrollableTabRowWithSubcomposeImpl.<anonymous> (TabRow.kt:836)");
        }
        Object objRememberedValue = composer.rememberedValue();
        Composer.Companion companion = Composer.Companion;
        if (objRememberedValue == companion.getEmpty()) {
            objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composer);
            composer.updateRememberedValue(objRememberedValue);
        }
        u60 u60Var = (u60) objRememberedValue;
        FiniteAnimationSpec finiteAnimationSpecValue = MotionSchemeKt.value(MotionSchemeKeyTokens.DefaultSpatial, composer, 6);
        boolean zChanged = composer.changed(this.$scrollState) | composer.changed(u60Var);
        ScrollState scrollState = this.$scrollState;
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChanged || objRememberedValue2 == companion.getEmpty()) {
            objRememberedValue2 = new ScrollableTabData(scrollState, u60Var, finiteAnimationSpecValue);
            composer.updateRememberedValue(objRememberedValue2);
        }
        final ScrollableTabData scrollableTabData = (ScrollableTabData) objRememberedValue2;
        Modifier modifierClipToBounds = ClipKt.clipToBounds(SelectableGroupKt.selectableGroup(ScrollKt.horizontalScroll$default(SizeKt.wrapContentSize$default(SizeKt.fillMaxWidth$default(Modifier.Companion, 0.0f, 1, null), Alignment.Companion.getCenterStart(), false, 2, null), this.$scrollState, false, null, false, 14, null)));
        boolean zChanged2 = composer.changed(this.$edgePadding) | composer.changed(this.$tabs) | composer.changed(this.$divider) | composer.changed(this.$indicator) | composer.changedInstance(scrollableTabData) | composer.changed(this.$selectedTabIndex);
        final float f = this.$edgePadding;
        final ex0 ex0Var = this.$tabs;
        final ex0 ex0Var2 = this.$divider;
        final int i2 = this.$selectedTabIndex;
        final fx0 fx0Var = this.$indicator;
        Object objRememberedValue3 = composer.rememberedValue();
        if (zChanged2 || objRememberedValue3 == companion.getEmpty()) {
            Object obj = new ex0() { // from class: androidx.compose.material3.h1
                @Override // defpackage.ex0
                public final Object invoke(Object obj2, Object obj3) {
                    return TabRowKt$ScrollableTabRowWithSubcomposeImpl$1.invoke$lambda$9$lambda$8(f, ex0Var, ex0Var2, scrollableTabData, i2, fx0Var, (SubcomposeMeasureScope) obj2, (Constraints) obj3);
                }
            };
            composer.updateRememberedValue(obj);
            objRememberedValue3 = obj;
        }
        SubcomposeLayoutKt.SubcomposeLayout(modifierClipToBounds, (ex0) objRememberedValue3, composer, 0, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Composer) obj, ((Number) obj2).intValue());
        return s73.a;
    }
}

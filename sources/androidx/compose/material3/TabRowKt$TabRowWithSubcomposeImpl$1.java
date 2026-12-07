package androidx.compose.material3;

import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.SubcomposeLayoutKt;
import androidx.compose.ui.layout.SubcomposeMeasureScope;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import defpackage.ax0;
import defpackage.bc1;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.jc2;
import defpackage.kt0;
import defpackage.s73;
import defpackage.um1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TabRowKt$TabRowWithSubcomposeImpl$1 implements ex0 {
    final /* synthetic */ ex0 $divider;
    final /* synthetic */ fx0 $indicator;
    final /* synthetic */ ex0 $tabs;

    public TabRowKt$TabRowWithSubcomposeImpl$1(ex0 ex0Var, ex0 ex0Var2, fx0 fx0Var) {
        this.$tabs = ex0Var;
        this.$divider = ex0Var2;
        this.$indicator = fx0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult invoke$lambda$8$lambda$7(ex0 ex0Var, final ex0 ex0Var2, final fx0 fx0Var, final SubcomposeMeasureScope subcomposeMeasureScope, final Constraints constraints) {
        final int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(constraints.m8020unboximpl());
        List<Measurable> listSubcompose = subcomposeMeasureScope.subcompose(TabSlots.Tabs, ex0Var);
        int size = listSubcompose.size();
        final jc2 jc2Var = new jc2();
        if (size > 0) {
            jc2Var.a = iM8014getMaxWidthimpl / size;
        }
        Integer numValueOf = 0;
        List<Measurable> list = listSubcompose;
        int size2 = list.size();
        for (int i = 0; i < size2; i++) {
            numValueOf = Integer.valueOf(Math.max(listSubcompose.get(i).maxIntrinsicHeight(jc2Var.a), numValueOf.intValue()));
        }
        final int iIntValue = numValueOf.intValue();
        final ArrayList arrayList = new ArrayList(listSubcompose.size());
        int size3 = list.size();
        int iL = 0;
        while (iL < size3) {
            Measurable measurable = listSubcompose.get(iL);
            long jM8020unboximpl = constraints.m8020unboximpl();
            int i2 = jc2Var.a;
            iL = kt0.l(measurable, Constraints.m8003copyZbe2FdA(jM8020unboximpl, i2, i2, iIntValue, iIntValue), arrayList, iL, 1);
        }
        final ArrayList arrayList2 = new ArrayList(size);
        for (int i3 = 0; i3 < size; i3++) {
            arrayList2.add(new TabPosition(Dp.m8049constructorimpl(subcomposeMeasureScope.mo470toDpu2uoSUM(jc2Var.a) * i3), subcomposeMeasureScope.mo470toDpu2uoSUM(jc2Var.a), ((Dp) bc1.P(Dp.m8047boximpl(Dp.m8049constructorimpl(subcomposeMeasureScope.mo470toDpu2uoSUM(Math.min(listSubcompose.get(i3).maxIntrinsicWidth(iIntValue), jc2Var.a)) - Dp.m8049constructorimpl(TabKt.getHorizontalTextPadding() * 2.0f))), Dp.m8047boximpl(Dp.m8049constructorimpl(24.0f)))).m8063unboximpl(), null));
        }
        return um1.s(subcomposeMeasureScope, iM8014getMaxWidthimpl, iIntValue, null, new ax0() { // from class: androidx.compose.material3.j1
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return TabRowKt$TabRowWithSubcomposeImpl$1.invoke$lambda$8$lambda$7$lambda$6(arrayList, subcomposeMeasureScope, ex0Var2, jc2Var, constraints, iIntValue, fx0Var, arrayList2, iM8014getMaxWidthimpl, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$8$lambda$7$lambda$6(List list, SubcomposeMeasureScope subcomposeMeasureScope, ex0 ex0Var, jc2 jc2Var, Constraints constraints, int i, final fx0 fx0Var, final List list2, int i2, Placeable.PlacementScope placementScope) {
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            Placeable.PlacementScope.placeRelative$default(placementScope, (Placeable) list.get(i3), i3 * jc2Var.a, 0, 0.0f, 4, null);
        }
        List<Measurable> listSubcompose = subcomposeMeasureScope.subcompose(TabSlots.Divider, ex0Var);
        int size2 = listSubcompose.size();
        for (int i4 = 0; i4 < size2; i4++) {
            Placeable placeableMo6710measureBRTryo0 = listSubcompose.get(i4).mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(constraints.m8020unboximpl(), 0, 0, 0, 0, 11, null));
            Placeable.PlacementScope.placeRelative$default(placementScope, placeableMo6710measureBRTryo0, 0, i - placeableMo6710measureBRTryo0.getHeight(), 0.0f, 4, null);
        }
        List<Measurable> listSubcompose2 = subcomposeMeasureScope.subcompose(TabSlots.Indicator, ComposableLambdaKt.composableLambdaInstance(1918742627, true, new ex0() { // from class: androidx.compose.material3.TabRowKt$TabRowWithSubcomposeImpl$1$1$1$1$3
            public final void invoke(Composer composer, int i5) {
                if (!composer.shouldExecute((i5 & 3) != 2, i5 & 1)) {
                    composer.skipToGroupEnd();
                    return;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1918742627, i5, -1, "androidx.compose.material3.TabRowWithSubcomposeImpl.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:814)");
                }
                fx0Var.invoke(list2, composer, 0);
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
        for (int i5 = 0; i5 < size3; i5++) {
            Placeable.PlacementScope.placeRelative$default(placementScope, listSubcompose2.get(i5).mo6710measureBRTryo0(Constraints.Companion.m8024fixedJhjzzOo(i2, i)), 0, 0, 0.0f, 4, null);
        }
        return s73.a;
    }

    public final void invoke(Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
            return;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1815327065, i, -1, "androidx.compose.material3.TabRowWithSubcomposeImpl.<anonymous> (TabRow.kt:768)");
        }
        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(Modifier.Companion, 0.0f, 1, null);
        boolean zChanged = composer.changed(this.$tabs) | composer.changed(this.$divider) | composer.changed(this.$indicator);
        final ex0 ex0Var = this.$tabs;
        final ex0 ex0Var2 = this.$divider;
        final fx0 fx0Var = this.$indicator;
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new ex0() { // from class: androidx.compose.material3.k1
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    return TabRowKt$TabRowWithSubcomposeImpl$1.invoke$lambda$8$lambda$7(ex0Var, ex0Var2, fx0Var, (SubcomposeMeasureScope) obj, (Constraints) obj2);
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        SubcomposeLayoutKt.SubcomposeLayout(modifierFillMaxWidth$default, (ex0) objRememberedValue, composer, 6, 0);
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

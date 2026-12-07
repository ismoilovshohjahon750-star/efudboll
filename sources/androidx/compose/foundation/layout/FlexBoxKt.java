package androidx.compose.foundation.layout;

import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpRect;
import defpackage.ax0;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.ik0;
import defpackage.kt0;
import defpackage.qj3;
import defpackage.ru;
import defpackage.vv3;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlexBoxKt {
    private static final Density DefaultDensity = new Density() { // from class: androidx.compose.foundation.layout.FlexBoxKt$DefaultDensity$1
        private final float density = 1.0f;
        private final float fontScale = 1.0f;

        @Override // androidx.compose.ui.unit.Density
        public float getDensity() {
            return this.density;
        }

        @Override // androidx.compose.ui.unit.FontScaling
        public float getFontScale() {
            return this.fontScale;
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

        @Override // androidx.compose.ui.unit.FontScaling
        /* JADX INFO: renamed from: toDp-GaN1DYA */
        public final /* synthetic */ float mo468toDpGaN1DYA(long j) {
            return kt0.b(this, j);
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
        public final /* synthetic */ long mo475toSp0xMU5do(float f) {
            return kt0.c(this, f);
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
    };

    public static final void FlexBox(Modifier modifier, FlexBoxConfig flexBoxConfig, fx0 fx0Var, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            modifier = Modifier.Companion;
        }
        if ((i2 & 2) != 0) {
            flexBoxConfig = FlexBoxConfig.Companion;
        }
        int i3 = i >> 3;
        MeasurePolicy measurePolicyFlexMultiContentMeasurePolicy = flexMultiContentMeasurePolicy(SnapshotStateKt.rememberUpdatedState(flexBoxConfig, composer, i3 & 14), composer, 0);
        long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer, 0);
        int i4 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
        CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifier);
        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
        zw0 constructor = companion.getConstructor();
        if (composer.getApplier() == null) {
            ComposablesKt.invalidApplier();
        }
        composer.startReusableNode();
        if (composer.getInserting()) {
            composer.createNode(constructor);
        } else {
            composer.useNode();
        }
        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
        ru.H(companion, composerM4501constructorimpl, measurePolicyFlexMultiContentMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion, composerM4501constructorimpl, Integer.valueOf(i4), composerM4501constructorimpl));
        fx0Var.invoke(FlexBoxScopeInstance.INSTANCE, composer, Integer.valueOf((i3 & StylePropertiesKt.TextDirectionMask) | 6));
        composer.endNode();
    }

    public static final FlexBoxConfig FlexBoxConfig(FlexBoxConfig flexBoxConfig, FlexBoxConfig flexBoxConfig2, FlexBoxConfig flexBoxConfig3) {
        FlexBoxConfig.Companion companion = FlexBoxConfig.Companion;
        if (flexBoxConfig == companion) {
            return FlexBoxConfig(flexBoxConfig2, flexBoxConfig3);
        }
        if (flexBoxConfig2 == companion) {
            return FlexBoxConfig(flexBoxConfig, flexBoxConfig3);
        }
        if (flexBoxConfig3 == companion) {
            return FlexBoxConfig(flexBoxConfig, flexBoxConfig2);
        }
        boolean z = flexBoxConfig instanceof CombinedFlexBoxConfig;
        if (z && (flexBoxConfig2 instanceof CombinedFlexBoxConfig) && (flexBoxConfig3 instanceof CombinedFlexBoxConfig)) {
            vv3 vv3Var = new vv3(3);
            ArrayList arrayList = (ArrayList) vv3Var.b;
            vv3Var.D(((CombinedFlexBoxConfig) flexBoxConfig).getConfigs());
            vv3Var.D(((CombinedFlexBoxConfig) flexBoxConfig2).getConfigs());
            vv3Var.D(((CombinedFlexBoxConfig) flexBoxConfig3).getConfigs());
            return FlexBoxConfig((FlexBoxConfig[]) arrayList.toArray(new FlexBoxConfig[arrayList.size()]));
        }
        if (z && (flexBoxConfig2 instanceof CombinedFlexBoxConfig)) {
            vv3 vv3Var2 = new vv3(3);
            ArrayList arrayList2 = (ArrayList) vv3Var2.b;
            vv3Var2.D(((CombinedFlexBoxConfig) flexBoxConfig).getConfigs());
            vv3Var2.D(((CombinedFlexBoxConfig) flexBoxConfig2).getConfigs());
            vv3Var2.C(flexBoxConfig3);
            return FlexBoxConfig((FlexBoxConfig[]) arrayList2.toArray(new FlexBoxConfig[arrayList2.size()]));
        }
        if (z && (flexBoxConfig3 instanceof CombinedFlexBoxConfig)) {
            vv3 vv3Var3 = new vv3(3);
            ArrayList arrayList3 = (ArrayList) vv3Var3.b;
            vv3Var3.D(((CombinedFlexBoxConfig) flexBoxConfig).getConfigs());
            vv3Var3.C(flexBoxConfig2);
            vv3Var3.D(((CombinedFlexBoxConfig) flexBoxConfig3).getConfigs());
            return FlexBoxConfig((FlexBoxConfig[]) arrayList3.toArray(new FlexBoxConfig[arrayList3.size()]));
        }
        boolean z2 = flexBoxConfig2 instanceof CombinedFlexBoxConfig;
        if (z2 && (flexBoxConfig3 instanceof CombinedFlexBoxConfig)) {
            vv3 vv3Var4 = new vv3(3);
            ArrayList arrayList4 = (ArrayList) vv3Var4.b;
            vv3Var4.C(flexBoxConfig);
            vv3Var4.D(((CombinedFlexBoxConfig) flexBoxConfig2).getConfigs());
            vv3Var4.D(((CombinedFlexBoxConfig) flexBoxConfig3).getConfigs());
            return FlexBoxConfig((FlexBoxConfig[]) arrayList4.toArray(new FlexBoxConfig[arrayList4.size()]));
        }
        if (z) {
            vv3 vv3Var5 = new vv3(3);
            ArrayList arrayList5 = (ArrayList) vv3Var5.b;
            vv3Var5.D(((CombinedFlexBoxConfig) flexBoxConfig).getConfigs());
            vv3Var5.C(flexBoxConfig2);
            vv3Var5.C(flexBoxConfig3);
            return FlexBoxConfig((FlexBoxConfig[]) arrayList5.toArray(new FlexBoxConfig[arrayList5.size()]));
        }
        if (z2) {
            vv3 vv3Var6 = new vv3(3);
            ArrayList arrayList6 = (ArrayList) vv3Var6.b;
            vv3Var6.C(flexBoxConfig);
            vv3Var6.D(((CombinedFlexBoxConfig) flexBoxConfig2).getConfigs());
            vv3Var6.C(flexBoxConfig3);
            return FlexBoxConfig((FlexBoxConfig[]) arrayList6.toArray(new FlexBoxConfig[arrayList6.size()]));
        }
        if (!(flexBoxConfig3 instanceof CombinedFlexBoxConfig)) {
            return new CombinedFlexBoxConfig(flexBoxConfig, flexBoxConfig2, flexBoxConfig3);
        }
        vv3 vv3Var7 = new vv3(3);
        ArrayList arrayList7 = (ArrayList) vv3Var7.b;
        vv3Var7.C(flexBoxConfig);
        vv3Var7.C(flexBoxConfig2);
        vv3Var7.D(((CombinedFlexBoxConfig) flexBoxConfig3).getConfigs());
        return FlexBoxConfig((FlexBoxConfig[]) arrayList7.toArray(new FlexBoxConfig[arrayList7.size()]));
    }

    public static final FlexConfig FlexConfig(FlexConfig flexConfig, FlexConfig flexConfig2, FlexConfig flexConfig3) {
        FlexConfig.Companion companion = FlexConfig.Companion;
        if (flexConfig == companion) {
            return FlexConfig(flexConfig2, flexConfig3);
        }
        if (flexConfig2 == companion) {
            return FlexConfig(flexConfig, flexConfig3);
        }
        if (flexConfig3 == companion) {
            return FlexConfig(flexConfig, flexConfig2);
        }
        boolean z = flexConfig instanceof CombinedFlexConfig;
        if (z && (flexConfig2 instanceof CombinedFlexConfig) && (flexConfig3 instanceof CombinedFlexConfig)) {
            vv3 vv3Var = new vv3(3);
            ArrayList arrayList = (ArrayList) vv3Var.b;
            vv3Var.D(((CombinedFlexConfig) flexConfig).getConfigs());
            vv3Var.D(((CombinedFlexConfig) flexConfig2).getConfigs());
            vv3Var.D(((CombinedFlexConfig) flexConfig3).getConfigs());
            return FlexConfig((FlexConfig[]) arrayList.toArray(new FlexConfig[arrayList.size()]));
        }
        if (z && (flexConfig2 instanceof CombinedFlexConfig)) {
            vv3 vv3Var2 = new vv3(3);
            ArrayList arrayList2 = (ArrayList) vv3Var2.b;
            vv3Var2.D(((CombinedFlexConfig) flexConfig).getConfigs());
            vv3Var2.D(((CombinedFlexConfig) flexConfig2).getConfigs());
            vv3Var2.C(flexConfig3);
            return FlexConfig((FlexConfig[]) arrayList2.toArray(new FlexConfig[arrayList2.size()]));
        }
        if (z && (flexConfig3 instanceof CombinedFlexConfig)) {
            vv3 vv3Var3 = new vv3(3);
            ArrayList arrayList3 = (ArrayList) vv3Var3.b;
            vv3Var3.D(((CombinedFlexConfig) flexConfig).getConfigs());
            vv3Var3.C(flexConfig2);
            vv3Var3.D(((CombinedFlexConfig) flexConfig3).getConfigs());
            return FlexConfig((FlexConfig[]) arrayList3.toArray(new FlexConfig[arrayList3.size()]));
        }
        boolean z2 = flexConfig2 instanceof CombinedFlexConfig;
        if (z2 && (flexConfig3 instanceof CombinedFlexConfig)) {
            vv3 vv3Var4 = new vv3(3);
            ArrayList arrayList4 = (ArrayList) vv3Var4.b;
            vv3Var4.C(flexConfig);
            vv3Var4.D(((CombinedFlexConfig) flexConfig2).getConfigs());
            vv3Var4.D(((CombinedFlexConfig) flexConfig3).getConfigs());
            return FlexConfig((FlexConfig[]) arrayList4.toArray(new FlexConfig[arrayList4.size()]));
        }
        if (z) {
            vv3 vv3Var5 = new vv3(3);
            ArrayList arrayList5 = (ArrayList) vv3Var5.b;
            vv3Var5.D(((CombinedFlexConfig) flexConfig).getConfigs());
            vv3Var5.C(flexConfig2);
            vv3Var5.C(flexConfig3);
            return FlexConfig((FlexConfig[]) arrayList5.toArray(new FlexConfig[arrayList5.size()]));
        }
        if (z2) {
            vv3 vv3Var6 = new vv3(3);
            ArrayList arrayList6 = (ArrayList) vv3Var6.b;
            vv3Var6.C(flexConfig);
            vv3Var6.D(((CombinedFlexConfig) flexConfig2).getConfigs());
            vv3Var6.C(flexConfig3);
            return FlexConfig((FlexConfig[]) arrayList6.toArray(new FlexConfig[arrayList6.size()]));
        }
        if (!(flexConfig3 instanceof CombinedFlexConfig)) {
            return new CombinedFlexConfig(flexConfig, flexConfig2, flexConfig3);
        }
        vv3 vv3Var7 = new vv3(3);
        ArrayList arrayList7 = (ArrayList) vv3Var7.b;
        vv3Var7.C(flexConfig);
        vv3Var7.C(flexConfig2);
        vv3Var7.D(((CombinedFlexConfig) flexConfig3).getConfigs());
        return FlexConfig((FlexConfig[]) arrayList7.toArray(new FlexConfig[arrayList7.size()]));
    }

    private static final <T> void fastForEachUntil(ArrayList<T> arrayList, int i, int i2, ax0 ax0Var) {
        if (i < 0 || i > arrayList.size()) {
            ik0.g(ru.w("fromIndex (", i, ") is out of bounds [0, ", arrayList.size(), "]"));
            return;
        }
        if (i2 < 0 || i2 > arrayList.size()) {
            ik0.g(ru.w("toIndex (", i2, ") is out of bounds [0, ", arrayList.size(), "]"));
            return;
        }
        while (i < i2) {
            ax0Var.invoke(arrayList.get(i));
            i++;
        }
    }

    private static final <T> int fastSumBy(ArrayList<T> arrayList, int i, int i2, ax0 ax0Var) {
        if (i < 0 || i > arrayList.size()) {
            ik0.g(ru.w("fromIndex (", i, ") is out of bounds [0, ", arrayList.size(), "]"));
            return 0;
        }
        if (i2 < 0 || i2 > arrayList.size()) {
            ik0.g(ru.w("toIndex (", i2, ") is out of bounds [0, ", arrayList.size(), "]"));
            return 0;
        }
        int iIntValue = 0;
        while (i < i2) {
            iIntValue += ((Number) ax0Var.invoke(arrayList.get(i))).intValue();
            i++;
        }
        return iIntValue;
    }

    public static final MeasurePolicy flexMultiContentMeasurePolicy(State<? extends FlexBoxConfig> state, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(958632450, i, -1, "androidx.compose.foundation.layout.flexMultiContentMeasurePolicy (FlexBox.kt:156)");
        }
        boolean z = (((i & 14) ^ 6) > 4 && composer.changed(state)) || (i & 6) == 4;
        Object objRememberedValue = composer.rememberedValue();
        if (z || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new FlexBoxMeasurePolicy(state);
            composer.updateRememberedValue(objRememberedValue);
        }
        FlexBoxMeasurePolicy flexBoxMeasurePolicy = (FlexBoxMeasurePolicy) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return flexBoxMeasurePolicy;
    }

    public static final Density getDefaultDensity() {
        return DefaultDensity;
    }

    public static final FlexBoxConfig FlexBoxConfig(FlexBoxConfig flexBoxConfig, FlexBoxConfig flexBoxConfig2) {
        return flexBoxConfig.then(flexBoxConfig2);
    }

    public static final FlexConfig FlexConfig(FlexConfig flexConfig, FlexConfig flexConfig2) {
        return flexConfig.then(flexConfig2);
    }

    public static final FlexBoxConfig FlexBoxConfig(FlexBoxConfig... flexBoxConfigArr) {
        if (flexBoxConfigArr.length == 0) {
            return FlexBoxConfig.Companion;
        }
        int i = 0;
        for (FlexBoxConfig flexBoxConfig : flexBoxConfigArr) {
            if (flexBoxConfig == FlexBoxConfig.Companion) {
                int i2 = 0;
                for (FlexBoxConfig flexBoxConfig2 : flexBoxConfigArr) {
                    if (flexBoxConfig2 != FlexBoxConfig.Companion) {
                        i2++;
                    }
                }
                if (i2 == 0) {
                    return FlexBoxConfig.Companion;
                }
                if (i2 != 1) {
                    FlexBoxConfig[] flexBoxConfigArr2 = new FlexBoxConfig[i2];
                    int length = flexBoxConfigArr.length;
                    int i3 = 0;
                    while (i < length) {
                        FlexBoxConfig flexBoxConfig3 = flexBoxConfigArr[i];
                        if (flexBoxConfig3 != FlexBoxConfig.Companion) {
                            flexBoxConfigArr2[i3] = flexBoxConfig3;
                            i3++;
                        }
                        i++;
                    }
                    return new CombinedFlexBoxConfig((FlexBoxConfig[]) Arrays.copyOf(flexBoxConfigArr2, i2));
                }
                int length2 = flexBoxConfigArr.length;
                while (i < length2) {
                    FlexBoxConfig flexBoxConfig4 = flexBoxConfigArr[i];
                    if (flexBoxConfig4 != FlexBoxConfig.Companion) {
                        return flexBoxConfig4;
                    }
                    i++;
                }
                qj3.f("Array contains no element matching the predicate.");
                return null;
            }
        }
        return new CombinedFlexBoxConfig((FlexBoxConfig[]) Arrays.copyOf(flexBoxConfigArr, flexBoxConfigArr.length));
    }

    public static final FlexConfig FlexConfig(FlexConfig... flexConfigArr) {
        if (flexConfigArr.length == 0) {
            return FlexConfig.Companion;
        }
        int i = 0;
        for (FlexConfig flexConfig : flexConfigArr) {
            if (flexConfig == FlexConfig.Companion) {
                int i2 = 0;
                for (FlexConfig flexConfig2 : flexConfigArr) {
                    if (flexConfig2 != FlexConfig.Companion) {
                        i2++;
                    }
                }
                if (i2 == 0) {
                    return FlexConfig.Companion;
                }
                if (i2 != 1) {
                    FlexConfig[] flexConfigArr2 = new FlexConfig[i2];
                    int length = flexConfigArr.length;
                    int i3 = 0;
                    while (i < length) {
                        FlexConfig flexConfig3 = flexConfigArr[i];
                        if (flexConfig3 != FlexConfig.Companion) {
                            flexConfigArr2[i3] = flexConfig3;
                            i3++;
                        }
                        i++;
                    }
                    return new CombinedFlexConfig((FlexConfig[]) Arrays.copyOf(flexConfigArr2, i2));
                }
                int length2 = flexConfigArr.length;
                while (i < length2) {
                    FlexConfig flexConfig4 = flexConfigArr[i];
                    if (flexConfig4 != FlexConfig.Companion) {
                        return flexConfig4;
                    }
                    i++;
                }
                qj3.f("Array contains no element matching the predicate.");
                return null;
            }
        }
        return new CombinedFlexConfig((FlexConfig[]) Arrays.copyOf(flexConfigArr, flexConfigArr.length));
    }
}

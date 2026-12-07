package defpackage;

import androidx.compose.foundation.OverscrollConfiguration_androidKt;
import androidx.compose.foundation.content.internal.ReceiveContentConfigurationKt;
import androidx.compose.foundation.text.selection.PlatformSelectionBehaviors_androidKt;
import androidx.compose.material.ripple.DebugRippleTheme;
import androidx.compose.material3.DefaultNavigationBarOverride;
import androidx.compose.material3.DefaultNavigationRailOverride;
import androidx.compose.material3.RippleKt;
import androidx.compose.material3.pulltorefresh.PullToRefreshKt;
import androidx.compose.runtime.retain.RetainedValuesStoreRegistryKt;
import androidx.compose.ui.graphics.AndroidPathMeasure_androidKt;
import androidx.compose.ui.input.nestedscroll.NestedScrollNodeKt;
import androidx.compose.ui.layout.PinnableContainerKt;
import androidx.compose.ui.platform.PlatformTextInputModifierNodeKt;
import androidx.window.embedding.SafeActivityEmbeddingComponentProvider;
import com.uptodown.activities.MyDownloads;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class du1 implements zw0 {
    public final /* synthetic */ int a;

    public /* synthetic */ du1(ty1 ty1Var) {
        this.a = 6;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                int i = MyDownloads.e0;
                ui0.h();
                return s73.a;
            case 1:
                return DefaultNavigationBarOverride.INSTANCE;
            case 2:
                return DefaultNavigationRailOverride.INSTANCE;
            case 3:
                return NestedScrollNodeKt.CancelledScope$lambda$0();
            case 4:
                return bt.a;
            case 5:
                return o73.a;
            case 6:
                nv2 nv2Var = nv2.s;
                mn2[] mn2VarArr = new mn2[0];
                if (ev2.z0("kotlin.Unit")) {
                    jp.g("Blank serial names are prohibited");
                    return null;
                }
                if ((nv2Var == nv2.p ? 1 : 0) != 0) {
                    jp.g("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
                    return null;
                }
                uw uwVar = new uw("kotlin.Unit");
                uwVar.b = pl0.a;
                return new on2("kotlin.Unit", nv2Var, uwVar.c.size(), he.M0(mn2VarArr), uwVar);
            case 7:
                return new ft(new yy1(new lj(3)));
            case 8:
                return OverscrollConfiguration_androidKt.LocalOverscrollConfiguration$lambda$0();
            case 9:
                return AndroidPathMeasure_androidKt.PathMeasure();
            case 10:
                return PinnableContainerKt.LocalPinnableContainer$lambda$0();
            case 11:
                return PlatformSelectionBehaviors_androidKt.LocalTextClassifierCoroutineContext$lambda$0();
            case 12:
                return PlatformTextInputModifierNodeKt.LocalChainedPlatformTextInputInterceptor$lambda$0();
            case 13:
                return PullToRefreshKt.rememberPullToRefreshState$lambda$3$lambda$2();
            case 14:
                List listG0 = rx.G0((List) co2.a.getValue(), new lj1(5));
                ArrayList arrayList = new ArrayList();
                int size = listG0.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((zy1) listG0.get(i2)).getClass();
                    arrayList.add(new t12(new fw1(new du1(7)), mc2.a(oa3.class)));
                }
                return arrayList;
            case 15:
                List listG1 = rx.G0((List) co2.b.getValue(), new lj1(6));
                ArrayList arrayList2 = new ArrayList();
                if (listG1.size() <= 0) {
                    return arrayList2;
                }
                listG1.get(0).getClass();
                fp1.h();
                return null;
            case 16:
                return ReceiveContentConfigurationKt.ModifierLocalReceiveContent$lambda$0();
            case 17:
                return RetainedValuesStoreRegistryKt.retainRetainedValuesStoreRegistry$lambda$0$0();
            case 18:
                return RippleKt.LocalRippleConfiguration$lambda$0();
            case 19:
                return DebugRippleTheme.INSTANCE;
            case 20:
                return Boolean.valueOf(SafeActivityEmbeddingComponentProvider.isClassSplitPairRuleBuilderLevel2Valid$lambda$24());
            case 21:
                return Boolean.valueOf(SafeActivityEmbeddingComponentProvider.isClassActivityStackAttributesValid$lambda$60());
            case 22:
                return Boolean.valueOf(SafeActivityEmbeddingComponentProvider.isClassSplitPairRuleBuilderLevel1Valid$lambda$10());
            case 23:
                return Boolean.valueOf(SafeActivityEmbeddingComponentProvider.isMethodGetSplitInfoTokenValid$lambda$34());
            case 24:
                return Boolean.valueOf(SafeActivityEmbeddingComponentProvider.isClassEmbeddingRuleValid$lambda$20());
            case 25:
                return Boolean.valueOf(SafeActivityEmbeddingComponentProvider.isMethodSplitInfoGetTokenValid$lambda$28());
            case 26:
                return Boolean.valueOf(SafeActivityEmbeddingComponentProvider.isClassActivityRuleValid$lambda$6());
            case 27:
                return Boolean.valueOf(SafeActivityEmbeddingComponentProvider.isMethodGetFinishPrimaryWithPlaceholderValid$lambda$17());
            case 28:
                return Boolean.valueOf(SafeActivityEmbeddingComponentProvider.isClassActivityStackAttributesCalculatorParamsValid$lambda$62());
            default:
                return Boolean.valueOf(SafeActivityEmbeddingComponentProvider.isClassSplitPlaceholderRuleBuilderLevel1Valid$lambda$12());
        }
    }

    public /* synthetic */ du1(int i) {
        this.a = i;
    }
}

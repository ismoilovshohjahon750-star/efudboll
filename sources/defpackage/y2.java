package defpackage;

import androidx.compose.material3.BottomSheetScaffoldKt;
import androidx.compose.material3.ModalWideNavigationRailProperties;
import androidx.compose.material3.RailPredictiveBackState;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.TimePickerColors;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.material3.TimePickerState;
import androidx.compose.material3.WideNavigationRail_androidKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.internal.ComposableLambdaImpl;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.MeasurePolicy;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;

    public /* synthetic */ y2(zw0 zw0Var, ModalWideNavigationRailProperties modalWideNavigationRailProperties, ax0 ax0Var, zw0 zw0Var2, RailPredictiveBackState railPredictiveBackState, ex0 ex0Var, int i) {
        this.a = 4;
        this.b = zw0Var;
        this.r = modalWideNavigationRailProperties;
        this.q = ax0Var;
        this.s = zw0Var2;
        this.t = railPredictiveBackState;
        this.u = ex0Var;
        this.p = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.u;
        Object obj4 = this.t;
        Object obj5 = this.s;
        Object obj6 = this.r;
        Object obj7 = this.b;
        Object obj8 = this.q;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                q3.a((ax0) obj8, (zw0) obj7, (ax0) obj6, (zw0) obj5, (zw0) obj4, (nb3) obj3, (Composer) obj, RecomposeScopeImplKt.updateChangedFlags(this.p | 1));
                return s73.a;
            case 1:
                int iIntValue = ((Integer) obj2).intValue();
                return BottomSheetScaffoldKt.BottomSheetScaffoldLayout$lambda$16((ex0) obj8, (ex0) obj6, (ex0) obj5, (ex0) obj4, (zw0) obj7, (SheetState) obj3, this.p, (Composer) obj, iIntValue);
            case 2:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ComposableLambdaImpl.invoke$lambda$4((ComposableLambdaImpl) obj8, this.r, this.b, this.s, this.t, this.u, this.p, (Composer) obj, iIntValue2);
            case 3:
                int iIntValue3 = ((Integer) obj2).intValue();
                return TimePickerKt.PeriodToggleImpl$lambda$47((Modifier) obj8, (TimePickerState) obj6, (TimePickerColors) obj7, (MeasurePolicy) obj5, (Shape) obj4, (Shape) obj3, this.p, (Composer) obj, iIntValue3);
            default:
                int iIntValue4 = ((Integer) obj2).intValue();
                return WideNavigationRail_androidKt.ModalWideNavigationRailDialog$lambda$10((zw0) obj7, (ModalWideNavigationRailProperties) obj6, (ax0) obj8, (zw0) obj5, (RailPredictiveBackState) obj4, (ex0) obj3, this.p, (Composer) obj, iIntValue4);
        }
    }

    public /* synthetic */ y2(ax0 ax0Var, zw0 zw0Var, ax0 ax0Var2, zw0 zw0Var2, zw0 zw0Var3, nb3 nb3Var, int i) {
        this.a = 0;
        this.q = ax0Var;
        this.b = zw0Var;
        this.r = ax0Var2;
        this.s = zw0Var2;
        this.t = zw0Var3;
        this.u = nb3Var;
        this.p = i;
    }

    public /* synthetic */ y2(ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, zw0 zw0Var, SheetState sheetState, int i) {
        this.a = 1;
        this.q = ex0Var;
        this.r = ex0Var2;
        this.s = ex0Var3;
        this.t = ex0Var4;
        this.b = zw0Var;
        this.u = sheetState;
        this.p = i;
    }

    public /* synthetic */ y2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2) {
        this.a = i2;
        this.q = obj;
        this.r = obj2;
        this.b = obj3;
        this.s = obj4;
        this.t = obj5;
        this.u = obj6;
        this.p = i;
    }
}

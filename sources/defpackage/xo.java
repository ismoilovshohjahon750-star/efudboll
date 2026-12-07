package defpackage;

import androidx.compose.foundation.BasicTooltipKt;
import androidx.compose.foundation.BasicTooltipState;
import androidx.compose.material3.TimePickerColors;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.window.PopupPositionProvider;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xo implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ cx0 t;

    public /* synthetic */ xo(PopupPositionProvider popupPositionProvider, BasicTooltipState basicTooltipState, u60 u60Var, boolean z, ex0 ex0Var, int i) {
        this.q = popupPositionProvider;
        this.r = basicTooltipState;
        this.s = u60Var;
        this.b = z;
        this.t = ex0Var;
        this.p = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BasicTooltipKt.TooltipPopup$lambda$2((PopupPositionProvider) this.q, (BasicTooltipState) this.r, (u60) this.s, this.b, (ex0) this.t, this.p, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TimePickerKt.ToggleItem$lambda$50(this.b, (Shape) this.q, (zw0) this.r, (TimePickerColors) this.s, (fx0) this.t, this.p, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ xo(boolean z, Shape shape, zw0 zw0Var, TimePickerColors timePickerColors, fx0 fx0Var, int i) {
        this.b = z;
        this.q = shape;
        this.r = zw0Var;
        this.s = timePickerColors;
        this.t = fx0Var;
        this.p = i;
    }
}

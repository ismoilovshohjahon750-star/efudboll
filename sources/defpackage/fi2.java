package defpackage;

import androidx.compose.foundation.layout.RulerAlignmentKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.RectRulers;
import androidx.compose.ui.unit.Constraints;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fi2 implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ RectRulers b;

    public /* synthetic */ fi2(RectRulers rectRulers, int i) {
        this.a = i;
        this.b = rectRulers;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        MeasureScope measureScope = (MeasureScope) obj;
        Measurable measurable = (Measurable) obj2;
        Constraints constraints = (Constraints) obj3;
        RectRulers rectRulers = this.b;
        switch (i) {
            case 0:
                return RulerAlignmentKt.fitInside$lambda$0(rectRulers, measureScope, measurable, constraints);
            default:
                return RulerAlignmentKt.fitOutside$lambda$0(rectRulers, measureScope, measurable, constraints);
        }
    }
}

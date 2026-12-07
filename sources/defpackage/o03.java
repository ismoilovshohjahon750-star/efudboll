package defpackage;

import androidx.compose.material3.TooltipScope;
import androidx.compose.ui.layout.MeasureScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o03 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TooltipScope b;

    public /* synthetic */ o03(TooltipScope tooltipScope, int i) {
        this.a = i;
        this.b = tooltipScope;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        TooltipScope tooltipScope = this.b;
        MeasureScope measureScope = (MeasureScope) obj;
        switch (i) {
            case 0:
                break;
        }
        return tooltipScope.obtainAnchorBounds(measureScope);
    }
}

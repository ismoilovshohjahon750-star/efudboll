package defpackage;

import androidx.compose.foundation.text.selection.SelectableInfo;
import androidx.compose.foundation.text.selection.SelectionAdjustmentKt;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.material3.TimePickerState;
import androidx.compose.material3.carousel.CarouselStateKt;
import androidx.compose.ui.tooling.preview.datasource.LoremIpsum;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pu implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;

    public /* synthetic */ pu(e31 e31Var, int i, rm0 rm0Var) {
        this.a = 1;
        this.p = e31Var;
        this.b = i;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return CarouselStateKt.rememberCarouselState$lambda$1$lambda$0(this.b, (zw0) this.p);
            case 1:
                e31 e31Var = (e31) this.p;
                int i = this.b;
                e31Var.x.getClass();
                synchronized (e31Var) {
                    e31Var.L.remove(Integer.valueOf(i));
                }
                return s73.a;
            case 2:
                return LoremIpsum.generateLoremIpsum$lambda$0((jc2) this.p, this.b);
            case 3:
                return Integer.valueOf(SelectionAdjustmentKt.updateSelectionBoundary$lambda$0((SelectableInfo) this.p, this.b));
            default:
                return TimePickerKt.TimeSelector_SAnMeKU$lambda$58$lambda$57(this.b, (TimePickerState) this.p);
        }
    }

    public /* synthetic */ pu(int i, Object obj, int i2) {
        this.a = i2;
        this.b = i;
        this.p = obj;
    }

    public /* synthetic */ pu(Object obj, int i, int i2) {
        this.a = i2;
        this.p = obj;
        this.b = i;
    }
}

package defpackage;

import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.ModalBottomSheetProperties;
import androidx.compose.material3.ModalBottomSheet_androidKt;
import androidx.compose.material3.SheetState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yq1 implements ex0 {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ SheetState q;
    public final /* synthetic */ float r;
    public final /* synthetic */ Shape s;
    public final /* synthetic */ long t;
    public final /* synthetic */ long u;
    public final /* synthetic */ float v;
    public final /* synthetic */ long w;
    public final /* synthetic */ ex0 x;
    public final /* synthetic */ ModalBottomSheetProperties y;
    public final /* synthetic */ fx0 z;

    public /* synthetic */ yq1(zw0 zw0Var, Modifier modifier, SheetState sheetState, float f, Shape shape, long j, long j2, float f2, long j3, ex0 ex0Var, Object obj, ModalBottomSheetProperties modalBottomSheetProperties, fx0 fx0Var, int i, int i2, int i3, int i4) {
        this.a = i4;
        this.b = zw0Var;
        this.p = modifier;
        this.q = sheetState;
        this.r = f;
        this.s = shape;
        this.t = j;
        this.u = j2;
        this.v = f2;
        this.w = j3;
        this.x = ex0Var;
        this.D = obj;
        this.y = modalBottomSheetProperties;
        this.z = fx0Var;
        this.A = i;
        this.B = i2;
        this.C = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ModalBottomSheetKt.ModalBottomSheet_dYc4hso$lambda$14(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, (ex0) this.D, this.y, this.z, this.A, this.B, this.C, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ModalBottomSheet_androidKt.ModalBottomSheet_dYc4hso$lambda$0(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, (WindowInsets) this.D, this.y, this.z, this.A, this.B, this.C, (Composer) obj, iIntValue2);
        }
    }
}

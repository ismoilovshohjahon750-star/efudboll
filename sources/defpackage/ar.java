package defpackage;

import androidx.compose.material3.BottomSheetDefaults;
import androidx.compose.material3.TabRowDefaults;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ar implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ float p;
    public final /* synthetic */ float q;
    public final /* synthetic */ long r;
    public final /* synthetic */ Shape s;
    public final /* synthetic */ int t;
    public final /* synthetic */ int u;
    public final /* synthetic */ Object v;

    public /* synthetic */ ar(BottomSheetDefaults bottomSheetDefaults, Modifier modifier, float f, float f2, Shape shape, long j, int i, int i2) {
        this.v = bottomSheetDefaults;
        this.b = modifier;
        this.p = f;
        this.q = f2;
        this.s = shape;
        this.r = j;
        this.t = i;
        this.u = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.v;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BottomSheetDefaults.DragHandle_lgZ2HuY$lambda$2((BottomSheetDefaults) obj3, this.b, this.p, this.q, this.s, this.r, this.t, this.u, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TabRowDefaults.PrimaryIndicator_10LGxhE$lambda$1((TabRowDefaults) obj3, this.b, this.p, this.q, this.r, this.s, this.t, this.u, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ ar(TabRowDefaults tabRowDefaults, Modifier modifier, float f, float f2, long j, Shape shape, int i, int i2) {
        this.v = tabRowDefaults;
        this.b = modifier;
        this.p = f;
        this.q = f2;
        this.r = j;
        this.s = shape;
        this.t = i;
        this.u = i2;
    }
}

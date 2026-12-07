package defpackage;

import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.material3.BottomSheetScaffoldKt;
import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.SheetState;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dr implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SheetState b;
    public final /* synthetic */ FiniteAnimationSpec p;
    public final /* synthetic */ FiniteAnimationSpec q;
    public final /* synthetic */ FiniteAnimationSpec r;

    public /* synthetic */ dr(SheetState sheetState, FiniteAnimationSpec finiteAnimationSpec, FiniteAnimationSpec finiteAnimationSpec2, FiniteAnimationSpec finiteAnimationSpec3, int i) {
        this.a = i;
        this.b = sheetState;
        this.p = finiteAnimationSpec;
        this.q = finiteAnimationSpec2;
        this.r = finiteAnimationSpec3;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return BottomSheetScaffoldKt.StandardBottomSheet_w7I5h1o$lambda$7$lambda$6(this.b, this.p, this.q, this.r);
            default:
                return ModalBottomSheetKt.ModalBottomSheet_YbuCTN8$lambda$1$lambda$0(this.b, this.p, this.q, this.r);
        }
    }
}

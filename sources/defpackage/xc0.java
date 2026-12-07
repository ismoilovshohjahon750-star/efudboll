package defpackage;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.DateRangePickerKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xc0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u60 b;
    public final /* synthetic */ LazyListState p;

    public /* synthetic */ xc0(u60 u60Var, LazyListState lazyListState, int i) {
        this.a = i;
        this.b = u60Var;
        this.p = lazyListState;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        boolean zCustomScrollActions$lambda$16;
        int i = this.a;
        u60 u60Var = this.b;
        LazyListState lazyListState = this.p;
        switch (i) {
            case 0:
                return DatePickerKt.DatePickerContent$lambda$36$lambda$29$lambda$28(u60Var, lazyListState);
            case 1:
                return DatePickerKt.DatePickerContent$lambda$36$lambda$31$lambda$30(u60Var, lazyListState);
            case 2:
                zCustomScrollActions$lambda$16 = DateRangePickerKt.customScrollActions$lambda$16(lazyListState, u60Var);
                break;
            default:
                zCustomScrollActions$lambda$16 = DateRangePickerKt.customScrollActions$lambda$17(lazyListState, u60Var);
                break;
        }
        return Boolean.valueOf(zCustomScrollActions$lambda$16);
    }

    public /* synthetic */ xc0(LazyListState lazyListState, u60 u60Var, int i) {
        this.a = i;
        this.p = lazyListState;
        this.b = u60Var;
    }
}

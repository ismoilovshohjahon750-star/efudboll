package androidx.compose.material3;

import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ DateRangePickerState b;

    public /* synthetic */ z(DateRangePickerState dateRangePickerState, int i) {
        this.a = i;
        this.b = dateRangePickerState;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return DateRangePickerKt.AnonymousClass5.invoke$lambda$1$lambda$0(this.b, (DisplayMode) obj);
            default:
                return DateRangePickerKt.AnonymousClass6.invoke$lambda$3$lambda$2(this.b, ((Long) obj).longValue());
        }
    }
}

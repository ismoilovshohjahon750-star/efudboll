package androidx.compose.material3;

import defpackage.dp1;
import defpackage.ex0;
import defpackage.px0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class InteractiveComponentSizeKt$MinimumInteractiveLeftAlignmentLine$1 extends px0 implements ex0 {
    public static final InteractiveComponentSizeKt$MinimumInteractiveLeftAlignmentLine$1 INSTANCE = new InteractiveComponentSizeKt$MinimumInteractiveLeftAlignmentLine$1();

    public InteractiveComponentSizeKt$MinimumInteractiveLeftAlignmentLine$1() {
        super(2, dp1.class, "min", "min(II)I", 1);
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), ((Number) obj2).intValue());
    }

    public final Integer invoke(int i, int i2) {
        return Integer.valueOf(Math.min(i, i2));
    }
}

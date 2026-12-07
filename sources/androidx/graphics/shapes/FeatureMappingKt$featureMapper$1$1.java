package androidx.graphics.shapes;

import defpackage.ax0;
import defpackage.kg1;
import defpackage.t12;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FeatureMappingKt$featureMapper$1$1 extends kg1 implements ax0 {
    public static final FeatureMappingKt$featureMapper$1$1 INSTANCE = new FeatureMappingKt$featureMapper$1$1();

    public FeatureMappingKt$featureMapper$1$1() {
        super(1);
    }

    @Override // defpackage.ax0
    public final CharSequence invoke(t12 t12Var) {
        t12Var.getClass();
        return ((Number) t12Var.a).floatValue() + " -> " + ((Number) t12Var.b).floatValue();
    }
}

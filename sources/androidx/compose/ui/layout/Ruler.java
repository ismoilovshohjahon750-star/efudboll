package androidx.compose.ui.layout;

import defpackage.ex0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class Ruler {
    public static final int $stable = 0;
    private final ex0 calculate;

    private Ruler(ex0 ex0Var) {
        this.calculate = ex0Var;
    }

    public abstract float calculateCoordinate$ui(float f, LayoutCoordinates layoutCoordinates, LayoutCoordinates layoutCoordinates2);

    public final ex0 getCalculate$ui() {
        return this.calculate;
    }

    public /* synthetic */ Ruler(ex0 ex0Var, xd0 xd0Var) {
        this(ex0Var);
    }
}

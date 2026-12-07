package defpackage;

import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.material3.ScaffoldKt;
import androidx.compose.material3.ScaffoldKt$ScaffoldLayout$contentPadding$1$1;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.internal.ComposableLambdaImpl;
import androidx.compose.ui.layout.SubcomposeMeasureScope;
import androidx.compose.ui.unit.Constraints;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f00 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;

    public /* synthetic */ f00(WindowInsets windowInsets, ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, int i, ex0 ex0Var4, ScaffoldKt$ScaffoldLayout$contentPadding$1$1 scaffoldKt$ScaffoldLayout$contentPadding$1$1, ex0 ex0Var5) {
        this.p = windowInsets;
        this.q = ex0Var;
        this.r = ex0Var2;
        this.s = ex0Var3;
        this.b = i;
        this.t = ex0Var4;
        this.u = scaffoldKt$ScaffoldLayout$contentPadding$1$1;
        this.v = ex0Var5;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ComposableLambdaImpl.invoke$lambda$5((ComposableLambdaImpl) obj3, this.q, this.r, this.s, this.t, this.u, this.v, this.b, (Composer) obj, iIntValue);
            default:
                return ScaffoldKt.ScaffoldLayout_FMILGgc$lambda$15$lambda$14((WindowInsets) obj3, (ex0) this.q, (ex0) this.r, (ex0) this.s, this.b, (ex0) this.t, (ScaffoldKt$ScaffoldLayout$contentPadding$1$1) this.u, (ex0) this.v, (SubcomposeMeasureScope) obj, (Constraints) obj2);
        }
    }

    public /* synthetic */ f00(ComposableLambdaImpl composableLambdaImpl, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.p = composableLambdaImpl;
        this.q = obj;
        this.r = obj2;
        this.s = obj3;
        this.t = obj4;
        this.u = obj5;
        this.v = obj6;
        this.b = i;
    }
}

package defpackage;

import androidx.compose.foundation.text.input.internal.HandwritingGestureApi34;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j01 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jc2 b;
    public final /* synthetic */ jc2 p;

    public /* synthetic */ j01(jc2 jc2Var, jc2 jc2Var2, int i) {
        this.a = i;
        this.b = jc2Var;
        this.p = jc2Var2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        jc2 jc2Var = this.p;
        jc2 jc2Var2 = this.b;
        ko1 ko1Var = (ko1) obj;
        switch (i) {
            case 0:
                return HandwritingGestureApi34.performRemoveSpaceGesture$lambda$1(jc2Var2, jc2Var, ko1Var);
            default:
                return HandwritingGestureApi34.performRemoveSpaceGesture$lambda$3(jc2Var2, jc2Var, ko1Var);
        }
    }
}

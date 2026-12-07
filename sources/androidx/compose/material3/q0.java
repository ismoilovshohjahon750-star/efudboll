package androidx.compose.material3;

import androidx.compose.material3.internal.AnchoredDragScope;
import defpackage.ex0;
import defpackage.ic2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q0 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ ic2 p;

    public /* synthetic */ q0(Object obj, ic2 ic2Var, int i) {
        this.a = i;
        this.b = obj;
        this.p = ic2Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ic2 ic2Var = this.p;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return ModalWideNavigationRailState.AnonymousClass2.invokeSuspend$lambda$0((AnchoredDragScope) obj3, ic2Var, ((Float) obj).floatValue(), ((Float) obj2).floatValue());
            case 1:
                return SheetState$animateTo$2.invokeSuspend$lambda$0((AnchoredDragScope) obj3, ic2Var, ((Float) obj).floatValue(), ((Float) obj2).floatValue());
            default:
                return DrawerState.AnonymousClass3.invokeSuspend$lambda$0((androidx.compose.foundation.gestures.AnchoredDragScope) obj3, ic2Var, ((Float) obj).floatValue(), ((Float) obj2).floatValue());
        }
    }
}

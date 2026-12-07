package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationScope;
import defpackage.ax0;
import defpackage.ic2;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.r;
        Object obj3 = this.q;
        Object obj4 = this.p;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                return ContentInViewNode$launchAnimation$2.AnonymousClass1.invokeSuspend$lambda$0((ContentInViewNode) obj5, (UpdatableAnimationState) obj4, (yc1) obj3, (NestedScrollScope) obj2, ((Float) obj).floatValue());
            default:
                return DefaultFlingBehavior.AnonymousClass2.invokeSuspend$lambda$0((ic2) obj5, (ScrollScope) obj4, (ic2) obj3, (DefaultFlingBehavior) obj2, (AnimationScope) obj);
        }
    }
}

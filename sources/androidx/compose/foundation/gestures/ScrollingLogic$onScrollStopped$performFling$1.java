package androidx.compose.foundation.gestures;

import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import androidx.compose.ui.unit.Velocity;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.ScrollingLogic$onScrollStopped$performFling$1", f = "Scrollable.kt", l = {742, 745, 748}, m = "invokeSuspend", v = 1)
public final class ScrollingLogic$onScrollStopped$performFling$1 extends fw2 implements ex0 {
    /* synthetic */ long J$0;
    long J$1;
    int label;
    final /* synthetic */ ScrollingLogic this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollingLogic$onScrollStopped$performFling$1(ScrollingLogic scrollingLogic, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = scrollingLogic;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        ScrollingLogic$onScrollStopped$performFling$1 scrollingLogic$onScrollStopped$performFling$1 = new ScrollingLogic$onScrollStopped$performFling$1(this.this$0, w20Var);
        scrollingLogic$onScrollStopped$performFling$1.J$0 = ((Velocity) obj).m8292unboximpl();
        return scrollingLogic$onScrollStopped$performFling$1;
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return m655invokesFctU(((Velocity) obj).m8292unboximpl(), (w20) obj2);
    }

    /* JADX INFO: renamed from: invoke-sF-c-tU, reason: not valid java name */
    public final Object m655invokesFctU(long j, w20 w20Var) {
        return ((ScrollingLogic$onScrollStopped$performFling$1) create(Velocity.m8274boximpl(j), w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007a  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        long j;
        long j2;
        long jM8292unboximpl;
        long j3;
        long j4;
        int i = this.label;
        a70 a70Var = a70.a;
        if (i == 0) {
            ck3.K(obj);
            j = this.J$0;
            NestedScrollDispatcher nestedScrollDispatcher = this.this$0.nestedScrollDispatcher;
            this.J$0 = j;
            this.label = 1;
            obj = nestedScrollDispatcher.m6455dispatchPreFlingQWom1Mo(j, this);
            if (obj != a70Var) {
            }
            return a70Var;
        }
        if (i == 1) {
            j = this.J$0;
            ck3.K(obj);
        } else {
            if (i == 2) {
                j2 = this.J$1;
                j = this.J$0;
                ck3.K(obj);
                jM8292unboximpl = ((Velocity) obj).m8292unboximpl();
                NestedScrollDispatcher nestedScrollDispatcher2 = this.this$0.nestedScrollDispatcher;
                long jM8286minusAH228Gc = Velocity.m8286minusAH228Gc(j2, jM8292unboximpl);
                this.J$0 = j;
                this.J$1 = jM8292unboximpl;
                this.label = 3;
                obj = nestedScrollDispatcher2.m6453dispatchPostFlingRZ2iAVY(jM8286minusAH228Gc, jM8292unboximpl, this);
                if (obj != a70Var) {
                    j3 = j;
                    j4 = jM8292unboximpl;
                }
                return a70Var;
            }
            if (i != 3) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j4 = this.J$1;
            j3 = this.J$0;
            ck3.K(obj);
        }
        return Velocity.m8274boximpl(Velocity.m8286minusAH228Gc(j3, Velocity.m8286minusAH228Gc(j4, ((Velocity) obj).m8292unboximpl())));
        long jM8286minusAH228Gc2 = Velocity.m8286minusAH228Gc(j, ((Velocity) obj).m8292unboximpl());
        ScrollingLogic scrollingLogic = this.this$0;
        this.J$0 = j;
        this.J$1 = jM8286minusAH228Gc2;
        this.label = 2;
        obj = scrollingLogic.mo620doFlingAnimationQWom1Mo(jM8286minusAH228Gc2, this);
        if (obj != a70Var) {
            j2 = jM8286minusAH228Gc2;
            jM8292unboximpl = ((Velocity) obj).m8292unboximpl();
            NestedScrollDispatcher nestedScrollDispatcher3 = this.this$0.nestedScrollDispatcher;
            long jM8286minusAH228Gc3 = Velocity.m8286minusAH228Gc(j2, jM8292unboximpl);
            this.J$0 = j;
            this.J$1 = jM8292unboximpl;
            this.label = 3;
            obj = nestedScrollDispatcher3.m6453dispatchPostFlingRZ2iAVY(jM8286minusAH228Gc3, jM8292unboximpl, this);
            if (obj != a70Var) {
                j3 = j;
                j4 = jM8292unboximpl;
                return Velocity.m8274boximpl(Velocity.m8286minusAH228Gc(j3, Velocity.m8286minusAH228Gc(j4, ((Velocity) obj).m8292unboximpl())));
            }
        }
        return a70Var;
    }
}

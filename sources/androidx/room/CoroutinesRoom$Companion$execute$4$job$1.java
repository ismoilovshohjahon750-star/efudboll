package androidx.room;

import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rf2;
import defpackage.s73;
import defpackage.u60;
import defpackage.vt;
import defpackage.w20;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@ld0(c = "androidx.room.CoroutinesRoom$Companion$execute$4$job$1", f = "CoroutinesRoom.android.kt", l = {}, m = "invokeSuspend")
public final class CoroutinesRoom$Companion$execute$4$job$1 extends fw2 implements ex0 {
    final /* synthetic */ Callable<R> $callable;
    final /* synthetic */ vt $continuation;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutinesRoom$Companion$execute$4$job$1(Callable<R> callable, vt vtVar, w20 w20Var) {
        super(2, w20Var);
        this.$callable = callable;
        this.$continuation = vtVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new CoroutinesRoom$Companion$execute$4$job$1(this.$callable, this.$continuation, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((CoroutinesRoom$Companion$execute$4$job$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        try {
            this.$continuation.resumeWith(this.$callable.call());
        } catch (Throwable th) {
            this.$continuation.resumeWith(new rf2(th));
        }
        return s73.a;
    }
}

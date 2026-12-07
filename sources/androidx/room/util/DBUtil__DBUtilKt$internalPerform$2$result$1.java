package androidx.room.util;

import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.room.TransactionScope;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@ld0(c = "androidx.room.util.DBUtil__DBUtilKt$internalPerform$2$result$1", f = "DBUtil.kt", l = {StylePropertiesKt.TextMotionId}, m = "invokeSuspend")
public final class DBUtil__DBUtilKt$internalPerform$2$result$1 extends fw2 implements ex0 {
    final /* synthetic */ ex0 $block;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DBUtil__DBUtilKt$internalPerform$2$result$1(ex0 ex0Var, w20 w20Var) {
        super(2, w20Var);
        this.$block = ex0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        DBUtil__DBUtilKt$internalPerform$2$result$1 dBUtil__DBUtilKt$internalPerform$2$result$1 = new DBUtil__DBUtilKt$internalPerform$2$result$1(this.$block, w20Var);
        dBUtil__DBUtilKt$internalPerform$2$result$1.L$0 = obj;
        return dBUtil__DBUtilKt$internalPerform$2$result$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(TransactionScope<R> transactionScope, w20 w20Var) {
        return ((DBUtil__DBUtilKt$internalPerform$2$result$1) create(transactionScope, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ck3.K(obj);
                return obj;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        TransactionScope transactionScope = (TransactionScope) this.L$0;
        ex0 ex0Var = this.$block;
        this.label = 1;
        Object objInvoke = ex0Var.invoke(transactionScope, this);
        a70 a70Var = a70.a;
        return objInvoke == a70Var ? a70Var : objInvoke;
    }

    public final Object invokeSuspend$$forInline(Object obj) {
        return this.$block.invoke((TransactionScope) this.L$0, this);
    }
}

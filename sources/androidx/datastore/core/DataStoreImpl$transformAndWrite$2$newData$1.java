package androidx.datastore.core;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2$newData$1", f = "DataStoreImpl.kt", l = {331}, m = "invokeSuspend")
public final class DataStoreImpl$transformAndWrite$2$newData$1 extends fw2 implements ex0 {
    final /* synthetic */ Data<T> $curData;
    final /* synthetic */ ex0 $transform;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$transformAndWrite$2$newData$1(ex0 ex0Var, Data<T> data, w20 w20Var) {
        super(2, w20Var);
        this.$transform = ex0Var;
        this.$curData = data;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new DataStoreImpl$transformAndWrite$2$newData$1(this.$transform, this.$curData, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((DataStoreImpl$transformAndWrite$2$newData$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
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
        ex0 ex0Var = this.$transform;
        Object value = this.$curData.getValue();
        this.label = 1;
        Object objInvoke = ex0Var.invoke(value, this);
        a70 a70Var = a70.a;
        return objInvoke == a70Var ? a70Var : objInvoke;
    }
}

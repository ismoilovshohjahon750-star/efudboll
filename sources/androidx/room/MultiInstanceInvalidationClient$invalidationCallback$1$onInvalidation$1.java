package androidx.room;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.he;
import defpackage.ld0;
import defpackage.ps1;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import java.util.Arrays;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@ld0(c = "androidx.room.MultiInstanceInvalidationClient$invalidationCallback$1$onInvalidation$1", f = "MultiInstanceInvalidationClient.android.kt", l = {87}, m = "invokeSuspend")
public final class MultiInstanceInvalidationClient$invalidationCallback$1$onInvalidation$1 extends fw2 implements ex0 {
    final /* synthetic */ String[] $tables;
    Object L$0;
    int label;
    final /* synthetic */ MultiInstanceInvalidationClient this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MultiInstanceInvalidationClient$invalidationCallback$1$onInvalidation$1(String[] strArr, MultiInstanceInvalidationClient multiInstanceInvalidationClient, w20 w20Var) {
        super(2, w20Var);
        this.$tables = strArr;
        this.this$0 = multiInstanceInvalidationClient;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new MultiInstanceInvalidationClient$invalidationCallback$1$onInvalidation$1(this.$tables, this.this$0, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((MultiInstanceInvalidationClient$invalidationCallback$1$onInvalidation$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Set<String> setN0;
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            String[] strArr = this.$tables;
            setN0 = he.N0(Arrays.copyOf(strArr, strArr.length));
            ps1 ps1Var = this.this$0.invalidatedTables;
            this.L$0 = setN0;
            this.label = 1;
            Object objEmit = ps1Var.emit(setN0, this);
            a70 a70Var = a70.a;
            if (objEmit == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            setN0 = (Set) this.L$0;
            ck3.K(obj);
        }
        this.this$0.getInvalidationTracker().notifyObserversByTableNames$room_runtime_release(setN0);
        return s73.a;
    }
}

package androidx.datastore.core;

import defpackage.ex0;
import defpackage.fw2;
import defpackage.jc2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.datastore.core.DataStoreImpl$writeData$2", f = "DataStoreImpl.kt", l = {352, 353}, m = "invokeSuspend")
public final class DataStoreImpl$writeData$2 extends fw2 implements ex0 {
    final /* synthetic */ T $newData;
    final /* synthetic */ jc2 $newVersion;
    final /* synthetic */ boolean $updateCache;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ DataStoreImpl<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$writeData$2(jc2 jc2Var, DataStoreImpl<T> dataStoreImpl, T t, boolean z, w20 w20Var) {
        super(2, w20Var);
        this.$newVersion = jc2Var;
        this.this$0 = dataStoreImpl;
        this.$newData = t;
        this.$updateCache = z;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        DataStoreImpl$writeData$2 dataStoreImpl$writeData$2 = new DataStoreImpl$writeData$2(this.$newVersion, this.this$0, this.$newData, this.$updateCache, w20Var);
        dataStoreImpl$writeData$2.L$0 = obj;
        return dataStoreImpl$writeData$2;
    }

    @Override // defpackage.ex0
    public final Object invoke(WriteScope<T> writeScope, w20 w20Var) {
        return ((DataStoreImpl$writeData$2) create(writeScope, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        if (r3.writeData(r8, r7) == r4) goto L16;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.label
            r1 = 0
            r2 = 2
            r3 = 1
            a70 r4 = defpackage.a70.a
            if (r0 == 0) goto L23
            if (r0 == r3) goto L17
            if (r0 != r2) goto L11
            defpackage.ck3.K(r8)
            goto L59
        L11:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            return r1
        L17:
            java.lang.Object r0 = r7.L$1
            jc2 r0 = (defpackage.jc2) r0
            java.lang.Object r3 = r7.L$0
            androidx.datastore.core.WriteScope r3 = (androidx.datastore.core.WriteScope) r3
            defpackage.ck3.K(r8)
            goto L42
        L23:
            defpackage.ck3.K(r8)
            java.lang.Object r8 = r7.L$0
            androidx.datastore.core.WriteScope r8 = (androidx.datastore.core.WriteScope) r8
            jc2 r0 = r7.$newVersion
            androidx.datastore.core.DataStoreImpl<T> r5 = r7.this$0
            androidx.datastore.core.InterProcessCoordinator r5 = androidx.datastore.core.DataStoreImpl.access$getCoordinator(r5)
            r7.L$0 = r8
            r7.L$1 = r0
            r7.label = r3
            java.lang.Object r3 = r5.incrementAndGetVersion(r7)
            if (r3 != r4) goto L3f
            goto L58
        L3f:
            r6 = r3
            r3 = r8
            r8 = r6
        L42:
            java.lang.Number r8 = (java.lang.Number) r8
            int r8 = r8.intValue()
            r0.a = r8
            T r8 = r7.$newData
            r7.L$0 = r1
            r7.L$1 = r1
            r7.label = r2
            java.lang.Object r8 = r3.writeData(r8, r7)
            if (r8 != r4) goto L59
        L58:
            return r4
        L59:
            boolean r8 = r7.$updateCache
            if (r8 == 0) goto L79
            androidx.datastore.core.DataStoreImpl<T> r8 = r7.this$0
            androidx.datastore.core.DataStoreInMemoryCache r8 = androidx.datastore.core.DataStoreImpl.access$getInMemoryCache$p(r8)
            androidx.datastore.core.Data r0 = new androidx.datastore.core.Data
            T r1 = r7.$newData
            if (r1 == 0) goto L6e
            int r2 = r1.hashCode()
            goto L6f
        L6e:
            r2 = 0
        L6f:
            jc2 r7 = r7.$newVersion
            int r7 = r7.a
            r0.<init>(r1, r2, r7)
            r8.tryUpdate(r0)
        L79:
            s73 r7 = defpackage.s73.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.core.DataStoreImpl$writeData$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

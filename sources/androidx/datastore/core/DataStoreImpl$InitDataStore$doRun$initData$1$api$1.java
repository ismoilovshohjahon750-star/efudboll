package androidx.datastore.core;

import defpackage.a70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.hc2;
import defpackage.lc2;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.w20;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DataStoreImpl$InitDataStore$doRun$initData$1$api$1<T> implements InitializerApi<T> {
    final /* synthetic */ lc2 $currentData;
    final /* synthetic */ hc2 $initializationComplete;
    final /* synthetic */ rs1 $updateLock;
    final /* synthetic */ DataStoreImpl<T> this$0;

    public DataStoreImpl$InitDataStore$doRun$initData$1$api$1(rs1 rs1Var, hc2 hc2Var, lc2 lc2Var, DataStoreImpl<T> dataStoreImpl) {
        this.$updateLock = rs1Var;
        this.$initializationComplete = hc2Var;
        this.$currentData = lc2Var;
        this.this$0 = dataStoreImpl;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b4 A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #1 {all -> 0x0052, blocks: (B:21:0x004e, B:35:0x00ac, B:37:0x00b4), top: B:53:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.datastore.core.InitializerApi
    public Object updateData(ex0 ex0Var, w20 w20Var) throws Throwable {
        DataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1 dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1;
        rs1 rs1Var;
        hc2 hc2Var;
        lc2 lc2Var;
        DataStoreImpl dataStoreImpl;
        DataStoreImpl dataStoreImpl2;
        rs1 rs1Var2;
        rs1 rs1Var3;
        lc2 lc2Var2;
        DataStoreImpl dataStoreImpl3;
        Object obj;
        if (w20Var instanceof DataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1) {
            dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1 = (DataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1) w20Var;
            int i = dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.label = i - Integer.MIN_VALUE;
            } else {
                dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1 = new DataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1(this, w20Var);
            }
        } else {
            dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1 = new DataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1(this, w20Var);
        }
        Object obj2 = dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.result;
        int i2 = dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.label;
        Object obj3 = a70.a;
        try {
            if (i2 == 0) {
                ck3.K(obj2);
                rs1Var = this.$updateLock;
                hc2Var = this.$initializationComplete;
                lc2Var = this.$currentData;
                dataStoreImpl = (DataStoreImpl<T>) this.this$0;
                dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$0 = ex0Var;
                dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$1 = rs1Var;
                dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$2 = hc2Var;
                dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$3 = lc2Var;
                dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$4 = dataStoreImpl;
                dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.label = 1;
                if (rs1Var.lock(null, dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1) != obj3) {
                }
                dataStoreImpl2 = dataStoreImpl;
                return obj3;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$2;
                    lc2Var2 = (lc2) dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$1;
                    rs1Var2 = (rs1) dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$0;
                    try {
                        ck3.K(obj2);
                        lc2Var2.a = obj;
                        Object obj4 = lc2Var2.a;
                        rs1Var2.unlock(null);
                        return obj4;
                    } catch (Throwable th) {
                        th = th;
                        rs1Var2.unlock(null);
                        throw th;
                    }
                }
                DataStoreImpl dataStoreImpl4 = (DataStoreImpl) dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$2;
                lc2Var2 = (lc2) dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$1;
                rs1Var3 = (rs1) dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$0;
                try {
                    ck3.K(obj2);
                    dataStoreImpl3 = dataStoreImpl4;
                    if (!cc1.f(obj2, lc2Var2.a)) {
                        dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$0 = rs1Var3;
                        dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$1 = lc2Var2;
                        dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$2 = obj2;
                        dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.label = 3;
                        if (dataStoreImpl3.writeData$datastore_core_release(obj2, false, dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1) != obj3) {
                            obj = obj2;
                            rs1Var2 = rs1Var3;
                            lc2Var2.a = obj;
                        }
                        dataStoreImpl2 = dataStoreImpl;
                        return obj3;
                    }
                    rs1Var2 = rs1Var3;
                    Object obj5 = lc2Var2.a;
                    rs1Var2.unlock(null);
                    return obj5;
                } catch (Throwable th2) {
                    th = th2;
                    rs1Var2 = rs1Var3;
                    rs1Var2.unlock(null);
                    throw th;
                }
            }
            DataStoreImpl dataStoreImpl5 = (DataStoreImpl<T>) ((DataStoreImpl) dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$4);
            lc2 lc2Var3 = (lc2) dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$3;
            hc2Var = (hc2) dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$2;
            rs1 rs1Var4 = (rs1) dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$1;
            ex0 ex0Var2 = (ex0) dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$0;
            ck3.K(obj2);
            lc2Var = lc2Var3;
            ex0Var = ex0Var2;
            rs1Var = rs1Var4;
            dataStoreImpl2 = dataStoreImpl5;
            dataStoreImpl2 = dataStoreImpl;
            if (hc2Var.a) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj6 = lc2Var.a;
            dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$0 = rs1Var;
            dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$1 = lc2Var;
            dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$2 = dataStoreImpl2;
            dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$3 = null;
            dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$4 = null;
            dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.label = 2;
            Object objInvoke = ex0Var.invoke(obj6, dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1);
            if (objInvoke != obj3) {
                rs1Var3 = rs1Var;
                obj2 = objInvoke;
                lc2Var2 = lc2Var;
                dataStoreImpl3 = dataStoreImpl2;
                if (!cc1.f(obj2, lc2Var2.a)) {
                    dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$0 = rs1Var3;
                    dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$1 = lc2Var2;
                    dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.L$2 = obj2;
                    dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1.label = 3;
                    if (dataStoreImpl3.writeData$datastore_core_release(obj2, false, dataStoreImpl$InitDataStore$doRun$initData$1$api$1$updateData$1) != obj3) {
                        obj = obj2;
                        rs1Var2 = rs1Var3;
                        lc2Var2.a = obj;
                    }
                } else {
                    rs1Var2 = rs1Var3;
                }
                Object obj7 = lc2Var2.a;
                rs1Var2.unlock(null);
                return obj7;
            }
            dataStoreImpl2 = dataStoreImpl;
            return obj3;
        } catch (Throwable th3) {
            th = th3;
            rs1Var2 = rs1Var;
            rs1Var2.unlock(null);
            throw th;
        }
    }
}

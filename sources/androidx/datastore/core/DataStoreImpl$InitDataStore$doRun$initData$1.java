package androidx.datastore.core;

import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.hc2;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.s73;
import defpackage.w20;
import defpackage.ws1;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$initData$1", f = "DataStoreImpl.kt", l = {437, 458, 546, 468}, m = "invokeSuspend")
public final class DataStoreImpl$InitDataStore$doRun$initData$1 extends fw2 implements ax0 {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ DataStoreImpl<T> this$0;
    final /* synthetic */ DataStoreImpl<T>.InitDataStore this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$InitDataStore$doRun$initData$1(DataStoreImpl<T> dataStoreImpl, DataStoreImpl<T>.InitDataStore initDataStore, w20 w20Var) {
        super(1, w20Var);
        this.this$0 = dataStoreImpl;
        this.this$1 = initDataStore;
    }

    @Override // defpackage.tm
    public final w20 create(w20 w20Var) {
        return new DataStoreImpl$InitDataStore$doRun$initData$1(this.this$0, this.this$1, w20Var);
    }

    @Override // defpackage.ax0
    public final Object invoke(w20 w20Var) {
        return ((DataStoreImpl$InitDataStore$doRun$initData$1) create(w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:40:0x010b  */
    /* JADX WARN: Code duplicated, block: B:49:0x010a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:? A[LOOP:0: B:21:0x00a7->B:51:?, LOOP_END, SYNTHETIC] */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws CorruptionException {
        rs1 ws1Var;
        hc2 hc2Var;
        lc2 lc2Var;
        lc2 lc2Var2;
        hc2 hc2Var2;
        rs1 rs1Var;
        Iterator it;
        rs1 rs1Var2;
        hc2 hc2Var3;
        lc2 lc2Var3;
        DataStoreImpl$InitDataStore$doRun$initData$1$api$1 dataStoreImpl$InitDataStore$doRun$initData$1$api$1;
        lc2 lc2Var4;
        ex0 ex0Var;
        Object obj2;
        int iHashCode;
        Object version;
        Object obj3;
        int i = this.label;
        a70 a70Var = a70.a;
        if (i == 0) {
            ck3.K(obj);
            ws1Var = new ws1();
            hc2Var = new hc2();
            lc2Var = new lc2();
            DataStoreImpl<T> dataStoreImpl = this.this$0;
            this.L$0 = ws1Var;
            this.L$1 = hc2Var;
            this.L$2 = lc2Var;
            this.L$3 = lc2Var;
            this.label = 1;
            obj = dataStoreImpl.readDataOrHandleCorruption(true, this);
            if (obj != a70Var) {
                lc2Var2 = lc2Var;
            }
            return a70Var;
        }
        if (i == 1) {
            lc2Var = (lc2) this.L$3;
            lc2Var2 = (lc2) this.L$2;
            hc2Var = (hc2) this.L$1;
            ws1Var = (rs1) this.L$0;
            ck3.K(obj);
        } else {
            if (i == 2) {
                it = (Iterator) this.L$4;
                dataStoreImpl$InitDataStore$doRun$initData$1$api$1 = (DataStoreImpl$InitDataStore$doRun$initData$1$api$1) this.L$3;
                lc2Var3 = (lc2) this.L$2;
                hc2Var3 = (hc2) this.L$1;
                rs1Var2 = (rs1) this.L$0;
                ck3.K(obj);
                while (it.hasNext()) {
                    ex0Var = (ex0) it.next();
                    this.L$0 = rs1Var2;
                    this.L$1 = hc2Var3;
                    this.L$2 = lc2Var3;
                    this.L$3 = dataStoreImpl$InitDataStore$doRun$initData$1$api$1;
                    this.L$4 = it;
                    this.label = 2;
                    if (ex0Var.invoke(dataStoreImpl$InitDataStore$doRun$initData$1$api$1, this) == a70Var) {
                        return a70Var;
                    }
                }
                lc2Var2 = lc2Var3;
                hc2Var2 = hc2Var3;
                rs1Var = rs1Var2;
                ((DataStoreImpl.InitDataStore) this.this$1).initTasks = null;
                this.L$0 = hc2Var2;
                this.L$1 = lc2Var2;
                this.L$2 = rs1Var;
                this.L$3 = null;
                this.L$4 = null;
                this.label = 3;
                if (rs1Var.lock(null, this) != a70Var) {
                    lc2Var4 = lc2Var2;
                    hc2Var2.a = true;
                    rs1Var.unlock(null);
                    obj2 = lc2Var4.a;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    InterProcessCoordinator coordinator = this.this$0.getCoordinator();
                    this.L$0 = obj2;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.I$0 = iHashCode;
                    this.label = 4;
                    version = coordinator.getVersion(this);
                    if (version != a70Var) {
                        obj = version;
                        obj3 = obj2;
                    }
                }
                return a70Var;
            }
            if (i == 3) {
                rs1Var = (rs1) this.L$2;
                lc2Var4 = (lc2) this.L$1;
                hc2Var2 = (hc2) this.L$0;
                ck3.K(obj);
                try {
                    hc2Var2.a = true;
                    rs1Var.unlock(null);
                    obj2 = lc2Var4.a;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    InterProcessCoordinator coordinator2 = this.this$0.getCoordinator();
                    this.L$0 = obj2;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.I$0 = iHashCode;
                    this.label = 4;
                    version = coordinator2.getVersion(this);
                    if (version != a70Var) {
                        obj = version;
                        obj3 = obj2;
                    }
                    return a70Var;
                } catch (Throwable th) {
                    rs1Var.unlock(null);
                    throw th;
                }
            }
            if (i != 4) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iHashCode = this.I$0;
            obj3 = this.L$0;
            ck3.K(obj);
        }
        return new Data(obj3, iHashCode, ((Number) obj).intValue());
        lc2Var.a = ((Data) obj).getValue();
        DataStoreImpl$InitDataStore$doRun$initData$1$api$1 dataStoreImpl$InitDataStore$doRun$initData$1$api$2 = new DataStoreImpl$InitDataStore$doRun$initData$1$api$1(ws1Var, hc2Var, lc2Var2, this.this$0);
        List list = ((DataStoreImpl.InitDataStore) this.this$1).initTasks;
        if (list != null) {
            it = list.iterator();
            rs1Var2 = ws1Var;
            hc2Var3 = hc2Var;
            lc2Var3 = lc2Var2;
            dataStoreImpl$InitDataStore$doRun$initData$1$api$1 = dataStoreImpl$InitDataStore$doRun$initData$1$api$2;
            while (it.hasNext()) {
                ex0Var = (ex0) it.next();
                this.L$0 = rs1Var2;
                this.L$1 = hc2Var3;
                this.L$2 = lc2Var3;
                this.L$3 = dataStoreImpl$InitDataStore$doRun$initData$1$api$1;
                this.L$4 = it;
                this.label = 2;
                if (ex0Var.invoke(dataStoreImpl$InitDataStore$doRun$initData$1$api$1, this) == a70Var) {
                    return a70Var;
                }
            }
            lc2Var2 = lc2Var3;
            hc2Var2 = hc2Var3;
            rs1Var = rs1Var2;
        } else {
            hc2Var2 = hc2Var;
            rs1Var = ws1Var;
        }
        ((DataStoreImpl.InitDataStore) this.this$1).initTasks = null;
        this.L$0 = hc2Var2;
        this.L$1 = lc2Var2;
        this.L$2 = rs1Var;
        this.L$3 = null;
        this.L$4 = null;
        this.label = 3;
        if (rs1Var.lock(null, this) != a70Var) {
            lc2Var4 = lc2Var2;
            hc2Var2.a = true;
            rs1Var.unlock(null);
            obj2 = lc2Var4.a;
            if (obj2 != null) {
                iHashCode = obj2.hashCode();
            } else {
                iHashCode = 0;
            }
            InterProcessCoordinator coordinator3 = this.this$0.getCoordinator();
            this.L$0 = obj2;
            this.L$1 = null;
            this.L$2 = null;
            this.I$0 = iHashCode;
            this.label = 4;
            version = coordinator3.getVersion(this);
            if (version != a70Var) {
                obj = version;
                obj3 = obj2;
                return new Data(obj3, iHashCode, ((Number) obj).intValue());
            }
        }
        return a70Var;
    }
}

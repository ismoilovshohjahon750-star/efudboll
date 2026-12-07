package androidx.datastore.core;

import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.lc2;
import defpackage.nd0;
import defpackage.qj3;
import defpackage.ru;
import defpackage.s73;
import defpackage.w20;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DataMigrationInitializer<T> {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:27:0x006a  */
        /* JADX WARN: Code duplicated, block: B:37:0x0093  */
        /* JADX WARN: Code duplicated, block: B:39:0x0096  */
        /* JADX WARN: Code duplicated, block: B:43:0x007c A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:25:0x0064->B:45:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0081 -> B:25:0x0064). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0084 -> B:25:0x0064). Please report as a decompilation issue!!! */
        public final <T> Object runMigrations(List<? extends DataMigration<T>> list, InitializerApi<T> initializerApi, w20 w20Var) throws Throwable {
            DataMigrationInitializer$Companion$runMigrations$1 dataMigrationInitializer$Companion$runMigrations$1;
            List list2;
            Iterator<T> it;
            lc2 lc2Var;
            Throwable th;
            ax0 ax0Var;
            if (w20Var instanceof DataMigrationInitializer$Companion$runMigrations$1) {
                dataMigrationInitializer$Companion$runMigrations$1 = (DataMigrationInitializer$Companion$runMigrations$1) w20Var;
                int i = dataMigrationInitializer$Companion$runMigrations$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    dataMigrationInitializer$Companion$runMigrations$1.label = i - Integer.MIN_VALUE;
                } else {
                    dataMigrationInitializer$Companion$runMigrations$1 = new DataMigrationInitializer$Companion$runMigrations$1(this, w20Var);
                }
            } else {
                dataMigrationInitializer$Companion$runMigrations$1 = new DataMigrationInitializer$Companion$runMigrations$1(this, w20Var);
            }
            Object obj = dataMigrationInitializer$Companion$runMigrations$1.result;
            int i2 = dataMigrationInitializer$Companion$runMigrations$1.label;
            a70 a70Var = a70.a;
            if (i2 == 0) {
                ArrayList arrayListE = ru.E(obj);
                DataMigrationInitializer$Companion$runMigrations$2 dataMigrationInitializer$Companion$runMigrations$2 = new DataMigrationInitializer$Companion$runMigrations$2(list, arrayListE, null);
                dataMigrationInitializer$Companion$runMigrations$1.L$0 = arrayListE;
                dataMigrationInitializer$Companion$runMigrations$1.label = 1;
                if (initializerApi.updateData(dataMigrationInitializer$Companion$runMigrations$2, dataMigrationInitializer$Companion$runMigrations$1) != a70Var) {
                    list2 = arrayListE;
                }
                return a70Var;
            }
            if (i2 == 1) {
                list2 = (List) dataMigrationInitializer$Companion$runMigrations$1.L$0;
                ck3.K(obj);
            } else {
                if (i2 != 2) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = (Iterator) dataMigrationInitializer$Companion$runMigrations$1.L$1;
                lc2Var = (lc2) dataMigrationInitializer$Companion$runMigrations$1.L$0;
                try {
                    ck3.K(obj);
                } catch (Throwable th2) {
                    Object obj2 = lc2Var.a;
                    if (obj2 == null) {
                        lc2Var.a = th2;
                    } else {
                        obj2.getClass();
                        nd0.d((Throwable) obj2, th2);
                    }
                }
            }
            while (it.hasNext()) {
                ax0Var = (ax0) it.next();
                dataMigrationInitializer$Companion$runMigrations$1.L$0 = lc2Var;
                dataMigrationInitializer$Companion$runMigrations$1.L$1 = it;
                dataMigrationInitializer$Companion$runMigrations$1.label = 2;
                if (ax0Var.invoke(dataMigrationInitializer$Companion$runMigrations$1) == a70Var) {
                    return a70Var;
                }
            }
            th = (Throwable) lc2Var.a;
            if (th == null) {
                return s73.a;
            }
            throw th;
            lc2 lc2Var2 = new lc2();
            it = list2.iterator();
            lc2Var = lc2Var2;
            while (it.hasNext()) {
                ax0Var = (ax0) it.next();
                dataMigrationInitializer$Companion$runMigrations$1.L$0 = lc2Var;
                dataMigrationInitializer$Companion$runMigrations$1.L$1 = it;
                dataMigrationInitializer$Companion$runMigrations$1.label = 2;
                if (ax0Var.invoke(dataMigrationInitializer$Companion$runMigrations$1) == a70Var) {
                    return a70Var;
                }
            }
            th = (Throwable) lc2Var.a;
            if (th == null) {
                return s73.a;
            }
            throw th;
        }

        public final <T> ex0 getInitializer(List<? extends DataMigration<T>> list) {
            list.getClass();
            return new DataMigrationInitializer$Companion$getInitializer$1(list, null);
        }

        private Companion() {
        }
    }
}

package androidx.datastore.core;

import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2$1$1", f = "DataMigrationInitializer.kt", l = {45}, m = "invokeSuspend")
public final class DataMigrationInitializer$Companion$runMigrations$2$1$1 extends fw2 implements ax0 {
    final /* synthetic */ DataMigration<T> $migration;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataMigrationInitializer$Companion$runMigrations$2$1$1(DataMigration<T> dataMigration, w20 w20Var) {
        super(1, w20Var);
        this.$migration = dataMigration;
    }

    @Override // defpackage.tm
    public final w20 create(w20 w20Var) {
        return new DataMigrationInitializer$Companion$runMigrations$2$1$1(this.$migration, w20Var);
    }

    @Override // defpackage.ax0
    public final Object invoke(w20 w20Var) {
        return ((DataMigrationInitializer$Companion$runMigrations$2$1$1) create(w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            DataMigration<T> dataMigration = this.$migration;
            this.label = 1;
            Object objCleanUp = dataMigration.cleanUp(this);
            a70 a70Var = a70.a;
            if (objCleanUp == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }
}

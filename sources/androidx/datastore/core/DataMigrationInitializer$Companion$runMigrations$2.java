package androidx.datastore.core;

import defpackage.ax0;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.w20;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2", f = "DataMigrationInitializer.kt", l = {44, 46}, m = "invokeSuspend")
public final class DataMigrationInitializer$Companion$runMigrations$2 extends fw2 implements ex0 {
    final /* synthetic */ List<ax0> $cleanUps;
    final /* synthetic */ List<DataMigration<T>> $migrations;
    /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public DataMigrationInitializer$Companion$runMigrations$2(List<? extends DataMigration<T>> list, List<ax0> list2, w20 w20Var) {
        super(2, w20Var);
        this.$migrations = list;
        this.$cleanUps = list2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        DataMigrationInitializer$Companion$runMigrations$2 dataMigrationInitializer$Companion$runMigrations$2 = new DataMigrationInitializer$Companion$runMigrations$2(this.$migrations, this.$cleanUps, w20Var);
        dataMigrationInitializer$Companion$runMigrations$2.L$0 = obj;
        return dataMigrationInitializer$Companion$runMigrations$2;
    }

    @Override // defpackage.ex0
    public final Object invoke(T t, w20 w20Var) {
        return ((DataMigrationInitializer$Companion$runMigrations$2) create(t, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0049  */
    /* JADX WARN: Code duplicated, block: B:16:0x0060  */
    /* JADX WARN: Code duplicated, block: B:19:0x006d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0086  */
    /* JADX WARN: Code duplicated, block: B:23:0x0088  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.label
            r1 = 2
            r2 = 1
            r3 = 0
            a70 r4 = defpackage.a70.a
            if (r0 == 0) goto L34
            if (r0 == r2) goto L1f
            if (r0 != r1) goto L19
            java.lang.Object r0 = r9.L$1
            java.util.Iterator r0 = (java.util.Iterator) r0
            java.lang.Object r5 = r9.L$0
            java.util.List r5 = (java.util.List) r5
            defpackage.ck3.K(r10)
            goto L43
        L19:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r9)
            return r3
        L1f:
            java.lang.Object r0 = r9.L$3
            java.lang.Object r5 = r9.L$2
            androidx.datastore.core.DataMigration r5 = (androidx.datastore.core.DataMigration) r5
            java.lang.Object r6 = r9.L$1
            java.util.Iterator r6 = (java.util.Iterator) r6
            java.lang.Object r7 = r9.L$0
            java.util.List r7 = (java.util.List) r7
            defpackage.ck3.K(r10)
            r8 = r7
            r7 = r5
            r5 = r8
            goto L65
        L34:
            defpackage.ck3.K(r10)
            java.lang.Object r10 = r9.L$0
            java.util.List<androidx.datastore.core.DataMigration<T>> r0 = r9.$migrations
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.List<ax0> r5 = r9.$cleanUps
            java.util.Iterator r0 = r0.iterator()
        L43:
            boolean r6 = r0.hasNext()
            if (r6 == 0) goto L8a
            java.lang.Object r6 = r0.next()
            androidx.datastore.core.DataMigration r6 = (androidx.datastore.core.DataMigration) r6
            r9.L$0 = r5
            r9.L$1 = r0
            r9.L$2 = r6
            r9.L$3 = r10
            r9.label = r2
            java.lang.Object r7 = r6.shouldMigrate(r10, r9)
            if (r7 != r4) goto L60
            goto L85
        L60:
            r8 = r0
            r0 = r10
            r10 = r7
            r7 = r6
            r6 = r8
        L65:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L88
            androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2$1$1 r10 = new androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2$1$1
            r10.<init>(r7, r3)
            r5.add(r10)
            r9.L$0 = r5
            r9.L$1 = r6
            r9.L$2 = r3
            r9.L$3 = r3
            r9.label = r1
            java.lang.Object r10 = r7.migrate(r0, r9)
            if (r10 != r4) goto L86
        L85:
            return r4
        L86:
            r0 = r6
            goto L43
        L88:
            r10 = r0
            goto L86
        L8a:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

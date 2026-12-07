package defpackage;

import androidx.sqlite.SQLiteConnection;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.model.WorkSpecDao_Impl;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qi3 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ WorkSpecDao_Impl b;
    public final /* synthetic */ WorkSpec p;

    public /* synthetic */ qi3(WorkSpecDao_Impl workSpecDao_Impl, WorkSpec workSpec, int i) {
        this.a = i;
        this.b = workSpecDao_Impl;
        this.p = workSpec;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        WorkSpec workSpec = this.p;
        WorkSpecDao_Impl workSpecDao_Impl = this.b;
        SQLiteConnection sQLiteConnection = (SQLiteConnection) obj;
        switch (i) {
            case 0:
                return WorkSpecDao_Impl.updateWorkSpec$lambda$1(workSpecDao_Impl, workSpec, sQLiteConnection);
            default:
                return WorkSpecDao_Impl.insertWorkSpec$lambda$0(workSpecDao_Impl, workSpec, sQLiteConnection);
        }
    }
}

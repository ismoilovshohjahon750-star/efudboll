package defpackage;

import androidx.sqlite.SQLiteConnection;
import androidx.work.impl.model.WorkSpecDao_Impl;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pi3 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ List p;
    public final /* synthetic */ WorkSpecDao_Impl q;

    public /* synthetic */ pi3(String str, List list, WorkSpecDao_Impl workSpecDao_Impl, int i) {
        this.a = i;
        this.b = str;
        this.p = list;
        this.q = workSpecDao_Impl;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        WorkSpecDao_Impl workSpecDao_Impl = this.q;
        List list = this.p;
        String str = this.b;
        SQLiteConnection sQLiteConnection = (SQLiteConnection) obj;
        switch (i) {
            case 0:
                return WorkSpecDao_Impl.getWorkStatusPojoFlowDataForIds$lambda$11(str, list, workSpecDao_Impl, sQLiteConnection);
            case 1:
                return WorkSpecDao_Impl.getWorkStatusPojoLiveDataForIds$lambda$10(str, list, workSpecDao_Impl, sQLiteConnection);
            default:
                return WorkSpecDao_Impl.getWorkStatusPojoForIds$lambda$9(str, list, workSpecDao_Impl, sQLiteConnection);
        }
    }
}

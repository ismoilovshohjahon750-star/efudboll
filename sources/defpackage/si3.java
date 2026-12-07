package defpackage;

import androidx.collection.ArrayMap;
import androidx.sqlite.SQLiteConnection;
import androidx.work.impl.model.WorkSpecDao_Impl;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class si3 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ WorkSpecDao_Impl b;
    public final /* synthetic */ SQLiteConnection p;

    public /* synthetic */ si3(WorkSpecDao_Impl workSpecDao_Impl, SQLiteConnection sQLiteConnection, int i) {
        this.a = i;
        this.b = workSpecDao_Impl;
        this.p = sQLiteConnection;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        SQLiteConnection sQLiteConnection = this.p;
        WorkSpecDao_Impl workSpecDao_Impl = this.b;
        ArrayMap arrayMap = (ArrayMap) obj;
        switch (i) {
            case 0:
                return WorkSpecDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData$lambda$53(workSpecDao_Impl, sQLiteConnection, arrayMap);
            default:
                return WorkSpecDao_Impl.__fetchRelationshipWorkTagAsjavaLangString$lambda$52(workSpecDao_Impl, sQLiteConnection, arrayMap);
        }
    }
}

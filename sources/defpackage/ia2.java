package defpackage;

import androidx.collection.ArrayMap;
import androidx.sqlite.SQLiteConnection;
import androidx.work.impl.model.RawWorkInfoDao_Impl;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ia2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ RawWorkInfoDao_Impl b;
    public final /* synthetic */ SQLiteConnection p;

    public /* synthetic */ ia2(RawWorkInfoDao_Impl rawWorkInfoDao_Impl, SQLiteConnection sQLiteConnection, int i) {
        this.a = i;
        this.b = rawWorkInfoDao_Impl;
        this.p = sQLiteConnection;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        SQLiteConnection sQLiteConnection = this.p;
        RawWorkInfoDao_Impl rawWorkInfoDao_Impl = this.b;
        ArrayMap arrayMap = (ArrayMap) obj;
        switch (i) {
            case 0:
                return RawWorkInfoDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData$lambda$4(rawWorkInfoDao_Impl, sQLiteConnection, arrayMap);
            default:
                return RawWorkInfoDao_Impl.__fetchRelationshipWorkTagAsjavaLangString$lambda$3(rawWorkInfoDao_Impl, sQLiteConnection, arrayMap);
        }
    }
}

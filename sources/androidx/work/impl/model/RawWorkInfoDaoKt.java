package androidx.work.impl.model;

import androidx.sqlite.db.SupportSQLiteQuery;
import defpackage.s40;
import defpackage.st0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class RawWorkInfoDaoKt {
    public static final st0 getWorkInfoPojosFlow(RawWorkInfoDao rawWorkInfoDao, s40 s40Var, SupportSQLiteQuery supportSQLiteQuery) {
        rawWorkInfoDao.getClass();
        s40Var.getClass();
        supportSQLiteQuery.getClass();
        return WorkSpecDaoKt.dedup(rawWorkInfoDao.getWorkInfoPojosFlow(supportSQLiteQuery), s40Var);
    }
}

package androidx.room.util;

import defpackage.cc1;
import defpackage.fv2;
import defpackage.rx;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class FtsTableInfoKt {
    public static final boolean equalsCommon(FtsTableInfo ftsTableInfo, Object obj) {
        ftsTableInfo.getClass();
        if (ftsTableInfo == obj) {
            return true;
        }
        if (!(obj instanceof FtsTableInfo)) {
            return false;
        }
        FtsTableInfo ftsTableInfo2 = (FtsTableInfo) obj;
        if (cc1.f(ftsTableInfo.name, ftsTableInfo2.name) && cc1.f(ftsTableInfo.columns, ftsTableInfo2.columns)) {
            return cc1.f(ftsTableInfo.options, ftsTableInfo2.options);
        }
        return false;
    }

    public static final int hashCodeCommon(FtsTableInfo ftsTableInfo) {
        ftsTableInfo.getClass();
        return ftsTableInfo.options.hashCode() + ((ftsTableInfo.columns.hashCode() + (ftsTableInfo.name.hashCode() * 31)) * 31);
    }

    public static final String toStringCommon(FtsTableInfo ftsTableInfo) {
        ftsTableInfo.getClass();
        return fv2.F("\n            |FtsTableInfo {\n            |   name = '" + ftsTableInfo.name + "',\n            |   columns = {" + TableInfoKt.formatString(rx.F0(ftsTableInfo.columns)) + "\n            |   options = {" + TableInfoKt.formatString(rx.F0(ftsTableInfo.options)) + "\n            |}\n        ");
    }
}

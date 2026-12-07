package androidx.room;

import androidx.sqlite.SQLiteStatement;
import defpackage.ax0;
import defpackage.g12;
import defpackage.s73;
import defpackage.xd0;
import defpackage.z4;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class RoomRawQuery {
    private final ax0 bindingFunction;
    private final String sql;

    public RoomRawQuery(String str, ax0 ax0Var) {
        str.getClass();
        ax0Var.getClass();
        this.sql = str;
        this.bindingFunction = new z4(ax0Var, 10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _init_$lambda$0(SQLiteStatement sQLiteStatement) {
        sQLiteStatement.getClass();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 bindingFunction$lambda$1(ax0 ax0Var, SQLiteStatement sQLiteStatement) {
        sQLiteStatement.getClass();
        ax0Var.invoke(new BindOnlySQLiteStatement(sQLiteStatement));
        return s73.a;
    }

    public final ax0 getBindingFunction() {
        return this.bindingFunction;
    }

    public final String getSql() {
        return this.sql;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public RoomRawQuery(String str) {
        this(str, null, 2, 0 == true ? 1 : 0);
        str.getClass();
    }

    public /* synthetic */ RoomRawQuery(String str, ax0 ax0Var, int i, xd0 xd0Var) {
        this(str, (i & 2) != 0 ? new g12(20) : ax0Var);
    }
}

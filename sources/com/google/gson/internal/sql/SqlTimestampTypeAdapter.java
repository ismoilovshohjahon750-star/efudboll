package com.google.gson.internal.sql;

import com.google.gson.b;
import com.google.gson.reflect.TypeToken;
import defpackage.gf1;
import defpackage.o63;
import defpackage.ze1;
import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
class SqlTimestampTypeAdapter extends b {
    public static final o63 b = new o63() { // from class: com.google.gson.internal.sql.SqlTimestampTypeAdapter.1
        @Override // defpackage.o63
        public final b a(com.google.gson.a aVar, TypeToken typeToken) {
            if (typeToken.a != Timestamp.class) {
                return null;
            }
            aVar.getClass();
            return new SqlTimestampTypeAdapter(aVar.b(new TypeToken(Date.class)));
        }
    };
    public final b a;

    public SqlTimestampTypeAdapter(b bVar) {
        this.a = bVar;
    }

    @Override // com.google.gson.b
    public final Object b(ze1 ze1Var) {
        Date date = (Date) this.a.b(ze1Var);
        if (date != null) {
            return new Timestamp(date.getTime());
        }
        return null;
    }

    @Override // com.google.gson.b
    public final void c(gf1 gf1Var, Object obj) {
        this.a.c(gf1Var, (Timestamp) obj);
    }
}

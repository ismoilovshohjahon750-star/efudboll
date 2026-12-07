package com.google.gson.internal.sql;

import com.google.gson.b;
import com.google.gson.reflect.TypeToken;
import defpackage.ge1;
import defpackage.gf1;
import defpackage.o63;
import defpackage.ze1;
import java.io.IOException;
import java.sql.Date;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
final class SqlDateTypeAdapter extends b {
    public static final o63 b = new o63() { // from class: com.google.gson.internal.sql.SqlDateTypeAdapter.1
        @Override // defpackage.o63
        public final b a(com.google.gson.a aVar, TypeToken typeToken) {
            if (typeToken.a == Date.class) {
                return new SqlDateTypeAdapter(0);
            }
            return null;
        }
    };
    public final SimpleDateFormat a;

    private SqlDateTypeAdapter() {
        this.a = new SimpleDateFormat("MMM d, yyyy");
    }

    @Override // com.google.gson.b
    public final Object b(ze1 ze1Var) throws IOException {
        Date date;
        if (ze1Var.H() == 9) {
            ze1Var.D();
            return null;
        }
        String strF = ze1Var.F();
        synchronized (this) {
            TimeZone timeZone = this.a.getTimeZone();
            try {
                try {
                    date = new Date(this.a.parse(strF).getTime());
                    this.a.setTimeZone(timeZone);
                } catch (ParseException e) {
                    throw new ge1(4, "Failed parsing '" + strF + "' as SQL Date; at path " + ze1Var.m(true), e);
                }
            } catch (Throwable th) {
                this.a.setTimeZone(timeZone);
                throw th;
            }
        }
        return date;
    }

    @Override // com.google.gson.b
    public final void c(gf1 gf1Var, Object obj) throws IOException {
        String str;
        Date date = (Date) obj;
        if (date == null) {
            gf1Var.q();
            return;
        }
        synchronized (this) {
            str = this.a.format((java.util.Date) date);
        }
        gf1Var.B(str);
    }

    public /* synthetic */ SqlDateTypeAdapter(int i) {
        this();
    }
}

package defpackage;

import android.database.Cursor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ox1 {
    public int a = -1;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;

    public final void a(Cursor cursor) {
        this.a = cursor.getInt(0);
        this.b = cursor.getString(1);
        this.c = cursor.getString(2);
        this.d = cursor.getString(3);
        this.e = cursor.getString(4);
        this.f = cursor.getString(5);
    }

    public final String toString() {
        int i = this.a;
        String str = this.b;
        String str2 = this.c;
        String str3 = this.d;
        String str4 = this.e;
        String str5 = this.f;
        StringBuilder sb = new StringBuilder("{id=");
        sb.append(i);
        sb.append(", timestamp=");
        sb.append(str);
        sb.append(", title='");
        ru.L(sb, str2, "', msg='", str3, "', actions='");
        return ru.A(sb, str4, "', extraInfo='", str5, "'}");
    }
}

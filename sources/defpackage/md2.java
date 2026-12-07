package defpackage;

import android.database.Cursor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class md2 {
    public String c;
    public int a = -1;
    public long b = -1;
    public int d = -1;

    public final void a(Cursor cursor) {
        this.a = cursor.getInt(0);
        this.b = cursor.getLong(1);
        this.c = cursor.getString(2);
        this.d = cursor.getInt(3);
    }

    public final String toString() {
        return "{id=" + this.a + ", appId=" + this.b + ", deviceName=" + this.c + ", downloadId=" + this.d + "}";
    }
}

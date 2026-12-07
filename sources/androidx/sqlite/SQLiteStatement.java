package androidx.sqlite;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface SQLiteStatement extends AutoCloseable {
    /* JADX INFO: renamed from: bindBlob */
    void mo8364bindBlob(int i, byte[] bArr);

    void bindBoolean(int i, boolean z);

    /* JADX INFO: renamed from: bindDouble */
    void mo8365bindDouble(int i, double d);

    void bindFloat(int i, float f);

    void bindInt(int i, int i2);

    /* JADX INFO: renamed from: bindLong */
    void mo8366bindLong(int i, long j);

    /* JADX INFO: renamed from: bindNull */
    void mo8367bindNull(int i);

    /* JADX INFO: renamed from: bindText */
    void mo8368bindText(int i, String str);

    /* JADX INFO: renamed from: clearBindings */
    void mo8369clearBindings();

    @Override // java.lang.AutoCloseable
    void close();

    byte[] getBlob(int i);

    boolean getBoolean(int i);

    int getColumnCount();

    String getColumnName(int i);

    List<String> getColumnNames();

    int getColumnType(int i);

    double getDouble(int i);

    float getFloat(int i);

    int getInt(int i);

    long getLong(int i);

    String getText(int i);

    boolean isNull(int i);

    void reset();

    boolean step();
}

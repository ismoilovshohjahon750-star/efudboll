package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface zl0 {
    v00 beginCollection(mn2 mn2Var, int i);

    v00 beginStructure(mn2 mn2Var);

    void encodeBoolean(boolean z);

    void encodeByte(byte b);

    void encodeChar(char c);

    void encodeDouble(double d);

    void encodeFloat(float f);

    zl0 encodeInline(mn2 mn2Var);

    void encodeInt(int i);

    void encodeLong(long j);

    void encodeNotNullMark();

    void encodeNull();

    void encodeSerializableValue(vn2 vn2Var, Object obj);

    void encodeShort(short s);

    void encodeString(String str);

    yn2 getSerializersModule();
}

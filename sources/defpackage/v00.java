package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface v00 {
    void encodeBooleanElement(mn2 mn2Var, int i, boolean z);

    void encodeByteElement(mn2 mn2Var, int i, byte b);

    void encodeCharElement(mn2 mn2Var, int i, char c);

    void encodeDoubleElement(mn2 mn2Var, int i, double d);

    void encodeFloatElement(mn2 mn2Var, int i, float f);

    zl0 encodeInlineElement(mn2 mn2Var, int i);

    void encodeIntElement(mn2 mn2Var, int i, int i2);

    void encodeLongElement(mn2 mn2Var, int i, long j);

    void encodeNullableSerializableElement(mn2 mn2Var, int i, vn2 vn2Var, Object obj);

    void encodeSerializableElement(mn2 mn2Var, int i, vn2 vn2Var, Object obj);

    void encodeShortElement(mn2 mn2Var, int i, short s);

    void encodeStringElement(mn2 mn2Var, int i, String str);

    void endStructure(mn2 mn2Var);

    boolean shouldEncodeElementDefault(mn2 mn2Var, int i);
}

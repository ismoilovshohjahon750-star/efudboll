package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface u00 {
    boolean decodeBooleanElement(mn2 mn2Var, int i);

    byte decodeByteElement(mn2 mn2Var, int i);

    char decodeCharElement(mn2 mn2Var, int i);

    int decodeCollectionSize(mn2 mn2Var);

    double decodeDoubleElement(mn2 mn2Var, int i);

    int decodeElementIndex(mn2 mn2Var);

    float decodeFloatElement(mn2 mn2Var, int i);

    qd0 decodeInlineElement(mn2 mn2Var, int i);

    int decodeIntElement(mn2 mn2Var, int i);

    long decodeLongElement(mn2 mn2Var, int i);

    Object decodeNullableSerializableElement(mn2 mn2Var, int i, vf0 vf0Var, Object obj);

    boolean decodeSequentially();

    Object decodeSerializableElement(mn2 mn2Var, int i, vf0 vf0Var, Object obj);

    short decodeShortElement(mn2 mn2Var, int i);

    String decodeStringElement(mn2 mn2Var, int i);

    void endStructure(mn2 mn2Var);

    yn2 getSerializersModule();
}

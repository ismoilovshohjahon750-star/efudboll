package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class u implements qd0, u00 {
    public static /* synthetic */ Object decodeSerializableValue$default(u uVar, vf0 vf0Var, Object obj, int i, Object obj2) {
        if (obj2 != null) {
            i01.g("Super calls with default arguments not supported in this target, function: decodeSerializableValue");
            return null;
        }
        if ((i & 2) != 0) {
            obj = null;
        }
        return uVar.decodeSerializableValue(vf0Var, obj);
    }

    @Override // defpackage.qd0
    public u00 beginStructure(mn2 mn2Var) {
        mn2Var.getClass();
        return this;
    }

    @Override // defpackage.qd0
    public boolean decodeBoolean() {
        Object objDecodeValue = decodeValue();
        objDecodeValue.getClass();
        return ((Boolean) objDecodeValue).booleanValue();
    }

    @Override // defpackage.u00
    public final boolean decodeBooleanElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return decodeBoolean();
    }

    @Override // defpackage.qd0
    public byte decodeByte() {
        Object objDecodeValue = decodeValue();
        objDecodeValue.getClass();
        return ((Byte) objDecodeValue).byteValue();
    }

    @Override // defpackage.u00
    public final byte decodeByteElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return decodeByte();
    }

    @Override // defpackage.qd0
    public char decodeChar() {
        Object objDecodeValue = decodeValue();
        objDecodeValue.getClass();
        return ((Character) objDecodeValue).charValue();
    }

    @Override // defpackage.u00
    public final char decodeCharElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return decodeChar();
    }

    public int decodeCollectionSize(mn2 mn2Var) {
        mn2Var.getClass();
        return -1;
    }

    @Override // defpackage.qd0
    public double decodeDouble() {
        Object objDecodeValue = decodeValue();
        objDecodeValue.getClass();
        return ((Double) objDecodeValue).doubleValue();
    }

    @Override // defpackage.u00
    public final double decodeDoubleElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return decodeDouble();
    }

    public int decodeEnum(mn2 mn2Var) {
        mn2Var.getClass();
        Object objDecodeValue = decodeValue();
        objDecodeValue.getClass();
        return ((Integer) objDecodeValue).intValue();
    }

    @Override // defpackage.qd0
    public float decodeFloat() {
        Object objDecodeValue = decodeValue();
        objDecodeValue.getClass();
        return ((Float) objDecodeValue).floatValue();
    }

    @Override // defpackage.u00
    public final float decodeFloatElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return decodeFloat();
    }

    @Override // defpackage.qd0
    public qd0 decodeInline(mn2 mn2Var) {
        mn2Var.getClass();
        return this;
    }

    @Override // defpackage.u00
    public qd0 decodeInlineElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return decodeInline(mn2Var.g(i));
    }

    @Override // defpackage.qd0
    public int decodeInt() {
        Object objDecodeValue = decodeValue();
        objDecodeValue.getClass();
        return ((Integer) objDecodeValue).intValue();
    }

    @Override // defpackage.u00
    public final int decodeIntElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return decodeInt();
    }

    @Override // defpackage.qd0
    public long decodeLong() {
        Object objDecodeValue = decodeValue();
        objDecodeValue.getClass();
        return ((Long) objDecodeValue).longValue();
    }

    @Override // defpackage.u00
    public final long decodeLongElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return decodeLong();
    }

    @Override // defpackage.qd0
    public boolean decodeNotNullMark() {
        return true;
    }

    @Override // defpackage.qd0
    public Void decodeNull() {
        return null;
    }

    @Override // defpackage.u00
    public final <T> T decodeNullableSerializableElement(mn2 mn2Var, int i, vf0 vf0Var, T t) {
        mn2Var.getClass();
        vf0Var.getClass();
        return (vf0Var.getDescriptor().b() || decodeNotNullMark()) ? (T) decodeSerializableValue(vf0Var, t) : (T) decodeNull();
    }

    public boolean decodeSequentially() {
        return false;
    }

    @Override // defpackage.u00
    public <T> T decodeSerializableElement(mn2 mn2Var, int i, vf0 vf0Var, T t) {
        mn2Var.getClass();
        vf0Var.getClass();
        return (T) decodeSerializableValue(vf0Var, t);
    }

    @Override // defpackage.qd0
    public Object decodeSerializableValue(vf0 vf0Var) {
        vf0Var.getClass();
        return vf0Var.deserialize(this);
    }

    @Override // defpackage.qd0
    public short decodeShort() {
        Object objDecodeValue = decodeValue();
        objDecodeValue.getClass();
        return ((Short) objDecodeValue).shortValue();
    }

    @Override // defpackage.u00
    public final short decodeShortElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return decodeShort();
    }

    @Override // defpackage.qd0
    public String decodeString() {
        Object objDecodeValue = decodeValue();
        objDecodeValue.getClass();
        return (String) objDecodeValue;
    }

    @Override // defpackage.u00
    public final String decodeStringElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return decodeString();
    }

    public Object decodeValue() {
        throw new un2(mc2.a(getClass()) + " can't retrieve untyped values");
    }

    @Override // defpackage.u00
    public void endStructure(mn2 mn2Var) {
        mn2Var.getClass();
    }

    public <T> T decodeSerializableValue(vf0 vf0Var, T t) {
        vf0Var.getClass();
        return (T) decodeSerializableValue(vf0Var);
    }
}

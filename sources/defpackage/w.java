package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class w implements zl0, v00 {
    @Override // defpackage.zl0
    public v00 beginCollection(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return beginStructure(mn2Var);
    }

    @Override // defpackage.zl0
    public v00 beginStructure(mn2 mn2Var) {
        mn2Var.getClass();
        return this;
    }

    @Override // defpackage.zl0
    public abstract void encodeBoolean(boolean z);

    @Override // defpackage.v00
    public final void encodeBooleanElement(mn2 mn2Var, int i, boolean z) {
        mn2Var.getClass();
        if (encodeElement(mn2Var, i)) {
            encodeBoolean(z);
        }
    }

    @Override // defpackage.zl0
    public abstract void encodeByte(byte b);

    @Override // defpackage.v00
    public final void encodeByteElement(mn2 mn2Var, int i, byte b) {
        mn2Var.getClass();
        if (encodeElement(mn2Var, i)) {
            encodeByte(b);
        }
    }

    @Override // defpackage.zl0
    public abstract void encodeChar(char c);

    @Override // defpackage.v00
    public final void encodeCharElement(mn2 mn2Var, int i, char c) {
        mn2Var.getClass();
        if (encodeElement(mn2Var, i)) {
            encodeChar(c);
        }
    }

    @Override // defpackage.zl0
    public abstract void encodeDouble(double d);

    @Override // defpackage.v00
    public final void encodeDoubleElement(mn2 mn2Var, int i, double d) {
        mn2Var.getClass();
        if (encodeElement(mn2Var, i)) {
            encodeDouble(d);
        }
    }

    public boolean encodeElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return true;
    }

    @Override // defpackage.zl0
    public abstract void encodeFloat(float f);

    @Override // defpackage.v00
    public final void encodeFloatElement(mn2 mn2Var, int i, float f) {
        mn2Var.getClass();
        if (encodeElement(mn2Var, i)) {
            encodeFloat(f);
        }
    }

    @Override // defpackage.zl0
    public zl0 encodeInline(mn2 mn2Var) {
        mn2Var.getClass();
        return this;
    }

    @Override // defpackage.v00
    public final zl0 encodeInlineElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return encodeElement(mn2Var, i) ? encodeInline(mn2Var.g(i)) : ww1.a;
    }

    @Override // defpackage.zl0
    public abstract void encodeInt(int i);

    @Override // defpackage.v00
    public final void encodeIntElement(mn2 mn2Var, int i, int i2) {
        mn2Var.getClass();
        if (encodeElement(mn2Var, i)) {
            encodeInt(i2);
        }
    }

    @Override // defpackage.zl0
    public abstract void encodeLong(long j);

    @Override // defpackage.v00
    public final void encodeLongElement(mn2 mn2Var, int i, long j) {
        mn2Var.getClass();
        if (encodeElement(mn2Var, i)) {
            encodeLong(j);
        }
    }

    @Override // defpackage.v00
    public <T> void encodeNullableSerializableElement(mn2 mn2Var, int i, vn2 vn2Var, T t) {
        mn2Var.getClass();
        vn2Var.getClass();
        if (encodeElement(mn2Var, i)) {
            encodeNullableSerializableValue(vn2Var, t);
        }
    }

    public void encodeNullableSerializableValue(vn2 vn2Var, Object obj) {
        if (vn2Var.getDescriptor().b()) {
            encodeSerializableValue(vn2Var, obj);
        } else if (obj == null) {
            encodeNull();
        } else {
            encodeNotNullMark();
            encodeSerializableValue(vn2Var, obj);
        }
    }

    @Override // defpackage.v00
    public <T> void encodeSerializableElement(mn2 mn2Var, int i, vn2 vn2Var, T t) {
        mn2Var.getClass();
        vn2Var.getClass();
        if (encodeElement(mn2Var, i)) {
            encodeSerializableValue(vn2Var, t);
        }
    }

    @Override // defpackage.zl0
    public void encodeSerializableValue(vn2 vn2Var, Object obj) {
        vn2Var.getClass();
        vn2Var.serialize(this, obj);
    }

    @Override // defpackage.zl0
    public abstract void encodeShort(short s);

    @Override // defpackage.v00
    public final void encodeShortElement(mn2 mn2Var, int i, short s) {
        mn2Var.getClass();
        if (encodeElement(mn2Var, i)) {
            encodeShort(s);
        }
    }

    @Override // defpackage.zl0
    public abstract void encodeString(String str);

    @Override // defpackage.v00
    public final void encodeStringElement(mn2 mn2Var, int i, String str) {
        mn2Var.getClass();
        str.getClass();
        if (encodeElement(mn2Var, i)) {
            encodeString(str);
        }
    }

    public void encodeValue(Object obj) {
        obj.getClass();
        throw new un2("Non-serializable " + mc2.a(obj.getClass()) + " is not supported by " + mc2.a(getClass()) + " encoder");
    }

    @Override // defpackage.v00
    public void endStructure(mn2 mn2Var) {
        mn2Var.getClass();
    }

    public boolean shouldEncodeElementDefault(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return true;
    }

    @Override // defpackage.zl0
    public void encodeNotNullMark() {
    }
}

package androidx.savedstate.serialization;

import android.os.Bundle;
import androidx.savedstate.SavedStateReader;
import defpackage.cc1;
import defpackage.mn2;
import defpackage.nv2;
import defpackage.u;
import defpackage.u00;
import defpackage.vf0;
import defpackage.yn2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateDecoder extends u {
    private final SavedStateConfiguration configuration;
    private int index;
    private String key;
    private final Bundle savedState;

    public SavedStateDecoder(Bundle bundle, SavedStateConfiguration savedStateConfiguration) {
        bundle.getClass();
        savedStateConfiguration.getClass();
        this.savedState = bundle;
        this.configuration = savedStateConfiguration;
        this.key = "";
    }

    @Override // defpackage.u, defpackage.qd0
    public u00 beginStructure(mn2 mn2Var) {
        mn2Var.getClass();
        return cc1.f(this.key, "") ? this : new SavedStateDecoder(SavedStateReader.m8430getSavedStateimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key), this.configuration);
    }

    @Override // defpackage.u, defpackage.qd0
    public boolean decodeBoolean() {
        return SavedStateReader.m8382getBooleanimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
    }

    @Override // defpackage.u, defpackage.qd0
    public byte decodeByte() {
        return (byte) SavedStateReader.m8404getIntimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
    }

    @Override // defpackage.u, defpackage.qd0
    public char decodeChar() {
        return SavedStateReader.m8386getCharimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
    }

    @Override // defpackage.u, defpackage.u00
    public int decodeCollectionSize(mn2 mn2Var) {
        mn2Var.getClass();
        return -1;
    }

    @Override // defpackage.u, defpackage.qd0
    public double decodeDouble() {
        return SavedStateReader.m8396getDoubleimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
    }

    @Override // defpackage.u00
    public int decodeElementIndex(mn2 mn2Var) {
        mn2Var.getClass();
        int iM8453sizeimpl = (cc1.f(mn2Var.getKind(), nv2.q) || cc1.f(mn2Var.getKind(), nv2.r)) ? SavedStateReader.m8453sizeimpl(SavedStateReader.m8373constructorimpl(this.savedState)) : mn2Var.d();
        while (true) {
            int i = this.index;
            if (i >= iM8453sizeimpl) {
                return -1;
            }
            String strE = mn2Var.e(i);
            if (!mn2Var.i(this.index) || SavedStateReader.m8374containsimpl(SavedStateReader.m8373constructorimpl(this.savedState), strE)) {
                this.key = strE;
                int i2 = this.index;
                this.index = i2 + 1;
                return i2;
            }
            this.index++;
        }
    }

    @Override // defpackage.u
    public int decodeEnum(mn2 mn2Var) {
        mn2Var.getClass();
        return SavedStateReader.m8404getIntimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
    }

    @Override // defpackage.u, defpackage.qd0
    public float decodeFloat() {
        return SavedStateReader.m8400getFloatimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
    }

    @Override // defpackage.u, defpackage.qd0
    public int decodeInt() {
        return SavedStateReader.m8404getIntimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
    }

    @Override // defpackage.u, defpackage.qd0
    public long decodeLong() {
        return SavedStateReader.m8414getLongimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
    }

    @Override // defpackage.u, defpackage.qd0
    public boolean decodeNotNullMark() {
        return !SavedStateReader.m8452isNullimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
    }

    public Object decodeNullableSerializableValue(vf0 vf0Var) {
        vf0Var.getClass();
        return (vf0Var.getDescriptor().b() || decodeNotNullMark()) ? decodeSerializableValue(vf0Var) : decodeNull();
    }

    @Override // defpackage.u, defpackage.u00
    public boolean decodeSequentially() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.u, defpackage.qd0
    public <T> T decodeSerializableValue(vf0 vf0Var) {
        vf0Var.getClass();
        T t = (T) SavedStateDecoder_androidKt.decodeFormatSpecificTypesOnPlatform(this, vf0Var);
        if (t != null) {
            return t;
        }
        mn2 descriptor = vf0Var.getDescriptor();
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getIntListDescriptor())) {
            return (T) SavedStateReader.m8407getIntListimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getStringListDescriptor())) {
            return (T) SavedStateReader.m8447getStringListimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getBooleanArrayDescriptor())) {
            return (T) SavedStateReader.m8383getBooleanArrayimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getCharArrayDescriptor())) {
            return (T) SavedStateReader.m8387getCharArrayimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getDoubleArrayDescriptor())) {
            return (T) SavedStateReader.m8397getDoubleArrayimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getFloatArrayDescriptor())) {
            return (T) SavedStateReader.m8401getFloatArrayimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getIntArrayDescriptor())) {
            return (T) SavedStateReader.m8405getIntArrayimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getLongArrayDescriptor())) {
            return (T) SavedStateReader.m8415getLongArrayimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
        }
        return cc1.f(descriptor, SavedStateCodecUtilsKt.getStringArrayDescriptor()) ? (T) SavedStateReader.m8445getStringArrayimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key) : (T) vf0Var.deserialize(this);
    }

    @Override // defpackage.u, defpackage.qd0
    public short decodeShort() {
        return (short) SavedStateReader.m8404getIntimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
    }

    @Override // defpackage.u, defpackage.qd0
    public String decodeString() {
        return SavedStateReader.m8444getStringimpl(SavedStateReader.m8373constructorimpl(this.savedState), this.key);
    }

    public final String getKey$savedstate() {
        return this.key;
    }

    public final Bundle getSavedState$savedstate() {
        return this.savedState;
    }

    @Override // defpackage.u00
    public yn2 getSerializersModule() {
        return this.configuration.getSerializersModule();
    }
}

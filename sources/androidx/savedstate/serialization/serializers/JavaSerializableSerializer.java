package androidx.savedstate.serialization.serializers;

import androidx.savedstate.SavedStateReader;
import androidx.savedstate.SavedStateWriter;
import androidx.savedstate.serialization.SavedStateDecoder;
import androidx.savedstate.serialization.SavedStateEncoder;
import defpackage.cg1;
import defpackage.jp;
import defpackage.mc2;
import defpackage.mn2;
import defpackage.qd0;
import defpackage.sx;
import defpackage.zl0;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class JavaSerializableSerializer<T extends Serializable> implements cg1 {
    private final mn2 descriptor = sx.i("java.io.Serializable", new mn2[0]);

    @Override // defpackage.vf0
    public final T deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        if (!(qd0Var instanceof SavedStateDecoder)) {
            jp.j(BuiltInSerializerKt.decoderErrorMessage(this.descriptor.h(), qd0Var));
            return null;
        }
        SavedStateDecoder savedStateDecoder = (SavedStateDecoder) qd0Var;
        T t = (T) SavedStateReader.m8411getJavaSerializableimpl(SavedStateReader.m8373constructorimpl(savedStateDecoder.getSavedState$savedstate()), savedStateDecoder.getKey$savedstate(), mc2.a(Serializable.class));
        t.getClass();
        return t;
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return this.descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, T t) {
        zl0Var.getClass();
        t.getClass();
        if (!(zl0Var instanceof SavedStateEncoder)) {
            jp.j(BuiltInSerializerKt.encoderErrorMessage(this.descriptor.h(), zl0Var));
        } else {
            SavedStateEncoder savedStateEncoder = (SavedStateEncoder) zl0Var;
            SavedStateWriter.m8479putJavaSerializableimpl(SavedStateWriter.m8459constructorimpl(savedStateEncoder.getSavedState$savedstate()), savedStateEncoder.getKey$savedstate(), t);
        }
    }
}

package androidx.savedstate.serialization.serializers;

import androidx.savedstate.SavedStateReader;
import androidx.savedstate.SavedStateWriter;
import androidx.savedstate.serialization.SavedStateDecoder;
import androidx.savedstate.serialization.SavedStateEncoder;
import defpackage.cg1;
import defpackage.jp;
import defpackage.mn2;
import defpackage.qd0;
import defpackage.sx;
import defpackage.zl0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class CharSequenceListSerializer implements cg1 {
    public static final CharSequenceListSerializer INSTANCE = new CharSequenceListSerializer();
    private static final mn2 descriptor = sx.i("kotlin.collections.List<kotlin.CharSequence>", new mn2[0]);

    private CharSequenceListSerializer() {
    }

    @Override // defpackage.vf0
    public List<CharSequence> deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        if (qd0Var instanceof SavedStateDecoder) {
            SavedStateDecoder savedStateDecoder = (SavedStateDecoder) qd0Var;
            return SavedStateReader.m8393getCharSequenceListimpl(SavedStateReader.m8373constructorimpl(savedStateDecoder.getSavedState$savedstate()), savedStateDecoder.getKey$savedstate());
        }
        jp.j(BuiltInSerializerKt.decoderErrorMessage(INSTANCE.getDescriptor().h(), qd0Var));
        return null;
    }

    @Override // defpackage.vn2, defpackage.vf0
    public mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public void serialize(zl0 zl0Var, List<? extends CharSequence> list) {
        zl0Var.getClass();
        list.getClass();
        if (!(zl0Var instanceof SavedStateEncoder)) {
            jp.j(BuiltInSerializerKt.encoderErrorMessage(INSTANCE.getDescriptor().h(), zl0Var));
        } else {
            SavedStateEncoder savedStateEncoder = (SavedStateEncoder) zl0Var;
            SavedStateWriter.m8471putCharSequenceListimpl(SavedStateWriter.m8459constructorimpl(savedStateEncoder.getSavedState$savedstate()), savedStateEncoder.getKey$savedstate(), list);
        }
    }
}

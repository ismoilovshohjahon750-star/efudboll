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

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class CharSequenceArraySerializer implements cg1 {
    public static final CharSequenceArraySerializer INSTANCE = new CharSequenceArraySerializer();
    private static final mn2 descriptor = sx.i("kotlin.Array<kotlin.CharSequence>", new mn2[0]);

    private CharSequenceArraySerializer() {
    }

    @Override // defpackage.vf0
    public CharSequence[] deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        if (qd0Var instanceof SavedStateDecoder) {
            SavedStateDecoder savedStateDecoder = (SavedStateDecoder) qd0Var;
            return SavedStateReader.m8391getCharSequenceArrayimpl(SavedStateReader.m8373constructorimpl(savedStateDecoder.getSavedState$savedstate()), savedStateDecoder.getKey$savedstate());
        }
        jp.j(BuiltInSerializerKt.decoderErrorMessage(INSTANCE.getDescriptor().h(), qd0Var));
        return null;
    }

    @Override // defpackage.vn2, defpackage.vf0
    public mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public void serialize(zl0 zl0Var, CharSequence[] charSequenceArr) {
        zl0Var.getClass();
        charSequenceArr.getClass();
        if (!(zl0Var instanceof SavedStateEncoder)) {
            jp.j(BuiltInSerializerKt.encoderErrorMessage(INSTANCE.getDescriptor().h(), zl0Var));
        } else {
            SavedStateEncoder savedStateEncoder = (SavedStateEncoder) zl0Var;
            SavedStateWriter.m8470putCharSequenceArrayimpl(SavedStateWriter.m8459constructorimpl(savedStateEncoder.getSavedState$savedstate()), savedStateEncoder.getKey$savedstate(), charSequenceArr);
        }
    }
}

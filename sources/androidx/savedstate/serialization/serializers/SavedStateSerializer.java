package androidx.savedstate.serialization.serializers;

import android.os.Bundle;
import androidx.savedstate.SavedStateReader;
import androidx.savedstate.SavedStateWriter;
import androidx.savedstate.serialization.SavedStateDecoder;
import androidx.savedstate.serialization.SavedStateEncoder;
import defpackage.cc1;
import defpackage.cg1;
import defpackage.jp;
import defpackage.mn2;
import defpackage.qd0;
import defpackage.sx;
import defpackage.zl0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateSerializer implements cg1 {
    public static final SavedStateSerializer INSTANCE = new SavedStateSerializer();
    private static final mn2 descriptor = sx.i("androidx.savedstate.SavedState", new mn2[0]);

    private SavedStateSerializer() {
    }

    @Override // defpackage.vf0
    public Bundle deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        if (qd0Var instanceof SavedStateDecoder) {
            SavedStateDecoder savedStateDecoder = (SavedStateDecoder) qd0Var;
            return cc1.f(savedStateDecoder.getKey$savedstate(), "") ? savedStateDecoder.getSavedState$savedstate() : SavedStateReader.m8430getSavedStateimpl(SavedStateReader.m8373constructorimpl(savedStateDecoder.getSavedState$savedstate()), savedStateDecoder.getKey$savedstate());
        }
        jp.j(BuiltInSerializerKt.decoderErrorMessage(INSTANCE.getDescriptor().h(), qd0Var));
        return null;
    }

    @Override // defpackage.vn2, defpackage.vf0
    public mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public void serialize(zl0 zl0Var, Bundle bundle) {
        zl0Var.getClass();
        bundle.getClass();
        if (!(zl0Var instanceof SavedStateEncoder)) {
            jp.j(BuiltInSerializerKt.encoderErrorMessage(INSTANCE.getDescriptor().h(), zl0Var));
            return;
        }
        SavedStateEncoder savedStateEncoder = (SavedStateEncoder) zl0Var;
        if (cc1.f(savedStateEncoder.getKey$savedstate(), "")) {
            SavedStateWriter.m8463putAllimpl(SavedStateWriter.m8459constructorimpl(savedStateEncoder.getSavedState$savedstate()), bundle);
        } else {
            SavedStateWriter.m8486putSavedStateimpl(SavedStateWriter.m8459constructorimpl(savedStateEncoder.getSavedState$savedstate()), savedStateEncoder.getKey$savedstate(), bundle);
        }
    }
}

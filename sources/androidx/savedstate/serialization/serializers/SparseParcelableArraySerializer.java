package androidx.savedstate.serialization.serializers;

import android.os.Parcelable;
import android.util.SparseArray;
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

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SparseParcelableArraySerializer implements cg1 {
    public static final SparseParcelableArraySerializer INSTANCE = new SparseParcelableArraySerializer();
    private static final mn2 descriptor = sx.i("android.util.SparseArray<android.os.Parcelable>", new mn2[0]);

    private SparseParcelableArraySerializer() {
    }

    @Override // defpackage.vf0
    public SparseArray<Parcelable> deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        if (qd0Var instanceof SavedStateDecoder) {
            SavedStateDecoder savedStateDecoder = (SavedStateDecoder) qd0Var;
            return SavedStateReader.m8441getSparseParcelableArrayimpl(SavedStateReader.m8373constructorimpl(savedStateDecoder.getSavedState$savedstate()), savedStateDecoder.getKey$savedstate(), mc2.a(Parcelable.class));
        }
        jp.j(BuiltInSerializerKt.decoderErrorMessage(INSTANCE.getDescriptor().h(), qd0Var));
        return null;
    }

    @Override // defpackage.vn2, defpackage.vf0
    public mn2 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.vn2
    public void serialize(zl0 zl0Var, SparseArray<Parcelable> sparseArray) {
        zl0Var.getClass();
        sparseArray.getClass();
        if (!(zl0Var instanceof SavedStateEncoder)) {
            jp.j(BuiltInSerializerKt.encoderErrorMessage(INSTANCE.getDescriptor().h(), zl0Var));
        } else {
            SavedStateEncoder savedStateEncoder = (SavedStateEncoder) zl0Var;
            SavedStateWriter.m8491putSparseParcelableArrayimpl(SavedStateWriter.m8459constructorimpl(savedStateEncoder.getSavedState$savedstate()), savedStateEncoder.getKey$savedstate(), sparseArray);
        }
    }
}

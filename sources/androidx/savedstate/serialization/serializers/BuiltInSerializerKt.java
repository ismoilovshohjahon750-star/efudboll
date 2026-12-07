package androidx.savedstate.serialization.serializers;

import defpackage.mc2;
import defpackage.qd0;
import defpackage.zl0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class BuiltInSerializerKt {
    public static final String decoderErrorMessage(String str, qd0 qd0Var) {
        str.getClass();
        qd0Var.getClass();
        return "Cannot deserialize " + str + " with '" + mc2.a(qd0Var.getClass()).c() + "'. This serializer can only be used with SavedStateDecoder. Use 'decodeFromSavedState' instead.";
    }

    public static final String encoderErrorMessage(String str, zl0 zl0Var) {
        str.getClass();
        zl0Var.getClass();
        return "Cannot serialize " + str + " with '" + mc2.a(zl0Var.getClass()).c() + "'. This serializer can only be used with SavedStateEncoder. Use 'encodeToSavedState' instead.";
    }
}

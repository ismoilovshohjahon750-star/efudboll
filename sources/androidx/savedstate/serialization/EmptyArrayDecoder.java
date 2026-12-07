package androidx.savedstate.serialization;

import defpackage.bo2;
import defpackage.mn2;
import defpackage.u;
import defpackage.vf0;
import defpackage.yn2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
final class EmptyArrayDecoder extends u {
    public static final EmptyArrayDecoder INSTANCE = new EmptyArrayDecoder();
    private static final yn2 serializersModule = bo2.a;

    private EmptyArrayDecoder() {
    }

    @Override // defpackage.u, defpackage.u00
    public int decodeCollectionSize(mn2 mn2Var) {
        mn2Var.getClass();
        return -1;
    }

    @Override // defpackage.u00
    public int decodeElementIndex(mn2 mn2Var) {
        mn2Var.getClass();
        return -1;
    }

    public Object decodeNullableSerializableValue(vf0 vf0Var) {
        vf0Var.getClass();
        return (vf0Var.getDescriptor().b() || decodeNotNullMark()) ? decodeSerializableValue(vf0Var) : decodeNull();
    }

    @Override // defpackage.u, defpackage.u00
    public boolean decodeSequentially() {
        return false;
    }

    @Override // defpackage.u, defpackage.qd0
    public Object decodeSerializableValue(vf0 vf0Var) {
        vf0Var.getClass();
        return vf0Var.deserialize(this);
    }

    @Override // defpackage.u00
    public yn2 getSerializersModule() {
        return serializersModule;
    }
}

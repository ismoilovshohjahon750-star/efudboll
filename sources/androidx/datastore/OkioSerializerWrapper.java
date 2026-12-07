package androidx.datastore;

import androidx.datastore.core.Serializer;
import androidx.datastore.core.okio.OkioSerializer;
import defpackage.a70;
import defpackage.as;
import defpackage.s73;
import defpackage.w20;
import defpackage.zr;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class OkioSerializerWrapper<T> implements OkioSerializer<T> {
    private final Serializer<T> delegate;

    public OkioSerializerWrapper(Serializer<T> serializer) {
        serializer.getClass();
        this.delegate = serializer;
    }

    @Override // androidx.datastore.core.okio.OkioSerializer
    public T getDefaultValue() {
        return this.delegate.getDefaultValue();
    }

    @Override // androidx.datastore.core.okio.OkioSerializer
    public Object readFrom(as asVar, w20 w20Var) {
        return this.delegate.readFrom(asVar.u(), w20Var);
    }

    @Override // androidx.datastore.core.okio.OkioSerializer
    public Object writeTo(T t, zr zrVar, w20 w20Var) {
        Object objWriteTo = this.delegate.writeTo(t, zrVar.t(), w20Var);
        return objWriteTo == a70.a ? objWriteTo : s73.a;
    }
}

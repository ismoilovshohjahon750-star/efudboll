package defpackage;

import androidx.datastore.core.CorruptionException;
import androidx.datastore.core.Serializer;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ko2 implements Serializer {
    public final to2 a;

    public ko2(to2 to2Var) {
        to2Var.getClass();
        this.a = to2Var;
    }

    @Override // androidx.datastore.core.Serializer
    public final Object getDefaultValue() {
        return new jo2(this.a.a(null), null, null);
    }

    @Override // androidx.datastore.core.Serializer
    public final Object readFrom(InputStream inputStream, w20 w20Var) throws CorruptionException {
        try {
            jd1 jd1Var = jd1.d;
            String strC0 = lv2.c0(um4.w(inputStream));
            yn2 yn2Var = jd1Var.b;
            return (jo2) jd1Var.a(jo2.Companion.serializer(), strC0);
        } catch (Exception e) {
            throw new CorruptionException("Cannot parse session data", e);
        }
    }

    @Override // androidx.datastore.core.Serializer
    public final Object writeTo(Object obj, OutputStream outputStream, w20 w20Var) throws IOException {
        byte[] bytes = jd1.d.b(jo2.Companion.serializer(), (jo2) obj).getBytes(yv.a);
        bytes.getClass();
        outputStream.write(bytes);
        return s73.a;
    }
}

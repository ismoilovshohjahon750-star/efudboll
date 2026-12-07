package androidx.datastore.core.okio;

import defpackage.as;
import defpackage.w20;
import defpackage.zr;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface OkioSerializer<T> {
    T getDefaultValue();

    Object readFrom(as asVar, w20 w20Var);

    Object writeTo(T t, zr zrVar, w20 w20Var);
}

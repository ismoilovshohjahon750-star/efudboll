package androidx.compose.runtime.external.kotlinx.collections.immutable;

import androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.AbstractPersistentList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class a {
    public static ImmutableList a(AbstractPersistentList abstractPersistentList, int i, int i2) {
        return new ImmutableList.SubList(abstractPersistentList, i, i2);
    }
}

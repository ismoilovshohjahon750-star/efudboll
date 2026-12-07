package androidx.lifecycle.viewmodel;

import androidx.collection.MutableScatterMap;
import androidx.collection.ScatterMap;
import androidx.collection.ScatterMapKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewModelStoreProviderKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final <K, V> ScatterMap<K, V> toScatterMap(ScatterMap<K, V> scatterMap) {
        if (scatterMap.isEmpty()) {
            return ScatterMapKt.emptyScatterMap();
        }
        MutableScatterMap mutableScatterMap = new MutableScatterMap(scatterMap.getSize());
        mutableScatterMap.putAll(scatterMap);
        return mutableScatterMap;
    }
}

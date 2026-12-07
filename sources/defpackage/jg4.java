package defpackage;

import androidx.collection.ArrayMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class jg4 {
    public static final ArrayMap a = new ArrayMap();

    public static synchronized void a() {
        ArrayMap arrayMap = a;
        Iterator it = arrayMap.values().iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            throw null;
        }
        arrayMap.clear();
    }
}

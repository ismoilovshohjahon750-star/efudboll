package androidx.savedstate.compose.serialization.serializers;

import androidx.compose.runtime.snapshots.SnapshotStateMap;
import defpackage.cg1;
import defpackage.kj1;
import defpackage.mn2;
import defpackage.qd0;
import defpackage.sx;
import defpackage.zl0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SnapshotStateMapSerializer<K, V> implements cg1 {
    private final cg1 base;
    private final mn2 descriptor;

    public SnapshotStateMapSerializer(cg1 cg1Var, cg1 cg1Var2) {
        cg1Var.getClass();
        cg1Var2.getClass();
        kj1 kj1Var = new kj1(cg1Var, cg1Var2);
        this.base = kj1Var;
        this.descriptor = sx.b("androidx.compose.runtime.SnapshotStateMap", kj1Var.c);
    }

    @Override // defpackage.vf0
    public SnapshotStateMap<K, V> deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        Map<? extends K, ? extends V> map = (Map) qd0Var.decodeSerializableValue(this.base);
        SnapshotStateMap<K, V> snapshotStateMap = new SnapshotStateMap<>();
        snapshotStateMap.putAll(map);
        return snapshotStateMap;
    }

    @Override // defpackage.vn2, defpackage.vf0
    public mn2 getDescriptor() {
        return this.descriptor;
    }

    @Override // defpackage.vn2
    public void serialize(zl0 zl0Var, SnapshotStateMap<K, V> snapshotStateMap) {
        zl0Var.getClass();
        snapshotStateMap.getClass();
        zl0Var.encodeSerializableValue(this.base, snapshotStateMap);
    }

    public static /* synthetic */ void getDescriptor$annotations() {
    }
}

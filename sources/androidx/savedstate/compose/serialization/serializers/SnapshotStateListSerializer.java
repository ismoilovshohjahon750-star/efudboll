package androidx.savedstate.compose.serialization.serializers;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import defpackage.cg1;
import defpackage.ee;
import defpackage.mn2;
import defpackage.qd0;
import defpackage.rx;
import defpackage.sx;
import defpackage.zl0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SnapshotStateListSerializer<T> implements cg1 {
    private final cg1 base;
    private final mn2 descriptor;
    private final cg1 elementSerializer;

    public SnapshotStateListSerializer(cg1 cg1Var) {
        cg1Var.getClass();
        this.elementSerializer = cg1Var;
        ee eeVar = new ee(cg1Var);
        this.base = eeVar;
        this.descriptor = sx.b("androidx.compose.runtime.SnapshotStateList", eeVar.b);
    }

    @Override // defpackage.vf0
    public SnapshotStateList<T> deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        List list = (List) qd0Var.decodeSerializableValue(this.base);
        SnapshotStateList<T> snapshotStateList = new SnapshotStateList<>();
        snapshotStateList.addAll(rx.L0(list));
        return snapshotStateList;
    }

    @Override // defpackage.vn2, defpackage.vf0
    public mn2 getDescriptor() {
        return this.descriptor;
    }

    @Override // defpackage.vn2
    public void serialize(zl0 zl0Var, SnapshotStateList<T> snapshotStateList) {
        zl0Var.getClass();
        snapshotStateList.getClass();
        zl0Var.encodeSerializableValue(this.base, snapshotStateList);
    }

    public static /* synthetic */ void getDescriptor$annotations() {
    }
}

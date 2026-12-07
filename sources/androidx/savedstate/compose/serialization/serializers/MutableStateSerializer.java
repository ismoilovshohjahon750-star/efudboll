package androidx.savedstate.compose.serialization.serializers;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import defpackage.cg1;
import defpackage.i80;
import defpackage.mn2;
import defpackage.qd0;
import defpackage.sx;
import defpackage.t52;
import defpackage.zl0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class MutableStateSerializer<T> implements cg1 {
    private final mn2 descriptor;
    private final cg1 valueSerializer;

    public MutableStateSerializer(cg1 cg1Var) {
        cg1Var.getClass();
        this.valueSerializer = cg1Var;
        i80 kind = cg1Var.getDescriptor().getKind();
        this.descriptor = kind instanceof t52 ? sx.a("androidx.compose.runtime.MutableState", (t52) kind) : sx.b("androidx.compose.runtime.MutableState", cg1Var.getDescriptor());
    }

    @Override // defpackage.vf0
    public MutableState<T> deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(qd0Var.decodeSerializableValue(this.valueSerializer), null, 2, null);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public mn2 getDescriptor() {
        return this.descriptor;
    }

    @Override // defpackage.vn2
    public void serialize(zl0 zl0Var, MutableState<T> mutableState) {
        zl0Var.getClass();
        mutableState.getClass();
        zl0Var.encodeSerializableValue(this.valueSerializer, mutableState.getValue());
    }

    public static /* synthetic */ void getDescriptor$annotations() {
    }
}

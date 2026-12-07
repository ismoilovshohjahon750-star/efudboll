package androidx.savedstate.serialization.serializers;

import defpackage.cg1;
import defpackage.gu2;
import defpackage.i80;
import defpackage.mn2;
import defpackage.qd0;
import defpackage.qs1;
import defpackage.sx;
import defpackage.t52;
import defpackage.um4;
import defpackage.zl0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class MutableStateFlowSerializer<T> implements cg1 {
    private final mn2 descriptor;
    private final cg1 valueSerializer;

    public MutableStateFlowSerializer(cg1 cg1Var) {
        cg1Var.getClass();
        this.valueSerializer = cg1Var;
        i80 kind = cg1Var.getDescriptor().getKind();
        this.descriptor = kind instanceof t52 ? sx.a("kotlinx.coroutines.flow.MutableStateFlow", (t52) kind) : sx.b("kotlinx.coroutines.flow.MutableStateFlow", cg1Var.getDescriptor());
    }

    @Override // defpackage.vf0
    public qs1 deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        return um4.a(qd0Var.decodeSerializableValue(this.valueSerializer));
    }

    @Override // defpackage.vn2, defpackage.vf0
    public mn2 getDescriptor() {
        return this.descriptor;
    }

    @Override // defpackage.vn2
    public void serialize(zl0 zl0Var, qs1 qs1Var) {
        zl0Var.getClass();
        qs1Var.getClass();
        zl0Var.encodeSerializableValue(this.valueSerializer, ((gu2) qs1Var).getValue());
    }

    public static /* synthetic */ void getDescriptor$annotations() {
    }
}

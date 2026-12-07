package androidx.savedstate.serialization.serializers;

import defpackage.cg1;
import defpackage.ee;
import defpackage.fe1;
import defpackage.gy0;
import defpackage.k42;
import defpackage.mn2;
import defpackage.pf0;
import defpackage.qd0;
import defpackage.u00;
import defpackage.v00;
import defpackage.vf0;
import defpackage.vg1;
import defpackage.zl0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@pf0
public final /* synthetic */ class SparseArraySerializer$SparseArraySurrogate$$serializer<T> implements gy0 {
    private final mn2 descriptor;
    private final /* synthetic */ cg1 typeSerial0;

    private SparseArraySerializer$SparseArraySurrogate$$serializer() {
        k42 k42Var = new k42("androidx.savedstate.serialization.serializers.SparseArraySerializer.SparseArraySurrogate", this, 2);
        k42Var.j("keys", false);
        k42Var.j("values", false);
        this.descriptor = k42Var;
    }

    private final /* synthetic */ cg1 getTypeSerial0() {
        return this.typeSerial0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gy0
    public final cg1[] childSerializers() {
        return new cg1[]{SparseArraySerializer.SparseArraySurrogate.$childSerializers[0].getValue(), new ee(this.typeSerial0)};
    }

    @Override // defpackage.vf0
    public final SparseArraySerializer.SparseArraySurrogate<T> deserialize(qd0 qd0Var) {
        List list;
        List list2;
        int i;
        qd0Var.getClass();
        mn2 mn2Var = this.descriptor;
        u00 u00VarBeginStructure = qd0Var.beginStructure(mn2Var);
        vg1[] vg1VarArr = SparseArraySerializer.SparseArraySurrogate.$childSerializers;
        if (u00VarBeginStructure.decodeSequentially()) {
            list2 = (List) u00VarBeginStructure.decodeSerializableElement(mn2Var, 0, (vf0) vg1VarArr[0].getValue(), null);
            list = (List) u00VarBeginStructure.decodeSerializableElement(mn2Var, 1, new ee(this.typeSerial0), null);
            i = 3;
        } else {
            boolean z = true;
            int i2 = 0;
            List list3 = null;
            List list4 = null;
            while (z) {
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(mn2Var);
                if (iDecodeElementIndex == -1) {
                    z = false;
                } else if (iDecodeElementIndex == 0) {
                    list4 = (List) u00VarBeginStructure.decodeSerializableElement(mn2Var, 0, (vf0) vg1VarArr[0].getValue(), list4);
                    i2 |= 1;
                } else {
                    if (iDecodeElementIndex != 1) {
                        throw new fe1(iDecodeElementIndex);
                    }
                    list3 = (List) u00VarBeginStructure.decodeSerializableElement(mn2Var, 1, new ee(this.typeSerial0), list3);
                    i2 |= 2;
                }
            }
            list = list3;
            list2 = list4;
            i = i2;
        }
        u00VarBeginStructure.endStructure(mn2Var);
        return new SparseArraySerializer.SparseArraySurrogate<>(i, list2, list, null);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return this.descriptor;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, SparseArraySerializer.SparseArraySurrogate<T> sparseArraySurrogate) {
        zl0Var.getClass();
        sparseArraySurrogate.getClass();
        mn2 mn2Var = this.descriptor;
        v00 v00VarBeginStructure = zl0Var.beginStructure(mn2Var);
        SparseArraySerializer.SparseArraySurrogate.write$Self$savedstate(sparseArraySurrogate, v00VarBeginStructure, mn2Var, this.typeSerial0);
        v00VarBeginStructure.endStructure(mn2Var);
    }

    @Override // defpackage.gy0
    public final cg1[] typeParametersSerializers() {
        return new cg1[]{this.typeSerial0};
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SparseArraySerializer$SparseArraySurrogate$$serializer(cg1 cg1Var) {
        this();
        cg1Var.getClass();
        this.typeSerial0 = cg1Var;
    }
}

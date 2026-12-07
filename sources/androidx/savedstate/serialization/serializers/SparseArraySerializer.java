package androidx.savedstate.serialization.serializers;

import android.util.SparseArray;
import defpackage.bc1;
import defpackage.cg1;
import defpackage.di1;
import defpackage.ee;
import defpackage.jp;
import defpackage.k42;
import defpackage.mn2;
import defpackage.pw3;
import defpackage.qd0;
import defpackage.sb1;
import defpackage.tn2;
import defpackage.v00;
import defpackage.vg1;
import defpackage.vn2;
import defpackage.xd0;
import defpackage.zl0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SparseArraySerializer<T> implements cg1 {
    private final mn2 descriptor;
    private final cg1 surrogateSerializer;

    public SparseArraySerializer(cg1 cg1Var) {
        cg1Var.getClass();
        cg1 cg1VarSerializer = SparseArraySurrogate.Companion.serializer(cg1Var);
        this.surrogateSerializer = cg1VarSerializer;
        this.descriptor = cg1VarSerializer.getDescriptor();
    }

    @Override // defpackage.vf0
    public SparseArray<T> deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        SparseArraySurrogate sparseArraySurrogate = (SparseArraySurrogate) qd0Var.decodeSerializableValue(this.surrogateSerializer);
        if (sparseArraySurrogate.getKeys().size() != sparseArraySurrogate.getValues().size()) {
            jp.g("Failed requirement.");
            return null;
        }
        SparseArray<T> sparseArray = new SparseArray<>(sparseArraySurrogate.getKeys().size());
        int size = sparseArraySurrogate.getKeys().size();
        for (int i = 0; i < size; i++) {
            sparseArray.append(sparseArraySurrogate.getKeys().get(i).intValue(), sparseArraySurrogate.getValues().get(i));
        }
        return sparseArray;
    }

    @Override // defpackage.vn2, defpackage.vf0
    public mn2 getDescriptor() {
        return this.descriptor;
    }

    @Override // defpackage.vn2
    public void serialize(zl0 zl0Var, SparseArray<T> sparseArray) {
        zl0Var.getClass();
        sparseArray.getClass();
        int size = sparseArray.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList.add(Integer.valueOf(sparseArray.keyAt(i)));
        }
        int size2 = sparseArray.size();
        ArrayList arrayList2 = new ArrayList(size2);
        for (int i2 = 0; i2 < size2; i2++) {
            arrayList2.add(sparseArray.valueAt(i2));
        }
        zl0Var.encodeSerializableValue(this.surrogateSerializer, new SparseArraySurrogate(arrayList, arrayList2));
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class SparseArraySurrogate<T> {
        private static final mn2 $cachedDescriptor;
        private final List<Integer> keys;
        private final List<T> values;
        public static final Companion Companion = new Companion(null);
        private static final vg1[] $childSerializers = {pw3.l(di1.a, new a()), null};

        static {
            k42 k42Var = new k42("androidx.savedstate.serialization.serializers.SparseArraySerializer.SparseArraySurrogate", null, 2);
            k42Var.j("keys", false);
            k42Var.j("values", false);
            $cachedDescriptor = k42Var;
        }

        public /* synthetic */ SparseArraySurrogate(int i, List list, List list2, tn2 tn2Var) {
            if (3 != (i & 3)) {
                bc1.f0($cachedDescriptor, i, 3);
                throw null;
            }
            this.keys = list;
            this.values = list2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ cg1 _childSerializers$_anonymous_() {
            return new ee(sb1.a);
        }

        public static final /* synthetic */ void write$Self$savedstate(SparseArraySurrogate sparseArraySurrogate, v00 v00Var, mn2 mn2Var, cg1 cg1Var) {
            v00Var.encodeSerializableElement(mn2Var, 0, (vn2) $childSerializers[0].getValue(), sparseArraySurrogate.keys);
            v00Var.encodeSerializableElement(mn2Var, 1, new ee(cg1Var), sparseArraySurrogate.values);
        }

        public final List<Integer> getKeys() {
            return this.keys;
        }

        public final List<T> getValues() {
            return this.values;
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Companion {
            private Companion() {
            }

            public final <T> cg1 serializer(cg1 cg1Var) {
                cg1Var.getClass();
                return new SparseArraySerializer$SparseArraySurrogate$$serializer(cg1Var);
            }

            public /* synthetic */ Companion(xd0 xd0Var) {
                this();
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public SparseArraySurrogate(List<Integer> list, List<? extends T> list2) {
            list.getClass();
            list2.getClass();
            this.keys = list;
            this.values = list2;
        }
    }
}

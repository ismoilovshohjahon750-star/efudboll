package androidx.collection;

import defpackage.ex0;
import defpackage.in2;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.collection.MutableValues$iterator$1$iterator$1", f = "ScatterMap.kt", l = {1696}, m = "invokeSuspend")
public final class MutableValues$iterator$1$iterator$1 extends qf2 implements ex0 {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    long J$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ MutableValues<K, V> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MutableValues$iterator$1$iterator$1(MutableValues<K, V> mutableValues, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = mutableValues;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        MutableValues$iterator$1$iterator$1 mutableValues$iterator$1$iterator$1 = new MutableValues$iterator$1$iterator$1(this.this$0, w20Var);
        mutableValues$iterator$1$iterator$1.L$0 = obj;
        return mutableValues$iterator$1$iterator$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(in2 in2Var, w20 w20Var) {
        return ((MutableValues$iterator$1$iterator$1) create(in2Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004f  */
    /* JADX WARN: Code duplicated, block: B:20:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x008f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0095  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004d -> B:22:0x0093). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x004f -> B:14:0x0061). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006a -> B:19:0x008a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r0 = r18
            int r1 = r0.label
            r2 = 0
            r3 = 8
            r4 = 1
            if (r1 == 0) goto L2a
            if (r1 != r4) goto L23
            int r1 = r0.I$3
            int r5 = r0.I$2
            long r6 = r0.J$0
            int r8 = r0.I$1
            int r9 = r0.I$0
            java.lang.Object r10 = r0.L$1
            long[] r10 = (long[]) r10
            java.lang.Object r11 = r0.L$0
            in2 r11 = (defpackage.in2) r11
            defpackage.ck3.K(r19)
            goto L8a
        L23:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r0)
            r0 = 0
            return r0
        L2a:
            defpackage.ck3.K(r19)
            java.lang.Object r1 = r0.L$0
            in2 r1 = (defpackage.in2) r1
            androidx.collection.MutableValues<K, V> r5 = r0.this$0
            androidx.collection.MutableScatterMap r5 = androidx.collection.MutableValues.access$getParent$p(r5)
            long[] r5 = r5.metadata
            int r6 = r5.length
            int r6 = r6 + (-2)
            if (r6 < 0) goto L98
            r7 = r2
        L3f:
            r8 = r5[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L93
            int r10 = r7 - r6
            int r10 = ~r10
            int r10 = r10 >>> 31
            int r10 = 8 - r10
            r11 = r10
            r10 = r5
            r5 = r11
            r11 = r1
            r1 = r2
            r16 = r8
            r9 = r6
            r8 = r7
            r6 = r16
        L61:
            if (r1 >= r5) goto L8d
            r12 = 255(0xff, double:1.26E-321)
            long r12 = r12 & r6
            r14 = 128(0x80, double:6.3E-322)
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 >= 0) goto L8a
            int r2 = r8 << 3
            int r2 = r2 + r1
            java.lang.Integer r3 = new java.lang.Integer
            r3.<init>(r2)
            r0.L$0 = r11
            r0.L$1 = r10
            r0.I$0 = r9
            r0.I$1 = r8
            r0.J$0 = r6
            r0.I$2 = r5
            r0.I$3 = r1
            r0.label = r4
            r11.a(r0, r3)
            a70 r0 = defpackage.a70.a
            return r0
        L8a:
            long r6 = r6 >> r3
            int r1 = r1 + r4
            goto L61
        L8d:
            if (r5 != r3) goto L98
            r7 = r8
            r6 = r9
            r5 = r10
            r1 = r11
        L93:
            if (r7 == r6) goto L98
            int r7 = r7 + 1
            goto L3f
        L98:
            s73 r0 = defpackage.s73.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.collection.MutableValues$iterator$1$iterator$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

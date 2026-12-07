package androidx.collection;

import defpackage.ex0;
import defpackage.in2;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.collection.MutableSetWrapper$iterator$1$iterator$1", f = "ScatterSet.kt", l = {1188}, m = "invokeSuspend")
public final class MutableSetWrapper$iterator$1$iterator$1 extends qf2 implements ex0 {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    long J$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ MutableSetWrapper<E> this$0;
    final /* synthetic */ MutableSetWrapper.AnonymousClass1 this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MutableSetWrapper$iterator$1$iterator$1(MutableSetWrapper<E> mutableSetWrapper, MutableSetWrapper.AnonymousClass1 anonymousClass1, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = mutableSetWrapper;
        this.this$1 = anonymousClass1;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        MutableSetWrapper$iterator$1$iterator$1 mutableSetWrapper$iterator$1$iterator$1 = new MutableSetWrapper$iterator$1$iterator$1(this.this$0, this.this$1, w20Var);
        mutableSetWrapper$iterator$1$iterator$1.L$0 = obj;
        return mutableSetWrapper$iterator$1$iterator$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(in2 in2Var, w20 w20Var) {
        return ((MutableSetWrapper$iterator$1$iterator$1) create(in2Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x005b  */
    /* JADX WARN: Code duplicated, block: B:20:0x00a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0059 -> B:22:0x00ae). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x005b -> B:14:0x006f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0078 -> B:19:0x00a2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            int r1 = r0.label
            r2 = 0
            r3 = 8
            r4 = 1
            if (r1 == 0) goto L32
            if (r1 != r4) goto L2b
            int r1 = r0.I$3
            int r5 = r0.I$2
            long r6 = r0.J$0
            int r8 = r0.I$1
            int r9 = r0.I$0
            java.lang.Object r10 = r0.L$3
            long[] r10 = (long[]) r10
            java.lang.Object r11 = r0.L$2
            androidx.collection.MutableSetWrapper r11 = (androidx.collection.MutableSetWrapper) r11
            java.lang.Object r12 = r0.L$1
            androidx.collection.MutableSetWrapper$iterator$1 r12 = (androidx.collection.MutableSetWrapper.AnonymousClass1) r12
            java.lang.Object r13 = r0.L$0
            in2 r13 = (defpackage.in2) r13
            defpackage.ck3.K(r21)
            goto La2
        L2b:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r0)
            r0 = 0
            return r0
        L32:
            defpackage.ck3.K(r21)
            java.lang.Object r1 = r0.L$0
            in2 r1 = (defpackage.in2) r1
            androidx.collection.MutableSetWrapper<E> r5 = r0.this$0
            androidx.collection.MutableScatterSet r5 = androidx.collection.MutableSetWrapper.access$getParent$p(r5)
            androidx.collection.MutableSetWrapper$iterator$1 r6 = r0.this$1
            androidx.collection.MutableSetWrapper<E> r7 = r0.this$0
            long[] r5 = r5.metadata
            int r8 = r5.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto Lb3
            r9 = r2
        L4b:
            r10 = r5[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto Lae
            int r12 = r9 - r8
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r9
            r9 = r8
            r8 = r13
            r13 = r1
            r1 = r2
            r18 = r10
            r10 = r5
            r11 = r7
            r5 = r12
            r12 = r6
            r6 = r18
        L6f:
            if (r1 >= r5) goto La5
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r6
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto La2
            int r2 = r8 << 3
            int r2 = r2 + r1
            r12.setCurrent(r2)
            androidx.collection.MutableScatterSet r3 = androidx.collection.MutableSetWrapper.access$getParent$p(r11)
            java.lang.Object[] r3 = r3.elements
            r2 = r3[r2]
            r0.L$0 = r13
            r0.L$1 = r12
            r0.L$2 = r11
            r0.L$3 = r10
            r0.I$0 = r9
            r0.I$1 = r8
            r0.J$0 = r6
            r0.I$2 = r5
            r0.I$3 = r1
            r0.label = r4
            r13.a(r0, r2)
            a70 r0 = defpackage.a70.a
            return r0
        La2:
            long r6 = r6 >> r3
            int r1 = r1 + r4
            goto L6f
        La5:
            if (r5 != r3) goto Lb3
            r1 = r9
            r9 = r8
            r8 = r1
            r5 = r10
            r7 = r11
            r6 = r12
            r1 = r13
        Lae:
            if (r9 == r8) goto Lb3
            int r9 = r9 + 1
            goto L4b
        Lb3:
            s73 r0 = defpackage.s73.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.collection.MutableSetWrapper$iterator$1$iterator$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

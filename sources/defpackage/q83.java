package defpackage;

import com.uptodown.activities.Updates;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q83 extends fw2 implements ex0 {
    public wb0 a;
    public Iterator b;
    public int p;
    public int q;
    public final /* synthetic */ Updates r;
    public final /* synthetic */ List s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q83(Updates updates, List list, w20 w20Var) {
        super(2, w20Var);
        this.r = updates;
        this.s = list;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new q83(this.r, this.s, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((q83) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0039  */
    /* JADX WARN: Code duplicated, block: B:13:0x0043  */
    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:16:0x0050  */
    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    /* JADX WARN: Code duplicated, block: B:21:0x0059  */
    /* JADX WARN: Code duplicated, block: B:23:0x0064  */
    /* JADX WARN: Code duplicated, block: B:25:0x007d A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0041 -> B:26:0x007e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0062 -> B:26:0x007e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x007b -> B:26:0x007e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:21:0x0059
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.q
            r1 = 0
            com.uptodown.activities.Updates r2 = r9.r
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L1c
            if (r0 != r3) goto L16
            int r0 = r9.p
            java.util.Iterator r5 = r9.b
            wb0 r6 = r9.a
            defpackage.ck3.K(r10)
            goto L7e
        L16:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r9)
            return r4
        L1c:
            defpackage.ck3.K(r10)
            d7 r10 = defpackage.wb0.H
            wb0 r10 = r10.q(r2)
            r10.a()
            java.util.List r0 = r9.s
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r0 = r0.iterator()
            r6 = r10
            r5 = r0
            r10 = r1
        L33:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L80
            int r0 = r10 + 1
            java.lang.Object r7 = r5.next()
            boolean r8 = r7 instanceof defpackage.c93
            if (r8 == 0) goto L7e
            c93 r7 = (defpackage.c93) r7
            e8 r7 = r7.a
            java.lang.String r7 = r7.p
            if (r7 == 0) goto L50
            e83 r7 = r6.Z(r7)
            goto L51
        L50:
            r7 = r4
        L51:
            if (r7 == 0) goto L56
            di0 r8 = r7.w
            goto L57
        L56:
            r8 = r4
        L57:
            if (r8 == 0) goto L7e
            di0 r7 = r7.w
            r7.getClass()
            boolean r7 = r7.c()
            if (r7 == 0) goto L7e
            ge0 r7 = defpackage.gh0.a
            e01 r7 = defpackage.wn1.a
            p83 r8 = new p83
            r8.<init>(r2, r10, r4, r1)
            r9.a = r6
            r9.b = r5
            r9.p = r0
            r9.q = r3
            java.lang.Object r10 = defpackage.ck3.M(r7, r8, r9)
            a70 r7 = defpackage.a70.a
            if (r10 != r7) goto L7e
            return r7
        L7e:
            r10 = r0
            goto L33
        L80:
            r6.d()
            s73 r9 = defpackage.s73.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q83.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

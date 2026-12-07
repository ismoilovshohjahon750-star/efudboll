package defpackage;

import j$.util.DesugarCollections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zs0 {
    public static final zs0 a = new zs0();
    public static final Map b = DesugarCollections.synchronizedMap(new LinkedHashMap());

    public static xs0 a(zo2 zo2Var) {
        Map map = b;
        map.getClass();
        Object obj = map.get(zo2Var);
        if (obj != null) {
            return (xs0) obj;
        }
        i01.f(zo2Var, "Cannot get dependency ", ". Dependencies should be added at class load time.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0061  */
    /* JADX WARN: Code duplicated, block: B:19:0x009e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x009f  */
    /* JADX WARN: Code duplicated, block: B:23:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x009f -> B:21:0x00a0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(defpackage.y20 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.ys0
            if (r0 == 0) goto L13
            r0 = r9
            ys0 r0 = (defpackage.ys0) r0
            int r1 = r0.u
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.u = r1
            goto L18
        L13:
            ys0 r0 = new ys0
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r8 = r0.s
            int r9 = r0.u
            r1 = 0
            r2 = 1
            if (r9 == 0) goto L3a
            if (r9 != r2) goto L34
            java.lang.Object r9 = r0.r
            java.util.Map r3 = r0.q
            java.util.Map r3 = (java.util.Map) r3
            zo2 r4 = r0.p
            java.util.Iterator r5 = r0.b
            java.util.Map r6 = r0.a
            java.util.Map r6 = (java.util.Map) r6
            defpackage.ck3.K(r8)
            goto La0
        L34:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r8)
            return r1
        L3a:
            defpackage.ck3.K(r8)
            java.util.Map r8 = defpackage.zs0.b
            r8.getClass()
            java.util.LinkedHashMap r9 = new java.util.LinkedHashMap
            int r3 = r8.size()
            int r3 = defpackage.fo1.V(r3)
            r9.<init>(r3)
            java.util.Set r8 = r8.entrySet()
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.Iterator r8 = r8.iterator()
            r5 = r8
            r3 = r9
        L5b:
            boolean r8 = r5.hasNext()
            if (r8 == 0) goto Lb8
            java.lang.Object r8 = r5.next()
            java.util.Map$Entry r8 = (java.util.Map.Entry) r8
            java.lang.Object r9 = r8.getKey()
            java.lang.Object r4 = r8.getKey()
            zo2 r4 = (defpackage.zo2) r4
            java.lang.Object r8 = r8.getValue()
            xs0 r8 = (defpackage.xs0) r8
            mc0 r6 = new mc0
            r7 = 8
            r6.<init>(r8, r7)
            r8 = r3
            java.util.Map r8 = (java.util.Map) r8
            r0.a = r8
            r0.b = r5
            r0.p = r4
            r0.q = r8
            r0.r = r9
            r0.u = r2
            g4 r8 = new g4
            r7 = 26
            r8.<init>(r6, r1, r7)
            nl0 r6 = defpackage.nl0.a
            java.lang.Object r8 = defpackage.ck3.M(r6, r8, r0)
            a70 r6 = defpackage.a70.a
            if (r8 != r6) goto L9f
            return r6
        L9f:
            r6 = r3
        La0:
            r4.getClass()
            xs0 r8 = a(r4)
            m70 r8 = r8.b
            if (r8 == 0) goto Lb0
            r3.put(r9, r8)
            r3 = r6
            goto L5b
        Lb0:
            java.lang.String r8 = "Subscriber "
            java.lang.String r9 = " has not been registered."
            defpackage.i01.f(r4, r8, r9)
            return r1
        Lb8:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zs0.b(y20):java.lang.Object");
    }
}

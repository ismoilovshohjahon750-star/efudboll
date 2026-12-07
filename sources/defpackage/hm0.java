package defpackage;

import android.content.Context;
import com.uptodown.activities.Updates;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hm0 extends fw2 implements ex0 {
    public final /* synthetic */ int a = 4;
    public int b;
    public Object p;
    public Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public Object t;
    public Object u;
    public Object v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm0(xe3 xe3Var, Context context, String str, int i, lc2 lc2Var, jc2 jc2Var, nb3 nb3Var, String str2, w20 w20Var) {
        super(2, w20Var);
        this.p = xe3Var;
        this.u = context;
        this.v = str;
        this.b = i;
        this.t = lc2Var;
        this.q = jc2Var;
        this.r = nb3Var;
        this.s = str2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.r;
        Object obj3 = this.s;
        switch (i) {
            case 0:
                return new hm0((km0) this.p, (lc2) this.t, (lc2) this.u, (h61) this.q, this.r, (lc2) this.v, (cn0) obj3, w20Var);
            case 1:
                xp1 xp1Var = (xp1) this.u;
                fb2 fb2Var = (fb2) this.v;
                return new hm0((km0) this.p, (h61) this.q, this.r, (yz1) this.t, (cn0) obj3, xp1Var, fb2Var, w20Var);
            case 2:
                return new hm0((ArrayList) obj2, (Updates) obj3, w20Var);
            case 3:
                return new hm0((xe3) this.p, (Context) this.u, (String) this.v, this.b, (lc2) this.t, (jc2) this.q, (nb3) obj2, (String) obj3, w20Var);
            default:
                return new hm0((File) this.v, (ArrayList) this.q, (u92) obj2, (gr0) obj3, w20Var);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                return ((hm0) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 1:
                return ((hm0) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 2:
                return ((hm0) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 3:
                ((hm0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            default:
                return ((hm0) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0260 A[Catch: CancellationException -> 0x02ba, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x02ba, blocks: (B:67:0x025a, B:69:0x0260, B:66:0x0251), top: B:148:0x0251 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0277 A[Catch: CancellationException -> 0x023d, TryCatch #0 {CancellationException -> 0x023d, blocks: (B:60:0x0236, B:79:0x0291, B:70:0x0268, B:72:0x0277, B:75:0x027f, B:88:0x02a7, B:89:0x02b0, B:83:0x0298), top: B:145:0x0236 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x027d  */
    /* JADX WARN: Code duplicated, block: B:78:0x028f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0295  */
    /* JADX WARN: Code duplicated, block: B:83:0x0298 A[Catch: CancellationException -> 0x023d, TryCatch #0 {CancellationException -> 0x023d, blocks: (B:60:0x0236, B:79:0x0291, B:70:0x0268, B:72:0x0277, B:75:0x027f, B:88:0x02a7, B:89:0x02b0, B:83:0x0298), top: B:145:0x0236 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:87:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:88:0x02a7 A[Catch: CancellationException -> 0x023d, TryCatch #0 {CancellationException -> 0x023d, blocks: (B:60:0x0236, B:79:0x0291, B:70:0x0268, B:72:0x0277, B:75:0x027f, B:88:0x02a7, B:89:0x02b0, B:83:0x0298), top: B:145:0x0236 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x02b0 A[Catch: CancellationException -> 0x023d, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x023d, blocks: (B:60:0x0236, B:79:0x0291, B:70:0x0268, B:72:0x0277, B:75:0x027f, B:88:0x02a7, B:89:0x02b0, B:83:0x0298), top: B:145:0x0236 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0138 -> B:33:0x013b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1010
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hm0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm0(km0 km0Var, lc2 lc2Var, lc2 lc2Var2, h61 h61Var, Object obj, lc2 lc2Var3, cn0 cn0Var, w20 w20Var) {
        super(2, w20Var);
        this.p = km0Var;
        this.t = lc2Var;
        this.u = lc2Var2;
        this.q = h61Var;
        this.r = obj;
        this.v = lc2Var3;
        this.s = cn0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm0(km0 km0Var, h61 h61Var, Object obj, yz1 yz1Var, cn0 cn0Var, xp1 xp1Var, fb2 fb2Var, w20 w20Var) {
        super(2, w20Var);
        this.p = km0Var;
        this.q = h61Var;
        this.r = obj;
        this.t = yz1Var;
        this.s = cn0Var;
        this.u = xp1Var;
        this.v = fb2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm0(File file, ArrayList arrayList, u92 u92Var, gr0 gr0Var, w20 w20Var) {
        super(2, w20Var);
        this.v = file;
        this.q = arrayList;
        this.r = u92Var;
        this.s = gr0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm0(ArrayList arrayList, Updates updates, w20 w20Var) {
        super(2, w20Var);
        this.r = arrayList;
        this.s = updates;
    }
}

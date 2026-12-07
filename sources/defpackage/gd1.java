package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gd1 extends qf2 implements ex0 {
    public final /* synthetic */ int a;
    public Object b;
    public int p;
    public int q;
    public int r;
    public Object s;
    public Object t;
    public final /* synthetic */ Object u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gd1(Object obj, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.u = obj;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.u;
        switch (i) {
            case 0:
                gd1 gd1Var = new gd1((hd1) obj2, w20Var, 0);
                gd1Var.b = obj;
                return gd1Var;
            default:
                gd1 gd1Var2 = new gd1((Iterator) obj2, w20Var, 1);
                gd1Var2.t = obj;
                return gd1Var2;
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        in2 in2Var = (in2) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((gd1) create(in2Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x01c3 -> B:80:0x01d9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 486
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gd1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

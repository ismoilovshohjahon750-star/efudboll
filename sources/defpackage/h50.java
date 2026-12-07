package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h50 extends fw2 implements ex0 {
    public final /* synthetic */ int a = 1;
    public wb0 b;
    public ArrayList p;
    public Iterator q;
    public ArrayList r;
    public int s;
    public /* synthetic */ Object t;
    public final /* synthetic */ i50 u;
    public final /* synthetic */ ArrayList v;
    public final /* synthetic */ fh3 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h50(i50 i50Var, ArrayList arrayList, fh3 fh3Var, w20 w20Var) {
        super(2, w20Var);
        this.u = i50Var;
        this.v = arrayList;
        this.w = fh3Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        fh3 fh3Var = this.w;
        ArrayList arrayList = this.v;
        i50 i50Var = this.u;
        switch (i) {
            case 0:
                h50 h50Var = new h50(arrayList, i50Var, fh3Var, w20Var);
                h50Var.t = obj;
                return h50Var;
            default:
                h50 h50Var2 = new h50(i50Var, arrayList, fh3Var, w20Var);
                h50Var2.t = obj;
                return h50Var2;
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((h50) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code duplicated, block: B:55:0x018c  */
    /* JADX WARN: Code duplicated, block: B:58:0x01a5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00e3 -> B:35:0x00e6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x01a5 -> B:59:0x01a8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 470
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h50.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h50(ArrayList arrayList, i50 i50Var, fh3 fh3Var, w20 w20Var) {
        super(2, w20Var);
        this.v = arrayList;
        this.u = i50Var;
        this.w = fh3Var;
    }
}

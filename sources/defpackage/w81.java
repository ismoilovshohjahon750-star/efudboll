package defpackage;

import android.content.pm.PackageInstaller;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w81 extends fw2 implements ex0 {
    public int A;
    public final /* synthetic */ x81 B;
    public final /* synthetic */ ArrayList C;
    public final /* synthetic */ long D;
    public ArrayList a;
    public jc2 b;
    public PackageInstaller p;
    public lc2 q;
    public id r;
    public String s;
    public File t;
    public Iterator u;
    public uy v;
    public int w;
    public int x;
    public int y;
    public long z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w81(x81 x81Var, ArrayList arrayList, long j, w20 w20Var) {
        super(2, w20Var);
        this.B = x81Var;
        this.C = arrayList;
        this.D = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new w81(this.B, this.C, this.D, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((w81) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Not initialized variable reg: 29, insn: 0x028d: MOVE (r8 I:??[OBJECT, ARRAY]) = (r29 I:??[OBJECT, ARRAY]) (LINE:654), block:B:106:0x028b */
    /* JADX WARN: Not initialized variable reg: 30, insn: 0x028f: MOVE (r6 I:??[OBJECT, ARRAY]) = (r30 I:??[OBJECT, ARRAY]) (LINE:656), block:B:106:0x028b */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 27391. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r36) {
        /*
            Method dump skipped, instruction units count: 2739
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w81.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

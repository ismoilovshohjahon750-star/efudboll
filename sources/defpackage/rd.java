package defpackage;

import android.content.Context;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyDownloads;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rd extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public Object p;
    public Object q;
    public Object r;
    public Object s;
    public Object t;
    public final /* synthetic */ Object u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd(lc2 lc2Var, jw1 jw1Var, lc2 lc2Var2, qw1 qw1Var, w20 w20Var) {
        super(2, w20Var);
        this.a = 5;
        this.r = lc2Var;
        this.s = jw1Var;
        this.t = lc2Var2;
        this.u = qw1Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.u;
        switch (i) {
            case 0:
                return new rd((Context) this.s, (ArrayList) this.t, (sd) obj2, w20Var, 0);
            case 1:
                rd rdVar = new rd((i50) this.t, (fh3) obj2, w20Var);
                rdVar.s = obj;
                return rdVar;
            case 2:
                return new rd((l70) obj2, w20Var);
            case 3:
                return new rd((MainActivity) this.s, (String) this.t, (ud0) obj2, w20Var, 3);
            case 4:
                return new rd((MyDownloads) this.s, (String) this.t, (File) obj2, w20Var, 4);
            default:
                rd rdVar2 = new rd((lc2) this.r, (jw1) this.s, (lc2) this.t, (qw1) obj2, w20Var);
                rdVar2.q = obj;
                return rdVar2;
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                return ((rd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 1:
                return ((rd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 2:
                return ((rd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 3:
                return ((rd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 4:
                return ((rd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            default:
                return ((rd) create((uw1) obj, (w20) obj2)).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:79:0x01e6  */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02b8, code lost:
    
        if (r7 == r8) goto L103;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [w20] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1064
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rd.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd(l70 l70Var, w20 w20Var) {
        super(2, w20Var);
        this.a = 2;
        this.u = l70Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd(i50 i50Var, fh3 fh3Var, w20 w20Var) {
        super(2, w20Var);
        this.a = 1;
        this.t = i50Var;
        this.u = fh3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rd(Context context, Serializable serializable, Object obj, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.s = context;
        this.t = serializable;
        this.u = obj;
    }
}

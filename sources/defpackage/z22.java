package defpackage;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z22 extends ViewModel {
    public final gu2 a;
    public final gu2 b;

    public z22() {
        gu2 gu2VarA = um4.a(tf2.a);
        this.a = gu2VarA;
        this.b = gu2VarA;
    }

    public final void a(Context context, long j, long j2, boolean z) {
        gu2 gu2Var = this.a;
        if (z || cc1.f(gu2Var.getValue(), tf2.a)) {
            Object value = gu2Var.getValue();
            sf2 sf2Var = sf2.a;
            if (cc1.f(value, sf2Var)) {
                return;
            }
            gu2Var.getClass();
            gu2Var.k(null, sf2Var);
            ck3.D(ViewModelKt.getViewModelScope(this), null, null, new x22(context, j, this, j2, null), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0090  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007a, code lost:
    
        if (r15 == r5) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(android.content.Context r11, defpackage.fh3 r12, long r13, defpackage.y20 r15) {
        /*
            r10 = this;
            boolean r0 = r15 instanceof defpackage.y22
            if (r0 == 0) goto L13
            r0 = r15
            y22 r0 = (defpackage.y22) r0
            int r1 = r0.s
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.s = r1
            goto L18
        L13:
            y22 r0 = new y22
            r0.<init>(r10, r15)
        L18:
            java.lang.Object r15 = r0.q
            int r1 = r0.s
            gu2 r10 = r10.a
            r2 = 2
            r3 = 1
            r4 = 0
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L41
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2f
            java.lang.Object r11 = r0.b
            defpackage.ck3.K(r15)
            goto L7d
        L2f:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r10)
            return r4
        L35:
            long r13 = r0.p
            fh3 r12 = r0.a
            defpackage.ck3.K(r15)
            wf2 r15 = (defpackage.wf2) r15
            java.lang.Object r11 = r15.a
            goto L56
        L41:
            defpackage.ck3.K(r15)
            u50 r15 = new u50
            r15.<init>(r11, r13)
            r0.a = r12
            r0.p = r13
            r0.s = r3
            java.lang.Object r11 = r15.a(r0)
            if (r11 != r5) goto L56
            goto L7c
        L56:
            boolean r15 = r11 instanceof defpackage.rf2
            if (r15 != 0) goto L8a
            r15 = r11
            oc r15 = (defpackage.oc) r15
            long r6 = r15.M
            r8 = -1
            int r15 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r15 <= 0) goto L8a
            r0.a = r4
            r0.b = r11
            r0.p = r13
            r0.s = r2
            ge0 r13 = defpackage.gh0.a
            ee0 r13 = defpackage.ee0.a
            ur1 r14 = new ur1
            r14.<init>(r6, r12, r4)
            java.lang.Object r15 = defpackage.ck3.M(r13, r14, r0)
            if (r15 != r5) goto L7d
        L7c:
            return r5
        L7d:
            w22 r15 = (defpackage.w22) r15
            uf2 r12 = new uf2
            r12.<init>(r15)
            r10.getClass()
            r10.k(r4, r12)
        L8a:
            java.lang.Throwable r11 = defpackage.wf2.a(r11)
            if (r11 == 0) goto L9b
            uf2 r11 = new uf2
            r11.<init>(r4)
            r10.getClass()
            r10.k(r4, r11)
        L9b:
            s73 r10 = defpackage.s73.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z22.b(android.content.Context, fh3, long, y20):java.lang.Object");
    }
}

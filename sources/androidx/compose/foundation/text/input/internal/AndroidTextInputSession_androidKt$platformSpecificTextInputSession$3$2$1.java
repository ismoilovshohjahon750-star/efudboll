package androidx.compose.foundation.text.input.internal;

import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.ps1;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$2$1", f = "AndroidTextInputSession.android.kt", l = {114, 115}, m = "invokeSuspend", v = 1)
public final class AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$2$1 extends fw2 implements ex0 {
    final /* synthetic */ ComposeInputMethodManager $composeImm;
    final /* synthetic */ ps1 $it;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$2$1(ps1 ps1Var, ComposeInputMethodManager composeInputMethodManager, w20 w20Var) {
        super(2, w20Var);
        this.$it = ps1Var;
        this.$composeImm = composeInputMethodManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$0(long j) {
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$2$1(this.$it, this.$composeImm, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$2$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (r6.collect(r0, r5) == r4) goto L15;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.label
            r1 = 0
            r2 = 2
            r3 = 1
            a70 r4 = defpackage.a70.a
            if (r0 == 0) goto L1b
            if (r0 == r3) goto L17
            if (r0 == r2) goto L13
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r5)
            return r1
        L13:
            defpackage.ck3.K(r6)
            goto L3e
        L17:
            defpackage.ck3.K(r6)
            goto L2c
        L1b:
            defpackage.ck3.K(r6)
            androidx.compose.foundation.text.input.internal.a r6 = new androidx.compose.foundation.text.input.internal.a
            r6.<init>(r3)
            r5.label = r3
            java.lang.Object r6 = androidx.compose.runtime.MonotonicFrameClockKt.withFrameMillis(r6, r5)
            if (r6 != r4) goto L2c
            goto L3d
        L2c:
            ps1 r6 = r5.$it
            androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$2$1$2 r0 = new androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$2$1$2
            androidx.compose.foundation.text.input.internal.ComposeInputMethodManager r3 = r5.$composeImm
            r0.<init>()
            r5.label = r2
            java.lang.Object r5 = r6.collect(r0, r5)
            if (r5 != r4) goto L3e
        L3d:
            return r4
        L3e:
            defpackage.w10.k()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

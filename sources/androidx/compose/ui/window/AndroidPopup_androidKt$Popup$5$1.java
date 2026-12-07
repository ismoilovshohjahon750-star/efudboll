package androidx.compose.ui.window;

import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.compose.ui.window.AndroidPopup_androidKt$Popup$5$1", f = "AndroidPopup.android.kt", l = {496}, m = "invokeSuspend", v = 1)
public final class AndroidPopup_androidKt$Popup$5$1 extends fw2 implements ex0 {
    final /* synthetic */ PopupLayout $popupLayout;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidPopup_androidKt$Popup$5$1(PopupLayout popupLayout, w20 w20Var) {
        super(2, w20Var);
        this.$popupLayout = popupLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$0(long j) {
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        AndroidPopup_androidKt$Popup$5$1 androidPopup_androidKt$Popup$5$1 = new AndroidPopup_androidKt$Popup$5$1(this.$popupLayout, w20Var);
        androidPopup_androidKt$Popup$5$1.L$0 = obj;
        return androidPopup_androidKt$Popup$5$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((AndroidPopup_androidKt$Popup$5$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024  */
    /* JADX WARN: Code duplicated, block: B:13:0x0036 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0034 -> B:14:0x0037). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r4) {
        /*
            r3 = this;
            int r0 = r3.label
            r1 = 1
            if (r0 == 0) goto L16
            if (r0 != r1) goto Lf
            java.lang.Object r0 = r3.L$0
            u60 r0 = (defpackage.u60) r0
            defpackage.ck3.K(r4)
            goto L37
        Lf:
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r3)
            r3 = 0
            return r3
        L16:
            defpackage.ck3.K(r4)
            java.lang.Object r4 = r3.L$0
            u60 r4 = (defpackage.u60) r4
            r0 = r4
        L1e:
            boolean r4 = defpackage.jr.s(r0)
            if (r4 == 0) goto L3d
            androidx.compose.ui.window.c r4 = new androidx.compose.ui.window.c
            r2 = 0
            r4.<init>(r2)
            r3.L$0 = r0
            r3.label = r1
            java.lang.Object r4 = androidx.compose.ui.platform.InfiniteAnimationPolicyKt.withInfiniteAnimationFrameNanos(r4, r3)
            a70 r2 = defpackage.a70.a
            if (r4 != r2) goto L37
            return r2
        L37:
            androidx.compose.ui.window.PopupLayout r4 = r3.$popupLayout
            r4.pollForLocationOnScreenChange()
            goto L1e
        L3d:
            s73 r3 = defpackage.s73.a
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$5$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

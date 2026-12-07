package com.uptodown.activities;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import defpackage.ck3;
import defpackage.ec;
import defpackage.j9;
import defpackage.ja;
import defpackage.mc0;
import defpackage.om;
import defpackage.ow2;
import defpackage.qg1;
import defpackage.rg1;
import defpackage.vv3;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class LanguageSettingsActivity extends om {
    public static final /* synthetic */ int b0 = 0;
    public qg1 X;
    public final vv3 Y = new vv3(this, 16);
    public final ow2 Z = new ow2(new mc0(this, 22));
    public final LifecycleCoroutineScope a0 = LifecycleOwnerKt.getLifecycleScope(this);

    public final rg1 D0() {
        return (rg1) this.Z.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        if (defpackage.ck3.M(r9, r1, r0) == r6) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object E0(defpackage.y20 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.ng1
            if (r0 == 0) goto L13
            r0 = r9
            ng1 r0 = (defpackage.ng1) r0
            int r1 = r0.p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.p = r1
            goto L18
        L13:
            ng1 r0 = new ng1
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.a
            int r1 = r0.p
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            a70 r6 = defpackage.a70.a
            if (r1 == 0) goto L3c
            if (r1 == r4) goto L38
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2e
            defpackage.ck3.K(r9)
            goto L76
        L2e:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r8)
            return r5
        L34:
            defpackage.ck3.K(r9)
            goto L64
        L38:
            defpackage.ck3.K(r9)
            goto L52
        L3c:
            defpackage.ck3.K(r9)
            ge0 r9 = defpackage.gh0.a
            e01 r9 = defpackage.wn1.a
            og1 r1 = new og1
            r7 = 0
            r1.<init>(r8, r5, r7)
            r0.p = r4
            java.lang.Object r9 = defpackage.ck3.M(r9, r1, r0)
            if (r9 != r6) goto L52
            goto L75
        L52:
            ge0 r9 = defpackage.gh0.a
            ee0 r9 = defpackage.ee0.a
            og1 r1 = new og1
            r1.<init>(r8, r5, r4)
            r0.p = r3
            java.lang.Object r9 = defpackage.ck3.M(r9, r1, r0)
            if (r9 != r6) goto L64
            goto L75
        L64:
            ge0 r9 = defpackage.gh0.a
            e01 r9 = defpackage.wn1.a
            pg1 r1 = new pg1
            r1.<init>(r8, r5)
            r0.p = r2
            java.lang.Object r8 = defpackage.ck3.M(r9, r1, r0)
            if (r8 != r6) goto L76
        L75:
            return r6
        L76:
            s73 r8 = defpackage.s73.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uptodown.activities.LanguageSettingsActivity.E0(y20):java.lang.Object");
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(D0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            D0().q.setNavigationIcon(drawable);
            D0().q.setNavigationContentDescription(getString(R.string.back));
        }
        D0().q.setNavigationOnClickListener(new ja(this, 14));
        D0().b.setOnClickListener(new ec(5));
        D0().p.setLayoutManager(new LinearLayoutManager(this, 1, false));
        D0().p.setItemAnimator(new DefaultItemAnimator());
        ck3.D(this.a0, null, null, new j9(this, (w20) null, 16), 3);
    }
}

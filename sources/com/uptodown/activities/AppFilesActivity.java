package com.uptodown.activities;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.appcompat.widget.Toolbar;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import defpackage.bt2;
import defpackage.ck3;
import defpackage.e8;
import defpackage.ec;
import defpackage.hc;
import defpackage.j2;
import defpackage.j9;
import defpackage.ja;
import defpackage.kc;
import defpackage.mc;
import defpackage.om;
import defpackage.ow2;
import defpackage.w20;
import defpackage.xy0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AppFilesActivity extends om {
    public static final /* synthetic */ int b0 = 0;
    public e8 Z;
    public final LifecycleCoroutineScope X = LifecycleOwnerKt.getLifecycleScope(this);
    public final ow2 Y = new ow2(new j2(this, 9));
    public final xy0 a0 = new xy0(this, 3);

    public final hc D0() {
        return (hc) this.Y.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007f, code lost:
    
        if (defpackage.ck3.M(r9, r3, r0) == r6) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object E0(defpackage.y20 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.fc
            if (r0 == 0) goto L13
            r0 = r9
            fc r0 = (defpackage.fc) r0
            int r1 = r0.q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.q = r1
            goto L18
        L13:
            fc r0 = new fc
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.b
            int r1 = r0.q
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            a70 r6 = defpackage.a70.a
            if (r1 == 0) goto L40
            if (r1 == r4) goto L3a
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2e
            defpackage.ck3.K(r9)
            goto L82
        L2e:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r8)
            return r5
        L34:
            java.util.ArrayList r1 = r0.a
            defpackage.ck3.K(r9)
            goto L6e
        L3a:
            java.util.ArrayList r1 = r0.a
            defpackage.ck3.K(r9)
            goto L59
        L40:
            java.util.ArrayList r9 = defpackage.ru.E(r9)
            ge0 r1 = defpackage.gh0.a
            e01 r1 = defpackage.wn1.a
            m9 r7 = new m9
            r7.<init>(r8, r5, r4)
            r0.a = r9
            r0.q = r4
            java.lang.Object r1 = defpackage.ck3.M(r1, r7, r0)
            if (r1 != r6) goto L58
            goto L81
        L58:
            r1 = r9
        L59:
            ge0 r9 = defpackage.gh0.a
            ee0 r9 = defpackage.ee0.a
            g4 r4 = new g4
            r7 = 4
            r4.<init>(r8, r1, r5, r7)
            r0.a = r1
            r0.q = r3
            java.lang.Object r9 = defpackage.ck3.M(r9, r4, r0)
            if (r9 != r6) goto L6e
            goto L81
        L6e:
            ge0 r9 = defpackage.gh0.a
            e01 r9 = defpackage.wn1.a
            gc r3 = new gc
            r3.<init>(r8, r1, r5)
            r0.a = r5
            r0.q = r2
            java.lang.Object r8 = defpackage.ck3.M(r9, r3, r0)
            if (r8 != r6) goto L82
        L81:
            return r6
        L82:
            s73 r8 = defpackage.s73.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uptodown.activities.AppFilesActivity.E0(y20):java.lang.Object");
    }

    public final void F0() {
        kc kcVar = mc.a;
        e8 e8Var = this.Z;
        e8Var.getClass();
        D0().b.setImageDrawable(mc.a(this, e8Var.p));
        UptodownTextView uptodownTextView = D0().s;
        e8 e8Var2 = this.Z;
        e8Var2.getClass();
        uptodownTextView.setText(e8Var2.b);
        UptodownTextView uptodownTextView2 = D0().t;
        e8 e8Var3 = this.Z;
        e8Var3.getClass();
        uptodownTextView2.setText(e8Var3.r);
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        super.onCreate(bundle);
        try {
            setContentView(D0().a);
            Intent intent = getIntent();
            if (intent != null && (extras = intent.getExtras()) != null && extras.containsKey("appInstalled")) {
                this.Z = (e8) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("appInstalled", e8.class) : extras.getParcelable("appInstalled"));
            }
            hc hcVarD0 = D0();
            Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
            if (drawable != null) {
                hcVarD0.r.setNavigationIcon(drawable);
                hcVarD0.r.setNavigationContentDescription(getString(R.string.back));
            }
            Toolbar toolbar = hcVarD0.r;
            RecyclerView recyclerView = hcVarD0.q;
            toolbar.setNavigationOnClickListener(new ja(this, 2));
            hcVarD0.p.setOnClickListener(new ec(0));
            int i = 1;
            recyclerView.setLayoutManager(new LinearLayoutManager(this, 1, false));
            recyclerView.setItemAnimator(new DefaultItemAnimator());
            recyclerView.addItemDecoration(new bt2((int) getResources().getDimension(R.dimen.margin_m)));
            if (this.Z != null) {
                F0();
                ck3.D(this.X, null, null, new j9(this, (w20) null, i), 3);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
    }
}

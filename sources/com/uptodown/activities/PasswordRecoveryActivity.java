package com.uptodown.activities;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.activities.PasswordRecoveryActivity;
import defpackage.ec;
import defpackage.er1;
import defpackage.h22;
import defpackage.om;
import defpackage.ow2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class PasswordRecoveryActivity extends om {
    public static final /* synthetic */ int Y = 0;
    public final ow2 X = new ow2(new er1(this, 12));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0092, code lost:
    
        if (defpackage.ck3.M(r0, r2, r1) == r12) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object D0(defpackage.y20 r14) {
        /*
            r13 = this;
            boolean r1 = r14 instanceof defpackage.g22
            if (r1 == 0) goto L13
            r1 = r14
            g22 r1 = (defpackage.g22) r1
            int r2 = r1.t
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L13
            int r2 = r2 - r3
            r1.t = r2
            goto L18
        L13:
            g22 r1 = new g22
            r1.<init>(r13, r14)
        L18:
            java.lang.Object r0 = r1.r
            int r2 = r1.t
            r10 = 2
            r8 = 1
            r11 = 0
            a70 r12 = defpackage.a70.a
            if (r2 == 0) goto L41
            if (r2 == r8) goto L32
            if (r2 != r10) goto L2c
            defpackage.ck3.K(r0)
            goto L95
        L2c:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r0)
            return r11
        L32:
            lc2 r2 = r1.q
            lc2 r4 = r1.p
            lc2 r5 = r1.b
            jc2 r6 = r1.a
            defpackage.ck3.K(r0)
            r7 = r6
            r6 = r5
            r5 = r2
            goto L78
        L41:
            defpackage.ck3.K(r0)
            jc2 r0 = new jc2
            r0.<init>()
            lc2 r3 = new lc2
            r3.<init>()
            lc2 r5 = new lc2
            r5.<init>()
            lc2 r6 = new lc2
            r6.<init>()
            ge0 r2 = defpackage.gh0.a
            e01 r9 = defpackage.wn1.a
            qa r2 = new qa
            r7 = 0
            r4 = r13
            r2.<init>(r3, r4, r5, r6, r7)
            r1.a = r0
            r1.b = r3
            r1.p = r5
            r1.q = r6
            r1.t = r8
            java.lang.Object r2 = defpackage.ck3.M(r9, r2, r1)
            if (r2 != r12) goto L74
            goto L94
        L74:
            r7 = r0
            r4 = r5
            r5 = r6
            r6 = r3
        L78:
            ge0 r0 = defpackage.gh0.a
            ee0 r0 = defpackage.ee0.a
            lc r2 = new lc
            r8 = 0
            r9 = 3
            r3 = r13
            r2.<init>(r3, r4, r5, r6, r7, r8, r9)
            r1.a = r11
            r1.b = r11
            r1.p = r11
            r1.q = r11
            r1.t = r10
            java.lang.Object r0 = defpackage.ck3.M(r0, r2, r1)
            if (r0 != r12) goto L95
        L94:
            return r12
        L95:
            s73 r0 = defpackage.s73.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uptodown.activities.PasswordRecoveryActivity.D0(y20):java.lang.Object");
    }

    public final h22 E0() {
        return (h22) this.X.getValue();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Drawable drawable;
        super.onCreate(bundle);
        setContentView(E0().a);
        Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar_password_recovery);
        if (toolbar != null && (drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back)) != null) {
            toolbar.setNavigationIcon(drawable);
            toolbar.setNavigationContentDescription(getString(R.string.back));
            final int i = 0;
            toolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: f22
                public final /* synthetic */ PasswordRecoveryActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i2 = i;
                    PasswordRecoveryActivity passwordRecoveryActivity = this.b;
                    switch (i2) {
                        case 0:
                            int i3 = PasswordRecoveryActivity.Y;
                            passwordRecoveryActivity.getOnBackPressedDispatcher().onBackPressed();
                            break;
                        default:
                            int i4 = PasswordRecoveryActivity.Y;
                            if (String.valueOf(passwordRecoveryActivity.E0().p.getText()).equalsIgnoreCase("") || String.valueOf(passwordRecoveryActivity.E0().b.getText()).equalsIgnoreCase("")) {
                                String string = passwordRecoveryActivity.getString(R.string.error_email_vacio_recuperar_pass);
                                if (string != null) {
                                    passwordRecoveryActivity.C(string);
                                }
                            } else if (!String.valueOf(passwordRecoveryActivity.E0().p.getText()).equalsIgnoreCase(String.valueOf(passwordRecoveryActivity.E0().b.getText()))) {
                                String string2 = passwordRecoveryActivity.getString(R.string.error_emails_no_coinciden);
                                if (string2 != null) {
                                    passwordRecoveryActivity.C(string2);
                                }
                            } else {
                                ck3.D(LifecycleOwnerKt.getLifecycleScope(passwordRecoveryActivity), null, null, new j9(passwordRecoveryActivity, (w20) null, 26), 3);
                            }
                            break;
                    }
                }
            });
        }
        final int i2 = 1;
        E0().r.setOnClickListener(new View.OnClickListener(this) { // from class: f22
            public final /* synthetic */ PasswordRecoveryActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                PasswordRecoveryActivity passwordRecoveryActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = PasswordRecoveryActivity.Y;
                        passwordRecoveryActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    default:
                        int i5 = PasswordRecoveryActivity.Y;
                        if (String.valueOf(passwordRecoveryActivity.E0().p.getText()).equalsIgnoreCase("") || String.valueOf(passwordRecoveryActivity.E0().b.getText()).equalsIgnoreCase("")) {
                            String string = passwordRecoveryActivity.getString(R.string.error_email_vacio_recuperar_pass);
                            if (string != null) {
                                passwordRecoveryActivity.C(string);
                            }
                        } else if (!String.valueOf(passwordRecoveryActivity.E0().p.getText()).equalsIgnoreCase(String.valueOf(passwordRecoveryActivity.E0().b.getText()))) {
                            String string2 = passwordRecoveryActivity.getString(R.string.error_emails_no_coinciden);
                            if (string2 != null) {
                                passwordRecoveryActivity.C(string2);
                            }
                        } else {
                            ck3.D(LifecycleOwnerKt.getLifecycleScope(passwordRecoveryActivity), null, null, new j9(passwordRecoveryActivity, (w20) null, 26), 3);
                        }
                        break;
                }
            }
        });
        E0().q.setOnClickListener(new ec(16));
    }
}

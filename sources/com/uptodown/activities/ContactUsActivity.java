package com.uptodown.activities;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.activities.ContactUsActivity;
import defpackage.b20;
import defpackage.j2;
import defpackage.om;
import defpackage.ow2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ContactUsActivity extends om {
    public static final /* synthetic */ int Z = 0;
    public final ow2 X = new ow2(new j2(this, 21));
    public boolean Y;

    public final b20 D0() {
        return (b20) this.X.getValue();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(D0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            D0().r.setNavigationIcon(drawable);
            D0().r.setNavigationContentDescription(getString(R.string.back));
        }
        final int i = 0;
        D0().r.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: z10
            public final /* synthetic */ ContactUsActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                ContactUsActivity contactUsActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = ContactUsActivity.Z;
                        contactUsActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    default:
                        if (!contactUsActivity.Y) {
                            contactUsActivity.D0().q.setVisibility(0);
                            contactUsActivity.Y = true;
                            Editable text = contactUsActivity.D0().b.getText();
                            if (text == null || text.length() == 0) {
                                String string = contactUsActivity.getString(R.string.falta_email_sugerencia);
                                string.getClass();
                                contactUsActivity.C(string);
                            } else {
                                Editable text2 = contactUsActivity.D0().p.getText();
                                if (text2 == null || text2.length() == 0) {
                                    String string2 = contactUsActivity.getString(R.string.falta_texto_sugerencia);
                                    string2.getClass();
                                    contactUsActivity.C(string2);
                                } else {
                                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(contactUsActivity);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(lifecycleScope, ee0.a, null, new j9(contactUsActivity, (w20) null, 5), 2);
                                }
                            }
                            contactUsActivity.Y = false;
                            contactUsActivity.D0().q.setVisibility(8);
                        }
                        break;
                }
            }
        });
        D0().b.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: a20
            public final /* synthetic */ ContactUsActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                int i2 = i;
                ContactUsActivity contactUsActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = ContactUsActivity.Z;
                        if (!z) {
                            contactUsActivity.D0().b.setHint(contactUsActivity.getString(R.string.hint_email_registro));
                        } else {
                            contactUsActivity.D0().b.setHint("");
                        }
                        break;
                    default:
                        int i4 = ContactUsActivity.Z;
                        if (!z) {
                            contactUsActivity.D0().p.setHint(contactUsActivity.getString(R.string.hint_text_suggestion));
                        } else {
                            contactUsActivity.D0().p.setHint("");
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        D0().p.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: a20
            public final /* synthetic */ ContactUsActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                int i3 = i2;
                ContactUsActivity contactUsActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = ContactUsActivity.Z;
                        if (!z) {
                            contactUsActivity.D0().b.setHint(contactUsActivity.getString(R.string.hint_email_registro));
                        } else {
                            contactUsActivity.D0().b.setHint("");
                        }
                        break;
                    default:
                        int i5 = ContactUsActivity.Z;
                        if (!z) {
                            contactUsActivity.D0().p.setHint(contactUsActivity.getString(R.string.hint_text_suggestion));
                        } else {
                            contactUsActivity.D0().p.setHint("");
                        }
                        break;
                }
            }
        });
        D0().s.setOnClickListener(new View.OnClickListener(this) { // from class: z10
            public final /* synthetic */ ContactUsActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                ContactUsActivity contactUsActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = ContactUsActivity.Z;
                        contactUsActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    default:
                        if (!contactUsActivity.Y) {
                            contactUsActivity.D0().q.setVisibility(0);
                            contactUsActivity.Y = true;
                            Editable text = contactUsActivity.D0().b.getText();
                            if (text == null || text.length() == 0) {
                                String string = contactUsActivity.getString(R.string.falta_email_sugerencia);
                                string.getClass();
                                contactUsActivity.C(string);
                            } else {
                                Editable text2 = contactUsActivity.D0().p.getText();
                                if (text2 == null || text2.length() == 0) {
                                    String string2 = contactUsActivity.getString(R.string.falta_texto_sugerencia);
                                    string2.getClass();
                                    contactUsActivity.C(string2);
                                } else {
                                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(contactUsActivity);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(lifecycleScope, ee0.a, null, new j9(contactUsActivity, (w20) null, 5), 2);
                                }
                            }
                            contactUsActivity.Y = false;
                            contactUsActivity.D0().q.setVisibility(8);
                        }
                        break;
                }
            }
        });
    }
}

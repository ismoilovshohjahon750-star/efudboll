package com.uptodown.activities;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import com.uptodown.activities.InformationActivity;
import com.uptodown.core.view.UptodownTextView;
import defpackage.dp1;
import defpackage.ev2;
import defpackage.jf0;
import defpackage.jn2;
import defpackage.mc0;
import defpackage.om;
import defpackage.ow2;
import defpackage.sn1;
import defpackage.tf0;
import defpackage.uc0;
import defpackage.v71;
import defpackage.w71;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class InformationActivity extends om {
    public static final /* synthetic */ int Y = 0;
    public final ow2 X = new ow2(new mc0(this, 19));

    public final v71 D0() {
        return (v71) this.X.getValue();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(D0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            D0().b.setNavigationIcon(drawable);
            D0().b.setNavigationContentDescription(getString(R.string.back));
        }
        final int i = 0;
        D0().b.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: u71
            public final /* synthetic */ InformationActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                InformationActivity informationActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = InformationActivity.Y;
                        informationActivity.finish();
                        break;
                    default:
                        int i4 = InformationActivity.Y;
                        String string = informationActivity.getString(R.string.url_dev_on_board);
                        string.getClass();
                        String strD = dp1.D(informationActivity, R.string.support_title);
                        Locale locale = ky.a;
                        ky.o(informationActivity, string, strD);
                        break;
                }
            }
        });
        dp1.a0(D0().p, R.string.information_activity_dev_on_board_description);
        dp1.a0(D0().q, R.string.information_activity_dev_on_board_first);
        UptodownTextView uptodownTextView = D0().r;
        String string = getString(R.string.information_activity_dev_on_board_more_info);
        string.getClass();
        List<tf0> listV = jn2.V(new jf0(w71.a(new w71("\\[a](.*?)\\[/a]"), string), new uc0(6), 3));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(new w71("\\[a](.*?)\\[/a]").d(string, new uc0(7)));
        for (tf0 tf0Var : listV) {
            int iX0 = ev2.x0(spannableStringBuilder, tf0Var.d, 0, false, 6);
            int length = tf0Var.d.length() + iX0;
            if (iX0 >= 0) {
                spannableStringBuilder.setSpan(new sn1(this, 2), iX0, length, 33);
            }
        }
        uptodownTextView.setText(spannableStringBuilder);
        final int i2 = 1;
        D0().r.setOnClickListener(new View.OnClickListener(this) { // from class: u71
            public final /* synthetic */ InformationActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                InformationActivity informationActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = InformationActivity.Y;
                        informationActivity.finish();
                        break;
                    default:
                        int i5 = InformationActivity.Y;
                        String string2 = informationActivity.getString(R.string.url_dev_on_board);
                        string2.getClass();
                        String strD = dp1.D(informationActivity, R.string.support_title);
                        Locale locale = ky.a;
                        ky.o(informationActivity, string2, strD);
                        break;
                }
            }
        });
    }
}

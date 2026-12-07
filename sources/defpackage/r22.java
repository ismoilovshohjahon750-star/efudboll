package defpackage;

import android.view.View;
import android.widget.TextView;
import com.uptodown.activities.PermissionsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r22 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextView b;

    public /* synthetic */ r22(TextView textView, int i) {
        this.a = i;
        this.b = textView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        TextView textView = this.b;
        switch (i) {
            case 0:
                int i2 = PermissionsActivity.a0;
                textView.setMaxLines(textView.getMaxLines() != 3 ? 3 : Integer.MAX_VALUE);
                break;
            default:
                int i3 = PermissionsActivity.a0;
                textView.setMaxLines(textView.getMaxLines() != 1 ? 1 : Integer.MAX_VALUE);
                break;
        }
    }
}

package defpackage;

import android.view.View;
import com.uptodown.UptodownApp;
import com.uptodown.activities.RepliesActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vd2 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ RepliesActivity b;

    public /* synthetic */ vd2(RepliesActivity repliesActivity, int i) {
        this.a = i;
        this.b = repliesActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        RepliesActivity repliesActivity = this.b;
        switch (i) {
            case 0:
                int i2 = RepliesActivity.b0;
                repliesActivity.getOnBackPressedDispatcher().onBackPressed();
                break;
            case 1:
                int i3 = RepliesActivity.b0;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    long jLongValue = ((Number) repliesActivity.E0().p.getValue()).longValue();
                    if (jLongValue == 0) {
                        gg2 gg2Var = (gg2) repliesActivity.E0().m.getValue();
                        jLongValue = gg2Var != null ? gg2Var.r : 0L;
                    }
                    repliesActivity.o0(jLongValue, (String) repliesActivity.E0().q.getValue());
                }
                break;
            case 2:
                int i4 = RepliesActivity.b0;
                repliesActivity.F0();
                break;
            case 3:
                int i5 = RepliesActivity.b0;
                repliesActivity.G0();
                break;
            default:
                int i6 = RepliesActivity.b0;
                repliesActivity.B0();
                break;
        }
    }
}

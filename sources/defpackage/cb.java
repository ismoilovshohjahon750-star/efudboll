package defpackage;

import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cb implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cb(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ig2 ig2Var = (ig2) obj;
                UptodownTextView uptodownTextView = ig2Var.z;
                uptodownTextView.getViewTreeObserver().removeOnPreDrawListener(this);
                if (dp1.J(uptodownTextView)) {
                    ig2Var.E.setVisibility(0);
                }
                break;
            case 1:
                lg2 lg2Var = (lg2) obj;
                UptodownTextView uptodownTextView2 = lg2Var.A;
                uptodownTextView2.getViewTreeObserver().removeOnPreDrawListener(this);
                if (dp1.J(uptodownTextView2)) {
                    lg2Var.F.setVisibility(0);
                }
                break;
            case 2:
                ((r42) obj).b();
                break;
            case 3:
                ic3 ic3Var = (ic3) obj;
                TextView textView = ic3Var.s;
                textView.getViewTreeObserver().removeOnPreDrawListener(this);
                if (dp1.J(textView)) {
                    ic3Var.t.setVisibility(0);
                }
                break;
            default:
                kg2 kg2Var = ((je3) obj).b;
                kg2Var.y.getViewTreeObserver().removeOnPreDrawListener(this);
                if (dp1.J(kg2Var.y)) {
                    kg2Var.C.setVisibility(0);
                }
                break;
        }
        return true;
    }
}

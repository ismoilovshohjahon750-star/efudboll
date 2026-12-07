package defpackage;

import android.content.Context;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.util.views.UsernameTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wp0 extends RecyclerView.ViewHolder {
    public final wj a;
    public final vv3 b;
    public final Context p;

    /* JADX WARN: Illegal instructions before constructor call */
    public wp0(wj wjVar, vv3 vv3Var) {
        vv3Var.getClass();
        RelativeLayout relativeLayout = (RelativeLayout) wjVar.b;
        super(relativeLayout);
        this.a = wjVar;
        this.b = vv3Var;
        this.p = relativeLayout.getContext();
        ((UsernameTextView) wjVar.w).setTypeface(ja3.z);
    }
}

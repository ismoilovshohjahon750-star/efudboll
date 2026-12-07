package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.uptodown.R;
import com.uptodown.UptodownApp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x11 extends l1 {
    public final View a;
    public final ImageView b;
    public final ImageView c;

    public x11(View view, fj3 fj3Var) {
        fj3Var.getClass();
        this.a = view;
        View viewFindViewById = view.findViewById(R.id.v_player_panel_home);
        viewFindViewById.getClass();
        View viewFindViewById2 = view.findViewById(R.id.iv_player_panel_feature);
        viewFindViewById2.getClass();
        ImageView imageView = (ImageView) viewFindViewById2;
        this.b = imageView;
        View viewFindViewById3 = view.findViewById(R.id.iv_player_control);
        viewFindViewById3.getClass();
        this.c = (ImageView) viewFindViewById3;
        ((lj3) fj3Var).a(new mj3());
        imageView.setOnClickListener(new ja(fj3Var, 13));
        viewFindViewById.setOnClickListener(new ja(fj3Var, 13));
    }

    @Override // defpackage.l1
    public final void d(fj3 fj3Var, i42 i42Var) {
        fj3Var.getClass();
        ImageView imageView = this.c;
        i42 i42Var2 = i42.q;
        ImageView imageView2 = this.b;
        if (i42Var == i42Var2) {
            imageView2.setVisibility(8);
            imageView.setVisibility(8);
            return;
        }
        imageView2.setVisibility(0);
        ea3 ea3Var = UptodownApp.N;
        Context context = this.a.getContext();
        context.getClass();
        if (ea3.e(context)) {
            return;
        }
        imageView.setVisibility(0);
    }
}

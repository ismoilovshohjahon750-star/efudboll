package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.uptodown.R;
import com.uptodown.UptodownApp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cg3 extends pm {
    public final int A;
    public final /* synthetic */ eg3 B;
    public final j11 b;
    public final f8 p;
    public final Context q;
    public final String r;
    public final ImageView s;
    public final RelativeLayout t;
    public final ImageView u;
    public final TextView v;
    public final TextView w;
    public final TextView x;
    public final CardView y;
    public final View z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cg3(eg3 eg3Var, View view, j11 j11Var, f8 f8Var, Context context, String str) {
        super(view, context);
        j11Var.getClass();
        f8Var.getClass();
        context.getClass();
        str.getClass();
        this.B = eg3Var;
        this.b = j11Var;
        this.p = f8Var;
        this.q = context;
        this.r = str;
        View viewFindViewById = view.findViewById(R.id.iv_image_video_featured_item);
        viewFindViewById.getClass();
        this.s = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.rl_video_card_info);
        viewFindViewById2.getClass();
        this.t = (RelativeLayout) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.iv_logo_video_featured_item);
        viewFindViewById3.getClass();
        this.u = (ImageView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_name_video_featured_item);
        viewFindViewById4.getClass();
        this.v = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_desc_video_featured_item);
        viewFindViewById5.getClass();
        this.w = (TextView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.tv_status_video_featured_item);
        viewFindViewById6.getClass();
        this.x = (TextView) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.cv_youtube_player_view);
        viewFindViewById7.getClass();
        this.y = (CardView) viewFindViewById7;
        View viewFindViewById8 = view.findViewById(R.id.v_player_controller);
        viewFindViewById8.getClass();
        this.z = viewFindViewById8;
        this.A = UptodownApp.b0;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0037 A[PHI: r0
      0x0037: PHI (r0v3 java.lang.String) = (r0v2 java.lang.String), (r0v4 java.lang.String) binds: [B:19:0x003f, B:14:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    public static void g(ImageView imageView, oc ocVar) {
        String strV;
        String strD = ocVar.d();
        if (strD != null && strD.length() != 0) {
            if (UptodownApp.a0 > 0) {
                imageView.setLayoutParams(new RelativeLayout.LayoutParams(-1, UptodownApp.a0));
            } else {
                imageView.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
            }
        }
        String str = ocVar.y;
        int i = UptodownApp.a0;
        String strQ = null;
        if (i > 0) {
            strV = ru.v(i, ":");
            if (str != null) {
                strQ = rg3.q(str, strV, ":webp");
            }
        } else {
            strV = UptodownApp.R;
            if (str != null) {
                strQ = rg3.q(str, strV, ":webp");
            }
        }
        pw3.n(imageView, strQ, Integer.valueOf(R.drawable.shape_bg_placeholder), null, null, 118);
    }

    public final void f(oc ocVar, int i) {
        this.y.setVisibility(8);
        this.z.setVisibility(8);
        ImageView imageView = this.s;
        imageView.setVisibility(0);
        TextView textView = this.v;
        TextView textView2 = this.w;
        pm.e(ocVar, textView, textView2);
        RelativeLayout relativeLayout = this.t;
        j11 j11Var = this.b;
        pm.b(relativeLayout, j11Var, ocVar);
        g(imageView, ocVar);
        pm.d(this.u, ocVar.h());
        c(ocVar.I, this.x, textView2);
        relativeLayout.setOnLongClickListener(new bg3(this, ocVar, i, 1));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(this.A, -1);
        View view = this.itemView;
        pm.a(layoutParams, this.q, i, this.B.o);
        view.setLayoutParams(layoutParams);
        pm.b(imageView, j11Var, ocVar);
    }
}

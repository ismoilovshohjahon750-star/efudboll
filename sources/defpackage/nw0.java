package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nw0 extends gn {
    public final a9 b;
    public final Context p;
    public final ImageView q;
    public final TextView r;
    public final TextView s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nw0(View view, a9 a9Var, Context context) {
        super(view);
        context.getClass();
        this.b = a9Var;
        this.p = context;
        View viewFindViewById = view.findViewById(R.id.iv_icon_free_up_item);
        viewFindViewById.getClass();
        this.q = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_name_free_up_item);
        viewFindViewById2.getClass();
        this.r = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_size_free_up_item);
        viewFindViewById3.getClass();
        this.s = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_action_free_up_item);
        viewFindViewById4.getClass();
        View viewFindViewById5 = view.findViewById(R.id.rl_container_free_up_item);
        viewFindViewById5.getClass();
        View viewFindViewById6 = view.findViewById(R.id.tv_verified_by_uptodown_free_up_item);
        viewFindViewById6.getClass();
        dp1.a0((TextView) viewFindViewById6, R.string.verified_by);
        final int i = 0;
        ((RelativeLayout) viewFindViewById5).setOnClickListener(new View.OnClickListener(this) { // from class: mw0
            public final /* synthetic */ nw0 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int bindingAdapterPosition;
                int i2 = i;
                nw0 nw0Var = this.b;
                switch (i2) {
                    case 0:
                        a9 a9Var2 = nw0Var.b;
                        if (a9Var2 != null && (bindingAdapterPosition = nw0Var.getBindingAdapterPosition()) != -1) {
                            a9Var2.j(bindingAdapterPosition);
                            break;
                        }
                        break;
                    default:
                        a9 a9Var3 = nw0Var.b;
                        if (a9Var3 != null) {
                            a9Var3.j(nw0Var.getBindingAdapterPosition());
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        ((TextView) viewFindViewById4).setOnClickListener(new View.OnClickListener(this) { // from class: mw0
            public final /* synthetic */ nw0 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int bindingAdapterPosition;
                int i3 = i2;
                nw0 nw0Var = this.b;
                switch (i3) {
                    case 0:
                        a9 a9Var2 = nw0Var.b;
                        if (a9Var2 != null && (bindingAdapterPosition = nw0Var.getBindingAdapterPosition()) != -1) {
                            a9Var2.j(bindingAdapterPosition);
                            break;
                        }
                        break;
                    default:
                        a9 a9Var3 = nw0Var.b;
                        if (a9Var3 != null) {
                            a9Var3.j(nw0Var.getBindingAdapterPosition());
                        }
                        break;
                }
            }
        });
    }
}

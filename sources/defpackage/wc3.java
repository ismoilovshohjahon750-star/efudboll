package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wc3 extends RecyclerView.ViewHolder {
    public final sz a;
    public final a9 b;

    /* JADX WARN: Illegal instructions before constructor call */
    public wc3(sz szVar, a9 a9Var) {
        a9Var.getClass();
        RelativeLayout relativeLayout = (RelativeLayout) szVar.b;
        super(relativeLayout);
        this.a = szVar;
        this.b = a9Var;
        final int i = 0;
        relativeLayout.setOnClickListener(new View.OnClickListener(this) { // from class: vc3
            public final /* synthetic */ wc3 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                wc3 wc3Var = this.b;
                switch (i2) {
                    case 0:
                        int bindingAdapterPosition = wc3Var.getBindingAdapterPosition();
                        if (bindingAdapterPosition != -1) {
                            wc3Var.b.j(bindingAdapterPosition);
                        }
                        break;
                    default:
                        int bindingAdapterPosition2 = wc3Var.getBindingAdapterPosition();
                        if (bindingAdapterPosition2 != -1) {
                            wc3Var.b.j(bindingAdapterPosition2);
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        ((ImageView) szVar.p).setOnClickListener(new View.OnClickListener(this) { // from class: vc3
            public final /* synthetic */ wc3 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                wc3 wc3Var = this.b;
                switch (i3) {
                    case 0:
                        int bindingAdapterPosition = wc3Var.getBindingAdapterPosition();
                        if (bindingAdapterPosition != -1) {
                            wc3Var.b.j(bindingAdapterPosition);
                        }
                        break;
                    default:
                        int bindingAdapterPosition2 = wc3Var.getBindingAdapterPosition();
                        if (bindingAdapterPosition2 != -1) {
                            wc3Var.b.j(bindingAdapterPosition2);
                        }
                        break;
                }
            }
        });
    }
}

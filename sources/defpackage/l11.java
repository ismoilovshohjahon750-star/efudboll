package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l11 extends RecyclerView.Adapter {
    public final j11 a;
    public final f8 b;
    public final ArrayList c;

    public l11(j11 j11Var, f8 f8Var) {
        f8Var.getClass();
        this.a = j11Var;
        this.b = f8Var;
        this.c = new ArrayList();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.c.size() * 100;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        k11 k11Var = (k11) viewHolder;
        k11Var.getClass();
        ArrayList arrayList = this.c;
        int size = i % arrayList.size();
        Object obj = arrayList.get(size);
        obj.getClass();
        oc ocVar = (oc) obj;
        ImageView imageView = k11Var.p;
        TextView textView = k11Var.q;
        int i2 = UptodownApp.b0;
        int dimension = (int) k11Var.itemView.getContext().getResources().getDimension(R.dimen.margin_s);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i2, -2);
        layoutParams.setMargins(dimension, 0, dimension, 0);
        k11Var.itemView.setLayoutParams(layoutParams);
        int i3 = 3;
        if (ocVar.v0 != nc.s) {
            textView.setText(ocVar.u0);
            textView.setVisibility(0);
            textView.setTextColor(ContextCompat.getColor(k11Var.itemView.getContext(), R.color.white));
            int iOrdinal = ocVar.v0.ordinal();
            if (iOrdinal == 0) {
                textView.setBackground(ContextCompat.getDrawable(k11Var.itemView.getContext(), R.drawable.shape_bg_accent_green));
            } else if (iOrdinal == 1) {
                textView.setBackground(ContextCompat.getDrawable(k11Var.itemView.getContext(), R.drawable.shape_bg_tag_promoted));
            } else if (iOrdinal == 2) {
                textView.setBackground(ContextCompat.getDrawable(k11Var.itemView.getContext(), R.drawable.shape_bg_tag_latest));
            } else if (iOrdinal == 3) {
                textView.setBackground(ContextCompat.getDrawable(k11Var.itemView.getContext(), R.drawable.bg_dev_on_board));
                textView.setTextColor(ContextCompat.getColor(k11Var.itemView.getContext(), R.color.dark_blue_70));
            } else if (iOrdinal == 4) {
                textView.setBackground(ContextCompat.getDrawable(k11Var.itemView.getContext(), R.drawable.shape_bg_tag_trending));
            }
        }
        k11Var.r.setText(ocVar.b);
        imageView.setLayoutParams(new RelativeLayout.LayoutParams(-1, UptodownApp.Y));
        String str = ocVar.y;
        pw3.n(imageView, str == null ? null : rg3.q(str, UptodownApp.S, ":webp"), null, null, null, 126);
        imageView.setOnClickListener(new s9(25, k11Var, ocVar));
        imageView.setOnLongClickListener(new vc(k11Var, ocVar, size, i3));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.home_fragment_header_image, viewGroup, false);
        viewQ.getClass();
        return new k11(viewQ, this.a, this.b);
    }
}

package defpackage;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sd3 extends RecyclerView.Adapter {
    public final ArrayList a;
    public final s13 b;

    public sd3(ArrayList arrayList, s13 s13Var) {
        this.a = arrayList;
        this.b = s13Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        nd3 nd3Var = (nd3) viewHolder;
        nd3Var.getClass();
        Object obj = this.a.get(i);
        obj.getClass();
        uc3 uc3Var = (uc3) obj;
        fr2 fr2Var = nd3Var.a;
        RelativeLayout relativeLayout = fr2Var.b;
        ImageView imageView = fr2Var.p;
        relativeLayout.setOnClickListener(new f23(2, nd3Var, uc3Var));
        fr2Var.r.setText(uc3Var.p);
        UptodownTextView uptodownTextView = fr2Var.q;
        Locale locale = ky.a;
        uptodownTextView.setText(ky.l(uc3Var.u));
        int i2 = uc3Var.s;
        if (i2 == 0) {
            um1.I(nd3Var.itemView, R.drawable.vector_user_device_mobile_item, imageView);
        } else if (i2 == 1) {
            um1.I(nd3Var.itemView, R.drawable.vector_user_device_tablet_item, imageView);
        } else {
            if (i2 != 2) {
                return;
            }
            um1.I(nd3Var.itemView, R.drawable.vector_user_device_tv_item, imageView);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        return new nd3(fr2.a(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.user_device_item, viewGroup, false)), this.b);
    }
}

package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jh2 extends RecyclerView.Adapter {
    public ArrayList a;
    public final Context b;
    public final a9 c;

    public jh2(ArrayList arrayList, Context context, a9 a9Var) {
        a9Var.getClass();
        this.a = arrayList;
        this.b = context;
        this.c = a9Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        kh2 kh2Var = (kh2) viewHolder;
        kh2Var.getClass();
        Object obj = this.a.get(i);
        obj.getClass();
        e8 e8Var = (e8) obj;
        ImageView imageView = kh2Var.r;
        Context context = this.b;
        context.getClass();
        try {
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            String str = e8Var.p;
            str.getClass();
            ApplicationInfo applicationInfo = kz0.i(packageManager, str, 0).applicationInfo;
            if (applicationInfo != null) {
                imageView.setImageDrawable(applicationInfo.loadIcon(context.getPackageManager()));
            }
        } catch (Exception e) {
            imageView.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_uptodown_logo_disabled));
            e.printStackTrace();
        }
        kh2Var.b.setText(e8Var.b);
        kh2Var.p.setText(e8Var.r);
        kh2Var.q.setText(nd0.D(context, e8Var.A));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        View viewInflate = LayoutInflater.from(this.b).inflate(R.layout.rollback_item, viewGroup, false);
        viewInflate.getClass();
        return new kh2(viewInflate, this.c);
    }
}

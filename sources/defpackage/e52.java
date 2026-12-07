package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e52 extends RecyclerView.Adapter {
    public final Context a;
    public final a54 b;
    public int c;
    public final ArrayList d;

    public e52(MainActivity mainActivity, a54 a54Var) {
        mainActivity.getClass();
        a54Var.getClass();
        this.a = mainActivity;
        this.b = a54Var;
        this.d = new ArrayList();
    }

    public final void a(int i) {
        if (i > -1) {
            ArrayList arrayList = this.d;
            if (i < arrayList.size()) {
                arrayList.remove(i);
                this.c--;
                notifyDataSetChanged();
                om omVar = (om) this.b.b;
                if (omVar.O.isEmpty()) {
                    return;
                }
                Object objRemove = omVar.O.remove(0);
                objRemove.getClass();
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(omVar);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new h4(omVar, (s42) objRemove, (w20) null, 8), 2);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.d.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        viewHolder.getClass();
        int absoluteAdapterPosition = viewHolder.getAbsoluteAdapterPosition();
        Object obj = this.d.get(absoluteAdapterPosition);
        obj.getClass();
        s42 s42Var = (s42) obj;
        if (viewHolder instanceof rt0) {
            rt0 rt0Var = (rt0) viewHolder;
            rt0Var.a.setText(s42Var.b);
            pw3.n(rt0Var.p, s42Var.a(), null, null, null, 122);
            TextView textView = rt0Var.b;
            Context context = this.a;
            textView.setText(context.getString(R.string.preregister_available_to_download));
            rt0Var.q.setText(context.getString(R.string.updates_button_download_app));
        }
        if (absoluteAdapterPosition > this.c) {
            Context context2 = viewHolder.itemView.getContext();
            context2.getClass();
            View view = viewHolder.itemView;
            view.getClass();
            boolean z = true;
            try {
                SharedPreferences sharedPreferences = context2.getSharedPreferences("SettingsPreferences", 0);
                if (sharedPreferences.contains("animations")) {
                    z = sharedPreferences.getBoolean("animations", true);
                }
            } catch (Exception unused) {
            }
            if (z) {
                view.startAnimation(AnimationUtils.loadAnimation(context2, R.anim.slide_in_bottom));
                view.setVisibility(0);
            } else {
                view.setVisibility(0);
            }
            this.c = absoluteAdapterPosition;
        }
        viewHolder.itemView.setOnClickListener(new v91(20, this, s42Var));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        View viewInflate = LayoutInflater.from(this.a).inflate(R.layout.floating_notification, viewGroup, false);
        viewInflate.getClass();
        return new rt0(viewInflate);
    }
}

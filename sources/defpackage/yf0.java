package defpackage;

import android.net.nsd.NsdServiceInfo;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yf0 extends RecyclerView.Adapter {
    public ArrayList a;
    public vv3 b;

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        ArrayList arrayList = this.a;
        arrayList.getClass();
        return arrayList.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        bg0 bg0Var = (bg0) viewHolder;
        bg0Var.getClass();
        TextView textView = bg0Var.a;
        ArrayList arrayList = this.a;
        arrayList.getClass();
        String serviceName = ((NsdServiceInfo) arrayList.get(i)).getServiceName();
        serviceName.getClass();
        textView.setText(serviceName.substring(0, ev2.x0(serviceName, "_d:_", 0, false, 6)));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        View viewY = kt0.y(viewGroup, R.layout.core_device_item, viewGroup, false);
        vv3 vv3Var = this.b;
        bg0 bg0Var = new bg0(viewY);
        View viewFindViewById = viewY.findViewById(R.id.tv_device_name);
        viewFindViewById.getClass();
        bg0Var.a = (TextView) viewFindViewById;
        viewY.setOnClickListener(new s9(17, vv3Var, bg0Var));
        return bg0Var;
    }
}

package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.activities.NotificationsRegistryActivity;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wx1 extends RecyclerView.Adapter {
    public ArrayList a;
    public final Context b;
    public final xy0 c;

    public wx1(ArrayList arrayList, Context context, xy0 xy0Var) {
        xy0Var.getClass();
        this.a = arrayList;
        this.b = context;
        this.c = xy0Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        final qx1 qx1Var = (qx1) viewHolder;
        qx1Var.getClass();
        Object obj = this.a.get(i);
        obj.getClass();
        final ox1 ox1Var = (ox1) obj;
        TextView textView = qx1Var.q;
        final int i2 = 0;
        textView.setOnClickListener(new View.OnClickListener() { // from class: px1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                ox1 ox1Var2 = ox1Var;
                qx1 qx1Var2 = qx1Var;
                switch (i3) {
                    case 0:
                        xy0 xy0Var = qx1Var2.a;
                        if (xy0Var != null) {
                            NotificationsRegistryActivity notificationsRegistryActivity = (NotificationsRegistryActivity) xy0Var.b;
                            int i4 = NotificationsRegistryActivity.c0;
                            notificationsRegistryActivity.E0(ox1Var2, 0);
                        }
                        break;
                    case 1:
                        xy0 xy0Var2 = qx1Var2.a;
                        if (xy0Var2 != null) {
                            NotificationsRegistryActivity notificationsRegistryActivity2 = (NotificationsRegistryActivity) xy0Var2.b;
                            int i5 = NotificationsRegistryActivity.c0;
                            notificationsRegistryActivity2.E0(ox1Var2, 1);
                        }
                        break;
                    default:
                        xy0 xy0Var3 = qx1Var2.a;
                        if (xy0Var3 != null) {
                            NotificationsRegistryActivity notificationsRegistryActivity3 = (NotificationsRegistryActivity) xy0Var3.b;
                            int i6 = NotificationsRegistryActivity.c0;
                            if (notificationsRegistryActivity3.a0 != null) {
                                zx1 zx1Var = (zx1) notificationsRegistryActivity3.Y.getValue();
                                int i7 = ox1Var2.a;
                                zx1Var.getClass();
                                u60 viewModelScope = ViewModelKt.getViewModelScope(zx1Var);
                                ge0 ge0Var = gh0.a;
                                ck3.D(viewModelScope, ee0.a, null, new p81(notificationsRegistryActivity3, i7, (w20) null), 2);
                                wx1 wx1Var = notificationsRegistryActivity3.a0;
                                wx1Var.getClass();
                                int iIndexOf = wx1Var.a.indexOf(ox1Var2);
                                wx1 wx1Var2 = notificationsRegistryActivity3.a0;
                                wx1Var2.getClass();
                                wx1Var2.a.remove(ox1Var2);
                                wx1 wx1Var3 = notificationsRegistryActivity3.a0;
                                wx1Var3.getClass();
                                wx1Var3.notifyItemRemoved(iIndexOf);
                            }
                        }
                        break;
                }
            }
        });
        TextView textView2 = qx1Var.r;
        final int i3 = 1;
        textView2.setOnClickListener(new View.OnClickListener() { // from class: px1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                ox1 ox1Var2 = ox1Var;
                qx1 qx1Var2 = qx1Var;
                switch (i4) {
                    case 0:
                        xy0 xy0Var = qx1Var2.a;
                        if (xy0Var != null) {
                            NotificationsRegistryActivity notificationsRegistryActivity = (NotificationsRegistryActivity) xy0Var.b;
                            int i5 = NotificationsRegistryActivity.c0;
                            notificationsRegistryActivity.E0(ox1Var2, 0);
                        }
                        break;
                    case 1:
                        xy0 xy0Var2 = qx1Var2.a;
                        if (xy0Var2 != null) {
                            NotificationsRegistryActivity notificationsRegistryActivity2 = (NotificationsRegistryActivity) xy0Var2.b;
                            int i6 = NotificationsRegistryActivity.c0;
                            notificationsRegistryActivity2.E0(ox1Var2, 1);
                        }
                        break;
                    default:
                        xy0 xy0Var3 = qx1Var2.a;
                        if (xy0Var3 != null) {
                            NotificationsRegistryActivity notificationsRegistryActivity3 = (NotificationsRegistryActivity) xy0Var3.b;
                            int i7 = NotificationsRegistryActivity.c0;
                            if (notificationsRegistryActivity3.a0 != null) {
                                zx1 zx1Var = (zx1) notificationsRegistryActivity3.Y.getValue();
                                int i8 = ox1Var2.a;
                                zx1Var.getClass();
                                u60 viewModelScope = ViewModelKt.getViewModelScope(zx1Var);
                                ge0 ge0Var = gh0.a;
                                ck3.D(viewModelScope, ee0.a, null, new p81(notificationsRegistryActivity3, i8, (w20) null), 2);
                                wx1 wx1Var = notificationsRegistryActivity3.a0;
                                wx1Var.getClass();
                                int iIndexOf = wx1Var.a.indexOf(ox1Var2);
                                wx1 wx1Var2 = notificationsRegistryActivity3.a0;
                                wx1Var2.getClass();
                                wx1Var2.a.remove(ox1Var2);
                                wx1 wx1Var3 = notificationsRegistryActivity3.a0;
                                wx1Var3.getClass();
                                wx1Var3.notifyItemRemoved(iIndexOf);
                            }
                        }
                        break;
                }
            }
        });
        final int i4 = 2;
        qx1Var.t.setOnClickListener(new View.OnClickListener() { // from class: px1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                ox1 ox1Var2 = ox1Var;
                qx1 qx1Var2 = qx1Var;
                switch (i5) {
                    case 0:
                        xy0 xy0Var = qx1Var2.a;
                        if (xy0Var != null) {
                            NotificationsRegistryActivity notificationsRegistryActivity = (NotificationsRegistryActivity) xy0Var.b;
                            int i6 = NotificationsRegistryActivity.c0;
                            notificationsRegistryActivity.E0(ox1Var2, 0);
                        }
                        break;
                    case 1:
                        xy0 xy0Var2 = qx1Var2.a;
                        if (xy0Var2 != null) {
                            NotificationsRegistryActivity notificationsRegistryActivity2 = (NotificationsRegistryActivity) xy0Var2.b;
                            int i7 = NotificationsRegistryActivity.c0;
                            notificationsRegistryActivity2.E0(ox1Var2, 1);
                        }
                        break;
                    default:
                        xy0 xy0Var3 = qx1Var2.a;
                        if (xy0Var3 != null) {
                            NotificationsRegistryActivity notificationsRegistryActivity3 = (NotificationsRegistryActivity) xy0Var3.b;
                            int i8 = NotificationsRegistryActivity.c0;
                            if (notificationsRegistryActivity3.a0 != null) {
                                zx1 zx1Var = (zx1) notificationsRegistryActivity3.Y.getValue();
                                int i9 = ox1Var2.a;
                                zx1Var.getClass();
                                u60 viewModelScope = ViewModelKt.getViewModelScope(zx1Var);
                                ge0 ge0Var = gh0.a;
                                ck3.D(viewModelScope, ee0.a, null, new p81(notificationsRegistryActivity3, i9, (w20) null), 2);
                                wx1 wx1Var = notificationsRegistryActivity3.a0;
                                wx1Var.getClass();
                                int iIndexOf = wx1Var.a.indexOf(ox1Var2);
                                wx1 wx1Var2 = notificationsRegistryActivity3.a0;
                                wx1Var2.getClass();
                                wx1Var2.a.remove(ox1Var2);
                                wx1 wx1Var3 = notificationsRegistryActivity3.a0;
                                wx1Var3.getClass();
                                wx1Var3.notifyItemRemoved(iIndexOf);
                            }
                        }
                        break;
                }
            }
        });
        qx1Var.b.setText(ox1Var.c);
        qx1Var.p.setText(ox1Var.d);
        String str = ox1Var.b;
        str.getClass();
        Date date = new Date(Long.parseLong(str));
        qx1Var.s.setText(DateFormat.getDateTimeInstance().format(Long.valueOf(date.getTime())));
        String str2 = ox1Var.e;
        textView.setVisibility(8);
        textView2.setVisibility(8);
        if (str2 == null || ev2.p0(str2, "no_action", false)) {
            return;
        }
        List listK0 = ev2.K0(str2, new String[]{";"});
        int size = listK0.size();
        if (size == 1) {
            textView.setText(qx1Var.a((String) listK0.get(0)));
            textView.setVisibility(0);
        } else {
            if (size != 2) {
                return;
            }
            textView.setText(qx1Var.a((String) listK0.get(0)));
            textView2.setText(qx1Var.a((String) listK0.get(1)));
            textView.setVisibility(0);
            textView2.setVisibility(0);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        View viewInflate = LayoutInflater.from(this.b).inflate(R.layout.notification_registry_item, viewGroup, false);
        viewInflate.getClass();
        return new qx1(viewInflate, this.c);
    }
}

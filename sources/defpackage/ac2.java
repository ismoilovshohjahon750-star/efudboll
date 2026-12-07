package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.UserAvatarActivity;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ac2 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ RecyclerView.ViewHolder p;

    public /* synthetic */ ac2(bc2 bc2Var, int i) {
        this.a = 0;
        this.p = bc2Var;
        this.b = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        int i2 = this.a;
        int i3 = this.b;
        RecyclerView.ViewHolder viewHolder = this.p;
        switch (i2) {
            case 0:
                ((bc2) viewHolder).p.j(i3);
                break;
            case 1:
                a54 a54Var = ((cc3) viewHolder).b;
                a54Var.getClass();
                UserAvatarActivity userAvatarActivity = (UserAvatarActivity) a54Var.b;
                int i4 = UserAvatarActivity.e0;
                if (userAvatarActivity.E0().e.getValue() != null && lb3.g(userAvatarActivity)) {
                    Object value = userAvatarActivity.E0().e.getValue();
                    value.getClass();
                    if (((nb3) value).c()) {
                        ec3 ec3Var = userAvatarActivity.Z;
                        if (ec3Var == null || ec3Var.f != -1) {
                            ec3Var.getClass();
                            ec3Var.f = -1;
                            ec3 ec3Var2 = userAvatarActivity.Z;
                            ec3Var2.getClass();
                            ec3Var2.notifyDataSetChanged();
                        }
                        ec3 ec3Var3 = userAvatarActivity.a0;
                        if (ec3Var3 != null) {
                            ec3Var3.notifyItemChanged(ec3Var3.f);
                        }
                        ec3 ec3Var4 = userAvatarActivity.a0;
                        if (ec3Var4 != null) {
                            ec3Var4.f = i3;
                        }
                        if (ec3Var4 != null) {
                            ec3Var4.notifyItemChanged(i3);
                        }
                    }
                }
                String strW = sx.w(userAvatarActivity);
                Locale locale = ky.a;
                ky.o(userAvatarActivity, strW, null);
                break;
            default:
                a54 a54Var2 = ((dc3) viewHolder).b;
                a54Var2.getClass();
                UserAvatarActivity userAvatarActivity2 = (UserAvatarActivity) a54Var2.b;
                ec3 ec3Var5 = userAvatarActivity2.a0;
                if (ec3Var5 != null && (i = ec3Var5.f) != -1) {
                    ec3Var5.notifyItemChanged(i);
                    ec3 ec3Var6 = userAvatarActivity2.a0;
                    ec3Var6.getClass();
                    ec3Var6.f = -1;
                    ec3 ec3Var7 = userAvatarActivity2.a0;
                    ec3Var7.getClass();
                    ec3Var7.notifyItemChanged(i3);
                }
                ec3 ec3Var8 = userAvatarActivity2.Z;
                ec3Var8.getClass();
                ec3Var8.f = i3;
                ec3 ec3Var9 = userAvatarActivity2.Z;
                ec3Var9.getClass();
                ec3Var9.notifyDataSetChanged();
                break;
        }
    }

    public /* synthetic */ ac2(RecyclerView.ViewHolder viewHolder, pk pkVar, int i, int i2) {
        this.a = i2;
        this.p = viewHolder;
        this.b = i;
    }
}

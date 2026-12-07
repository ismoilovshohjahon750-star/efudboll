package defpackage;

import android.app.NotificationManager;
import android.view.View;
import androidx.appcompat.widget.PopupMenu;
import androidx.lifecycle.ViewModelKt;
import com.google.android.material.overflow.OverflowLinearLayout;
import com.uptodown.UptodownApp;
import com.uptodown.activities.FollowListActivity;
import com.uptodown.core.activities.ConfirmDeleteActivity;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c10 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ c10(ma3 ma3Var, int i, String str) {
        this.a = 4;
        this.q = ma3Var;
        this.b = i;
        this.p = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        wv0 wv0Var;
        int i = this.a;
        Object obj = this.p;
        int i2 = this.b;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                String str = (String) obj;
                ConfirmDeleteActivity confirmDeleteActivity = (ConfirmDeleteActivity) obj2;
                int i3 = ConfirmDeleteActivity.a;
                if (str != null) {
                    new File(str).delete();
                }
                Object systemService = confirmDeleteActivity.getSystemService("notification");
                systemService.getClass();
                ((NotificationManager) systemService).cancel(i2);
                confirmDeleteActivity.finish();
                break;
            case 1:
                vv3 vv3Var = ((xv0) obj).b;
                ((nb3) obj2).a.getClass();
                FollowListActivity followListActivity = (FollowListActivity) vv3Var.b;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s() && (wv0Var = followListActivity.Z) != null) {
                    Object obj3 = wv0Var.a.get(i2);
                    obj3.getClass();
                    nb3 nb3Var = (nb3) obj3;
                    w20 w20Var = null;
                    if (nb3Var.u == 1) {
                        aw0 aw0VarE0 = followListActivity.E0();
                        String str2 = nb3Var.a;
                        str2.getClass();
                        aw0VarE0.getClass();
                        aw0VarE0.e = true;
                        u60 viewModelScope = ViewModelKt.getViewModelScope(aw0VarE0);
                        ge0 ge0Var = gh0.a;
                        ck3.D(viewModelScope, ee0.a, null, new yv0(aw0VarE0, followListActivity, str2, w20Var, 1), 2);
                        wv0 wv0Var2 = followListActivity.Z;
                        wv0Var2.getClass();
                        ((nb3) wv0Var2.a.get(i2)).u = 0;
                    } else {
                        aw0 aw0VarE1 = followListActivity.E0();
                        String str3 = nb3Var.a;
                        str3.getClass();
                        aw0VarE1.getClass();
                        aw0VarE1.e = true;
                        u60 viewModelScope2 = ViewModelKt.getViewModelScope(aw0VarE1);
                        ge0 ge0Var2 = gh0.a;
                        ck3.D(viewModelScope2, ee0.a, null, new yv0(aw0VarE1, followListActivity, str3, w20Var, 0), 2);
                        wv0 wv0Var3 = followListActivity.Z;
                        wv0Var3.getClass();
                        ((nb3) wv0Var3.a.get(i2)).u = 1;
                    }
                    wv0 wv0Var4 = followListActivity.Z;
                    if (wv0Var4 != null) {
                        wv0Var4.notifyItemChanged(i2);
                    }
                    break;
                }
                break;
            case 2:
                ((OverflowLinearLayout) obj).lambda$new$0((PopupMenu) obj2, i2, view);
                break;
            case 3:
                ((g13) obj).p.m((oc) obj2, i2);
                break;
            default:
                ((ma3) obj2).b.invoke(Integer.valueOf(i2), (String) obj);
                break;
        }
    }

    public /* synthetic */ c10(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.p = obj;
        this.q = obj2;
        this.b = i;
    }
}

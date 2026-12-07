package defpackage;

import android.content.Context;
import androidx.leanback.widget.Presenter;
import com.uptodown.tv.ui.fragment.TvMyAppsFragment;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o53 extends fw2 implements ex0 {
    public int a;
    public final /* synthetic */ TvMyAppsFragment b;
    public final /* synthetic */ long p;
    public final /* synthetic */ Presenter.ViewHolder q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o53(TvMyAppsFragment tvMyAppsFragment, long j, Presenter.ViewHolder viewHolder, w20 w20Var) {
        super(2, w20Var);
        this.b = tvMyAppsFragment;
        this.p = j;
        this.q = viewHolder;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new o53(this.b, this.p, this.q, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((o53) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        int i = this.a;
        TvMyAppsFragment tvMyAppsFragment = this.b;
        if (i == 0) {
            ck3.K(obj);
            Context contextRequireContext = tvMyAppsFragment.requireContext();
            contextRequireContext.getClass();
            u50 u50Var = new u50(contextRequireContext, this.p);
            this.a = 1;
            objA = u50Var.a(this);
            a70 a70Var = a70.a;
            if (objA == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            objA = ((wf2) obj).a;
        }
        if (!(objA instanceof rf2)) {
            oc ocVar = (oc) objA;
            if (tvMyAppsFragment.getActivity() != null) {
                k43 k43Var = (k43) tvMyAppsFragment.getActivity();
                k43Var.getClass();
                k43Var.m(ocVar, this.q);
            }
        }
        return s73.a;
    }
}

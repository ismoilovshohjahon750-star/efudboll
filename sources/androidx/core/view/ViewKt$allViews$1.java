package androidx.core.view;

import android.view.View;
import android.view.ViewGroup;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.gn2;
import defpackage.hn2;
import defpackage.in2;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.core.view.ViewKt$allViews$1", f = "View.kt", l = {410, 412}, m = "invokeSuspend")
public final class ViewKt$allViews$1 extends qf2 implements ex0 {
    final /* synthetic */ View $this_allViews;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewKt$allViews$1(View view, w20 w20Var) {
        super(2, w20Var);
        this.$this_allViews = view;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        ViewKt$allViews$1 viewKt$allViews$1 = new ViewKt$allViews$1(this.$this_allViews, w20Var);
        viewKt$allViews$1.L$0 = obj;
        return viewKt$allViews$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(in2 in2Var, w20 w20Var) {
        return ((ViewKt$allViews$1) create(in2Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        int i = this.label;
        a70 a70Var = a70.a;
        if (i == 0) {
            ck3.K(obj);
            in2 in2Var = (in2) this.L$0;
            View view = this.$this_allViews;
            this.L$0 = in2Var;
            this.label = 1;
            in2Var.a(this, view);
            return a70Var;
        }
        s73 s73Var = s73.a;
        if (i != 1) {
            if (i == 2) {
                ck3.K(obj);
                return s73Var;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        in2 in2Var2 = (in2) this.L$0;
        ck3.K(obj);
        View view2 = this.$this_allViews;
        if (view2 instanceof ViewGroup) {
            gn2 descendants = ViewGroupKt.getDescendants((ViewGroup) view2);
            this.L$0 = null;
            this.label = 2;
            in2Var2.getClass();
            Iterator it = descendants.iterator();
            hn2 hn2Var = (hn2) in2Var2;
            if (it.hasNext()) {
                hn2Var.p = it;
                hn2Var.a = 2;
                hn2Var.q = this;
                obj2 = a70Var;
            } else {
                obj2 = s73Var;
            }
            if (obj2 != a70Var) {
                obj2 = s73Var;
            }
            if (obj2 == a70Var) {
                return a70Var;
            }
        }
        return s73Var;
    }
}

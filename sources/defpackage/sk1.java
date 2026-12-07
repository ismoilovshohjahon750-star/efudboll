package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.viewbinding.ViewBinding;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sk1 implements ViewBinding {
    public final CoordinatorLayout a;
    public final LinearLayout b;
    public final me p;
    public final me q;
    public final me r;
    public final View s;
    public final Toolbar t;

    public sk1(CoordinatorLayout coordinatorLayout, LinearLayout linearLayout, me meVar, me meVar2, me meVar3, View view, Toolbar toolbar) {
        this.a = coordinatorLayout;
        this.b = linearLayout;
        this.p = meVar;
        this.q = meVar2;
        this.r = meVar3;
        this.s = view;
        this.t = toolbar;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}

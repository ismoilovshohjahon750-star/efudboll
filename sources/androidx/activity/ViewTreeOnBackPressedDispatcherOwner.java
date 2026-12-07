package androidx.activity;

import android.view.View;
import defpackage.ej2;
import defpackage.gn2;
import defpackage.jf0;
import defpackage.jn2;
import defpackage.yr0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeOnBackPressedDispatcherOwner {
    public static final OnBackPressedDispatcherOwner get(View view) {
        view.getClass();
        gn2 gn2VarT = jn2.T(ViewTreeOnBackPressedDispatcherOwner$findViewTreeOnBackPressedDispatcherOwner$1.INSTANCE, view);
        ViewTreeOnBackPressedDispatcherOwner$findViewTreeOnBackPressedDispatcherOwner$2 viewTreeOnBackPressedDispatcherOwner$findViewTreeOnBackPressedDispatcherOwner$2 = ViewTreeOnBackPressedDispatcherOwner$findViewTreeOnBackPressedDispatcherOwner$2.INSTANCE;
        viewTreeOnBackPressedDispatcherOwner$findViewTreeOnBackPressedDispatcherOwner$2.getClass();
        yr0 yr0Var = new yr0(new jf0(new jf0(gn2VarT, viewTreeOnBackPressedDispatcherOwner$findViewTreeOnBackPressedDispatcherOwner$2, 3), new ej2(10), 1));
        return (OnBackPressedDispatcherOwner) (!yr0Var.hasNext() ? null : yr0Var.next());
    }

    public static final void set(View view, OnBackPressedDispatcherOwner onBackPressedDispatcherOwner) {
        view.getClass();
        onBackPressedDispatcherOwner.getClass();
        view.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, onBackPressedDispatcherOwner);
    }
}

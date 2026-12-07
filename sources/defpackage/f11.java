package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityManager;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f11 implements AccessibilityManager.TouchExplorationStateChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;
    public final /* synthetic */ CoordinatorLayout.Behavior p;

    public /* synthetic */ f11(CoordinatorLayout.Behavior behavior, View view, int i) {
        this.a = i;
        this.p = behavior;
        this.b = view;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        int i = this.a;
        View view = this.b;
        CoordinatorLayout.Behavior behavior = this.p;
        switch (i) {
            case 0:
                ((HideBottomViewOnScrollBehavior) behavior).lambda$disableIfTouchExplorationEnabled$0(view, z);
                break;
            default:
                ((HideViewOnScrollBehavior) behavior).lambda$disableIfTouchExplorationEnabled$0(view, z);
                break;
        }
    }
}

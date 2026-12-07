package defpackage;

import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.foundation.style.StyleOuterNode;
import androidx.compose.foundation.style.StyleProperties;
import androidx.compose.material3.DrawerState;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import androidx.compose.ui.window.PopupLayout;
import androidx.compose.ui.window.PopupProperties;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r6 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ r6(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
        this.s = obj5;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.s;
        Object obj2 = this.r;
        Object obj3 = this.q;
        Object obj4 = this.p;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                return AndroidPopup_androidKt.Popup$lambda$4$0((PopupLayout) obj5, (zw0) obj4, (PopupProperties) obj3, (String) obj2, (LayoutDirection) obj);
            case 1:
                return NavigationDrawerKt.ModalNavigationDrawer_FHprtrg$lambda$11$lambda$10((DrawerState) obj5, (Density) obj4, (FiniteAnimationSpec) obj3, (FiniteAnimationSpec) obj2, (FiniteAnimationSpec) obj);
            default:
                return StyleOuterNode.resolveStyleAndInvalidate$lambda$0((StyleOuterNode) obj5, (Density) obj4, (StyleProperties) obj3, (StyleProperties) obj2, (jc2) obj);
        }
    }
}

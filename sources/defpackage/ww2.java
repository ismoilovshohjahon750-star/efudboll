package defpackage;

import androidx.compose.animation.core.Transition;
import androidx.compose.material3.AppBarMenuState;
import androidx.compose.material3.TabKt;
import androidx.compose.material3.TextKt;
import androidx.compose.material3.ToggleableAppBarItem;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.text.TextStyle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ww2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    public /* synthetic */ ww2(TextStyle textStyle, ex0 ex0Var, int i) {
        this.a = 1;
        this.q = textStyle;
        this.b = ex0Var;
        this.p = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.p;
        Object obj3 = this.q;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                return TabKt.TabBaselineLayout$lambda$11((ex0) obj4, (ex0) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 1:
                return TextKt.ProvideTextStyle$lambda$20((TextStyle) obj3, (ex0) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 2:
                return ToggleableAppBarItem.MenuContent$lambda$3((ToggleableAppBarItem) obj4, (AppBarMenuState) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            default:
                return Transition.animateTo$lambda$3((Transition) obj4, obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
        }
    }

    public /* synthetic */ ww2(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.q = obj2;
        this.p = i;
    }
}

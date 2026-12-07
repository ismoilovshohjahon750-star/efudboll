package defpackage;

import androidx.compose.foundation.text.BasicSecureTextFieldKt;
import androidx.compose.foundation.text.contextmenu.internal.DefaultTextContextMenuDropdownProvider_androidKt;
import androidx.compose.foundation.text.selection.SelectionContainerKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ex0 b;
    public final /* synthetic */ int p;

    public /* synthetic */ p2(int i, int i2, ex0 ex0Var) {
        this.a = i2;
        this.b = ex0Var;
        this.p = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.p;
        ex0 ex0Var = this.b;
        Composer composer = (Composer) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.intValue();
                q3.m(ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1));
                return s73.a;
            case 1:
                return BasicSecureTextFieldKt.DisableCutCopy$lambda$1(ex0Var, i2, composer, num.intValue());
            case 2:
                return DefaultTextContextMenuDropdownProvider_androidKt.ProvideDefaultTextContextMenuDropdown$lambda$0(ex0Var, i2, composer, num.intValue());
            case 3:
                return EffectsKt.LaunchedEffect$lambda$0(ex0Var, i2, composer, num.intValue());
            default:
                return SelectionContainerKt.DisableSelection$lambda$0(ex0Var, i2, composer, num.intValue());
        }
    }
}

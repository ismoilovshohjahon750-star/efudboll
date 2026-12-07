package defpackage;

import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.contextmenu.ContextMenuColors;
import androidx.compose.foundation.contextmenu.ContextMenuUiKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.CheckboxColors;
import androidx.compose.material3.CheckboxKt;
import androidx.compose.material3.ExposedDropdownMenuBoxScope;
import androidx.compose.material3.IconButtonColors;
import androidx.compose.material3.IconButtonKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.state.ToggleableState;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bw implements ex0 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ zw0 q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;

    public /* synthetic */ bw(zw0 zw0Var, Modifier modifier, boolean z, IconButtonColors iconButtonColors, MutableInteractionSource mutableInteractionSource, ex0 ex0Var, int i, int i2) {
        this.q = zw0Var;
        this.p = modifier;
        this.b = z;
        this.t = iconButtonColors;
        this.v = mutableInteractionSource;
        this.u = ex0Var;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.u;
        Object obj4 = this.v;
        Object obj5 = this.t;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return CheckboxKt.TriStateCheckbox$lambda$8((ToggleableState) obj5, this.q, this.p, this.b, (CheckboxColors) obj3, (MutableInteractionSource) obj4, this.r, this.s, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ContextMenuUiKt.ContextMenuItem$lambda$2((String) obj5, this.b, (ContextMenuColors) obj3, this.p, (fx0) obj4, this.q, this.r, this.s, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                return ExposedDropdownMenuBoxScope.ExposedDropdownMenu$lambda$9((ExposedDropdownMenuBoxScope) obj5, this.b, this.q, this.p, (ScrollState) obj3, (fx0) obj4, this.r, this.s, (Composer) obj, iIntValue3);
            default:
                int iIntValue4 = ((Integer) obj2).intValue();
                return IconButtonKt.IconButton$lambda$0(this.q, this.p, this.b, (IconButtonColors) obj5, (MutableInteractionSource) obj4, (ex0) obj3, this.r, this.s, (Composer) obj, iIntValue4);
        }
    }

    public /* synthetic */ bw(ExposedDropdownMenuBoxScope exposedDropdownMenuBoxScope, boolean z, zw0 zw0Var, Modifier modifier, ScrollState scrollState, fx0 fx0Var, int i, int i2) {
        this.t = exposedDropdownMenuBoxScope;
        this.b = z;
        this.q = zw0Var;
        this.p = modifier;
        this.u = scrollState;
        this.v = fx0Var;
        this.r = i;
        this.s = i2;
    }

    public /* synthetic */ bw(ToggleableState toggleableState, zw0 zw0Var, Modifier modifier, boolean z, CheckboxColors checkboxColors, MutableInteractionSource mutableInteractionSource, int i, int i2) {
        this.t = toggleableState;
        this.q = zw0Var;
        this.p = modifier;
        this.b = z;
        this.u = checkboxColors;
        this.v = mutableInteractionSource;
        this.r = i;
        this.s = i2;
    }

    public /* synthetic */ bw(String str, boolean z, ContextMenuColors contextMenuColors, Modifier modifier, fx0 fx0Var, zw0 zw0Var, int i, int i2) {
        this.t = str;
        this.b = z;
        this.u = contextMenuColors;
        this.p = modifier;
        this.v = fx0Var;
        this.q = zw0Var;
        this.r = i;
        this.s = i2;
    }
}

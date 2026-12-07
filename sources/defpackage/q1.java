package defpackage;

import androidx.compose.foundation.contextmenu.ContextMenuColors;
import androidx.compose.foundation.contextmenu.ContextMenuUiKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemContentFactoryKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemProvider;
import androidx.compose.foundation.lazy.layout.LazyLayoutPinnableItemKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutPinnedItemList;
import androidx.compose.foundation.text.contextmenu.internal.AndroidTextContextMenuToolbarProvider_androidKt;
import androidx.compose.foundation.text.selection.SelectionContainerKt;
import androidx.compose.foundation.text.selection.SelectionState;
import androidx.compose.material3.BadgeKt;
import androidx.compose.material3.DatePickerColors;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.SnackbarData;
import androidx.compose.material3.SnackbarHostKt;
import androidx.compose.material3.SnackbarHostState;
import androidx.compose.material3.TimePickerColors;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.material3.TimePickerState;
import androidx.compose.material3.internal.AccessibilityServiceStateProvider_androidKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.SubcomposeLayoutKt;
import androidx.compose.ui.layout.SubcomposeLayoutState;
import androidx.compose.ui.viewinterop.AndroidView_androidKt;
import androidx.compose.ui.window.AndroidDialog_androidKt;
import androidx.compose.ui.window.DialogProperties;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.LifecycleEffectKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ q1(LazyLayoutItemProvider lazyLayoutItemProvider, Object obj, int i, Object obj2, int i2) {
        this.a = 9;
        this.r = lazyLayoutItemProvider;
        this.s = obj;
        this.p = i;
        this.b = obj2;
        this.q = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AccessibilityServiceStateProvider_androidKt.ObserveState$lambda$13((LifecycleOwner) this.r, (ax0) this.s, (zw0) this.b, this.p, this.q, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return AndroidDialog_androidKt.Dialog$lambda$5((zw0) this.b, (DialogProperties) this.r, (ex0) this.s, this.p, this.q, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                return AndroidTextContextMenuToolbarProvider_androidKt.ProvidePlatformTextContextMenuToolbar$lambda$6((Modifier) this.r, (ax0) this.s, (ex0) this.b, this.p, this.q, (Composer) obj, iIntValue3);
            case 3:
                int iIntValue4 = ((Integer) obj2).intValue();
                return AndroidView_androidKt.AndroidView$lambda$0((ax0) this.s, (Modifier) this.r, (ax0) this.b, this.p, this.q, (Composer) obj, iIntValue4);
            case 4:
                int iIntValue5 = ((Integer) obj2).intValue();
                return BadgeKt.BadgedBox$lambda$2((fx0) this.r, (Modifier) this.s, (fx0) this.b, this.p, this.q, (Composer) obj, iIntValue5);
            case 5:
                int iIntValue6 = ((Integer) obj2).intValue();
                return ContextMenuUiKt.ContextMenuColumn$lambda$0((ContextMenuColors) this.r, (Modifier) this.s, (fx0) this.b, this.p, this.q, (Composer) obj, iIntValue6);
            case 6:
                int iIntValue7 = ((Integer) obj2).intValue();
                return ContextMenuUiKt.ContextMenuColumnBuilder$lambda$1((Modifier) this.r, (ContextMenuColors) this.b, (ax0) this.s, this.p, this.q, (Composer) obj, iIntValue7);
            case 7:
                int iIntValue8 = ((Integer) obj2).intValue();
                return DatePickerKt.DisplayModeToggleButton_iUJLfQg$lambda$11((Modifier) this.r, this.p, (ax0) this.s, (DatePickerColors) this.b, this.q, (Composer) obj, iIntValue8);
            case 8:
                int iIntValue9 = ((Integer) obj2).intValue();
                return LayoutKt.MultiMeasureLayout$lambda$1((Modifier) this.r, (ex0) this.s, (MeasurePolicy) this.b, this.p, this.q, (Composer) obj, iIntValue9);
            case 9:
                int iIntValue10 = ((Integer) obj2).intValue();
                return LazyLayoutItemContentFactoryKt.SkippableItem_JVlU9Rs$lambda$1((LazyLayoutItemProvider) this.r, this.s, this.p, this.b, this.q, (Composer) obj, iIntValue10);
            case 10:
                int iIntValue11 = ((Integer) obj2).intValue();
                return LazyLayoutPinnableItemKt.LazyLayoutPinnableItem$lambda$2(this.r, this.p, (LazyLayoutPinnedItemList) this.s, (ex0) this.b, this.q, (Composer) obj, iIntValue11);
            case 11:
                int iIntValue12 = ((Integer) obj2).intValue();
                return LifecycleEffectKt.LifecycleEventEffect$lambda$2((Lifecycle.Event) this.s, (LifecycleOwner) this.r, (zw0) this.b, this.p, this.q, (Composer) obj, iIntValue12);
            case 12:
                int iIntValue13 = ((Integer) obj2).intValue();
                return NavigationDrawerKt.PermanentNavigationDrawer$lambda$42((ex0) this.r, (Modifier) this.s, (ex0) this.b, this.p, this.q, (Composer) obj, iIntValue13);
            case 13:
                int iIntValue14 = ((Integer) obj2).intValue();
                return SelectionContainerKt.SelectionContainer$lambda$1((SelectionState) this.r, (Modifier) this.s, (ex0) this.b, this.p, this.q, (Composer) obj, iIntValue14);
            case 14:
                int iIntValue15 = ((Integer) obj2).intValue();
                return SnackbarHostKt.SnackbarHost$lambda$1((SnackbarHostState) this.r, (Modifier) this.s, (fx0) this.b, this.p, this.q, (Composer) obj, iIntValue15);
            case 15:
                int iIntValue16 = ((Integer) obj2).intValue();
                return SnackbarHostKt.FadeInFadeOutWithScale$lambda$7((SnackbarData) this.r, (Modifier) this.s, (fx0) this.b, this.p, this.q, (Composer) obj, iIntValue16);
            case 16:
                int iIntValue17 = ((Integer) obj2).intValue();
                return SubcomposeLayoutKt.SubcomposeLayout$lambda$4((SubcomposeLayoutState) this.r, (Modifier) this.s, (ex0) this.b, this.p, this.q, (Composer) obj, iIntValue17);
            default:
                int iIntValue18 = ((Integer) obj2).intValue();
                return TimePickerKt.TimeInput$lambda$5((TimePickerState) this.r, (Modifier) this.s, (TimePickerColors) this.b, this.p, this.q, (Composer) obj, iIntValue18);
        }
    }

    public /* synthetic */ q1(zw0 zw0Var, DialogProperties dialogProperties, ex0 ex0Var, int i, int i2) {
        this.a = 1;
        this.b = zw0Var;
        this.r = dialogProperties;
        this.s = ex0Var;
        this.p = i;
        this.q = i2;
    }

    public /* synthetic */ q1(Modifier modifier, ContextMenuColors contextMenuColors, ax0 ax0Var, int i, int i2) {
        this.a = 6;
        this.r = modifier;
        this.b = contextMenuColors;
        this.s = ax0Var;
        this.p = i;
        this.q = i2;
    }

    public /* synthetic */ q1(Object obj, int i, Object obj2, Object obj3, int i2, int i3) {
        this.a = i3;
        this.r = obj;
        this.p = i;
        this.s = obj2;
        this.b = obj3;
        this.q = i2;
    }

    public /* synthetic */ q1(Object obj, Object obj2, cx0 cx0Var, int i, int i2, int i3) {
        this.a = i3;
        this.s = obj;
        this.r = obj2;
        this.b = cx0Var;
        this.p = i;
        this.q = i2;
    }

    public /* synthetic */ q1(Object obj, Object obj2, Object obj3, int i, int i2, int i3) {
        this.a = i3;
        this.r = obj;
        this.s = obj2;
        this.b = obj3;
        this.p = i;
        this.q = i2;
    }
}

package defpackage;

import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.contextmenu.ContextMenuColors;
import androidx.compose.foundation.contextmenu.ContextMenuScope;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemContentFactoryKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemProvider;
import androidx.compose.foundation.text.AnnotatedStringResolveInlineContentKt;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuData;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession;
import androidx.compose.foundation.text.contextmenu.internal.DefaultTextContextMenuDropdownProvider_androidKt;
import androidx.compose.material3.AppBarMenuState;
import androidx.compose.material3.BasicAlertDialogOverrideScope;
import androidx.compose.material3.ClickableAppBarItem;
import androidx.compose.material3.CustomAppBarItem;
import androidx.compose.material3.DatePickerColors;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.DefaultBasicAlertDialogOverride;
import androidx.compose.material3.DefaultModalWideNavigationRailOverride;
import androidx.compose.material3.DefaultNavigationBarOverride;
import androidx.compose.material3.DefaultNavigationRailOverride;
import androidx.compose.material3.DefaultShortNavigationBarOverride;
import androidx.compose.material3.DefaultSingleRowTopAppBarOverride;
import androidx.compose.material3.DefaultTwoRowsTopAppBarOverride;
import androidx.compose.material3.DefaultWideNavigationRailOverride;
import androidx.compose.material3.DrawerState;
import androidx.compose.material3.ModalWideNavigationRailOverrideScope;
import androidx.compose.material3.NavigationBarOverrideScope;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.NavigationItemKt;
import androidx.compose.material3.NavigationRailOverrideScope;
import androidx.compose.material3.SearchBarKt;
import androidx.compose.material3.SheetDefaultsKt;
import androidx.compose.material3.ShortNavigationBarOverrideScope;
import androidx.compose.material3.SingleRowTopAppBarOverrideScope;
import androidx.compose.material3.TwoRowsTopAppBarOverrideScope;
import androidx.compose.material3.WideNavigationRailOverrideScope;
import androidx.compose.material3.internal.CalendarModel;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.CompositionLocalContext;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.internal.ComposableLambdaImpl;
import androidx.compose.runtime.internal.ComposableLambdaNImpl;
import androidx.compose.runtime.retain.LocalRetainedValuesStoreKt;
import androidx.compose.runtime.retain.RetainedValuesStore;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.platform.PlatformTextInputInterceptor;
import androidx.compose.ui.platform.PlatformTextInputModifierNodeKt;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ u2(int i, ex0 ex0Var, int i2, Object obj) {
        this.a = i2;
        this.q = obj;
        this.p = ex0Var;
        this.b = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        int i2 = this.b;
        Object obj3 = this.p;
        Object obj4 = this.q;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                q3.j((ex0) obj3, (zw0) obj4, (Composer) obj, RecomposeScopeImplKt.updateChangedFlags(i2 | 1));
                return s73Var;
            case 1:
                ((Integer) obj2).intValue();
                q3.i((FocusRequester) obj3, (ax0) obj4, (Composer) obj, RecomposeScopeImplKt.updateChangedFlags(i2 | 1));
                return s73Var;
            case 2:
                return AndroidPopup_androidKt.PopupTestTag$lambda$0((String) obj4, (ex0) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 3:
                return AnnotatedStringResolveInlineContentKt.InlineChildren$lambda$1((AnnotatedString) obj3, (List) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 4:
                return CanvasKt.Canvas$lambda$0((Modifier) obj3, (ax0) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 5:
                return ClickableAppBarItem.MenuContent$lambda$3((ClickableAppBarItem) obj3, (AppBarMenuState) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 6:
                return ComposableLambdaImpl.invoke$lambda$0((ComposableLambdaImpl) obj3, obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 7:
                return ComposableLambdaNImpl.invoke$lambda$0((Object[]) obj3, i2, (ComposableLambdaNImpl) obj4, (Composer) obj, ((Integer) obj2).intValue());
            case 8:
                return CompositionLocalKt.CompositionLocalProvider$lambda$1((ProvidedValue) obj4, (ex0) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 9:
                return CompositionLocalKt.CompositionLocalProvider$lambda$0((ProvidedValue[]) obj4, (ex0) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 10:
                return CompositionLocalKt.CompositionLocalProvider$lambda$3((CompositionLocalContext) obj4, (ex0) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 11:
                return ContextMenuScope.Content$lambda$1((ContextMenuScope) obj3, (ContextMenuColors) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 12:
                return CustomAppBarItem.MenuContent$lambda$1((CustomAppBarItem) obj3, (AppBarMenuState) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 13:
                return DatePickerKt.WeekDays$lambda$49((DatePickerColors) obj3, (CalendarModel) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 14:
                return DefaultBasicAlertDialogOverride.BasicAlertDialog$lambda$0((DefaultBasicAlertDialogOverride) obj3, (BasicAlertDialogOverrideScope) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 15:
                return DefaultModalWideNavigationRailOverride.ModalWideNavigationRail$lambda$23((DefaultModalWideNavigationRailOverride) obj3, (ModalWideNavigationRailOverrideScope) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 16:
                return DefaultNavigationBarOverride.NavigationBar$lambda$0((DefaultNavigationBarOverride) obj3, (NavigationBarOverrideScope) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 17:
                return DefaultNavigationRailOverride.NavigationRail$lambda$0((DefaultNavigationRailOverride) obj3, (NavigationRailOverrideScope) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 18:
                return DefaultShortNavigationBarOverride.ShortNavigationBar$lambda$0((DefaultShortNavigationBarOverride) obj3, (ShortNavigationBarOverrideScope) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 19:
                return DefaultSingleRowTopAppBarOverride.SingleRowTopAppBar$lambda$16((DefaultSingleRowTopAppBarOverride) obj3, (SingleRowTopAppBarOverrideScope) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 20:
                return DefaultTextContextMenuDropdownProvider_androidKt.DefaultTextContextMenuDropdown$lambda$1((TextContextMenuSession) obj3, (TextContextMenuData) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 21:
                return DefaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar$lambda$28((DefaultTwoRowsTopAppBarOverride) obj3, (TwoRowsTopAppBarOverrideScope) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 22:
                return DefaultWideNavigationRailOverride.WideNavigationRail$lambda$0((DefaultWideNavigationRailOverride) obj3, (WideNavigationRailOverrideScope) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 23:
                return LazyLayoutItemContentFactoryKt.SkippableItem_JVlU9Rs$lambda$0((LazyLayoutItemProvider) obj3, i2, obj4, (Composer) obj, ((Integer) obj2).intValue());
            case 24:
                return LocalRetainedValuesStoreKt.LocalRetainedValuesStoreProvider$lambda$2((RetainedValuesStore) obj4, (ex0) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 25:
                return NavigationDrawerKt.DrawerPredictiveBackHandler$lambda$62((DrawerState) obj3, (fx0) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 26:
                return NavigationItemKt.IndicatorRipple$lambda$42((InteractionSource) obj3, (Shape) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 27:
                return PlatformTextInputModifierNodeKt.InterceptPlatformTextInput$lambda$1((PlatformTextInputInterceptor) obj4, (ex0) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 28:
                return SearchBarKt.DetectClickFromInteractionSource$lambda$73((InteractionSource) obj3, (zw0) obj4, i2, (Composer) obj, ((Integer) obj2).intValue());
            default:
                return SheetDefaultsKt.DragHandleWithTooltip$lambda$1((ColumnScope) obj4, (ex0) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
        }
    }

    public /* synthetic */ u2(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.p = obj;
        this.b = i;
        this.q = obj2;
    }

    public /* synthetic */ u2(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.p = obj;
        this.q = obj2;
        this.b = i;
    }
}

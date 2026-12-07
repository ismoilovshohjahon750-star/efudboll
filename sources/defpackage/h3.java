package defpackage;

import android.view.View;
import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.text.CoreTextFieldKt;
import androidx.compose.foundation.text.TextLinkScope;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession;
import androidx.compose.foundation.text.contextmenu.internal.DefaultTextContextMenuDropdownProvider_androidKt;
import androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProviderKt;
import androidx.compose.foundation.text.contextmenu.provider.TextContextMenuDataProvider;
import androidx.compose.foundation.text.selection.AndroidSelectionHandles_androidKt;
import androidx.compose.foundation.text.selection.OffsetProvider;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.material3.ExposedDropdownMenu_androidKt;
import androidx.compose.material3.SegmentedButtonKt;
import androidx.compose.material3.TimePickerDialogKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.internal.ComposableLambdaImpl;
import androidx.compose.runtime.retain.RetainedValuesStoreRegistry;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.ComposeViewContext;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.platform.UriHandler;
import androidx.compose.ui.unit.Density;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.LifecycleEffectKt;
import androidx.lifecycle.compose.LifecycleResumePauseEffectScope;
import androidx.lifecycle.compose.LifecycleStartStopEffectScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h3 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ h3(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.a = i2;
        this.p = obj;
        this.q = obj2;
        this.r = obj3;
        this.b = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.q;
        Object obj4 = this.r;
        Object obj5 = this.p;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                q3.c((k2) obj5, (zw0) obj3, (ax0) obj4, (Composer) obj, RecomposeScopeImplKt.updateChangedFlags(this.b | 1));
                return s73.a;
            case 1:
                int iIntValue = ((Integer) obj2).intValue();
                return AndroidSelectionHandles_androidKt.HandlePopup$lambda$1((OffsetProvider) obj5, (Alignment) obj3, (ex0) obj4, this.b, (Composer) obj, iIntValue);
            case 2:
                int iIntValue2 = ((Integer) obj2).intValue();
                return BasicTextContextMenuProviderKt.ProvideBasicTextContextMenu$lambda$0((ProvidableCompositionLocal) obj5, (hx0) obj3, (ex0) obj4, this.b, (Composer) obj, iIntValue2);
            case 3:
                int iIntValue3 = ((Integer) obj2).intValue();
                return CanvasKt.Canvas$lambda$2((Modifier) obj5, (String) obj3, (ax0) obj4, this.b, (Composer) obj, iIntValue3);
            case 4:
                int iIntValue4 = ((Integer) obj2).intValue();
                return ComposableLambdaImpl.invoke$lambda$1((ComposableLambdaImpl) obj5, this.q, this.r, this.b, (Composer) obj, iIntValue4);
            case 5:
                int iIntValue5 = ((Integer) obj2).intValue();
                return ComposeViewContext.ProvideCompositionLocals$lambda$5((ComposeViewContext) obj5, (AndroidComposeView) obj3, (ex0) obj4, this.b, (Composer) obj, iIntValue5);
            case 6:
                int iIntValue6 = ((Integer) obj2).intValue();
                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$5((Owner) obj5, (UriHandler) obj3, (ex0) obj4, this.b, (Composer) obj, iIntValue6);
            case 7:
                int iIntValue7 = ((Integer) obj2).intValue();
                return CoreTextFieldKt.CoreTextFieldRootBox$lambda$1((Modifier) obj5, (TextFieldSelectionManager) obj3, (ex0) obj4, this.b, (Composer) obj, iIntValue7);
            case 8:
                int iIntValue8 = ((Integer) obj2).intValue();
                return DefaultTextContextMenuDropdownProvider_androidKt.OpenContextMenu$lambda$3((TextContextMenuSession) obj5, (TextContextMenuDataProvider) obj4, (zw0) obj3, this.b, (Composer) obj, iIntValue8);
            case 9:
                int iIntValue9 = ((Integer) obj2).intValue();
                return ExposedDropdownMenu_androidKt.SoftKeyboardListener$lambda$6((View) obj5, (Density) obj4, (zw0) obj3, this.b, (Composer) obj, iIntValue9);
            case 10:
                int iIntValue10 = ((Integer) obj2).intValue();
                return LifecycleEffectKt.LifecycleResumeEffectImpl$lambda$1((LifecycleOwner) obj5, (LifecycleResumePauseEffectScope) obj3, (ax0) obj4, this.b, (Composer) obj, iIntValue10);
            case 11:
                int iIntValue11 = ((Integer) obj2).intValue();
                return LifecycleEffectKt.LifecycleStartEffectImpl$lambda$1((LifecycleOwner) obj5, (LifecycleStartStopEffectScope) obj3, (ax0) obj4, this.b, (Composer) obj, iIntValue11);
            case 12:
                int iIntValue12 = ((Integer) obj2).intValue();
                return RetainedValuesStoreRegistry.LocalRetainedValuesStoreProvider$lambda$0((RetainedValuesStoreRegistry) obj5, this.q, (ex0) obj4, this.b, (Composer) obj, iIntValue12);
            case 13:
                int iIntValue13 = ((Integer) obj2).intValue();
                return SegmentedButtonKt.SegmentedButtonContent$lambda$15((ex0) obj5, (ex0) obj3, (PaddingValues) obj4, this.b, (Composer) obj, iIntValue13);
            case 14:
                int iIntValue14 = ((Integer) obj2).intValue();
                return TextLinkScope.StyleAnnotation$lambda$1((TextLinkScope) obj5, (Object[]) obj3, (ax0) obj4, this.b, (Composer) obj, iIntValue14);
            default:
                int iIntValue15 = ((Integer) obj2).intValue();
                return TimePickerDialogKt.TimePickerCustomLayout$lambda$3((ex0) obj5, (ex0) obj3, (fx0) obj4, this.b, (Composer) obj, iIntValue15);
        }
    }

    public /* synthetic */ h3(Object obj, Object obj2, zw0 zw0Var, int i, int i2) {
        this.a = i2;
        this.p = obj;
        this.r = obj2;
        this.q = zw0Var;
        this.b = i;
    }
}

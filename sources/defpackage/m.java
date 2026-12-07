package defpackage;

import android.app.PendingIntent;
import android.os.CancellationSignal;
import androidx.compose.animation.core.Animatable;
import androidx.compose.foundation.AbstractClickableNode;
import androidx.compose.foundation.BorderModifierNode;
import androidx.compose.foundation.contextmenu.ContextMenuAreaKt;
import androidx.compose.foundation.contextmenu.ContextMenuState;
import androidx.compose.foundation.gestures.BringIntoViewRequestPriorityQueue;
import androidx.compose.foundation.gestures.ContentInViewNode;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.interaction.PressInteraction;
import androidx.compose.foundation.lazy.layout.AwaitFirstLayoutModifier;
import androidx.compose.foundation.text.BasicTextFieldKt;
import androidx.compose.foundation.text.ClickableTextKt;
import androidx.compose.foundation.text.CoreTextFieldKt;
import androidx.compose.foundation.text.LegacyTextFieldState;
import androidx.compose.foundation.text.input.internal.CoreTextFieldSemanticsModifierNode;
import androidx.compose.material3.BottomSheetScaffoldKt;
import androidx.compose.material3.DatePickerColors;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.DateRangePickerDefaults;
import androidx.compose.material3.DefaultModalWideNavigationRailOverride;
import androidx.compose.material3.SelectedRangeInfo;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.TooltipState;
import androidx.compose.material3.internal.BasicTooltipKt;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusState;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.BlockGraphicsLayerModifier;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.platform.AndroidPlatformTextInputSession;
import androidx.compose.ui.platform.PlatformTextInputMethodRequest;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.spatial.RelativeLayoutBounds;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.input.EditCommand;
import androidx.compose.ui.text.input.EditProcessor;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import androidx.compose.ui.window.PopupLayout;
import androidx.compose.ui.window.PopupPositionProvider;
import androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController;
import androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.getdigitalcredential.CredentialProviderGetDigitalCredentialController;
import androidx.room.support.AutoClosingRoomOpenHelper;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.db.SupportSQLiteDatabase;
import androidx.work.impl.model.Dependency;
import androidx.work.impl.model.DependencyDao_Impl;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ m(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return AbstractClickableNode.handlePressInteractionCancel$lambda$0$0$0((MutableInteractionSource) this.b, (PressInteraction.Cancel) this.p, (Throwable) obj);
            case 1:
                return AndroidPlatformTextInputSession.startInputMethod$lambda$0((PlatformTextInputMethodRequest) this.b, (AndroidPlatformTextInputSession) this.p, (u60) obj);
            case 2:
                return AndroidPopup_androidKt.Popup$lambda$5$0((PopupLayout) this.b, (PopupPositionProvider) this.p, (DisposableEffectScope) obj);
            case 3:
                return AndroidViewHolder.layoutNode$lambda$0$4((LayoutNode) this.b, (Modifier) this.p, (Modifier) obj);
            case 4:
                return AutoClosingRoomOpenHelper.AutoClosingSupportSQLiteDatabase.execSQL$lambda$8((String) this.b, (Object[]) this.p, (SupportSQLiteDatabase) obj);
            case 5:
                return AwaitFirstLayoutModifier.Node.requestOnAfterLayoutCallback$lambda$0((AwaitFirstLayoutModifier.Node) this.b, (AwaitFirstLayoutModifier) this.p, (RelativeLayoutBounds) obj);
            case 6:
                return BasicTextFieldKt.BasicTextField$lambda$24$0((TextFieldValue) this.b, (ax0) this.p, (TextFieldValue) obj);
            case 7:
                return BasicTooltipKt.keyboardBehavior$lambda$13((u60) this.b, (TooltipState) this.p, (FocusState) obj);
            case 8:
                return BlockGraphicsLayerModifier.measure_3p2s80s$lambda$0((Placeable) this.b, (BlockGraphicsLayerModifier) this.p, (Placeable.PlacementScope) obj);
            case 9:
                return BorderModifierNode.drawRoundRectBorder_JqoCqck$lambda$1((Path) this.b, (Brush) this.p, (ContentDrawScope) obj);
            case 10:
                return BorderModifierNode.drawGenericBorder$lambda$0((Outline.Generic) this.b, (Brush) this.p, (ContentDrawScope) obj);
            case 11:
                return BottomSheetScaffoldKt.StandardBottomSheet_w7I5h1o$lambda$10$lambda$9((u60) this.b, (SheetState) this.p, ((Float) obj).floatValue());
            case 12:
                return BringIntoViewRequestPriorityQueue.enqueue$lambda$1((BringIntoViewRequestPriorityQueue) this.b, (ContentInViewNode.Request) this.p, (Throwable) obj);
            case 13:
                return ClickableTextKt.ClickableText_4YKlhWE$lambda$3$0((MutableState) this.b, (ax0) this.p, (TextLayoutResult) obj);
            case 14:
                return ContextMenuAreaKt.ContextMenuArea$lambda$1$0((zw0) this.b, (ContextMenuState) this.p, (Offset) obj);
            case 15:
                return CoreTextFieldKt.CoreTextField$lambda$20$0((LegacyTextFieldState) this.b, (Brush) this.p, (ContentDrawScope) obj);
            case 16:
                return Boolean.valueOf(CoreTextFieldSemanticsModifierNode.applySemantics$lambda$4((CoreTextFieldSemanticsModifierNode) this.b, (SemanticsPropertyReceiver) this.p, (AnnotatedString) obj));
            case 17:
                return CreateDigitalCredentialController.invokePlayServices$lambda$0((CancellationSignal) this.b, (CreateDigitalCredentialController) this.p, (l90) obj);
            case 18:
                return CreatePasswordCredentialController.invokePlayServices$lambda$0((CancellationSignal) this.b, (CreatePasswordCredentialController) this.p, (l90) obj);
            case 19:
                return CredentialProviderBeginSignInController.invokePlayServices$lambda$0((CancellationSignal) this.b, (CredentialProviderBeginSignInController) this.p, (ip) obj);
            case 20:
                return CredentialProviderCreatePasswordController.invokePlayServices$lambda$0((CancellationSignal) this.b, (CredentialProviderCreatePasswordController) this.p, (zi2) obj);
            case 21:
                return CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$2((CancellationSignal) this.b, (CredentialProviderCreatePublicKeyCredentialController) this.p, (PendingIntent) obj);
            case 22:
                return CredentialProviderGetDigitalCredentialController.invokePlayServices$lambda$0((CancellationSignal) this.b, (CredentialProviderGetDigitalCredentialController) this.p, (l22) obj);
            case 23:
                return CredentialProviderGetSignInIntentController.invokePlayServices$lambda$1((CancellationSignal) this.b, (CredentialProviderGetSignInIntentController) this.p, (PendingIntent) obj);
            case 24:
                return DatePickerKt.Month$lambda$51$lambda$50((SelectedRangeInfo) this.b, (DatePickerColors) this.p, (ContentDrawScope) obj);
            case 25:
                return DateRangePickerDefaults.DateRangePickerHeadline_nZrIstQ$lambda$3$lambda$2((String) this.b, (String) this.p, (SemanticsPropertyReceiver) obj);
            case 26:
                return DefaultModalWideNavigationRailOverride.ModalWideNavigationRail$lambda$20$lambda$19((u60) this.b, (Animatable) this.p, ((Float) obj).floatValue());
            case 27:
                return DependencyDao_Impl.insertDependency$lambda$0((DependencyDao_Impl) this.b, (Dependency) this.p, (SQLiteConnection) obj);
            case 28:
                vg0 vg0Var = (vg0) this.b;
                el elVar = (el) this.p;
                ((IOException) obj).getClass();
                synchronized (vg0Var) {
                    elVar.g();
                }
                return s73.a;
            default:
                return EditProcessor.generateBatchErrorMessage$lambda$0$0((EditCommand) this.b, (EditProcessor) this.p, (EditCommand) obj);
        }
    }
}

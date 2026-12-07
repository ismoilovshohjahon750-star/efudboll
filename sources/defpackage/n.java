package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.CancellationSignal;
import android.widget.ImageView;
import androidx.collection.IntObjectMap;
import androidx.compose.animation.core.AnimationScope;
import androidx.compose.foundation.BasicTooltipState;
import androidx.compose.foundation.BorderModifierNode;
import androidx.compose.foundation.contextmenu.ContextMenuGesturesKt;
import androidx.compose.foundation.contextmenu.ContextMenuState;
import androidx.compose.foundation.draganddrop.CacheDrawScopeDragShadowCallback;
import androidx.compose.foundation.text.AndroidCursorHandle_androidKt;
import androidx.compose.foundation.text.BasicTextFieldKt;
import androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProvider;
import androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProviderKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.OffsetProvider;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.BottomAppBarScrollBehavior;
import androidx.compose.material3.BottomAppBarState;
import androidx.compose.material3.TooltipState;
import androidx.compose.material3.internal.BasicTooltipKt;
import androidx.compose.material3.internal.ChildSemanticsNode;
import androidx.compose.runtime.CompositionLocalAccessorScope;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.HostDefaultKey;
import androidx.compose.ui.autofill.AutofillModifierKt;
import androidx.compose.ui.autofill.ContentType;
import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.focus.FocusProperties;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.node.AlignmentLines;
import androidx.compose.ui.node.AlignmentLinesOwner;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat_androidKt;
import androidx.compose.ui.platform.ComposeViewContext;
import androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback_androidKt;
import androidx.compose.ui.semantics.SemanticsNode;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController;
import androidx.room.CoroutinesRoom;
import androidx.room.support.AutoClosingRoomOpenHelper;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.db.SupportSQLiteDatabase;
import com.mikepenz.aboutlibraries.util.AndroidParserKt;
import com.uptodown.activities.preferences.AdvancedPreferencesComposeActivity;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ n(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return obj == ((o) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                u0 u0Var = (u0) obj2;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object key = entry.getKey();
                StringBuilder sb = new StringBuilder(key == u0Var ? "(this Map)" : String.valueOf(key));
                sb.append('=');
                Object value = entry.getValue();
                sb.append(value != u0Var ? String.valueOf(value) : "(this Map)");
                return sb.toString();
            case 2:
                String str = (String) obj;
                int i2 = AdvancedPreferencesComposeActivity.X;
                str.getClass();
                ((AdvancedPreferencesComposeActivity) obj2).C(str);
                return s73Var;
            case 3:
                FocusProperties focusProperties = (FocusProperties) obj;
                focusProperties.getClass();
                focusProperties.setDown((FocusRequester) obj2);
                return s73Var;
            case 4:
                return AlignmentLines.recalculate$lambda$0((AlignmentLines) obj2, (AlignmentLinesOwner) obj);
            case 5:
                return Boolean.valueOf(AndroidComposeViewAccessibilityDelegateCompat_androidKt.setTraversalValues$lambda$0((IntObjectMap) obj2, (SemanticsNode) obj));
            case 6:
                return Boolean.valueOf(AndroidComposeViewAccessibilityDelegateCompat_androidKt.setTraversalValues$lambda$1((Resources) obj2, (SemanticsNode) obj));
            case 7:
                return AndroidCursorHandle_androidKt.CursorHandle_USBMPiE$lambda$0$0((OffsetProvider) obj2, (SemanticsPropertyReceiver) obj);
            case 8:
                return AndroidParserKt.parseData$lambda$8$lambda$2((Map) obj2, (String) obj);
            case 9:
                return AndroidParserKt.parseData$lambda$8((LinkedHashMap) obj2, (JSONObject) obj);
            case 10:
                return AndroidViewHolder.layoutNode$lambda$0$5((LayoutNode) obj2, (Density) obj);
            case 11:
                return AppBarKt.BottomAppBarLayout_t5fmz9U$lambda$19$lambda$18((BottomAppBarScrollBehavior) obj2, ((Float) obj).floatValue());
            case 12:
                return AppBarKt.settleAppBarBottom$lambda$30((BottomAppBarState) obj2, (AnimationScope) obj);
            case 13:
                ((ImageView) obj2).setImageDrawable((Drawable) obj);
                return s73Var;
            case 14:
                return AutoClosingRoomOpenHelper.AutoClosingSupportSQLiteDatabase.setLocale$lambda$10((Locale) obj2, (SupportSQLiteDatabase) obj);
            case 15:
                return AutofillModifierKt.contentType$lambda$0((ContentType) obj2, (SemanticsPropertyReceiver) obj);
            case 16:
                return BasicTextContextMenuProviderKt.basicTextContextMenuProvider$lambda$1$0((BasicTextContextMenuProvider) obj2, (DisposableEffectScope) obj);
            case 17:
                return BasicTextFieldKt.BasicTextField$lambda$9$0((TextFieldSelectionState) obj2, (DisposableEffectScope) obj);
            case 18:
                return BasicTooltipKt.BasicTooltipBox$lambda$4$lambda$3((TooltipState) obj2, (DisposableEffectScope) obj);
            case 19:
                return androidx.compose.foundation.BasicTooltipKt.BasicTooltipBox$lambda$1$0((BasicTooltipState) obj2, (DisposableEffectScope) obj);
            case 20:
                return BorderModifierNode.drawWithCacheModifierNode$lambda$0((BorderModifierNode) obj2, (CacheDrawScope) obj);
            case 21:
                return CacheDrawScopeDragShadowCallback.cachePicture$lambda$0$1((CacheDrawScopeDragShadowCallback) obj2, (ContentDrawScope) obj);
            case 22:
                return Boolean.valueOf(ChildSemanticsNode.applySemantics$lambda$1((SemanticsPropertyReceiver) obj2, (TraversableNode) obj));
            case 23:
                return ComposeScrollCaptureCallback_androidKt.launchWithCancellationSignal$lambda$0((CancellationSignal) obj2, (Throwable) obj);
            case 24:
                return ComposeViewContext.ProvideCompositionLocals$lambda$1$0((ComposeViewContext) obj2, (CompositionLocalAccessorScope) obj);
            case 25:
                return CompositionLocalKt.compositionLocalWithHostDefaultOf$lambda$0((HostDefaultKey) obj2, (CompositionLocalAccessorScope) obj);
            case 26:
                return ContextMenuGesturesKt.contextMenuGestures$lambda$0((ContextMenuState) obj2, (Offset) obj);
            case 27:
                return CoroutinesRoom.Companion.createFlow$lambda$1((Callable) obj2, (SQLiteConnection) obj);
            case 28:
                return CreateDigitalCredentialController.handleResponse$lambda$1((CreateDigitalCredentialController) obj2, (CreateCredentialException) obj);
            default:
                return CreatePasswordCredentialController.handleResponse$lambda$1((CreatePasswordCredentialController) obj2, (CreateCredentialException) obj);
        }
    }
}

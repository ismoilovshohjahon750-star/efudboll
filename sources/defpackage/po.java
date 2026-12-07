package defpackage;

import androidx.compose.foundation.text.BasicText_androidKt;
import androidx.compose.material3.BottomAppBarDefaults;
import androidx.compose.material3.ColorSchemeKt;
import androidx.compose.runtime.tooling.CompositionErrorContextKt;
import androidx.compose.ui.layout.BeyondBoundsLayoutKt;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.platform.accessibility.CollectionInfo_androidKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class po implements zw0 {
    public final /* synthetic */ int a;

    public /* synthetic */ po(int i) {
        this.a = i;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        boolean zExitAlwaysScrollBehavior$lambda$1$lambda$0;
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                return BasicText_androidKt.LocalBackgroundTextMeasurementExecutor$lambda$0();
            case 1:
                return BeyondBoundsLayoutKt.ModifierLocalBeyondBoundsLayout$lambda$0();
            case 2:
                zExitAlwaysScrollBehavior$lambda$1$lambda$0 = BottomAppBarDefaults.exitAlwaysScrollBehavior$lambda$1$lambda$0();
                break;
            case 3:
                zExitAlwaysScrollBehavior$lambda$1$lambda$0 = CollectionInfo_androidKt.toAccessibilityCollectionItemInfo$lambda$0();
                break;
            case 4:
                zExitAlwaysScrollBehavior$lambda$1$lambda$0 = CollectionInfo_androidKt.setCollectionItemInfo$lambda$1();
                break;
            case 5:
                return ColorSchemeKt.LocalColorScheme$lambda$1();
            case 6:
                zExitAlwaysScrollBehavior$lambda$1$lambda$0 = ColorSchemeKt.LocalTonalElevationEnabled$lambda$2();
                break;
            case 7:
                return "preview-device-id";
            case 8:
            case 9:
            case 10:
                return s73Var;
            case 11:
                return ComposeUiNode.Companion.VirtualConstructor$lambda$0();
            case 12:
                return CompositionErrorContextKt.LocalCompositionErrorContext$lambda$0();
            case 13:
                return CompositionLocalsKt.LocalLayoutDirection$lambda$0();
            case 14:
                return CompositionLocalsKt.LocalProvidableLocaleList$lambda$0();
            case 15:
                return CompositionLocalsKt.LocalTextInputService$lambda$0();
            case 16:
                return CompositionLocalsKt.LocalSoftwareKeyboardController$lambda$0();
            case 17:
                return CompositionLocalsKt.LocalTextToolbar$lambda$0();
            case 18:
                return CompositionLocalsKt.LocalUriHandler$lambda$0();
            case 19:
                return CompositionLocalsKt.LocalAutofill$lambda$0();
            case 20:
                return CompositionLocalsKt.LocalViewConfiguration$lambda$0();
            case 21:
                return CompositionLocalsKt.LocalWindowInfo$lambda$0();
            case 22:
                return CompositionLocalsKt.LocalSoundEffect$lambda$0();
            case 23:
                return CompositionLocalsKt.LocalPointerIconService$lambda$0();
            case 24:
                zExitAlwaysScrollBehavior$lambda$1$lambda$0 = CompositionLocalsKt.LocalProvidableScrollCaptureInProgress$lambda$0();
                break;
            case 25:
                zExitAlwaysScrollBehavior$lambda$1$lambda$0 = CompositionLocalsKt.LocalCursorBlinkEnabled$lambda$0();
                break;
            case 26:
                return CompositionLocalsKt.LocalAutofillTree$lambda$0();
            case 27:
                return CompositionLocalsKt.LocalAutofillManager$lambda$0();
            case 28:
                return CompositionLocalsKt.LocalClipboardManager$lambda$0();
            default:
                return CompositionLocalsKt.LocalClipboard$lambda$0();
        }
        return Boolean.valueOf(zExitAlwaysScrollBehavior$lambda$1$lambda$0);
    }
}

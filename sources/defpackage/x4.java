package defpackage;

import android.os.CancellationSignal;
import androidx.compose.animation.core.AnimationScope;
import androidx.compose.foundation.contextmenu.ContextMenuScope;
import androidx.compose.foundation.contextmenu.ContextMenuState;
import androidx.compose.foundation.gestures.MouseWheelScrollingLogic;
import androidx.compose.foundation.gestures.NestedScrollScope;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemContentFactory;
import androidx.compose.foundation.lazy.layout.LazyLayoutKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutPrefetchState;
import androidx.compose.foundation.lazy.layout.PrefetchScheduler;
import androidx.compose.foundation.text.CoreTextFieldKt;
import androidx.compose.foundation.text.LegacyTextFieldState;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionStateKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState_androidKt;
import androidx.compose.foundation.text.input.internal.selection.TextToolbarState;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.State;
import androidx.compose.ui.layout.SubcomposeLayoutState;
import androidx.compose.ui.text.input.ImeOptions;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.text.input.TextInputService;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.controllers.blockstore.createrestorecredential.CredentialProviderCreateRestoreCredentialController;
import androidx.credentials.playservices.controllers.blockstore.getrestorecredential.CredentialProviderGetRestoreCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.getcredential.GetCredentialController;
import androidx.datastore.preferences.core.MutablePreferences;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKeys;
import java.util.Collection;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x4 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ x4(zw0 zw0Var, zw0 zw0Var2, TextFieldSelectionState textFieldSelectionState, TextToolbarState textToolbarState) {
        this.a = 10;
        this.q = zw0Var;
        this.r = zw0Var2;
        this.b = textFieldSelectionState;
        this.p = textToolbarState;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        Object obj2;
        int i = this.a;
        Object obj3 = this.p;
        Object obj4 = this.b;
        Object obj5 = this.r;
        Object obj6 = this.q;
        switch (i) {
            case 0:
                return AnchoredDraggableState.Companion.Saver$lambda$1((ax0) obj4, (zw0) obj6, (zw0) obj5, (ax0) obj3, obj);
            case 1:
                return CoreTextFieldKt.CoreTextField$lambda$18$0((LegacyTextFieldState) obj4, (TextInputService) obj3, (TextFieldValue) obj6, (ImeOptions) obj5, (DisposableEffectScope) obj);
            case 2:
                return CreatePublicKeyCredentialController.invokePlayServices$lambda$0((CancellationSignal) obj4, (CreatePublicKeyCredentialController) obj3, (Executor) obj6, (CredentialManagerCallback) obj5, (l90) obj);
            case 3:
                return CredentialProviderCreateRestoreCredentialController.invokePlayServices$lambda$0((CredentialProviderCreateRestoreCredentialController) obj4, (CancellationSignal) obj3, (Executor) obj6, (CredentialManagerCallback) obj5, (ea0) obj);
            case 4:
                return CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$0((CredentialProviderGetRestoreCredentialController) obj4, (CancellationSignal) obj3, (Executor) obj6, (CredentialManagerCallback) obj5, (qy0) obj);
            case 5:
                return GetCredentialController.invokePlayServices$lambda$0((CancellationSignal) obj4, (GetCredentialController) obj3, (Executor) obj6, (CredentialManagerCallback) obj5, (l22) obj);
            case 6:
                String str = (String) obj3;
                String str2 = (String) obj6;
                Preferences.Key key = (Preferences.Key) obj5;
                MutablePreferences mutablePreferences = (MutablePreferences) obj;
                ((b11) obj4).getClass();
                Preferences.Key key2 = b11.c;
                Preferences.Key key3 = b11.d;
                String name = "";
                if (((String) wc1.a(mutablePreferences, key3, "")).equals(str)) {
                    Preferences.Key keyD = b11.d(mutablePreferences, str);
                    if (keyD != null && !keyD.getName().equals(str2)) {
                        b11.f(mutablePreferences, str);
                        HashSet hashSet = new HashSet((Collection) wc1.a(mutablePreferences, key, new HashSet()));
                        hashSet.add(str);
                        mutablePreferences.set(key, hashSet);
                    }
                    return null;
                }
                long jLongValue = ((Long) wc1.a(mutablePreferences, key2, 0L)).longValue();
                if (jLongValue + 1 == 30) {
                    long jLongValue2 = ((Long) wc1.a(mutablePreferences, key2, 0L)).longValue();
                    Set hashSet2 = new HashSet();
                    String str3 = null;
                    for (Map.Entry<Preferences.Key<?>, Object> entry : mutablePreferences.asMap().entrySet()) {
                        if (entry.getValue() instanceof Set) {
                            Set<String> set = (Set) entry.getValue();
                            for (String str4 : set) {
                                if (str3 == null || str3.compareTo(str4) > 0) {
                                    name = entry.getKey().getName();
                                    str3 = str4;
                                    hashSet2 = set;
                                }
                            }
                        }
                    }
                    obj2 = null;
                    HashSet hashSet3 = new HashSet(hashSet2);
                    hashSet3.remove(str3);
                    mutablePreferences.set(PreferencesKeys.stringSetKey(name), hashSet3);
                    jLongValue = jLongValue2 - 1;
                    mutablePreferences.set(key2, Long.valueOf(jLongValue));
                } else {
                    obj2 = null;
                }
                HashSet hashSet4 = new HashSet((Collection) wc1.a(mutablePreferences, key, new HashSet()));
                hashSet4.add(str);
                mutablePreferences.set(key, hashSet4);
                mutablePreferences.set(key2, Long.valueOf(jLongValue + 1));
                mutablePreferences.set(key3, str);
                return obj2;
            case 7:
                return LazyLayoutKt.LazyLayout$lambda$1$2$0((LazyLayoutPrefetchState) obj4, (LazyLayoutItemContentFactory) obj3, (SubcomposeLayoutState) obj6, (PrefetchScheduler) obj5, (DisposableEffectScope) obj);
            case 8:
                return MouseWheelScrollingLogic.animateMouseWheelScroll$lambda$0((ic2) obj3, (MouseWheelScrollingLogic) obj6, (NestedScrollScope) obj5, (ax0) obj4, (AnimationScope) obj);
            case 9:
                return TextFieldSelectionStateKt.contextMenuBuilder$lambda$0((State) obj4, (ContextMenuState) obj3, (ex0) obj6, (TextFieldSelectionState) obj5, (ContextMenuScope) obj);
            default:
                return TextFieldSelectionState_androidKt.addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem$0((zw0) obj6, (zw0) obj5, (TextFieldSelectionState) obj4, (TextToolbarState) obj3, (TextContextMenuSession) obj);
        }
    }

    public /* synthetic */ x4(zw0 zw0Var, ax0 ax0Var, ax0 ax0Var2, zw0 zw0Var2) {
        this.a = 0;
        this.b = ax0Var;
        this.q = zw0Var;
        this.r = zw0Var2;
        this.p = ax0Var2;
    }

    public /* synthetic */ x4(ic2 ic2Var, MouseWheelScrollingLogic mouseWheelScrollingLogic, NestedScrollScope nestedScrollScope, ax0 ax0Var) {
        this.a = 8;
        this.p = ic2Var;
        this.q = mouseWheelScrollingLogic;
        this.r = nestedScrollScope;
        this.b = ax0Var;
    }

    public /* synthetic */ x4(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
    }
}

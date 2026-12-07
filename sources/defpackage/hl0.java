package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.input.InputManager;
import android.view.MotionEvent;
import android.view.View;
import androidx.collection.MutableScatterSet;
import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.InfiniteTransition;
import androidx.compose.animation.core.InfiniteTransitionKt;
import androidx.compose.foundation.FocusableNode;
import androidx.compose.foundation.contextmenu.ContextMenuScope;
import androidx.compose.foundation.contextmenu.ContextMenuState;
import androidx.compose.foundation.interaction.Interaction;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.lazy.grid.LazyGridMeasureKt;
import androidx.compose.foundation.lazy.grid.LazyGridMeasuredItemProvider;
import androidx.compose.foundation.lazy.grid.LazyGridMeasuredLineProvider;
import androidx.compose.foundation.lazy.layout.LazySaveableStateHolder;
import androidx.compose.foundation.pager.PagerMeasureKt;
import androidx.compose.foundation.text.KeyboardActionScope;
import androidx.compose.foundation.text.contextmenu.builder.TextContextMenuBuilderScope;
import androidx.compose.foundation.text.selection.Selection;
import androidx.compose.foundation.text.selection.SelectionContainerKt;
import androidx.compose.foundation.text.selection.SelectionManager;
import androidx.compose.foundation.text.selection.SelectionManagerKt;
import androidx.compose.foundation.text.selection.SelectionManager_androidKt;
import androidx.compose.material3.ExposedDropdownMenu_androidKt;
import androidx.compose.material3.IndicatorLineNode;
import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.RadioButtonKt;
import androidx.compose.material3.SearchBarDefaults;
import androidx.compose.material3.SearchBarState;
import androidx.compose.material3.SheetState;
import androidx.compose.runtime.ControlledComposition;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.Recomposer;
import androidx.compose.runtime.State;
import androidx.compose.runtime.composer.linkbuffer.changelist.Operations;
import androidx.compose.runtime.saveable.SaveableStateHolder;
import androidx.compose.runtime.saveable.SaveableStateRegistry;
import androidx.compose.ui.adaptive.MediaQuery_androidKt;
import androidx.compose.ui.adaptive.UiMediaScopeImpl;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.input.pointer.PointerInteropFilter;
import androidx.compose.ui.input.pointer.PointerInteropFilter$pointerInputFilter$1;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.platform.Clipboard;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.font.FontFamilyResolverImpl;
import androidx.compose.ui.text.font.TypefaceRequest;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.playservices.controllers.ResponseUtils;
import androidx.sqlite.SQLiteConnection;
import androidx.window.embedding.EmbeddingCompat;
import androidx.window.embedding.EmbeddingInterfaceCompat;
import androidx.work.impl.model.Preference;
import androidx.work.impl.model.PreferenceDao_Impl;
import com.uptodown.R;
import com.uptodown.activities.preferences.PreferencesActivity;
import com.uptodown.core.view.UptodownTextView;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hl0 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ hl0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj2 = this.p;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return EmbeddingCompat.setEmbeddingCallback$lambda$0((EmbeddingInterfaceCompat.EmbeddingCallbackInterface) obj3, (EmbeddingCompat) obj2, (List) obj);
            case 1:
                return ExposedDropdownMenu_androidKt.SoftKeyboardListener$lambda$5$lambda$4((View) obj3, (zw0) obj2, (DisposableEffectScope) obj);
            case 2:
                return FocusableNode.emitWithFallback$lambda$0((MutableInteractionSource) obj3, (Interaction) obj2, (Throwable) obj);
            case 3:
                return FontFamilyResolverImpl.resolve$lambda$0((FontFamilyResolverImpl) obj3, (TypefaceRequest) obj2, (ax0) obj);
            case 4:
                ((e01) obj3).a.removeCallbacks((kw0) obj2);
                return s73Var;
            case 5:
                return IndicatorLineNode.drawWithCacheModifierNode$lambda$3$lambda$2((Path) obj3, (IndicatorLineNode) obj2, (ContentDrawScope) obj);
            case 6:
                return InfiniteTransitionKt.animateValue$lambda$2$0((InfiniteTransition) obj3, (InfiniteTransition.TransitionAnimationState) obj2, (DisposableEffectScope) obj);
            case 7:
                return LazyGridMeasureKt.measureLazyGrid_t1x4au0$lambda$7((LazyGridMeasuredLineProvider) obj3, (LazyGridMeasuredItemProvider) obj2, ((Integer) obj).intValue());
            case 8:
                return LazySaveableStateHolder.Companion.saver$lambda$1((SaveableStateRegistry) obj3, (SaveableStateHolder) obj2, (Map) obj);
            case 9:
                return MediaQuery_androidKt.obtainUiMediaScope$lambda$4$0((InputManager) obj3, (UiMediaScopeImpl) obj2, (DisposableEffectScope) obj);
            case 10:
                return MediaQuery_androidKt.obtainUiMediaScope$lambda$5$0((View) obj3, (UiMediaScopeImpl) obj2, (DisposableEffectScope) obj);
            case 11:
                return MediaQuery_androidKt.obtainUiMediaScope$lambda$6$0((Context) obj3, (UiMediaScopeImpl) obj2, (DisposableEffectScope) obj);
            case 12:
                return ModalBottomSheetKt.ModalBottomSheetContent_7___e2Q$lambda$23$lambda$22((SheetState) obj3, (Animatable) obj2, (GraphicsLayerScope) obj);
            case 13:
                ((ws1) obj3).unlock(((ss1) obj2).b);
                return s73Var;
            case 14:
                return Operations.toCollectionString$lambda$0((Operations) obj3, (String) obj2, obj);
            case 15:
                return androidx.compose.runtime.composer.gapbuffer.changelist.Operations.toCollectionString$lambda$0((androidx.compose.runtime.composer.gapbuffer.changelist.Operations) obj3, (String) obj2, obj);
            case 16:
                return PagerMeasureKt.measurePager_7L1iB3k$lambda$18((MutableState) obj3, (List) obj2, (Placeable.PlacementScope) obj);
            case 17:
                return PointerInteropFilter$pointerInputFilter$1.dispatchToView$lambda$9((PointerInteropFilter$pointerInputFilter$1) obj3, (PointerInteropFilter) obj2, (MotionEvent) obj);
            case 18:
                return PreferenceDao_Impl.insertPreference$lambda$0((PreferenceDao_Impl) obj3, (Preference) obj2, (SQLiteConnection) obj);
            case 19:
                PreferencesActivity preferencesActivity = (PreferencesActivity) obj3;
                w42 w42Var = (w42) obj2;
                int iIntValue = ((Integer) obj).intValue();
                int i2 = PreferencesActivity.d0;
                boolean z = iIntValue != 0;
                SharedPreferences sharedPreferences = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putBoolean("storage_sdcard", z);
                editorEdit.apply();
                UptodownTextView uptodownTextView = w42Var.p;
                if (iIntValue == 0) {
                    uptodownTextView.setText(preferencesActivity.getString(R.string.internal_storage));
                } else {
                    uptodownTextView.setText(preferencesActivity.getString(R.string.sd_card));
                }
                return s73Var;
            case 20:
                return RadioButtonKt.RadioButton$lambda$1$lambda$0((State) obj3, (State) obj2, (DrawScope) obj);
            case 21:
                return Recomposer.effectJob$lambda$0$0$0$0((Recomposer) obj3, (Throwable) obj2, (Throwable) obj);
            case 22:
                return Recomposer.writeObserverOf$lambda$0((ControlledComposition) obj3, (MutableScatterSet) obj2, obj);
            case 23:
                return ResponseUtils.Companion.handleGetCredentialResponse$lambda$1((Executor) obj3, (CredentialManagerCallback) obj2, (GetCredentialException) obj);
            case 24:
                return SearchBarDefaults.InputField$lambda$42$lambda$41((ax0) obj3, (String) obj2, (KeyboardActionScope) obj);
            case 25:
                return SearchBarState.Companion.Saver$lambda$1((AnimationSpec) obj3, (AnimationSpec) obj2, (List) obj);
            case 26:
                return SelectionContainerKt.SelectionContainer$lambda$5$0((u60) obj3, (Clipboard) obj2, (AnnotatedString) obj);
            case 27:
                return SelectionManager._set_onSelectionChange_$lambda$0((SelectionManager) obj3, (ax0) obj2, (Selection) obj);
            case 28:
                return SelectionManagerKt.contextMenuBuilder$lambda$0((SelectionManager) obj3, (ContextMenuState) obj2, (ContextMenuScope) obj);
            default:
                return SelectionManager_androidKt.addSelectionContainerTextContextMenuComponents$lambda$0$1((SelectionManager) obj3, (Context) obj2, (TextContextMenuBuilderScope) obj);
        }
    }
}

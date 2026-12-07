package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.collection.MutableScatterSet;
import androidx.compose.foundation.lazy.layout.LazySaveableStateHolderKt;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridItemProviderKt;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridState;
import androidx.compose.foundation.text.input.OutputTransformation;
import androidx.compose.foundation.text.input.internal.CodepointTransformation;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.modifiers.SelectableTextAnnotatedStringNode;
import androidx.compose.foundation.text.selection.SelectionManager;
import androidx.compose.foundation.text.selection.SelectionManager_androidKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager_androidKt;
import androidx.compose.material3.AppBarMenuState;
import androidx.compose.material3.DrawerState;
import androidx.compose.material3.DrawerValue;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.SwipeToDismissBoxKt;
import androidx.compose.material3.SwipeToDismissBoxValue;
import androidx.compose.material3.ToggleableAppBarItem;
import androidx.compose.runtime.ControlledComposition;
import androidx.compose.runtime.LinkComposer;
import androidx.compose.runtime.MovableContentStateReference;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.NextFrameEndCallbackQueue;
import androidx.compose.runtime.Recomposer;
import androidx.compose.runtime.State;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.runtime.retain.RetainKt;
import androidx.compose.runtime.retain.RetainedValueHolder;
import androidx.compose.runtime.retain.RetainedValuesStore;
import androidx.compose.runtime.saveable.SaveableStateHolder;
import androidx.compose.runtime.saveable.SaveableStateRegistry;
import androidx.compose.ui.MediaQueryKt;
import androidx.compose.ui.UiMediaScope;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.compose.ui.platform.ViewCompositionStrategy;
import androidx.compose.ui.platform.ViewCompositionStrategy$DisposeOnDetachedFromWindow$installFor$listener$1;
import androidx.compose.ui.platform.ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed$installFor$listener$1;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.window.area.SafeWindowAreaComponentProvider;
import androidx.window.reflection.ReflectionUtils;
import androidx.work.impl.WorkDatabase;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.UserDeviceDetailsActivity;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sh1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ sh1(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        w20 w20Var = null;
        int i2 = 2;
        s73 s73Var = s73.a;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return LazySaveableStateHolderKt.LazySaveableStateHolderProvider$lambda$0$0((SaveableStateRegistry) obj2, (SaveableStateHolder) obj);
            case 1:
                return LazyStaggeredGridItemProviderKt.rememberStaggeredGridItemProviderLambda$lambda$0$1((State) obj2, (LazyStaggeredGridState) obj);
            case 2:
                return LinkComposer.insertMovableContentGuarded$lambda$0$0$1$0$0$0$0$0((LinkComposer) obj2, (MovableContentStateReference) obj);
            case 3:
                int i3 = MainActivity.Q0;
                ((RelativeLayout) obj2).setVisibility(0);
                ((LinearLayout) obj).setVisibility(0);
                return s73Var;
            case 4:
                MainActivity mainActivity = (MainActivity) obj2;
                oc ocVar = (oc) obj;
                int i4 = MainActivity.Q0;
                mainActivity.C0(ocVar);
                if (ocVar.j() && ocVar.i()) {
                    ck3.D(LifecycleOwnerKt.getLifecycleScope(mainActivity), null, null, new cd(mainActivity, ocVar.I, ocVar, (w20) null, 14), 3);
                } else {
                    String string = mainActivity.getString(R.string.app_detail_not_available);
                    string.getClass();
                    mainActivity.C(string);
                }
                mainActivity.B0 = -1L;
                return s73Var;
            case 5:
                return MediaQueryKt.derivedMediaQuery$lambda$1$0((UiMediaScope) obj2, (State) obj);
            case 6:
                int i5 = MyDownloads.e0;
                ((MyDownloads) obj2).E0((di0) obj);
                ui0.h();
                return s73Var;
            case 7:
                return Float.valueOf(NavigationDrawerKt.ModalNavigationDrawer_FHprtrg$lambda$24$lambda$16$lambda$15(0.0f, (DrawerState) obj2, (MutableFloatState) obj));
            case 8:
                return NavigationDrawerKt.rememberDrawerState$lambda$3$lambda$2((DrawerValue) obj2, (ax0) obj);
            case 9:
                return NextFrameEndCallbackQueue.onNewAwaiters$lambda$0((NextFrameEndCallbackQueue) obj2, (zw0) obj);
            case 10:
                String str = (String) obj;
                int i6 = OldVersionsActivity.c0;
                str.getClass();
                Intent intent = new Intent("android.intent.action.DELETE", Uri.parse("package:".concat(str)));
                intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                ((OldVersionsActivity) obj2).startActivity(intent);
                return s73Var;
            case 11:
                return Recomposer.performRecompose$lambda$0$0((MutableScatterSet) obj2, (ControlledComposition) obj);
            case 12:
                return Boolean.valueOf(ReflectionUtils.validateImplementation$lambda$1$lambda$0((Class) obj2, (Method) obj));
            case 13:
                CharSequence charSequence = (CharSequence) obj;
                Matcher matcher = ((Pattern) ((w71) obj2).b).matcher(charSequence);
                matcher.getClass();
                return dp1.y(matcher, 0, charSequence);
            case 14:
                return RetainKt.retainImpl$lambda$1$0((RetainedValueHolder) obj2, (RetainedValuesStore) obj);
            case 15:
                return Boolean.valueOf(SafeWindowAreaComponentProvider.isWindowAreaProviderValid$lambda$0(obj2, (SafeWindowAreaComponentProvider) obj));
            case 16:
                hg3 hg3Var = (hg3) obj;
                do2 do2Var = ((rj2) obj2).a;
                do2Var.getClass();
                ((ArrayList) do2Var.r).remove(hg3Var);
                sj2 sj2Var = (sj2) ((lc2) do2Var.q).a;
                if (sj2Var != null) {
                    sj2Var.a(hg3Var);
                }
                return s73Var;
            case 17:
                pj2 pj2Var = (pj2) obj;
                do2 do2Var2 = ((rj2) obj2).a;
                do2Var2.getClass();
                ((ArrayList) do2Var2.p).remove(pj2Var);
                sj2 sj2Var2 = (sj2) ((lc2) do2Var2.q).a;
                if (sj2Var2 != null) {
                    sj2Var2.a(pj2Var);
                }
                return s73Var;
            case 18:
                return SelectableTextAnnotatedStringNode.retrievePinnableContainer$lambda$0((lc2) obj2, (SelectableTextAnnotatedStringNode) obj);
            case 19:
                return SelectionManager_androidKt.selectionMagnifier$lambda$0$3$0((SelectionManager) obj2, (MutableState) obj);
            case 20:
                return ((ax0) obj2).invoke((WorkDatabase) obj);
            case 21:
                return SwipeToDismissBoxKt.rememberSwipeToDismissBoxState$lambda$1$lambda$0((SwipeToDismissBoxValue) obj2, (ax0) obj);
            case 22:
                return TextFieldSelectionManager_androidKt.textFieldMagnifier$lambda$0$3$0((TextFieldSelectionManager) obj2, (MutableState) obj);
            case 23:
                return ToggleableAppBarItem.MenuContent$lambda$2$lambda$1((ToggleableAppBarItem) obj2, (AppBarMenuState) obj);
            case 24:
                u13 u13Var = (u13) obj2;
                oc ocVar2 = (oc) obj;
                ocVar2.getClass();
                c13 c13Var = u13Var.s;
                c13Var.getClass();
                ((a13) c13Var.k.get(u13Var.e(ocVar2.I))).a = ocVar2;
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(u13Var);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new q13(u13Var, ocVar2, w20Var, i2), 2);
                return s73Var;
            case 25:
                return TransformedTextFieldState.outputTransformedText$lambda$0$0((TransformedTextFieldState) obj2, (OutputTransformation) obj);
            case 26:
                return TransformedTextFieldState.codepointTransformedText$lambda$0$0((TransformedTextFieldState) obj2, (CodepointTransformation) obj);
            case 27:
                UserDeviceDetailsActivity userDeviceDetailsActivity = (UserDeviceDetailsActivity) obj2;
                uc3 uc3Var = (uc3) obj;
                int i7 = UserDeviceDetailsActivity.c0;
                md3 md3VarE0 = userDeviceDetailsActivity.E0();
                long j = uc3Var.a;
                String str2 = uc3Var.b;
                md3VarE0.getClass();
                u60 viewModelScope = ViewModelKt.getViewModelScope(md3VarE0);
                ge0 ge0Var2 = gh0.a;
                ck3.D(viewModelScope, ee0.a, null, new ld3(userDeviceDetailsActivity, j, md3VarE0, str2, (w20) null), 2);
                return s73Var;
            case 28:
                return ViewCompositionStrategy.DisposeOnDetachedFromWindow.installFor$lambda$0((AbstractComposeView) obj2, (ViewCompositionStrategy$DisposeOnDetachedFromWindow$installFor$listener$1) obj);
            default:
                return ViewCompositionStrategy.DisposeOnViewTreeLifecycleDestroyed.installFor$lambda$1((AbstractComposeView) obj2, (ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed$installFor$listener$1) obj);
        }
    }
}

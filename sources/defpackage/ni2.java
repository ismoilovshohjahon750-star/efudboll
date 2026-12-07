package defpackage;

import androidx.compose.foundation.text.TextLinkScope;
import androidx.compose.foundation.text.contextmenu.provider.TextContextMenuProviderKt;
import androidx.compose.foundation.text.selection.DefaultTextSelectionColors_androidKt;
import androidx.compose.foundation.text.selection.SelectionContainerKt;
import androidx.compose.foundation.text.selection.SelectionRegistrarKt;
import androidx.compose.foundation.text.selection.SelectionStateKt;
import androidx.compose.material3.DefaultShortNavigationBarOverride;
import androidx.compose.material3.SearchBarDefaults;
import androidx.compose.material3.ShapesKt;
import androidx.compose.material3.SurfaceKt;
import androidx.compose.material3.TopAppBarDefaults;
import androidx.compose.material3.tokens.TypographyTokensKt;
import androidx.compose.runtime.saveable.SaveableStateHolderKt;
import androidx.compose.runtime.saveable.SaveableStateRegistryKt;
import androidx.compose.ui.semantics.SemanticsConfigurationKt;
import androidx.compose.ui.semantics.SemanticsSortKt;
import androidx.compose.ui.text.SpanStyleKt;
import androidx.window.embedding.SafeActivityEmbeddingComponentProvider;
import java.util.Arrays;
import java.util.ServiceConfigurationError;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ni2 implements zw0 {
    public final /* synthetic */ int a;

    public /* synthetic */ ni2(int i) {
        this.a = i;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Boolean.valueOf(SafeActivityEmbeddingComponentProvider.isMethodGetSplitAttributesValid$lambda$16());
            case 1:
                return Boolean.valueOf(SafeActivityEmbeddingComponentProvider.isClassActivityStackTokenValid$lambda$36());
            case 2:
                return SaveableStateHolderKt.rememberSaveableStateHolder$lambda$0$0();
            case 3:
                return SaveableStateRegistryKt.LocalSaveableStateRegistry$lambda$0();
            case 4:
                return s73.a;
            case 5:
                return Boolean.valueOf(SearchBarDefaults.enterAlwaysSearchBarScrollBehavior$lambda$1$lambda$0());
            case 6:
                return SelectionContainerKt.SelectionContainer$lambda$2$0();
            case 7:
                return SelectionRegistrarKt.LocalSelectionRegistrar$lambda$0();
            case 8:
                return SelectionStateKt.rememberSelectionState$lambda$0$0();
            case 9:
                return SemanticsConfigurationKt.getOrNull$lambda$0();
            case 10:
                return Boolean.valueOf(SemanticsSortKt.geometryDepthFirstSearch$lambda$0());
            case 11:
                return Float.valueOf(SemanticsSortKt.UnmergedConfigComparator$lambda$0$0());
            case 12:
                return Float.valueOf(SemanticsSortKt.UnmergedConfigComparator$lambda$0$1());
            case 13:
                try {
                    return i80.y(jn2.V(jn2.S(Arrays.asList(new zy1()).iterator())));
                } catch (Throwable th) {
                    throw new ServiceConfigurationError(th.getMessage(), th);
                }
            case 14:
                try {
                    return i80.y(jn2.V(jn2.S(Arrays.asList(new sd0[0]).iterator())));
                } catch (Throwable th2) {
                    throw new ServiceConfigurationError(th2.getMessage(), th2);
                }
            case 15:
                return new kj1(cv2.a, y52.a);
            case 16:
                return ShapesKt.LocalShapes$lambda$0();
            case 17:
                return DefaultShortNavigationBarOverride.INSTANCE;
            case 18:
                return s73.a;
            case 19:
                return SpanStyleKt.DefaultColorForegroundStyle;
            case 20:
                return SurfaceKt.LocalAbsoluteTonalElevation$lambda$3();
            case 21:
                return TextContextMenuProviderKt.LocalTextContextMenuDropdownProvider$lambda$0();
            case 22:
                return TextContextMenuProviderKt.LocalTextContextMenuToolbarProvider$lambda$0();
            case 23:
                return TypographyTokensKt.getDefaultTextStyle();
            case 24:
                return TextLinkScope.textRange$lambda$0$0();
            case 25:
                return TextLinkScope.textRange$lambda$0$1();
            case 26:
                return DefaultTextSelectionColors_androidKt.getDefaultTextSelectionColors();
            case 27:
                return Boolean.valueOf(TopAppBarDefaults.exitUntilCollapsedScrollBehavior$lambda$10$lambda$9());
            case 28:
                return Boolean.valueOf(TopAppBarDefaults.enterAlwaysScrollBehavior$lambda$7$lambda$6());
            default:
                return Boolean.valueOf(TopAppBarDefaults.pinnedScrollBehavior$lambda$2$lambda$1());
        }
    }
}

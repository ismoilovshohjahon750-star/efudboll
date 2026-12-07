package defpackage;

import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.text.selection.Selectable;
import androidx.compose.foundation.text.selection.SelectionManager;
import androidx.compose.foundation.text.selection.SelectionRegistrarImpl;
import androidx.compose.foundation.text.selection.SelectionState;
import androidx.compose.material3.SearchBarState;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.SliderState;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.ui.autofill.ContentDataType;
import androidx.compose.ui.autofill.ContentType;
import androidx.compose.ui.autofill.FillableData;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.semantics.CredentialRequestData;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.semantics.SemanticsActions;
import androidx.compose.ui.semantics.SemanticsNode;
import androidx.compose.ui.semantics.SemanticsProperties;
import androidx.compose.ui.semantics.SemanticsPropertiesAndroid;
import androidx.compose.ui.semantics.SemanticsProperties_androidKt;
import androidx.compose.ui.semantics.SemanticsPropertyKey;
import androidx.compose.ui.semantics.SemanticsSortKt;
import androidx.compose.ui.text.Savers_androidKt;
import androidx.compose.ui.text.style.TextMotion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dj2 implements ex0 {
    public final /* synthetic */ int a;

    public /* synthetic */ dj2(int i) {
        this.a = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return Savers_androidKt.TextMotionLinearitySaver$lambda$0((SaverScope) obj, (TextMotion.Linearity) obj2);
            case 1:
                return ScrollState.Saver$lambda$0((SaverScope) obj, (ScrollState) obj2);
            case 2:
                return SearchBarState.Companion.Saver$lambda$0((SaverScope) obj, (SearchBarState) obj2);
            case 3:
                return SelectionManager.updateSubSelections$lambda$1((Selectable) obj, ((Boolean) obj2).booleanValue());
            case 4:
                return SelectionRegistrarImpl.Saver$lambda$0((SaverScope) obj, (SelectionRegistrarImpl) obj2);
            case 5:
                return SelectionState.Saver$lambda$0((SaverScope) obj, (SelectionState) obj2);
            case 6:
                return SemanticsActions.CustomActions$lambda$0((List) obj, (List) obj2);
            case 7:
                return SemanticsProperties.ContentDescription$lambda$0((List) obj, (List) obj2);
            case 8:
                return SemanticsProperties.ContentDataType$lambda$0((ContentDataType) obj, (ContentDataType) obj2);
            case 9:
                return SemanticsProperties.FillableData$lambda$0((FillableData) obj, (FillableData) obj2);
            case 10:
                return SemanticsProperties.TraversalIndex$lambda$0((Float) obj, ((Float) obj2).floatValue());
            case 11:
                return SemanticsProperties.IsPopup$lambda$0((s73) obj, (s73) obj2);
            case 12:
                return SemanticsProperties.IsDialog$lambda$0((s73) obj, (s73) obj2);
            case 13:
                return SemanticsProperties.Role$lambda$0((Role) obj, (Role) obj2);
            case 14:
                return SemanticsProperties.TestTag$lambda$0((String) obj, (String) obj2);
            case 15:
                return SemanticsProperties.LinkTestMarker$lambda$0((s73) obj, (s73) obj2);
            case 16:
                return SemanticsProperties.Text$lambda$0((List) obj, (List) obj2);
            case 17:
                return SemanticsProperties.Shape$lambda$0((Shape) obj, (Shape) obj2);
            case 18:
                return SemanticsProperties.PaneTitle$lambda$0((String) obj, (String) obj2);
            case 19:
                return SemanticsProperties.InvisibleToUser$lambda$0((s73) obj, (s73) obj2);
            case 20:
                return SemanticsProperties.HideFromAccessibility$lambda$0((s73) obj, (s73) obj2);
            case 21:
                return SemanticsProperties.ContentType$lambda$0((ContentType) obj, (ContentType) obj2);
            case 22:
                return SemanticsPropertiesAndroid.TestTagsAsResourceId$lambda$0((Boolean) obj, ((Boolean) obj2).booleanValue());
            case 23:
                return SemanticsPropertiesAndroid.AccessibilityClassName$lambda$0((String) obj, (String) obj2);
            case 24:
                return SemanticsPropertiesAndroid.CredentialRequest$lambda$0((CredentialRequestData) obj, (CredentialRequestData) obj2);
            case 25:
                return SemanticsProperties_androidKt.SemanticsPropertyKey$lambda$0(obj, obj2);
            case 26:
                return SemanticsPropertyKey._init_$lambda$0(obj, obj2);
            case 27:
                return Integer.valueOf(SemanticsSortKt.UnmergedConfigComparator$lambda$0((SemanticsNode) obj, (SemanticsNode) obj2));
            case 28:
                return SheetState.Companion.Saver$lambda$0((SaverScope) obj, (SheetState) obj2);
            default:
                return SliderState.Companion.Saver$lambda$0((SaverScope) obj, (SliderState) obj2);
        }
    }
}

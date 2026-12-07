package androidx.compose.ui.semantics;

import androidx.compose.ui.autofill.ContentDataType;
import androidx.compose.ui.autofill.ContentType;
import androidx.compose.ui.autofill.FillableData;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.state.ToggleableState;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.input.ImeAction;
import defpackage.ax0;
import defpackage.dj2;
import defpackage.ex0;
import defpackage.pf0;
import defpackage.s73;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SemanticsProperties {
    private static final SemanticsPropertyKey<ax0> IndexForKey;
    private static final SemanticsPropertyKey<Boolean> IsEditable;
    private static final SemanticsPropertyKey<Boolean> IsSensitiveData;
    private static final SemanticsPropertyKey<Boolean> IsShowingTextSubstitution;
    private static final SemanticsPropertyKey<Boolean> IsTraversalGroup;
    private static final SemanticsPropertyKey<Integer> MaxTextLength;
    private static final SemanticsPropertyKey<AnnotatedString> TextSubstitution;
    public static final SemanticsProperties INSTANCE = new SemanticsProperties();
    private static final SemanticsPropertyKey<List<String>> ContentDescription = new SemanticsPropertyKey<>("ContentDescription", true, new dj2(7), null, 8, null);
    private static final SemanticsPropertyKey<String> StateDescription = new SemanticsPropertyKey<>("StateDescription", true);
    private static final SemanticsPropertyKey<ProgressBarRangeInfo> ProgressBarRangeInfo = new SemanticsPropertyKey<>("ProgressBarRangeInfo", true);
    private static final SemanticsPropertyKey<String> PaneTitle = new SemanticsPropertyKey<>("PaneTitle", true, new dj2(18), 0 == true ? 1 : 0, 8, null);
    private static final SemanticsPropertyKey<s73> SelectableGroup = new SemanticsPropertyKey<>("SelectableGroup", true);
    private static final SemanticsPropertyKey<CollectionInfo> CollectionInfo = new SemanticsPropertyKey<>("CollectionInfo", true);
    private static final SemanticsPropertyKey<CollectionItemInfo> CollectionItemInfo = new SemanticsPropertyKey<>("CollectionItemInfo", true);
    private static final SemanticsPropertyKey<s73> Heading = new SemanticsPropertyKey<>("Heading", true);
    private static final SemanticsPropertyKey<s73> TextEntryKey = new SemanticsPropertyKey<>("TextEntryKey", true);
    private static final SemanticsPropertyKey<s73> Disabled = new SemanticsPropertyKey<>("Disabled", true);
    private static final SemanticsPropertyKey<LiveRegionMode> LiveRegion = new SemanticsPropertyKey<>("LiveRegion", true);
    private static final SemanticsPropertyKey<Boolean> Focused = new SemanticsPropertyKey<>("Focused", true);
    private static final SemanticsPropertyKey<Boolean> IsContainer = new SemanticsPropertyKey<>("IsContainer", true);
    private static final SemanticsPropertyKey<s73> InvisibleToUser = new SemanticsPropertyKey<>("InvisibleToUser", new dj2(19));
    private static final SemanticsPropertyKey<s73> HideFromAccessibility = new SemanticsPropertyKey<>("HideFromAccessibility", new dj2(20));
    private static final SemanticsPropertyKey<ContentType> ContentType = new SemanticsPropertyKey<>("ContentType", new dj2(21));
    private static final SemanticsPropertyKey<ContentDataType> ContentDataType = new SemanticsPropertyKey<>("ContentDataType", new dj2(8));
    private static final SemanticsPropertyKey<FillableData> FillableData = new SemanticsPropertyKey<>("FillableData", new dj2(9));
    private static final SemanticsPropertyKey<Float> TraversalIndex = new SemanticsPropertyKey<>("TraversalIndex", new dj2(10));
    private static final SemanticsPropertyKey<ScrollAxisRange> HorizontalScrollAxisRange = new SemanticsPropertyKey<>("HorizontalScrollAxisRange", true);
    private static final SemanticsPropertyKey<ScrollAxisRange> VerticalScrollAxisRange = new SemanticsPropertyKey<>("VerticalScrollAxisRange", true);
    private static final SemanticsPropertyKey<s73> IsPopup = new SemanticsPropertyKey<>("IsPopup", true, new dj2(11), 0 == true ? 1 : 0, 8, null);
    private static final SemanticsPropertyKey<s73> IsDialog = new SemanticsPropertyKey<>("IsDialog", true, new dj2(12), null, 8, null);
    private static final SemanticsPropertyKey<Role> Role = new SemanticsPropertyKey<>("Role", true, new dj2(13), null, 8, null);
    private static final SemanticsPropertyKey<String> TestTag = new SemanticsPropertyKey<>("TestTag", false, new dj2(14), null, 8, null);
    private static final SemanticsPropertyKey<s73> LinkTestMarker = new SemanticsPropertyKey<>("LinkTestMarker", false, new dj2(15), null, 8, null);
    private static final SemanticsPropertyKey<List<AnnotatedString>> Text = new SemanticsPropertyKey<>("Text", true, new dj2(16), null, 8, null);
    private static final SemanticsPropertyKey<AnnotatedString> InputText = new SemanticsPropertyKey<>("InputText", true);
    private static final SemanticsPropertyKey<AnnotatedString> EditableText = new SemanticsPropertyKey<>("EditableText", true);
    private static final SemanticsPropertyKey<TextRange> TextSelectionRange = new SemanticsPropertyKey<>("TextSelectionRange", true);
    private static final SemanticsPropertyKey<TextRange> TextCompositionRange = new SemanticsPropertyKey<>("TextCompositionRange", true);
    private static final SemanticsPropertyKey<ImeAction> ImeAction = new SemanticsPropertyKey<>("ImeAction", true);
    private static final SemanticsPropertyKey<Boolean> Selected = new SemanticsPropertyKey<>("Selected", true);
    private static final SemanticsPropertyKey<ToggleableState> ToggleableState = new SemanticsPropertyKey<>("ToggleableState", true);
    private static final SemanticsPropertyKey<InputTextSuggestionState> InputTextSuggestionState = new SemanticsPropertyKey<>("InputTextSuggestionState", true);
    private static final SemanticsPropertyKey<s73> Password = new SemanticsPropertyKey<>("Password", true);
    private static final SemanticsPropertyKey<String> Error = new SemanticsPropertyKey<>("Error", true);
    private static final SemanticsPropertyKey<Shape> Shape = new SemanticsPropertyKey<>("Shape", false, new dj2(17), null, 8, null);
    public static final int $stable = 8;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        int i = 2;
        IsTraversalGroup = new SemanticsPropertyKey<>("IsTraversalGroup", (ex0) null, i, (xd0) (0 == true ? 1 : 0));
        IsSensitiveData = new SemanticsPropertyKey<>("IsSensitiveData", (ex0) (0 == true ? 1 : 0), i, (xd0) (0 == true ? 1 : 0));
        TextSubstitution = new SemanticsPropertyKey<>("TextSubstitution", (ex0) (0 == true ? 1 : 0), i, (xd0) (0 == true ? 1 : 0));
        IsShowingTextSubstitution = new SemanticsPropertyKey<>("IsShowingTextSubstitution", (ex0) (0 == true ? 1 : 0), i, (xd0) (0 == true ? 1 : 0));
        IndexForKey = new SemanticsPropertyKey<>("IndexForKey", (ex0) (0 == true ? 1 : 0), i, (xd0) (0 == true ? 1 : 0));
        IsEditable = new SemanticsPropertyKey<>("IsEditable", (ex0) (0 == true ? 1 : 0), i, (xd0) (0 == true ? 1 : 0));
        MaxTextLength = new SemanticsPropertyKey<>("MaxTextLength", (ex0) (0 == true ? 1 : 0), i, (xd0) (0 == true ? 1 : 0));
    }

    private SemanticsProperties() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List ContentDescription$lambda$0(List list, List list2) {
        if (list == null) {
            return list2;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.addAll(list2);
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 IsDialog$lambda$0(s73 s73Var, s73 s73Var2) {
        throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 IsPopup$lambda$0(s73 s73Var, s73 s73Var2) {
        throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String PaneTitle$lambda$0(String str, String str2) {
        throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List Text$lambda$0(List list, List list2) {
        if (list == null) {
            return list2;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.addAll(list2);
        return arrayList;
    }

    public final SemanticsPropertyKey<CollectionInfo> getCollectionInfo() {
        return CollectionInfo;
    }

    public final SemanticsPropertyKey<CollectionItemInfo> getCollectionItemInfo() {
        return CollectionItemInfo;
    }

    public final SemanticsPropertyKey<ContentDataType> getContentDataType() {
        return ContentDataType;
    }

    public final SemanticsPropertyKey<List<String>> getContentDescription() {
        return ContentDescription;
    }

    public final SemanticsPropertyKey<ContentType> getContentType() {
        return ContentType;
    }

    public final SemanticsPropertyKey<s73> getDisabled() {
        return Disabled;
    }

    public final SemanticsPropertyKey<AnnotatedString> getEditableText() {
        return EditableText;
    }

    public final SemanticsPropertyKey<String> getError() {
        return Error;
    }

    public final SemanticsPropertyKey<FillableData> getFillableData() {
        return FillableData;
    }

    public final SemanticsPropertyKey<Boolean> getFocused() {
        return Focused;
    }

    public final SemanticsPropertyKey<s73> getHeading() {
        return Heading;
    }

    public final SemanticsPropertyKey<s73> getHideFromAccessibility() {
        return HideFromAccessibility;
    }

    public final SemanticsPropertyKey<ScrollAxisRange> getHorizontalScrollAxisRange() {
        return HorizontalScrollAxisRange;
    }

    public final SemanticsPropertyKey<ImeAction> getImeAction() {
        return ImeAction;
    }

    public final SemanticsPropertyKey<ax0> getIndexForKey() {
        return IndexForKey;
    }

    public final SemanticsPropertyKey<AnnotatedString> getInputText() {
        return InputText;
    }

    public final SemanticsPropertyKey<InputTextSuggestionState> getInputTextSuggestionState() {
        return InputTextSuggestionState;
    }

    public final SemanticsPropertyKey<s73> getInvisibleToUser() {
        return InvisibleToUser;
    }

    public final SemanticsPropertyKey<Boolean> getIsContainer() {
        return IsContainer;
    }

    public final SemanticsPropertyKey<s73> getIsDialog() {
        return IsDialog;
    }

    public final SemanticsPropertyKey<Boolean> getIsEditable() {
        return IsEditable;
    }

    public final SemanticsPropertyKey<s73> getIsPopup() {
        return IsPopup;
    }

    public final SemanticsPropertyKey<Boolean> getIsSensitiveData() {
        return IsSensitiveData;
    }

    public final SemanticsPropertyKey<Boolean> getIsShowingTextSubstitution() {
        return IsShowingTextSubstitution;
    }

    public final SemanticsPropertyKey<Boolean> getIsTraversalGroup() {
        return IsTraversalGroup;
    }

    public final SemanticsPropertyKey<s73> getLinkTestMarker() {
        return LinkTestMarker;
    }

    public final SemanticsPropertyKey<LiveRegionMode> getLiveRegion() {
        return LiveRegion;
    }

    public final SemanticsPropertyKey<Integer> getMaxTextLength() {
        return MaxTextLength;
    }

    public final SemanticsPropertyKey<String> getPaneTitle() {
        return PaneTitle;
    }

    public final SemanticsPropertyKey<s73> getPassword() {
        return Password;
    }

    public final SemanticsPropertyKey<ProgressBarRangeInfo> getProgressBarRangeInfo() {
        return ProgressBarRangeInfo;
    }

    public final SemanticsPropertyKey<Role> getRole() {
        return Role;
    }

    public final SemanticsPropertyKey<s73> getSelectableGroup() {
        return SelectableGroup;
    }

    public final SemanticsPropertyKey<Boolean> getSelected() {
        return Selected;
    }

    public final SemanticsPropertyKey<Shape> getShape() {
        return Shape;
    }

    public final SemanticsPropertyKey<String> getStateDescription() {
        return StateDescription;
    }

    public final SemanticsPropertyKey<String> getTestTag() {
        return TestTag;
    }

    public final SemanticsPropertyKey<List<AnnotatedString>> getText() {
        return Text;
    }

    public final SemanticsPropertyKey<TextRange> getTextCompositionRange() {
        return TextCompositionRange;
    }

    public final SemanticsPropertyKey<s73> getTextEntryKey() {
        return TextEntryKey;
    }

    public final SemanticsPropertyKey<TextRange> getTextSelectionRange() {
        return TextSelectionRange;
    }

    public final SemanticsPropertyKey<AnnotatedString> getTextSubstitution() {
        return TextSubstitution;
    }

    public final SemanticsPropertyKey<ToggleableState> getToggleableState() {
        return ToggleableState;
    }

    public final SemanticsPropertyKey<Float> getTraversalIndex() {
        return TraversalIndex;
    }

    public final SemanticsPropertyKey<ScrollAxisRange> getVerticalScrollAxisRange() {
        return VerticalScrollAxisRange;
    }

    @pf0
    public static /* synthetic */ void getInvisibleToUser$annotations() {
    }

    @pf0
    public static /* synthetic */ void getIsContainer$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ContentDataType ContentDataType$lambda$0(ContentDataType contentDataType, ContentDataType contentDataType2) {
        return contentDataType;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ContentType ContentType$lambda$0(ContentType contentType, ContentType contentType2) {
        return contentType;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FillableData FillableData$lambda$0(FillableData fillableData, FillableData fillableData2) {
        return fillableData;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 HideFromAccessibility$lambda$0(s73 s73Var, s73 s73Var2) {
        return s73Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 InvisibleToUser$lambda$0(s73 s73Var, s73 s73Var2) {
        return s73Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 LinkTestMarker$lambda$0(s73 s73Var, s73 s73Var2) {
        return s73Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Role Role$lambda$0(Role role, Role role2) {
        return role;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Shape Shape$lambda$0(Shape shape, Shape shape2) {
        return shape;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String TestTag$lambda$0(String str, String str2) {
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Float TraversalIndex$lambda$0(Float f, float f2) {
        return f;
    }
}

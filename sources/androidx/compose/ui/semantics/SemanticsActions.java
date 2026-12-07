package androidx.compose.ui.semantics;

import defpackage.ax0;
import defpackage.dj2;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.pf0;
import defpackage.pl0;
import defpackage.rx;
import defpackage.xd0;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SemanticsActions {
    public static final int $stable;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> ClearTextSubstitution;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> Collapse;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> CopyText;
    private static final SemanticsPropertyKey<List<CustomAccessibilityAction>> CustomActions;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> CutText;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> Dismiss;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> Expand;
    private static final SemanticsPropertyKey<AccessibilityAction<ax0>> GetScrollViewportLength;
    private static final SemanticsPropertyKey<AccessibilityAction<ax0>> GetTextLayoutResult;
    public static final SemanticsActions INSTANCE = new SemanticsActions();
    private static final SemanticsPropertyKey<AccessibilityAction<ax0>> InsertTextAtCursor;
    private static final SemanticsPropertyKey<AccessibilityAction<ax0>> OnAutofillText;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> OnClick;
    private static final SemanticsPropertyKey<AccessibilityAction<ax0>> OnFillData;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> OnImeAction;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> OnLongClick;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> PageDown;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> PageLeft;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> PageRight;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> PageUp;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> PasteText;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> PerformImeAction;
    private static final SemanticsPropertyKey<AccessibilityAction<zw0>> RequestFocus;
    private static final SemanticsPropertyKey<AccessibilityAction<ex0>> ScrollBy;
    private static final SemanticsPropertyKey<ex0> ScrollByOffset;
    private static final SemanticsPropertyKey<AccessibilityAction<ax0>> ScrollToIndex;
    private static final SemanticsPropertyKey<AccessibilityAction<ax0>> SetProgress;
    private static final SemanticsPropertyKey<AccessibilityAction<fx0>> SetSelection;
    private static final SemanticsPropertyKey<AccessibilityAction<ax0>> SetText;
    private static final SemanticsPropertyKey<AccessibilityAction<ax0>> SetTextSubstitution;
    private static final SemanticsPropertyKey<AccessibilityAction<ax0>> ShowTextSubstitution;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        SemanticsPropertiesKt.AnonymousClass1 anonymousClass1 = SemanticsPropertiesKt.AnonymousClass1.INSTANCE;
        int i = 8;
        xd0 xd0Var = null;
        boolean z = true;
        String str = null;
        GetTextLayoutResult = new SemanticsPropertyKey<>("GetTextLayoutResult", z, anonymousClass1, str, i, xd0Var);
        OnClick = new SemanticsPropertyKey<>("OnClick", z, anonymousClass1, str, i, xd0Var);
        OnLongClick = new SemanticsPropertyKey<>("OnLongClick", z, anonymousClass1, str, i, xd0Var);
        ScrollBy = new SemanticsPropertyKey<>("ScrollBy", z, anonymousClass1, str, i, xd0Var);
        ScrollByOffset = new SemanticsPropertyKey<>("ScrollByOffset", (ex0) null, 2, (xd0) (0 == true ? 1 : 0));
        boolean z2 = true;
        ScrollToIndex = new SemanticsPropertyKey<>("ScrollToIndex", z2, anonymousClass1, str, i, xd0Var);
        OnAutofillText = new SemanticsPropertyKey<>("OnAutofillText", z2, anonymousClass1, str, i, xd0Var);
        OnFillData = new SemanticsPropertyKey<>("OnFillData", z2, anonymousClass1, str, i, xd0Var);
        SetProgress = new SemanticsPropertyKey<>("SetProgress", z2, anonymousClass1, str, i, xd0Var);
        SetSelection = new SemanticsPropertyKey<>("SetSelection", z2, anonymousClass1, str, i, xd0Var);
        SetText = new SemanticsPropertyKey<>("SetText", z2, anonymousClass1, str, i, xd0Var);
        SetTextSubstitution = new SemanticsPropertyKey<>("SetTextSubstitution", z2, anonymousClass1, str, i, xd0Var);
        ShowTextSubstitution = new SemanticsPropertyKey<>("ShowTextSubstitution", z2, anonymousClass1, str, i, xd0Var);
        ClearTextSubstitution = new SemanticsPropertyKey<>("ClearTextSubstitution", z2, anonymousClass1, str, i, xd0Var);
        InsertTextAtCursor = new SemanticsPropertyKey<>("InsertTextAtCursor", z2, anonymousClass1, str, i, xd0Var);
        OnImeAction = new SemanticsPropertyKey<>("PerformImeAction", z2, anonymousClass1, str, i, xd0Var);
        PerformImeAction = new SemanticsPropertyKey<>("PerformImeAction", z2, anonymousClass1, str, i, xd0Var);
        CopyText = new SemanticsPropertyKey<>("CopyText", z2, anonymousClass1, str, i, xd0Var);
        CutText = new SemanticsPropertyKey<>("CutText", z2, anonymousClass1, str, i, xd0Var);
        PasteText = new SemanticsPropertyKey<>("PasteText", z2, anonymousClass1, str, i, xd0Var);
        Expand = new SemanticsPropertyKey<>("Expand", z2, anonymousClass1, str, i, xd0Var);
        Collapse = new SemanticsPropertyKey<>("Collapse", z2, anonymousClass1, str, i, xd0Var);
        Dismiss = new SemanticsPropertyKey<>("Dismiss", z2, anonymousClass1, str, i, xd0Var);
        RequestFocus = new SemanticsPropertyKey<>("RequestFocus", z2, anonymousClass1, str, i, xd0Var);
        CustomActions = new SemanticsPropertyKey<>("CustomActions", true, new dj2(6), null, 8, null);
        int i2 = 8;
        xd0 xd0Var2 = null;
        String str2 = null;
        PageUp = new SemanticsPropertyKey<>("PageUp", z2, anonymousClass1, str2, i2, xd0Var2);
        PageLeft = new SemanticsPropertyKey<>("PageLeft", z2, anonymousClass1, str2, i2, xd0Var2);
        PageDown = new SemanticsPropertyKey<>("PageDown", z2, anonymousClass1, str2, i2, xd0Var2);
        PageRight = new SemanticsPropertyKey<>("PageRight", z2, anonymousClass1, str2, i2, xd0Var2);
        GetScrollViewportLength = new SemanticsPropertyKey<>("GetScrollViewportLength", z2, anonymousClass1, str2, i2, xd0Var2);
        $stable = 8;
    }

    private SemanticsActions() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List CustomActions$lambda$0(List list, List list2) {
        if (list == null) {
            list = pl0.a;
        }
        return rx.B0(list2, list);
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getClearTextSubstitution() {
        return ClearTextSubstitution;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getCollapse() {
        return Collapse;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getCopyText() {
        return CopyText;
    }

    public final SemanticsPropertyKey<List<CustomAccessibilityAction>> getCustomActions() {
        return CustomActions;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getCutText() {
        return CutText;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getDismiss() {
        return Dismiss;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getExpand() {
        return Expand;
    }

    public final SemanticsPropertyKey<AccessibilityAction<ax0>> getGetScrollViewportLength() {
        return GetScrollViewportLength;
    }

    public final SemanticsPropertyKey<AccessibilityAction<ax0>> getGetTextLayoutResult() {
        return GetTextLayoutResult;
    }

    public final SemanticsPropertyKey<AccessibilityAction<ax0>> getInsertTextAtCursor() {
        return InsertTextAtCursor;
    }

    public final SemanticsPropertyKey<AccessibilityAction<ax0>> getOnAutofillText() {
        return OnAutofillText;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getOnClick() {
        return OnClick;
    }

    public final SemanticsPropertyKey<AccessibilityAction<ax0>> getOnFillData() {
        return OnFillData;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getOnImeAction() {
        return OnImeAction;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getOnLongClick() {
        return OnLongClick;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getPageDown() {
        return PageDown;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getPageLeft() {
        return PageLeft;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getPageRight() {
        return PageRight;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getPageUp() {
        return PageUp;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getPasteText() {
        return PasteText;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getPerformImeAction() {
        return PerformImeAction;
    }

    public final SemanticsPropertyKey<AccessibilityAction<zw0>> getRequestFocus() {
        return RequestFocus;
    }

    public final SemanticsPropertyKey<AccessibilityAction<ex0>> getScrollBy() {
        return ScrollBy;
    }

    public final SemanticsPropertyKey<ex0> getScrollByOffset() {
        return ScrollByOffset;
    }

    public final SemanticsPropertyKey<AccessibilityAction<ax0>> getScrollToIndex() {
        return ScrollToIndex;
    }

    public final SemanticsPropertyKey<AccessibilityAction<ax0>> getSetProgress() {
        return SetProgress;
    }

    public final SemanticsPropertyKey<AccessibilityAction<fx0>> getSetSelection() {
        return SetSelection;
    }

    public final SemanticsPropertyKey<AccessibilityAction<ax0>> getSetText() {
        return SetText;
    }

    public final SemanticsPropertyKey<AccessibilityAction<ax0>> getSetTextSubstitution() {
        return SetTextSubstitution;
    }

    public final SemanticsPropertyKey<AccessibilityAction<ax0>> getShowTextSubstitution() {
        return ShowTextSubstitution;
    }

    @pf0
    public static /* synthetic */ void getOnAutofillText$annotations() {
    }

    @pf0
    public static /* synthetic */ void getPerformImeAction$annotations() {
    }
}

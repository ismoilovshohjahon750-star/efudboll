package androidx.compose.ui.node;

import androidx.compose.ui.focus.FocusProperties;
import androidx.compose.ui.focus.FocusPropertiesKt;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.geometry.Rect;
import defpackage.ax0;
import defpackage.gq3;
import defpackage.mv0;
import defpackage.nv0;
import defpackage.uc0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class CanFocusChecker implements FocusProperties {
    public static final CanFocusChecker INSTANCE = new CanFocusChecker();
    private static Boolean canFocusValue;

    private CanFocusChecker() {
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public boolean getCanFocus() {
        Boolean bool = canFocusValue;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw gq3.l("canFocus is read before it is written");
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final FocusRequester getDown() {
        int i = nv0.a;
        return FocusRequester.Companion.getDefault();
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final FocusRequester getEnd() {
        int i = nv0.a;
        return FocusRequester.Companion.getDefault();
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final ax0 getEnter() {
        int i = nv0.a;
        return new uc0(27);
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final ax0 getExit() {
        int i = nv0.a;
        return new mv0(0);
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final Rect getFocusRect() {
        int i = nv0.a;
        return FocusProperties.Companion.getUnsetFocusRect();
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final FocusRequester getLeft() {
        int i = nv0.a;
        return FocusRequester.Companion.getDefault();
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final FocusRequester getNext() {
        int i = nv0.a;
        return FocusRequester.Companion.getDefault();
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final ax0 getOnEnter() {
        int i = nv0.a;
        return new uc0(28);
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final ax0 getOnExit() {
        int i = nv0.a;
        return new uc0(29);
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final FocusRequester getPrevious() {
        int i = nv0.a;
        return FocusRequester.Companion.getDefault();
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final FocusRequester getRight() {
        int i = nv0.a;
        return FocusRequester.Companion.getDefault();
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final FocusRequester getStart() {
        int i = nv0.a;
        return FocusRequester.Companion.getDefault();
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final FocusRequester getUp() {
        int i = nv0.a;
        return FocusRequester.Companion.getDefault();
    }

    public final boolean isCanFocusSet() {
        return canFocusValue != null;
    }

    public final void reset() {
        canFocusValue = null;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public void setCanFocus(boolean z) {
        canFocusValue = Boolean.valueOf(z);
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final void setDown(FocusRequester focusRequester) {
        int i = nv0.a;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final void setEnd(FocusRequester focusRequester) {
        int i = nv0.a;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final void setEnter(ax0 ax0Var) {
        int i = nv0.a;
        setOnEnter(FocusPropertiesKt.toUsingEnterExitScope(ax0Var));
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final void setExit(ax0 ax0Var) {
        int i = nv0.a;
        setOnExit(FocusPropertiesKt.toUsingEnterExitScope(ax0Var));
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final void setFocusRect(Rect rect) {
        int i = nv0.a;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final void setLeft(FocusRequester focusRequester) {
        int i = nv0.a;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final void setNext(FocusRequester focusRequester) {
        int i = nv0.a;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final void setOnEnter(ax0 ax0Var) {
        int i = nv0.a;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final void setOnExit(ax0 ax0Var) {
        int i = nv0.a;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final void setPrevious(FocusRequester focusRequester) {
        int i = nv0.a;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final void setRight(FocusRequester focusRequester) {
        int i = nv0.a;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final void setStart(FocusRequester focusRequester) {
        int i = nv0.a;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public final void setUp(FocusRequester focusRequester) {
        int i = nv0.a;
    }
}

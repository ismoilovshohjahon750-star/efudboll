package androidx.compose.ui.focus;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.input.key.Key;
import androidx.compose.ui.input.key.KeyEvent_androidKt;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FocusInteropUtils_androidKt {
    private static final int[] tempCoordinates = new int[2];
    private static final Rect tempRect = new Rect();

    public static final androidx.compose.ui.geometry.Rect calculateFocusRectRelativeTo(View view, View view2) {
        int[] iArr = tempCoordinates;
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        view2.getLocationInWindow(iArr);
        float f = i - iArr[0];
        float f2 = i2 - iArr[1];
        Rect rect = tempRect;
        view.getFocusedRect(rect);
        int i3 = rect.left;
        return new androidx.compose.ui.geometry.Rect(i3 + f, rect.top + f2, f + i3 + rect.width(), f2 + rect.top + rect.height());
    }

    public static final boolean requestInteropFocus(View view, Integer num, Rect rect) {
        if (num == null) {
            return view.requestFocus();
        }
        if (!(view instanceof ViewGroup)) {
            return view.requestFocus(num.intValue(), rect);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isFocused()) {
            return true;
        }
        if (viewGroup.isFocusable() && !viewGroup.hasFocus()) {
            return viewGroup.requestFocus(num.intValue(), rect);
        }
        if (view instanceof AndroidComposeView) {
            return ((AndroidComposeView) view).requestFocus(num.intValue(), rect);
        }
        if (rect != null) {
            View viewFindNextFocusFromRect = FocusFinder.getInstance().findNextFocusFromRect(viewGroup, rect, num.intValue());
            return viewFindNextFocusFromRect != null ? viewFindNextFocusFromRect.requestFocus(num.intValue(), rect) : viewGroup.requestFocus(num.intValue(), rect);
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(viewGroup, viewGroup.hasFocus() ? viewGroup.findFocus() : null, num.intValue());
        return viewFindNextFocus != null ? viewFindNextFocus.requestFocus(num.intValue()) : view.requestFocus(num.intValue());
    }

    /* JADX INFO: renamed from: toAndroidFocusDirection-3ESFkO8, reason: not valid java name */
    public static final Integer m4983toAndroidFocusDirection3ESFkO8(int i) {
        FocusDirection.Companion companion = FocusDirection.Companion;
        if (FocusDirection.m4971equalsimpl0(i, companion.m4982getUpdhqQ8s())) {
            return 33;
        }
        if (FocusDirection.m4971equalsimpl0(i, companion.m4975getDowndhqQ8s())) {
            return 130;
        }
        if (FocusDirection.m4971equalsimpl0(i, companion.m4978getLeftdhqQ8s())) {
            return 17;
        }
        if (FocusDirection.m4971equalsimpl0(i, companion.m4981getRightdhqQ8s())) {
            return 66;
        }
        if (FocusDirection.m4971equalsimpl0(i, companion.m4979getNextdhqQ8s())) {
            return 2;
        }
        return FocusDirection.m4971equalsimpl0(i, companion.m4980getPreviousdhqQ8s()) ? 1 : null;
    }

    public static final FocusDirection toFocusDirection(int i) {
        if (i == 1) {
            return FocusDirection.m4968boximpl(FocusDirection.Companion.m4980getPreviousdhqQ8s());
        }
        if (i == 2) {
            return FocusDirection.m4968boximpl(FocusDirection.Companion.m4979getNextdhqQ8s());
        }
        if (i == 17) {
            return FocusDirection.m4968boximpl(FocusDirection.Companion.m4978getLeftdhqQ8s());
        }
        if (i == 33) {
            return FocusDirection.m4968boximpl(FocusDirection.Companion.m4982getUpdhqQ8s());
        }
        if (i == 66) {
            return FocusDirection.m4968boximpl(FocusDirection.Companion.m4981getRightdhqQ8s());
        }
        if (i != 130) {
            return null;
        }
        return FocusDirection.m4968boximpl(FocusDirection.Companion.m4975getDowndhqQ8s());
    }

    /* JADX INFO: renamed from: toFocusDirection-ZmokQxo, reason: not valid java name */
    public static final FocusDirection m4984toFocusDirectionZmokQxo(KeyEvent keyEvent) {
        long jM6441getKeyZmokQxo = KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent);
        Key.Companion companion = Key.Companion;
        if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6282getNavigatePreviousEK5gGoQ())) {
            return FocusDirection.m4968boximpl(FocusDirection.Companion.m4980getPreviousdhqQ8s());
        }
        if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6280getNavigateNextEK5gGoQ())) {
            return FocusDirection.m4968boximpl(FocusDirection.Companion.m4979getNextdhqQ8s());
        }
        if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6369getTabEK5gGoQ())) {
            return FocusDirection.m4968boximpl(KeyEvent_androidKt.m6447isShiftPressedZmokQxo(keyEvent) ? FocusDirection.Companion.m4980getPreviousdhqQ8s() : FocusDirection.Companion.m4979getNextdhqQ8s());
        }
        if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6199getDirectionRightEK5gGoQ())) {
            return FocusDirection.m4968boximpl(FocusDirection.Companion.m4981getRightdhqQ8s());
        }
        if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6198getDirectionLeftEK5gGoQ())) {
            return FocusDirection.m4968boximpl(FocusDirection.Companion.m4978getLeftdhqQ8s());
        }
        if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6200getDirectionUpEK5gGoQ()) || Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6321getPageUpEK5gGoQ())) {
            return FocusDirection.m4968boximpl(FocusDirection.Companion.m4982getUpdhqQ8s());
        }
        if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6195getDirectionDownEK5gGoQ()) || Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6320getPageDownEK5gGoQ())) {
            return FocusDirection.m4968boximpl(FocusDirection.Companion.m4975getDowndhqQ8s());
        }
        if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6194getDirectionCenterEK5gGoQ()) || Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6208getEnterEK5gGoQ()) || Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6305getNumPadEnterEK5gGoQ())) {
            return FocusDirection.m4968boximpl(FocusDirection.Companion.m4976getEnterdhqQ8s());
        }
        if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6137getBackEK5gGoQ()) || Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6211getEscapeEK5gGoQ())) {
            return FocusDirection.m4968boximpl(FocusDirection.Companion.m4977getExitdhqQ8s());
        }
        return null;
    }

    public static final LayoutDirection toLayoutDirection(int i) {
        if (i == 0) {
            return LayoutDirection.Ltr;
        }
        if (i != 1) {
            return null;
        }
        return LayoutDirection.Rtl;
    }
}

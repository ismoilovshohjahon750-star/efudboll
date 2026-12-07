package androidx.compose.ui.focus;

import androidx.compose.ui.geometry.Rect;
import defpackage.ax0;
import defpackage.mv0;
import defpackage.nv0;
import defpackage.s73;
import defpackage.uc0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FocusPropertiesImpl implements FocusProperties {
    public static final int $stable = 8;
    private boolean canFocus = true;
    private FocusRequester down;
    private FocusRequester end;
    private Rect focusRect;
    private FocusRequester left;
    private FocusRequester next;
    private ax0 onEnter;
    private ax0 onExit;
    private FocusRequester previous;
    private FocusRequester right;
    private FocusRequester start;
    private FocusRequester up;

    public FocusPropertiesImpl() {
        FocusRequester.Companion companion = FocusRequester.Companion;
        this.next = companion.getDefault();
        this.previous = companion.getDefault();
        this.up = companion.getDefault();
        this.down = companion.getDefault();
        this.left = companion.getDefault();
        this.right = companion.getDefault();
        this.start = companion.getDefault();
        this.end = companion.getDefault();
        this.onEnter = new mv0(1);
        this.onExit = new mv0(2);
        this.focusRect = FocusProperties.Companion.getUnsetFocusRect();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onEnter$lambda$0(FocusEnterExitScope focusEnterExitScope) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onExit$lambda$0(FocusEnterExitScope focusEnterExitScope) {
        return s73.a;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public boolean getCanFocus() {
        return this.canFocus;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public FocusRequester getDown() {
        return this.down;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public FocusRequester getEnd() {
        return this.end;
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
    public Rect getFocusRect() {
        return this.focusRect;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public FocusRequester getLeft() {
        return this.left;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public FocusRequester getNext() {
        return this.next;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public ax0 getOnEnter() {
        return this.onEnter;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public ax0 getOnExit() {
        return this.onExit;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public FocusRequester getPrevious() {
        return this.previous;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public FocusRequester getRight() {
        return this.right;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public FocusRequester getStart() {
        return this.start;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public FocusRequester getUp() {
        return this.up;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public void setCanFocus(boolean z) {
        this.canFocus = z;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public void setDown(FocusRequester focusRequester) {
        this.down = focusRequester;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public void setEnd(FocusRequester focusRequester) {
        this.end = focusRequester;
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
    public void setFocusRect(Rect rect) {
        this.focusRect = rect;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public void setLeft(FocusRequester focusRequester) {
        this.left = focusRequester;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public void setNext(FocusRequester focusRequester) {
        this.next = focusRequester;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public void setOnEnter(ax0 ax0Var) {
        this.onEnter = ax0Var;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public void setOnExit(ax0 ax0Var) {
        this.onExit = ax0Var;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public void setPrevious(FocusRequester focusRequester) {
        this.previous = focusRequester;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public void setRight(FocusRequester focusRequester) {
        this.right = focusRequester;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public void setStart(FocusRequester focusRequester) {
        this.start = focusRequester;
    }

    @Override // androidx.compose.ui.focus.FocusProperties
    public void setUp(FocusRequester focusRequester) {
        this.up = focusRequester;
    }
}

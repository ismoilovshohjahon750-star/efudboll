package androidx.compose.foundation.text.contextmenu.modifier;

import androidx.compose.foundation.text.contextmenu.data.TextContextMenuData;
import androidx.compose.foundation.text.contextmenu.provider.TextContextMenuDataProvider;
import androidx.compose.foundation.text.contextmenu.provider.TextContextMenuProvider;
import androidx.compose.foundation.text.contextmenu.provider.TextContextMenuProviderKt;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.DelegatingNode;
import defpackage.ax0;
import defpackage.c70;
import defpackage.ck3;
import defpackage.cl2;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextContextMenuToolbarHandlerNode extends DelegatingNode implements CompositionLocalConsumerModifierNode, TextContextMenuDataProvider {
    public static final int $stable = 8;
    private ax0 computeContentBounds;
    private ax0 onHide;
    private ax0 onShow;
    private ToolbarRequester requester;
    private yc1 textToolbarJob;
    private final State derivedData$delegate = SnapshotStateKt.derivedStateOf(new cl2(this, 13));
    private Rect previousContentBounds = Rect.Companion.getZero();

    /* JADX INFO: renamed from: androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerNode$show$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerNode$show$1", f = "TextContextMenuToolbarHandlerModifier.kt", l = {205, ComposerKt.referenceKey, 208, 208}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ TextContextMenuProvider $provider;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(TextContextMenuProvider textContextMenuProvider, w20 w20Var) {
            super(2, w20Var);
            this.$provider = textContextMenuProvider;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return TextContextMenuToolbarHandlerNode.this.new AnonymousClass1(this.$provider, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:28:0x0058  */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x005e, code lost:
        
            if (r7.invoke(r6) == r5) goto L37;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
            /*
                r6 = this;
                int r0 = r6.label
                r1 = 4
                r2 = 3
                r3 = 2
                r4 = 1
                a70 r5 = defpackage.a70.a
                if (r0 == 0) goto L2f
                if (r0 == r4) goto L2b
                if (r0 == r3) goto L25
                if (r0 == r2) goto L21
                if (r0 == r1) goto L19
                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r6)
                r6 = 0
                return r6
            L19:
                java.lang.Object r6 = r6.L$0
                java.lang.Throwable r6 = (java.lang.Throwable) r6
                defpackage.ck3.K(r7)
                goto L78
            L21:
                defpackage.ck3.K(r7)
                goto L61
            L25:
                defpackage.ck3.K(r7)     // Catch: java.lang.Throwable -> L29
                goto L50
            L29:
                r7 = move-exception
                goto L64
            L2b:
                defpackage.ck3.K(r7)     // Catch: java.lang.Throwable -> L29
                goto L43
            L2f:
                defpackage.ck3.K(r7)
                androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerNode r7 = androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerNode.this     // Catch: java.lang.Throwable -> L29
                ax0 r7 = r7.getOnShow()     // Catch: java.lang.Throwable -> L29
                if (r7 == 0) goto L43
                r6.label = r4     // Catch: java.lang.Throwable -> L29
                java.lang.Object r7 = r7.invoke(r6)     // Catch: java.lang.Throwable -> L29
                if (r7 != r5) goto L43
                goto L76
            L43:
                androidx.compose.foundation.text.contextmenu.provider.TextContextMenuProvider r7 = r6.$provider     // Catch: java.lang.Throwable -> L29
                androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerNode r0 = androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerNode.this     // Catch: java.lang.Throwable -> L29
                r6.label = r3     // Catch: java.lang.Throwable -> L29
                java.lang.Object r7 = r7.showTextContextMenu(r0, r6)     // Catch: java.lang.Throwable -> L29
                if (r7 != r5) goto L50
                goto L76
            L50:
                androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerNode r7 = androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerNode.this
                ax0 r7 = r7.getOnHide()
                if (r7 == 0) goto L61
                r6.label = r2
                java.lang.Object r6 = r7.invoke(r6)
                if (r6 != r5) goto L61
                goto L76
            L61:
                s73 r6 = defpackage.s73.a
                return r6
            L64:
                androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerNode r0 = androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerNode.this
                ax0 r0 = r0.getOnHide()
                if (r0 == 0) goto L79
                r6.L$0 = r7
                r6.label = r1
                java.lang.Object r6 = r0.invoke(r6)
                if (r6 != r5) goto L77
            L76:
                return r5
            L77:
                r6 = r7
            L78:
                r7 = r6
            L79:
                throw r7
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerNode.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public TextContextMenuToolbarHandlerNode(ToolbarRequester toolbarRequester, ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3) {
        this.requester = toolbarRequester;
        this.onShow = ax0Var;
        this.onHide = ax0Var2;
        this.computeContentBounds = ax0Var3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextContextMenuData derivedData_delegate$lambda$0(TextContextMenuToolbarHandlerNode textContextMenuToolbarHandlerNode) {
        return textContextMenuToolbarHandlerNode.isAttached() ? TextContextMenuModifierKt.collectTextContextMenuData(textContextMenuToolbarHandlerNode) : TextContextMenuData.Companion.getEmpty();
    }

    private final TextContextMenuData getDerivedData() {
        return (TextContextMenuData) this.derivedData$delegate.getValue();
    }

    @Override // androidx.compose.foundation.text.contextmenu.provider.TextContextMenuDataProvider
    public Rect contentBounds(LayoutCoordinates layoutCoordinates) {
        if (!isAttached()) {
            return this.previousContentBounds;
        }
        Rect rect = (Rect) this.computeContentBounds.invoke(layoutCoordinates);
        if (rect == null) {
            return this.previousContentBounds;
        }
        this.previousContentBounds = rect;
        return rect;
    }

    @Override // androidx.compose.foundation.text.contextmenu.provider.TextContextMenuDataProvider
    public TextContextMenuData data() {
        return getDerivedData();
    }

    public final ax0 getComputeContentBounds() {
        return this.computeContentBounds;
    }

    public final ax0 getOnHide() {
        return this.onHide;
    }

    public final ax0 getOnShow() {
        return this.onShow;
    }

    public final ToolbarRequester getRequester() {
        return this.requester;
    }

    public final void hide() {
        yc1 yc1Var = this.textToolbarJob;
        if (yc1Var == null) {
            return;
        }
        yc1Var.cancel(null);
        this.textToolbarJob = null;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        super.onAttach();
        this.requester.setToolbarHandlerState$foundation(ToolbarHandlerState.Attached);
        this.requester.setToolbarHandlerNode$foundation(this);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        this.requester.setToolbarHandlerState$foundation(ToolbarHandlerState.Detached);
        this.requester.setToolbarHandlerNode$foundation(null);
        super.onDetach();
    }

    @Override // androidx.compose.foundation.text.contextmenu.provider.TextContextMenuDataProvider
    /* JADX INFO: renamed from: position-tuRUvjQ */
    public long mo1705positiontuRUvjQ(LayoutCoordinates layoutCoordinates) {
        return contentBounds(layoutCoordinates).m5125getTopLeftF1C5BW0();
    }

    public final void setComputeContentBounds(ax0 ax0Var) {
        this.computeContentBounds = ax0Var;
    }

    public final void setOnHide(ax0 ax0Var) {
        this.onHide = ax0Var;
    }

    public final void setOnShow(ax0 ax0Var) {
        this.onShow = ax0Var;
    }

    public final void setRequester(ToolbarRequester toolbarRequester) {
        this.requester = toolbarRequester;
    }

    public final void show() {
        TextContextMenuProvider textContextMenuProvider;
        if (isAttached()) {
            yc1 yc1Var = this.textToolbarJob;
            if ((yc1Var == null || !yc1Var.isActive()) && (textContextMenuProvider = (TextContextMenuProvider) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, TextContextMenuProviderKt.getLocalTextContextMenuToolbarProvider())) != null) {
                this.textToolbarJob = ck3.D(getCoroutineScope(), null, c70.q, new AnonymousClass1(textContextMenuProvider, null), 1);
            }
        }
    }

    public final void update(ToolbarRequester toolbarRequester) {
        this.requester.setToolbarHandlerNode$foundation(null);
        this.requester = toolbarRequester;
        toolbarRequester.setToolbarHandlerNode$foundation(this);
        this.requester.setToolbarHandlerState$foundation(isAttached() ? ToolbarHandlerState.Attached : ToolbarHandlerState.Detached);
    }
}

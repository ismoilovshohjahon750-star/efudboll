package androidx.compose.foundation.text.input.internal;

import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.compose.foundation.content.internal.ReceiveContentConfiguration;
import androidx.compose.foundation.text.input.TextFieldCharSequence;
import androidx.compose.foundation.text.input.TextFieldState;
import androidx.compose.ui.platform.PlatformTextInputMethodRequest;
import androidx.compose.ui.platform.PlatformTextInputSession;
import androidx.compose.ui.platform.ViewConfiguration;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.input.ImeOptions;
import defpackage.a70;
import defpackage.ax0;
import defpackage.c70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jr;
import defpackage.ld0;
import defpackage.ps1;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w10;
import defpackage.w20;
import defpackage.y20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidTextInputSession_androidKt {
    private static final String[] ALL_MIME_TYPES = {"*/*", "image/*", "video/*"};
    public static final boolean TIA_DEBUG = false;
    private static final String TIA_TAG = "AndroidTextInputSession";

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt$platformSpecificTextInputSession$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt", f = "AndroidTextInputSession.android.kt", l = {60}, m = "platformSpecificTextInputSession", v = 1)
    public static final class AnonymousClass1 extends y20 {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidTextInputSession_androidKt.platformSpecificTextInputSession(null, null, null, null, null, null, null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt", f = "AndroidTextInputSession.android.kt", l = {87}, m = "platformSpecificTextInputSession", v = 1)
    public static final class AnonymousClass2 extends y20 {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass2(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidTextInputSession_androidKt.platformSpecificTextInputSession(null, null, null, null, null, null, null, null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3", f = "AndroidTextInputSession.android.kt", l = {127}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass3 extends fw2 implements ex0 {
        final /* synthetic */ ComposeInputMethodManager $composeImm;
        final /* synthetic */ ImeOptions $imeOptions;
        final /* synthetic */ TextLayoutState $layoutState;
        final /* synthetic */ ax0 $onImeAction;
        final /* synthetic */ ReceiveContentConfiguration $receiveContentConfiguration;
        final /* synthetic */ TransformedTextFieldState $state;
        final /* synthetic */ ps1 $stylusHandwritingTrigger;
        final /* synthetic */ PlatformTextInputSession $this_platformSpecificTextInputSession;
        final /* synthetic */ zw0 $updateSelectionState;
        final /* synthetic */ ax0 $updateTouchMode;
        final /* synthetic */ ViewConfiguration $viewConfiguration;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$1", f = "AndroidTextInputSession.android.kt", l = {89}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ ComposeInputMethodManager $composeImm;
            final /* synthetic */ TransformedTextFieldState $state;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(TransformedTextFieldState transformedTextFieldState, ComposeInputMethodManager composeInputMethodManager, w20 w20Var) {
                super(2, w20Var);
                this.$state = transformedTextFieldState;
                this.$composeImm = composeInputMethodManager;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invokeSuspend$lambda$0(ComposeInputMethodManager composeInputMethodManager, TextFieldCharSequence textFieldCharSequence, TextFieldCharSequence textFieldCharSequence2, boolean z) {
                long jM1745getSelectiond9O1mEE = textFieldCharSequence.m1745getSelectiond9O1mEE();
                TextRange textRangeM1744getCompositionMzsxiRA = textFieldCharSequence.m1744getCompositionMzsxiRA();
                long jM1745getSelectiond9O1mEE2 = textFieldCharSequence2.m1745getSelectiond9O1mEE();
                TextRange textRangeM1744getCompositionMzsxiRA2 = textFieldCharSequence2.m1744getCompositionMzsxiRA();
                if (z) {
                    composeInputMethodManager.restartInput();
                } else {
                    if (TextRange.m7479equalsimpl0(jM1745getSelectiond9O1mEE, jM1745getSelectiond9O1mEE2) && cc1.f(textRangeM1744getCompositionMzsxiRA, textRangeM1744getCompositionMzsxiRA2)) {
                        return;
                    }
                    composeInputMethodManager.updateSelection(TextRange.m7484getMinimpl(jM1745getSelectiond9O1mEE2), TextRange.m7483getMaximpl(jM1745getSelectiond9O1mEE2), textRangeM1744getCompositionMzsxiRA2 != null ? TextRange.m7484getMinimpl(textRangeM1744getCompositionMzsxiRA2.m7490unboximpl()) : -1, textRangeM1744getCompositionMzsxiRA2 != null ? TextRange.m7483getMaximpl(textRangeM1744getCompositionMzsxiRA2.m7490unboximpl()) : -1);
                }
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass1(this.$state, this.$composeImm, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    TransformedTextFieldState transformedTextFieldState = this.$state;
                    final ComposeInputMethodManager composeInputMethodManager = this.$composeImm;
                    TextFieldState.NotifyImeListener notifyImeListener = new TextFieldState.NotifyImeListener() { // from class: androidx.compose.foundation.text.input.internal.c
                        @Override // androidx.compose.foundation.text.input.TextFieldState.NotifyImeListener
                        public final void onChange(TextFieldCharSequence textFieldCharSequence, TextFieldCharSequence textFieldCharSequence2, boolean z) {
                            AndroidTextInputSession_androidKt.AnonymousClass3.AnonymousClass1.invokeSuspend$lambda$0(composeInputMethodManager, textFieldCharSequence, textFieldCharSequence2, z);
                        }
                    };
                    this.label = 1;
                    Object objCollectImeNotifications = transformedTextFieldState.collectImeNotifications(notifyImeListener, this);
                    a70 a70Var = a70.a;
                    if (objCollectImeNotifications == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                w10.k();
                return null;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(ps1 ps1Var, TransformedTextFieldState transformedTextFieldState, TextLayoutState textLayoutState, ComposeInputMethodManager composeInputMethodManager, PlatformTextInputSession platformTextInputSession, ImeOptions imeOptions, ReceiveContentConfiguration receiveContentConfiguration, ax0 ax0Var, zw0 zw0Var, ViewConfiguration viewConfiguration, ax0 ax0Var2, w20 w20Var) {
            super(2, w20Var);
            this.$stylusHandwritingTrigger = ps1Var;
            this.$state = transformedTextFieldState;
            this.$layoutState = textLayoutState;
            this.$composeImm = composeInputMethodManager;
            this.$this_platformSpecificTextInputSession = platformTextInputSession;
            this.$imeOptions = imeOptions;
            this.$receiveContentConfiguration = receiveContentConfiguration;
            this.$onImeAction = ax0Var;
            this.$updateSelectionState = zw0Var;
            this.$viewConfiguration = viewConfiguration;
            this.$updateTouchMode = ax0Var2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final InputConnection invokeSuspend$lambda$1(TransformedTextFieldState transformedTextFieldState, ImeOptions imeOptions, ReceiveContentConfiguration receiveContentConfiguration, ComposeInputMethodManager composeInputMethodManager, ax0 ax0Var, CursorAnchorInfoController cursorAnchorInfoController, TextLayoutState textLayoutState, zw0 zw0Var, ViewConfiguration viewConfiguration, ax0 ax0Var2, EditorInfo editorInfo) {
            AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1 androidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1 = new AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1(new DefaultImeEditCommandScope(transformedTextFieldState), transformedTextFieldState, composeInputMethodManager, ax0Var, receiveContentConfiguration, cursorAnchorInfoController, textLayoutState, zw0Var, viewConfiguration, ax0Var2);
            EditorInfo_androidKt.m1787updatepLxbY9I(editorInfo, transformedTextFieldState.getVisualText(), transformedTextFieldState.getVisualText().m1745getSelectiond9O1mEE(), imeOptions, receiveContentConfiguration != null ? AndroidTextInputSession_androidKt.ALL_MIME_TYPES : null);
            return new StatelessInputConnection(androidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1, editorInfo);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$stylusHandwritingTrigger, this.$state, this.$layoutState, this.$composeImm, this.$this_platformSpecificTextInputSession, this.$imeOptions, this.$receiveContentConfiguration, this.$onImeAction, this.$updateSelectionState, this.$viewConfiguration, this.$updateTouchMode, w20Var);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass3) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                u60 u60Var = (u60) this.L$0;
                ck3.D(u60Var, null, c70.q, new AnonymousClass1(this.$state, this.$composeImm, null), 1);
                ps1 ps1Var = this.$stylusHandwritingTrigger;
                if (ps1Var != null) {
                    ck3.D(u60Var, null, null, new AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$2$1(ps1Var, this.$composeImm, null), 3);
                }
                final CursorAnchorInfoController cursorAnchorInfoController = new CursorAnchorInfoController(this.$state, this.$layoutState, this.$composeImm, u60Var);
                PlatformTextInputSession platformTextInputSession = this.$this_platformSpecificTextInputSession;
                final TransformedTextFieldState transformedTextFieldState = this.$state;
                final ImeOptions imeOptions = this.$imeOptions;
                final ReceiveContentConfiguration receiveContentConfiguration = this.$receiveContentConfiguration;
                final ComposeInputMethodManager composeInputMethodManager = this.$composeImm;
                final ax0 ax0Var = this.$onImeAction;
                final TextLayoutState textLayoutState = this.$layoutState;
                final zw0 zw0Var = this.$updateSelectionState;
                final ViewConfiguration viewConfiguration = this.$viewConfiguration;
                final ax0 ax0Var2 = this.$updateTouchMode;
                PlatformTextInputMethodRequest platformTextInputMethodRequest = new PlatformTextInputMethodRequest() { // from class: androidx.compose.foundation.text.input.internal.b
                    @Override // androidx.compose.ui.platform.PlatformTextInputMethodRequest
                    public final InputConnection createInputConnection(EditorInfo editorInfo) {
                        return AndroidTextInputSession_androidKt.AnonymousClass3.invokeSuspend$lambda$1(transformedTextFieldState, imeOptions, receiveContentConfiguration, composeInputMethodManager, ax0Var, cursorAnchorInfoController, textLayoutState, zw0Var, viewConfiguration, ax0Var2, editorInfo);
                    }
                };
                this.label = 1;
                Object objStartInputMethod = platformTextInputSession.startInputMethod(platformTextInputMethodRequest, this);
                a70 a70Var = a70.a;
                if (objStartInputMethod == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            w10.k();
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object platformSpecificTextInputSession(PlatformTextInputSession platformTextInputSession, TransformedTextFieldState transformedTextFieldState, TextLayoutState textLayoutState, ImeOptions imeOptions, ReceiveContentConfiguration receiveContentConfiguration, ax0 ax0Var, zw0 zw0Var, ps1 ps1Var, ViewConfiguration viewConfiguration, ax0 ax0Var2, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(w20Var);
        }
        AnonymousClass1 anonymousClass2 = anonymousClass1;
        Object obj = anonymousClass2.result;
        int i2 = anonymousClass2.label;
        if (i2 == 0) {
            ck3.K(obj);
            ComposeInputMethodManager ComposeInputMethodManager = ComposeInputMethodManager_androidKt.ComposeInputMethodManager(platformTextInputSession.getView());
            anonymousClass2.label = 1;
            Object objPlatformSpecificTextInputSession = platformSpecificTextInputSession(platformTextInputSession, transformedTextFieldState, textLayoutState, imeOptions, receiveContentConfiguration, ax0Var, zw0Var, ComposeInputMethodManager, ps1Var, viewConfiguration, ax0Var2, anonymousClass2);
            a70 a70Var = a70.a;
            if (objPlatformSpecificTextInputSession == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        w10.k();
        return null;
    }

    public static /* synthetic */ Object platformSpecificTextInputSession$default(PlatformTextInputSession platformTextInputSession, TransformedTextFieldState transformedTextFieldState, TextLayoutState textLayoutState, ImeOptions imeOptions, ReceiveContentConfiguration receiveContentConfiguration, ax0 ax0Var, zw0 zw0Var, ps1 ps1Var, ViewConfiguration viewConfiguration, ax0 ax0Var2, w20 w20Var, int i, Object obj) {
        if ((i & 32) != 0) {
            zw0Var = null;
        }
        if ((i & 64) != 0) {
            ps1Var = null;
        }
        if ((i & 128) != 0) {
            viewConfiguration = null;
        }
        return platformSpecificTextInputSession(platformTextInputSession, transformedTextFieldState, textLayoutState, imeOptions, receiveContentConfiguration, ax0Var, zw0Var, ps1Var, viewConfiguration, ax0Var2, w20Var);
    }

    public static /* synthetic */ void getTIA_DEBUG$annotations() {
    }

    private static final void logDebug(String str, zw0 zw0Var) {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object platformSpecificTextInputSession(PlatformTextInputSession platformTextInputSession, TransformedTextFieldState transformedTextFieldState, TextLayoutState textLayoutState, ImeOptions imeOptions, ReceiveContentConfiguration receiveContentConfiguration, ax0 ax0Var, zw0 zw0Var, ComposeInputMethodManager composeInputMethodManager, ps1 ps1Var, ViewConfiguration viewConfiguration, ax0 ax0Var2, w20 w20Var) {
        AnonymousClass2 anonymousClass2;
        if (w20Var instanceof AnonymousClass2) {
            anonymousClass2 = (AnonymousClass2) w20Var;
            int i = anonymousClass2.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass2.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass2 = new AnonymousClass2(w20Var);
            }
        } else {
            anonymousClass2 = new AnonymousClass2(w20Var);
        }
        Object obj = anonymousClass2.result;
        int i2 = anonymousClass2.label;
        if (i2 == 0) {
            ck3.K(obj);
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(ps1Var, transformedTextFieldState, textLayoutState, composeInputMethodManager, platformTextInputSession, imeOptions, receiveContentConfiguration, ax0Var, zw0Var, viewConfiguration, ax0Var2, null);
            anonymousClass2.label = 1;
            Object objM = jr.m(anonymousClass3, anonymousClass2);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        w10.k();
        return null;
    }

    public static /* synthetic */ void logDebug$default(String str, zw0 zw0Var, int i, Object obj) {
    }
}

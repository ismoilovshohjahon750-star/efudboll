package androidx.compose.foundation.text;

import androidx.compose.foundation.text.input.internal.CodepointTransformation;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusChangedModifierKt;
import androidx.compose.ui.focus.FocusState;
import defpackage.a70;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cv;
import defpackage.dv;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.nn;
import defpackage.ov;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import defpackage.xh1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SecureTextFieldController {
    public static final int $stable = 8;
    private final zw0 obfuscationMask;
    private final PasswordInputTransformation passwordInputTransformation;
    private final zw0 platformAllowsReveal;
    private final zw0 textObfuscationMode;
    private final CodepointTransformation codepointTransformation = new nn(this, 1);
    private final Modifier focusChangeModifier = FocusChangedModifierKt.onFocusChanged(Modifier.Companion, new xh1(this, 26));
    private final cv resetTimerSignal = ck3.a(Integer.MAX_VALUE, 6, null);

    /* JADX INFO: renamed from: androidx.compose.foundation.text.SecureTextFieldController$observeHideEvents$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.SecureTextFieldController$observeHideEvents$2", f = "BasicSecureTextField.kt", l = {259}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        int label;

        public AnonymousClass2(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return SecureTextFieldController.this.new AnonymousClass2(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(s73 s73Var, w20 w20Var) {
            return ((AnonymousClass2) create(s73Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                this.label = 1;
                Object objS = cc1.s(1500L, this);
                a70 a70Var = a70.a;
                if (objS == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            SecureTextFieldController.this.getPasswordInputTransformation().hide();
            return s73.a;
        }
    }

    public SecureTextFieldController(zw0 zw0Var, zw0 zw0Var2, zw0 zw0Var3) {
        this.obfuscationMask = zw0Var;
        this.textObfuscationMode = zw0Var2;
        this.platformAllowsReveal = zw0Var3;
        this.passwordInputTransformation = new PasswordInputTransformation(new SecureTextFieldController$passwordInputTransformation$1(this), zw0Var2, zw0Var3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int codepointTransformation$lambda$0(SecureTextFieldController secureTextFieldController, int i, int i2) {
        return i == secureTextFieldController.passwordInputTransformation.getRevealCodepointIndex$foundation() ? i2 : ((Character) secureTextFieldController.obfuscationMask.invoke()).charValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 focusChangeModifier$lambda$0(SecureTextFieldController secureTextFieldController, FocusState focusState) {
        if (!focusState.isFocused()) {
            secureTextFieldController.passwordInputTransformation.hide();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleHide() {
        if (this.resetTimerSignal.h(s73.a) instanceof ov) {
            this.passwordInputTransformation.hide();
        }
    }

    public final CodepointTransformation getCodepointTransformation() {
        return this.codepointTransformation;
    }

    public final Modifier getFocusChangeModifier() {
        return this.focusChangeModifier;
    }

    public final PasswordInputTransformation getPasswordInputTransformation() {
        return this.passwordInputTransformation;
    }

    public final zw0 getPlatformAllowsReveal() {
        return this.platformAllowsReveal;
    }

    public final zw0 getTextObfuscationMode() {
        return this.textObfuscationMode;
    }

    public final Object observeHideEvents(w20 w20Var) {
        Object objK = bc0.k(new dv(this.resetTimerSignal, true), new AnonymousClass2(null), w20Var);
        return objK == a70.a ? objK : s73.a;
    }
}

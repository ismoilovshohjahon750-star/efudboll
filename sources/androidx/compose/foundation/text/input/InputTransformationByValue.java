package androidx.compose.foundation.text.input;

import androidx.compose.foundation.text.KeyboardOptions;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.cc1;
import defpackage.ex0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class InputTransformationByValue implements InputTransformation {
    private final ex0 transformation;

    public InputTransformationByValue(ex0 ex0Var) {
        this.transformation = ex0Var;
    }

    public static /* synthetic */ InputTransformationByValue copy$default(InputTransformationByValue inputTransformationByValue, ex0 ex0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            ex0Var = inputTransformationByValue.transformation;
        }
        return inputTransformationByValue.copy(ex0Var);
    }

    public final ex0 component1() {
        return this.transformation;
    }

    public final InputTransformationByValue copy(ex0 ex0Var) {
        return new InputTransformationByValue(ex0Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InputTransformationByValue) && cc1.f(this.transformation, ((InputTransformationByValue) obj).transformation);
    }

    @Override // androidx.compose.foundation.text.input.InputTransformation
    public final KeyboardOptions getKeyboardOptions() {
        return null;
    }

    public final ex0 getTransformation() {
        return this.transformation;
    }

    public int hashCode() {
        return this.transformation.hashCode();
    }

    public String toString() {
        return "InputTransformation.byValue(transformation=" + this.transformation + ")";
    }

    @Override // androidx.compose.foundation.text.input.InputTransformation
    public void transformInput(TextFieldBuffer textFieldBuffer) {
        TextFieldCharSequence textFieldCharSequenceM1725toTextFieldCharSequencewFTz33Y$foundation$default = TextFieldBuffer.m1725toTextFieldCharSequencewFTz33Y$foundation$default(textFieldBuffer, 0L, null, null, null, 15, null);
        CharSequence charSequence = (CharSequence) this.transformation.invoke(textFieldBuffer.getOriginalValue$foundation(), textFieldCharSequenceM1725toTextFieldCharSequencewFTz33Y$foundation$default);
        if (charSequence == textFieldCharSequenceM1725toTextFieldCharSequencewFTz33Y$foundation$default) {
            return;
        }
        if (charSequence == textFieldBuffer.getOriginalValue$foundation()) {
            textFieldBuffer.revertAllChanges();
        } else {
            textFieldBuffer.setTextIfChanged$foundation(charSequence);
        }
    }

    @Override // androidx.compose.foundation.text.input.InputTransformation
    public final void applySemantics(SemanticsPropertyReceiver semanticsPropertyReceiver) {
    }
}

package androidx.compose.ui.text.input;

import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.AnnotatedStringKt;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import defpackage.aj2;
import defpackage.cc1;
import defpackage.gc2;
import defpackage.m;
import defpackage.mc2;
import defpackage.ru;
import defpackage.rx;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class EditProcessor {
    public static final int $stable = 8;
    private TextFieldValue mBufferState = new TextFieldValue(AnnotatedStringKt.emptyAnnotatedString(), TextRange.Companion.m7491getZerod9O1mEE(), (TextRange) null, (xd0) null);
    private EditingBuffer mBuffer = new EditingBuffer(this.mBufferState.getAnnotatedString(), this.mBufferState.m7766getSelectiond9O1mEE(), (xd0) (0 == true ? 1 : 0));

    private final String generateBatchErrorMessage(List<? extends EditCommand> list, EditCommand editCommand) {
        StringBuilder sb = new StringBuilder();
        sb.append("Error while applying EditCommand batch to buffer (length=" + this.mBuffer.getLength$ui_text() + ", composition=" + this.mBuffer.m7646getCompositionMzsxiRA$ui_text() + ", selection=" + TextRange.m7489toStringimpl(this.mBuffer.m7647getSelectiond9O1mEE$ui_text()) + "):");
        sb.append('\n');
        rx.v0(list, sb, new m(29, editCommand, this), 60);
        return sb.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence generateBatchErrorMessage$lambda$0$0(EditCommand editCommand, EditProcessor editProcessor, EditCommand editCommand2) {
        return aj2.w(editCommand == editCommand2 ? " > " : "   ", editProcessor.toStringForLog(editCommand2));
    }

    private final String toStringForLog(EditCommand editCommand) {
        if (editCommand instanceof CommitTextCommand) {
            CommitTextCommand commitTextCommand = (CommitTextCommand) editCommand;
            return ru.w("CommitTextCommand(text.length=", commitTextCommand.getText().length(), ", newCursorPosition=", commitTextCommand.getNewCursorPosition(), ")");
        }
        if (editCommand instanceof SetComposingTextCommand) {
            SetComposingTextCommand setComposingTextCommand = (SetComposingTextCommand) editCommand;
            return ru.w("SetComposingTextCommand(text.length=", setComposingTextCommand.getText().length(), ", newCursorPosition=", setComposingTextCommand.getNewCursorPosition(), ")");
        }
        if (editCommand instanceof SetComposingRegionCommand) {
            return ((SetComposingRegionCommand) editCommand).toString();
        }
        if (editCommand instanceof DeleteSurroundingTextCommand) {
            return ((DeleteSurroundingTextCommand) editCommand).toString();
        }
        if (editCommand instanceof DeleteSurroundingTextInCodePointsCommand) {
            return ((DeleteSurroundingTextInCodePointsCommand) editCommand).toString();
        }
        if (editCommand instanceof SetSelectionCommand) {
            return ((SetSelectionCommand) editCommand).toString();
        }
        if (editCommand instanceof FinishComposingTextCommand) {
            return ((FinishComposingTextCommand) editCommand).toString();
        }
        if (editCommand instanceof BackspaceCommand) {
            return ((BackspaceCommand) editCommand).toString();
        }
        if (editCommand instanceof MoveCursorCommand) {
            return ((MoveCursorCommand) editCommand).toString();
        }
        if (editCommand instanceof DeleteAllCommand) {
            return ((DeleteAllCommand) editCommand).toString();
        }
        String strC = mc2.a(editCommand.getClass()).c();
        if (strC == null) {
            strC = "{anonymous EditCommand}";
        }
        return "Unknown EditCommand: ".concat(strC);
    }

    public final TextFieldValue apply(List<? extends EditCommand> list) {
        EditCommand editCommand;
        try {
            int size = list.size();
            int i = 0;
            editCommand = null;
            while (i < size) {
                try {
                    EditCommand editCommand2 = list.get(i);
                    try {
                        editCommand2.applyTo(this.mBuffer);
                        i++;
                        editCommand = editCommand2;
                    } catch (Exception e) {
                        e = e;
                        editCommand = editCommand2;
                        gc2.p(generateBatchErrorMessage(list, editCommand), e);
                        return null;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
            }
            AnnotatedString annotatedString$ui_text = this.mBuffer.toAnnotatedString$ui_text();
            long jM7647getSelectiond9O1mEE$ui_text = this.mBuffer.m7647getSelectiond9O1mEE$ui_text();
            TextRange textRangeM7474boximpl = TextRange.m7474boximpl(jM7647getSelectiond9O1mEE$ui_text);
            textRangeM7474boximpl.m7490unboximpl();
            TextRange textRange = TextRange.m7485getReversedimpl(this.mBufferState.m7766getSelectiond9O1mEE()) ? null : textRangeM7474boximpl;
            TextFieldValue textFieldValue = new TextFieldValue(annotatedString$ui_text, textRange != null ? textRange.m7490unboximpl() : TextRangeKt.TextRange(TextRange.m7483getMaximpl(jM7647getSelectiond9O1mEE$ui_text), TextRange.m7484getMinimpl(jM7647getSelectiond9O1mEE$ui_text)), this.mBuffer.m7646getCompositionMzsxiRA$ui_text(), (xd0) null);
            this.mBufferState = textFieldValue;
            return textFieldValue;
        } catch (Exception e3) {
            e = e3;
            editCommand = null;
        }
    }

    public final EditingBuffer getMBuffer$ui_text() {
        return this.mBuffer;
    }

    public final TextFieldValue getMBufferState$ui_text() {
        return this.mBufferState;
    }

    public final void reset(TextFieldValue textFieldValue, TextInputSession textInputSession) {
        boolean zF = cc1.f(textFieldValue.m7765getCompositionMzsxiRA(), this.mBuffer.m7646getCompositionMzsxiRA$ui_text());
        boolean z = true;
        boolean z2 = false;
        if (!cc1.f(this.mBufferState.getAnnotatedString().getText(), textFieldValue.getAnnotatedString().getText())) {
            this.mBuffer = new EditingBuffer(textFieldValue.getAnnotatedString(), textFieldValue.m7766getSelectiond9O1mEE(), (xd0) null);
        } else if (TextRange.m7479equalsimpl0(this.mBufferState.m7766getSelectiond9O1mEE(), textFieldValue.m7766getSelectiond9O1mEE())) {
            z = false;
        } else {
            this.mBuffer.setSelection$ui_text(TextRange.m7484getMinimpl(textFieldValue.m7766getSelectiond9O1mEE()), TextRange.m7483getMaximpl(textFieldValue.m7766getSelectiond9O1mEE()));
            z2 = true;
            z = false;
        }
        if (textFieldValue.m7765getCompositionMzsxiRA() == null) {
            this.mBuffer.commitComposition$ui_text();
        } else if (!TextRange.m7480getCollapsedimpl(textFieldValue.m7765getCompositionMzsxiRA().m7490unboximpl())) {
            this.mBuffer.setComposition$ui_text(TextRange.m7484getMinimpl(textFieldValue.m7765getCompositionMzsxiRA().m7490unboximpl()), TextRange.m7483getMaximpl(textFieldValue.m7765getCompositionMzsxiRA().m7490unboximpl()));
        }
        if (z || (!z2 && !zF)) {
            this.mBuffer.commitComposition$ui_text();
            textFieldValue = TextFieldValue.m7761copy3r_uNRQ$default(textFieldValue, (AnnotatedString) null, 0L, (TextRange) null, 3, (Object) null);
        }
        TextFieldValue textFieldValue2 = this.mBufferState;
        this.mBufferState = textFieldValue;
        if (textInputSession != null) {
            textInputSession.updateState(textFieldValue2, textFieldValue);
        }
    }

    public final TextFieldValue toTextFieldValue() {
        return this.mBufferState;
    }
}

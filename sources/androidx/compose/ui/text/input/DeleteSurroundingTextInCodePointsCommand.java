package androidx.compose.ui.text.input;

import androidx.compose.ui.text.internal.InlineClassHelperKt;
import defpackage.ru;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DeleteSurroundingTextInCodePointsCommand implements EditCommand {
    public static final int $stable = 0;
    private final int lengthAfterCursor;
    private final int lengthBeforeCursor;

    public DeleteSurroundingTextInCodePointsCommand(int i, int i2) {
        this.lengthBeforeCursor = i;
        this.lengthAfterCursor = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        InlineClassHelperKt.throwIllegalArgumentException("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // androidx.compose.ui.text.input.EditCommand
    public void applyTo(EditingBuffer editingBuffer) {
        int i = this.lengthBeforeCursor;
        int selectionStart$ui_text = 0;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = selectionStart$ui_text + 1;
            if (editingBuffer.getSelectionStart$ui_text() <= i3) {
                selectionStart$ui_text = editingBuffer.getSelectionStart$ui_text();
                break;
            }
            selectionStart$ui_text = EditCommandKt.isSurrogatePair(editingBuffer.get$ui_text((editingBuffer.getSelectionStart$ui_text() - i3) + (-1)), editingBuffer.get$ui_text(editingBuffer.getSelectionStart$ui_text() - i3)) ? selectionStart$ui_text + 2 : i3;
        }
        int i4 = this.lengthAfterCursor;
        int length$ui_text = 0;
        for (int i5 = 0; i5 < i4; i5++) {
            int i6 = length$ui_text + 1;
            if (editingBuffer.getSelectionEnd$ui_text() + i6 >= editingBuffer.getLength$ui_text()) {
                length$ui_text = editingBuffer.getLength$ui_text() - editingBuffer.getSelectionEnd$ui_text();
                break;
            }
            length$ui_text = EditCommandKt.isSurrogatePair(editingBuffer.get$ui_text((editingBuffer.getSelectionEnd$ui_text() + i6) + (-1)), editingBuffer.get$ui_text(editingBuffer.getSelectionEnd$ui_text() + i6)) ? length$ui_text + 2 : i6;
        }
        editingBuffer.delete$ui_text(editingBuffer.getSelectionEnd$ui_text(), editingBuffer.getSelectionEnd$ui_text() + length$ui_text);
        editingBuffer.delete$ui_text(editingBuffer.getSelectionStart$ui_text() - selectionStart$ui_text, editingBuffer.getSelectionStart$ui_text());
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeleteSurroundingTextInCodePointsCommand)) {
            return false;
        }
        DeleteSurroundingTextInCodePointsCommand deleteSurroundingTextInCodePointsCommand = (DeleteSurroundingTextInCodePointsCommand) obj;
        return this.lengthBeforeCursor == deleteSurroundingTextInCodePointsCommand.lengthBeforeCursor && this.lengthAfterCursor == deleteSurroundingTextInCodePointsCommand.lengthAfterCursor;
    }

    public final int getLengthAfterCursor() {
        return this.lengthAfterCursor;
    }

    public final int getLengthBeforeCursor() {
        return this.lengthBeforeCursor;
    }

    public int hashCode() {
        return (this.lengthBeforeCursor * 31) + this.lengthAfterCursor;
    }

    public String toString() {
        return ru.w("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=", this.lengthBeforeCursor, ", lengthAfterCursor=", this.lengthAfterCursor, ")");
    }
}

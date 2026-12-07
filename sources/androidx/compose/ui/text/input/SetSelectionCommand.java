package androidx.compose.ui.text.input;

import defpackage.bc0;
import defpackage.ru;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SetSelectionCommand implements EditCommand {
    public static final int $stable = 0;
    private final int end;
    private final int start;

    public SetSelectionCommand(int i, int i2) {
        this.start = i;
        this.end = i2;
    }

    @Override // androidx.compose.ui.text.input.EditCommand
    public void applyTo(EditingBuffer editingBuffer) {
        int iH = bc0.h(this.start, 0, editingBuffer.getLength$ui_text());
        int iH2 = bc0.h(this.end, 0, editingBuffer.getLength$ui_text());
        if (iH < iH2) {
            editingBuffer.setSelection$ui_text(iH, iH2);
        } else {
            editingBuffer.setSelection$ui_text(iH2, iH);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SetSelectionCommand)) {
            return false;
        }
        SetSelectionCommand setSelectionCommand = (SetSelectionCommand) obj;
        return this.start == setSelectionCommand.start && this.end == setSelectionCommand.end;
    }

    public final int getEnd() {
        return this.end;
    }

    public final int getStart() {
        return this.start;
    }

    public int hashCode() {
        return (this.start * 31) + this.end;
    }

    public String toString() {
        return ru.w("SetSelectionCommand(start=", this.start, ", end=", this.end, ")");
    }
}

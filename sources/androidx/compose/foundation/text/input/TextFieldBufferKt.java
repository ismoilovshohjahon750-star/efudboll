package androidx.compose.foundation.text.input;

import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import defpackage.bc0;
import defpackage.ex0;
import defpackage.gx0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldBufferKt {
    /* JADX INFO: renamed from: adjustTextRange-vJH6DeI, reason: not valid java name */
    public static final long m1743adjustTextRangevJH6DeI(long j, int i, int i2, int i3) {
        int i4;
        int iM7484getMinimpl = TextRange.m7484getMinimpl(j);
        int iM7483getMaximpl = TextRange.m7483getMaximpl(j);
        if (iM7483getMaximpl < i) {
            return j;
        }
        if (iM7484getMinimpl <= i && i2 <= iM7483getMaximpl) {
            i4 = i3 - (i2 - i);
            if (iM7484getMinimpl == iM7483getMaximpl) {
            }
            i = iM7483getMaximpl + i4;
            return TextRangeKt.TextRange(iM7484getMinimpl, i);
        }
        if (iM7484getMinimpl > i && iM7483getMaximpl < i2) {
            i += i3;
            iM7484getMinimpl = i;
        } else if (iM7484getMinimpl >= i2) {
            i4 = i3 - (i2 - i);
        } else if (i < iM7484getMinimpl) {
            iM7484getMinimpl = i + i3;
            i = (i3 - (i2 - i)) + iM7483getMaximpl;
        }
        return TextRangeKt.TextRange(iM7484getMinimpl, i);
        iM7484getMinimpl += i4;
        i = iM7483getMaximpl + i4;
        return TextRangeKt.TextRange(iM7484getMinimpl, i);
    }

    public static final void delete(TextFieldBuffer textFieldBuffer, int i, int i2) {
        textFieldBuffer.replace(i, i2, "");
    }

    public static final void findCommonPrefixAndSuffix(CharSequence charSequence, CharSequence charSequence2, gx0 gx0Var) {
        int i;
        int length = charSequence.length();
        int length2 = charSequence2.length();
        int i2 = 0;
        if (charSequence.length() <= 0 || charSequence2.length() <= 0) {
            i = 0;
        } else {
            int i3 = 0;
            i = 0;
            boolean z = false;
            while (true) {
                if (i2 == 0) {
                    if (charSequence.charAt(i3) == charSequence2.charAt(i)) {
                        i3++;
                        i++;
                    } else {
                        i2 = 1;
                    }
                }
                if (!z) {
                    if (charSequence.charAt(length - 1) == charSequence2.charAt(length2 - 1)) {
                        length--;
                        length2--;
                    } else {
                        z = true;
                    }
                }
                if (i3 >= length || i >= length2 || (i2 != 0 && z)) {
                    break;
                }
            }
            i2 = i3;
        }
        if (i2 < length || i < length2) {
            gx0Var.invoke(Integer.valueOf(i2), Integer.valueOf(length), Integer.valueOf(i), Integer.valueOf(length2));
        }
    }

    public static final void forEachChange(TextFieldBuffer.ChangeList changeList, ex0 ex0Var) {
        for (int i = 0; i < changeList.getChangeCount(); i++) {
            ex0Var.invoke(TextRange.m7474boximpl(changeList.mo1742getRangejx7JFs(i)), TextRange.m7474boximpl(changeList.mo1741getOriginalRangejx7JFs(i)));
        }
    }

    public static final void forEachChangeReversed(TextFieldBuffer.ChangeList changeList, ex0 ex0Var) {
        for (int changeCount = changeList.getChangeCount() - 1; changeCount >= 0; changeCount--) {
            ex0Var.invoke(TextRange.m7474boximpl(changeList.mo1742getRangejx7JFs(changeCount)), TextRange.m7474boximpl(changeList.mo1741getOriginalRangejx7JFs(changeCount)));
        }
    }

    public static final void insert(TextFieldBuffer textFieldBuffer, int i, String str) {
        textFieldBuffer.replace(i, i, str);
    }

    public static final void placeCursorAtEnd(TextFieldBuffer textFieldBuffer) {
        textFieldBuffer.placeCursorBeforeCharAt(textFieldBuffer.getLength());
    }

    public static final void selectAll(TextFieldBuffer textFieldBuffer) {
        textFieldBuffer.m1738setSelection5zctL8(TextRangeKt.TextRange(0, textFieldBuffer.getLength()));
    }

    public static final void setSelectionCoerced(TextFieldBuffer textFieldBuffer, int i, int i2) {
        textFieldBuffer.m1738setSelection5zctL8(TextRangeKt.TextRange(bc0.h(i, 0, textFieldBuffer.getLength()), bc0.h(i2, 0, textFieldBuffer.getLength())));
    }

    public static /* synthetic */ void setSelectionCoerced$default(TextFieldBuffer textFieldBuffer, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = i;
        }
        setSelectionCoerced(textFieldBuffer, i, i2);
    }
}

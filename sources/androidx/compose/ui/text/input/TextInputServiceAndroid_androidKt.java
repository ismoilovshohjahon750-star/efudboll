package androidx.compose.ui.text.input;

import android.view.Choreographer;
import android.view.inputmethod.EditorInfo;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.ui.text.TextRange;
import androidx.core.view.InputDeviceCompat;
import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.emoji2.text.EmojiCompat;
import defpackage.qb0;
import defpackage.qj3;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TextInputServiceAndroid_androidKt {
    private static final String DEBUG_CLASS = "TextInputServiceAndroid";

    public static final Executor asExecutor(Choreographer choreographer) {
        return new qb0(choreographer, 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void asExecutor$lambda$0(Choreographer choreographer, final Runnable runnable) {
        choreographer.postFrameCallback(new Choreographer.FrameCallback() { // from class: py2
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                runnable.run();
            }
        });
    }

    public static final void update(EditorInfo editorInfo, ImeOptions imeOptions, TextFieldValue textFieldValue) {
        String privateImeOptions;
        int iM7681getImeActioneUduSuo = imeOptions.m7681getImeActioneUduSuo();
        ImeAction.Companion companion = ImeAction.Companion;
        int i = 6;
        if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7665getDefaulteUduSuo())) {
            if (!imeOptions.getSingleLine()) {
                i = 0;
            }
        } else if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7669getNoneeUduSuo())) {
            i = 1;
        } else if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7667getGoeUduSuo())) {
            i = 2;
        } else if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7668getNexteUduSuo())) {
            i = 5;
        } else if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7670getPreviouseUduSuo())) {
            i = 7;
        } else if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7671getSearcheUduSuo())) {
            i = 3;
        } else if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7672getSendeUduSuo())) {
            i = 4;
        } else if (!ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7666getDoneeUduSuo())) {
            qj3.d("invalid ImeAction");
            return;
        }
        editorInfo.imeOptions = i;
        PlatformImeOptions platformImeOptions = imeOptions.getPlatformImeOptions();
        if (platformImeOptions != null && (privateImeOptions = platformImeOptions.getPrivateImeOptions()) != null) {
            editorInfo.privateImeOptions = privateImeOptions;
        }
        int iM7682getKeyboardTypePjHm6EE = imeOptions.m7682getKeyboardTypePjHm6EE();
        KeyboardType.Companion companion2 = KeyboardType.Companion;
        if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7757getTextPjHm6EE())) {
            editorInfo.inputType = 1;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7735getAsciiPjHm6EE())) {
            editorInfo.inputType = 1;
            editorInfo.imeOptions |= Integer.MIN_VALUE;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7746getNumberPjHm6EE())) {
            editorInfo.inputType = 2;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7753getPhonePjHm6EE())) {
            editorInfo.inputType = 3;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7760getUriPjHm6EE())) {
            editorInfo.inputType = 17;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7742getEmailPjHm6EE())) {
            editorInfo.inputType = 33;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7750getPasswordPjHm6EE())) {
            editorInfo.inputType = 129;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7747getNumberPasswordPjHm6EE())) {
            editorInfo.inputType = 18;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7738getDecimalPjHm6EE())) {
            editorInfo.inputType = 8194;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7751getPasswordVisiblePjHm6EE())) {
            editorInfo.inputType = 145;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7755getPostalAddressPjHm6EE())) {
            editorInfo.inputType = 113;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7752getPersonNamePjHm6EE())) {
            editorInfo.inputType = 97;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7743getEmailSubjectPjHm6EE())) {
            editorInfo.inputType = 49;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7756getShortMessagePjHm6EE())) {
            editorInfo.inputType = 65;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7745getLongMessagePjHm6EE())) {
            editorInfo.inputType = 81;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7744getFilterPjHm6EE())) {
            editorInfo.inputType = 177;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7754getPhoneticPjHm6EE())) {
            editorInfo.inputType = 193;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7737getDateTimePjHm6EE())) {
            editorInfo.inputType = 4;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7736getDatePjHm6EE())) {
            editorInfo.inputType = 20;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7758getTimePjHm6EE())) {
            editorInfo.inputType = 36;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7749getNumberSignedPjHm6EE())) {
            editorInfo.inputType = InputDeviceCompat.SOURCE_TOUCHSCREEN;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7741getDecimalSignedPjHm6EE())) {
            editorInfo.inputType = 12290;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7739getDecimalPasswordPjHm6EE())) {
            editorInfo.inputType = 8210;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7748getNumberPasswordSignedPjHm6EE())) {
            editorInfo.inputType = 4114;
        } else {
            if (!KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7740getDecimalPasswordSignedPjHm6EE())) {
                qj3.d("Invalid Keyboard Type");
                return;
            }
            editorInfo.inputType = 12306;
        }
        if (!imeOptions.getSingleLine()) {
            int i2 = editorInfo.inputType;
            if ((i2 & 15) == 1) {
                editorInfo.inputType = i2 | 131072;
                if (ImeAction.m7652equalsimpl0(imeOptions.m7681getImeActioneUduSuo(), companion.m7665getDefaulteUduSuo())) {
                    editorInfo.imeOptions |= 1073741824;
                }
            }
        }
        if ((editorInfo.inputType & 15) == 1) {
            int iM7680getCapitalizationIUNYP9k = imeOptions.m7680getCapitalizationIUNYP9k();
            KeyboardCapitalization.Companion companion3 = KeyboardCapitalization.Companion;
            if (KeyboardCapitalization.m7688equalsimpl0(iM7680getCapitalizationIUNYP9k, companion3.m7697getCharactersIUNYP9k())) {
                editorInfo.inputType |= 4096;
            } else if (KeyboardCapitalization.m7688equalsimpl0(iM7680getCapitalizationIUNYP9k, companion3.m7701getWordsIUNYP9k())) {
                editorInfo.inputType |= 8192;
            } else if (KeyboardCapitalization.m7688equalsimpl0(iM7680getCapitalizationIUNYP9k, companion3.m7699getSentencesIUNYP9k())) {
                editorInfo.inputType |= 16384;
            }
            if (imeOptions.getAutoCorrect()) {
                editorInfo.inputType |= 32768;
            }
        }
        editorInfo.initialSelStart = TextRange.m7486getStartimpl(textFieldValue.m7766getSelectiond9O1mEE());
        editorInfo.initialSelEnd = TextRange.m7481getEndimpl(textFieldValue.m7766getSelectiond9O1mEE());
        EditorInfoCompat.setInitialSurroundingText(editorInfo, textFieldValue.getText());
        editorInfo.imeOptions |= GroupFlagsKt.HasAuxSlotFlag;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void updateWithEmojiCompat(EditorInfo editorInfo) {
        if (EmojiCompat.isConfigured()) {
            EmojiCompat.get().updateEditorInfo(editorInfo);
        }
    }
}

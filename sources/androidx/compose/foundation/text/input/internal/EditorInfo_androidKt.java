package androidx.compose.foundation.text.input.internal;

import android.os.Build;
import android.view.inputmethod.EditorInfo;
import androidx.compose.foundation.text.handwriting.StylusHandwriting_androidKt;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.input.ImeAction;
import androidx.compose.ui.text.input.ImeOptions;
import androidx.compose.ui.text.input.KeyboardCapitalization;
import androidx.compose.ui.text.input.KeyboardType;
import androidx.compose.ui.text.input.PlatformImeOptions;
import androidx.core.view.InputDeviceCompat;
import androidx.core.view.inputmethod.EditorInfoCompat;
import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class EditorInfo_androidKt {
    private static final boolean shouldEnableStylusHandwriting(EditorInfo editorInfo, ImeOptions imeOptions) {
        if (!StylusHandwriting_androidKt.isStylusHandwritingSupported()) {
            return false;
        }
        int iM7682getKeyboardTypePjHm6EE = imeOptions.m7682getKeyboardTypePjHm6EE();
        KeyboardType.Companion companion = KeyboardType.Companion;
        return (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion.m7750getPasswordPjHm6EE()) || KeyboardType.m7705equalsimpl0(imeOptions.m7682getKeyboardTypePjHm6EE(), companion.m7751getPasswordVisiblePjHm6EE()) || KeyboardType.m7705equalsimpl0(imeOptions.m7682getKeyboardTypePjHm6EE(), companion.m7747getNumberPasswordPjHm6EE()) || KeyboardType.m7705equalsimpl0(imeOptions.m7682getKeyboardTypePjHm6EE(), companion.m7739getDecimalPasswordPjHm6EE()) || KeyboardType.m7705equalsimpl0(imeOptions.m7682getKeyboardTypePjHm6EE(), companion.m7748getNumberPasswordSignedPjHm6EE()) || KeyboardType.m7705equalsimpl0(imeOptions.m7682getKeyboardTypePjHm6EE(), companion.m7740getDecimalPasswordSignedPjHm6EE())) ? false : true;
    }

    /* JADX INFO: renamed from: update-pLxbY9I, reason: not valid java name */
    public static final void m1787updatepLxbY9I(EditorInfo editorInfo, CharSequence charSequence, long j, ImeOptions imeOptions, String[] strArr) {
        String privateImeOptions;
        int iM7681getImeActioneUduSuo = imeOptions.m7681getImeActioneUduSuo();
        ImeAction.Companion companion = ImeAction.Companion;
        int i = 4;
        int i2 = 6;
        if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7665getDefaulteUduSuo())) {
            if (!imeOptions.getSingleLine()) {
                i2 = 0;
            }
        } else if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7669getNoneeUduSuo())) {
            i2 = 1;
        } else if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7667getGoeUduSuo())) {
            i2 = 2;
        } else if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7668getNexteUduSuo())) {
            i2 = 5;
        } else if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7670getPreviouseUduSuo())) {
            i2 = 7;
        } else if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7671getSearcheUduSuo())) {
            i2 = 3;
        } else if (ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7672getSendeUduSuo())) {
            i2 = 4;
        } else if (!ImeAction.m7652equalsimpl0(iM7681getImeActioneUduSuo, companion.m7666getDoneeUduSuo())) {
            qj3.d("invalid ImeAction");
            return;
        }
        editorInfo.imeOptions = i2;
        PlatformImeOptions platformImeOptions = imeOptions.getPlatformImeOptions();
        if (platformImeOptions != null && (privateImeOptions = platformImeOptions.getPrivateImeOptions()) != null) {
            editorInfo.privateImeOptions = privateImeOptions;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 24) {
            LocaleListHelper.INSTANCE.setHintLocales(editorInfo, imeOptions.getHintLocales());
        }
        int iM7682getKeyboardTypePjHm6EE = imeOptions.m7682getKeyboardTypePjHm6EE();
        KeyboardType.Companion companion2 = KeyboardType.Companion;
        if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7757getTextPjHm6EE())) {
            i = 1;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7735getAsciiPjHm6EE())) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i = 1;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7746getNumberPjHm6EE())) {
            i = 2;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7753getPhonePjHm6EE())) {
            i = 3;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7760getUriPjHm6EE())) {
            i = 17;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7742getEmailPjHm6EE())) {
            i = 33;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7750getPasswordPjHm6EE())) {
            i = 129;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7747getNumberPasswordPjHm6EE())) {
            i = 18;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7738getDecimalPjHm6EE())) {
            i = 8194;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7751getPasswordVisiblePjHm6EE())) {
            i = 145;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7755getPostalAddressPjHm6EE())) {
            i = 113;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7752getPersonNamePjHm6EE())) {
            i = 97;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7743getEmailSubjectPjHm6EE())) {
            i = 49;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7756getShortMessagePjHm6EE())) {
            i = 65;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7745getLongMessagePjHm6EE())) {
            i = 81;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7744getFilterPjHm6EE())) {
            i = 177;
        } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7754getPhoneticPjHm6EE())) {
            i = 193;
        } else if (!KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7737getDateTimePjHm6EE())) {
            if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7736getDatePjHm6EE())) {
                i = 20;
            } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7758getTimePjHm6EE())) {
                i = 36;
            } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7749getNumberSignedPjHm6EE())) {
                i = InputDeviceCompat.SOURCE_TOUCHSCREEN;
            } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7741getDecimalSignedPjHm6EE())) {
                i = 12290;
            } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7739getDecimalPasswordPjHm6EE())) {
                i = 8210;
            } else if (KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7748getNumberPasswordSignedPjHm6EE())) {
                i = 4114;
            } else {
                if (!KeyboardType.m7705equalsimpl0(iM7682getKeyboardTypePjHm6EE, companion2.m7740getDecimalPasswordSignedPjHm6EE())) {
                    qj3.d("Invalid Keyboard Type");
                    return;
                }
                i = 12306;
            }
        }
        editorInfo.inputType = i;
        if (!imeOptions.getSingleLine()) {
            int i4 = editorInfo.inputType;
            if ((i4 & 15) == 1) {
                editorInfo.inputType = i4 | 131072;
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
            if (i3 >= 37) {
                EditorInfoApi37.INSTANCE.setEnableTextSuggestionSelectedInputType(editorInfo);
            }
        }
        editorInfo.initialSelStart = TextRange.m7486getStartimpl(j);
        editorInfo.initialSelEnd = TextRange.m7481getEndimpl(j);
        EditorInfoCompat.setInitialSurroundingText(editorInfo, charSequence);
        if (strArr != null) {
            EditorInfoCompat.setContentMimeTypes(editorInfo, strArr);
        }
        editorInfo.imeOptions |= GroupFlagsKt.HasAuxSlotFlag;
        if (!shouldEnableStylusHandwriting(editorInfo, imeOptions)) {
            EditorInfoCompat.setStylusHandwritingEnabled(editorInfo, false);
        } else {
            EditorInfoCompat.setStylusHandwritingEnabled(editorInfo, true);
            EditorInfoApi34.INSTANCE.setHandwritingGestures(editorInfo);
        }
    }

    /* JADX INFO: renamed from: update-pLxbY9I$default, reason: not valid java name */
    public static /* synthetic */ void m1788updatepLxbY9I$default(EditorInfo editorInfo, CharSequence charSequence, long j, ImeOptions imeOptions, String[] strArr, int i, Object obj) {
        if ((i & 8) != 0) {
            strArr = null;
        }
        m1787updatepLxbY9I(editorInfo, charSequence, j, imeOptions, strArr);
    }
}

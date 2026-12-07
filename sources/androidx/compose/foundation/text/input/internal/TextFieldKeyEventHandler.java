package androidx.compose.foundation.text.input.internal;

import android.view.KeyEvent;
import androidx.collection.MutableLongSet;
import androidx.compose.foundation.text.DeadKeyCombiner;
import androidx.compose.foundation.text.KeyCommand;
import androidx.compose.foundation.text.KeyEventHelpers_androidKt;
import androidx.compose.foundation.text.KeyMapping;
import androidx.compose.foundation.text.KeyMapping_androidKt;
import androidx.compose.foundation.text.StringsHelpers_jvmAndAndroidKt;
import androidx.compose.foundation.text.TextFieldKeyInput_androidKt;
import androidx.compose.foundation.text.input.internal.selection.SelectionMovementDeletionContext;
import androidx.compose.foundation.text.input.internal.selection.TextFieldPreparedSelectionState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.ui.focus.FocusManager;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.input.key.KeyEventType;
import androidx.compose.ui.input.key.KeyEvent_androidKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.platform.SoftwareKeyboardController;
import androidx.compose.ui.text.TextRange;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.ej2;
import defpackage.ex0;
import defpackage.kt0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class TextFieldKeyEventHandler {
    public static final int $stable = 8;
    private MutableLongSet currentlyConsumedDownKeys;
    private final TextFieldPreparedSelectionState preparedSelectionState = new TextFieldPreparedSelectionState();
    private final DeadKeyCombiner deadKeyCombiner = new DeadKeyCombiner();
    private final KeyMapping keyMapping = KeyMapping_androidKt.getPlatformDefaultKeyMapping();

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[KeyCommand.values().length];
            try {
                iArr[KeyCommand.COPY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[KeyCommand.PASTE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[KeyCommand.CUT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[KeyCommand.LEFT_CHAR.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[KeyCommand.RIGHT_CHAR.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[KeyCommand.LEFT_WORD.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[KeyCommand.RIGHT_WORD.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[KeyCommand.PREV_PARAGRAPH.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[KeyCommand.NEXT_PARAGRAPH.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[KeyCommand.UP.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[KeyCommand.DOWN.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[KeyCommand.PAGE_UP.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[KeyCommand.PAGE_DOWN.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[KeyCommand.LINE_START.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[KeyCommand.LINE_END.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[KeyCommand.LINE_LEFT.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[KeyCommand.LINE_RIGHT.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[KeyCommand.HOME.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr[KeyCommand.END.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr[KeyCommand.DELETE_PREV_CHAR.ordinal()] = 20;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr[KeyCommand.DELETE_NEXT_CHAR.ordinal()] = 21;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr[KeyCommand.DELETE_PREV_WORD.ordinal()] = 22;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr[KeyCommand.DELETE_NEXT_WORD.ordinal()] = 23;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr[KeyCommand.DELETE_FROM_LINE_START.ordinal()] = 24;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr[KeyCommand.DELETE_TO_LINE_END.ordinal()] = 25;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr[KeyCommand.NEW_LINE.ordinal()] = 26;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr[KeyCommand.TAB.ordinal()] = 27;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr[KeyCommand.SELECT_ALL.ordinal()] = 28;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr[KeyCommand.SELECT_LEFT_CHAR.ordinal()] = 29;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                iArr[KeyCommand.SELECT_RIGHT_CHAR.ordinal()] = 30;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                iArr[KeyCommand.SELECT_LEFT_WORD.ordinal()] = 31;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                iArr[KeyCommand.SELECT_RIGHT_WORD.ordinal()] = 32;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                iArr[KeyCommand.SELECT_PREV_PARAGRAPH.ordinal()] = 33;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                iArr[KeyCommand.SELECT_NEXT_PARAGRAPH.ordinal()] = 34;
            } catch (NoSuchFieldError unused34) {
            }
            try {
                iArr[KeyCommand.SELECT_LINE_START.ordinal()] = 35;
            } catch (NoSuchFieldError unused35) {
            }
            try {
                iArr[KeyCommand.SELECT_LINE_END.ordinal()] = 36;
            } catch (NoSuchFieldError unused36) {
            }
            try {
                iArr[KeyCommand.SELECT_LINE_LEFT.ordinal()] = 37;
            } catch (NoSuchFieldError unused37) {
            }
            try {
                iArr[KeyCommand.SELECT_LINE_RIGHT.ordinal()] = 38;
            } catch (NoSuchFieldError unused38) {
            }
            try {
                iArr[KeyCommand.SELECT_UP.ordinal()] = 39;
            } catch (NoSuchFieldError unused39) {
            }
            try {
                iArr[KeyCommand.SELECT_DOWN.ordinal()] = 40;
            } catch (NoSuchFieldError unused40) {
            }
            try {
                iArr[KeyCommand.SELECT_PAGE_UP.ordinal()] = 41;
            } catch (NoSuchFieldError unused41) {
            }
            try {
                iArr[KeyCommand.SELECT_PAGE_DOWN.ordinal()] = 42;
            } catch (NoSuchFieldError unused42) {
            }
            try {
                iArr[KeyCommand.SELECT_HOME.ordinal()] = 43;
            } catch (NoSuchFieldError unused43) {
            }
            try {
                iArr[KeyCommand.SELECT_END.ordinal()] = 44;
            } catch (NoSuchFieldError unused44) {
            }
            try {
                iArr[KeyCommand.DESELECT.ordinal()] = 45;
            } catch (NoSuchFieldError unused45) {
            }
            try {
                iArr[KeyCommand.UNDO.ordinal()] = 46;
            } catch (NoSuchFieldError unused46) {
            }
            try {
                iArr[KeyCommand.REDO.ordinal()] = 47;
            } catch (NoSuchFieldError unused47) {
            }
            try {
                iArr[KeyCommand.CHARACTER_PALETTE.ordinal()] = 48;
            } catch (NoSuchFieldError unused48) {
            }
            try {
                iArr[KeyCommand.CENTER.ordinal()] = 49;
            } catch (NoSuchFieldError unused49) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private final float getVisibleTextLayoutHeight(TextLayoutState textLayoutState) {
        LayoutCoordinates textLayoutNodeCoordinates = textLayoutState.getTextLayoutNodeCoordinates();
        if (textLayoutNodeCoordinates == null) {
            return Float.NaN;
        }
        Rect rectG = null;
        if (!textLayoutNodeCoordinates.isAttached()) {
            textLayoutNodeCoordinates = null;
        }
        if (textLayoutNodeCoordinates == null) {
            return Float.NaN;
        }
        LayoutCoordinates decoratorNodeCoordinates = textLayoutState.getDecoratorNodeCoordinates();
        if (decoratorNodeCoordinates != null) {
            if (!decoratorNodeCoordinates.isAttached()) {
                decoratorNodeCoordinates = null;
            }
            if (decoratorNodeCoordinates != null) {
                rectG = kt0.g(decoratorNodeCoordinates, textLayoutNodeCoordinates, false, 2, null);
            }
        }
        if (rectG != null) {
            return Float.intBitsToFloat((int) (rectG.m5123getSizeNHjbRc() & 4294967295L));
        }
        return Float.NaN;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:80:0x0201  */
    /* JADX WARN: Code duplicated, block: B:83:0x0225  */
    /* JADX WARN: Code duplicated, block: B:86:0x0232  */
    /* JADX WARN: Code duplicated, block: B:90:0x0246  */
    /* JADX WARN: Code duplicated, block: B:92:0x024f  */
    /* JADX INFO: renamed from: processKeyDownEvent-q0GpTC0, reason: not valid java name */
    private final boolean m1935processKeyDownEventq0GpTC0(KeyEvent keyEvent, TransformedTextFieldState transformedTextFieldState, TextLayoutState textLayoutState, ex0 ex0Var, SoftwareKeyboardController softwareKeyboardController, boolean z, boolean z2, zw0 zw0Var) {
        WedgeAffinity wedgeAffinity;
        Integer numM1537consumeZmokQxo;
        boolean zBooleanValue = false;
        if (TextFieldKeyInput_androidKt.m1672isTypedEventZmokQxo(keyEvent) && (numM1537consumeZmokQxo = this.deadKeyCombiner.m1537consumeZmokQxo(keyEvent)) != null) {
            String string = StringsHelpers_jvmAndAndroidKt.appendCodePointX(new StringBuilder(2), numM1537consumeZmokQxo.intValue()).toString();
            if (!z) {
                return false;
            }
            TransformedTextFieldState.replaceSelectedText$default(transformedTextFieldState, string, true, null, !TextFieldKeyEventHandler_androidKt.m1938isFromSoftKeyboardZmokQxo(keyEvent), TextFieldKeyEventHandler_androidKt.m1937isFromHardwareSourceZmokQxo(keyEvent), 4, null);
            this.preparedSelectionState.resetCachedX();
            return true;
        }
        KeyCommand keyCommandMo1540mapZmokQxo = this.keyMapping.mo1540mapZmokQxo(keyEvent);
        if (keyCommandMo1540mapZmokQxo != null && (!keyCommandMo1540mapZmokQxo.getEditsText() || z)) {
            SelectionMovementDeletionContext selectionMovementDeletionContext = new SelectionMovementDeletionContext(transformedTextFieldState, textLayoutState.getLayoutResult(), TextFieldKeyEventHandler_androidKt.m1938isFromSoftKeyboardZmokQxo(keyEvent), TextFieldKeyEventHandler_androidKt.m1937isFromHardwareSourceZmokQxo(keyEvent), getVisibleTextLayoutHeight(textLayoutState), this.preparedSelectionState);
            switch (WhenMappings.$EnumSwitchMapping$0[keyCommandMo1540mapZmokQxo.ordinal()]) {
                case 1:
                case 2:
                case 3:
                    ex0Var.invoke(keyCommandMo1540mapZmokQxo, Boolean.valueOf(TextFieldKeyEventHandler_androidKt.m1937isFromHardwareSourceZmokQxo(keyEvent)));
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP || keyCommandMo1540mapZmokQxo == KeyCommand.DOWN || keyCommandMo1540mapZmokQxo == KeyCommand.LEFT_CHAR || keyCommandMo1540mapZmokQxo == KeyCommand.RIGHT_CHAR) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null && (wedgeAffinity = selectionMovementDeletionContext.getWedgeAffinity()) != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 4:
                    selectionMovementDeletionContext.collapseLeftOr(new ej2(26));
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 5:
                    selectionMovementDeletionContext.collapseRightOr(new ej2(27));
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 6:
                    selectionMovementDeletionContext.moveCursorLeftByWord();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 7:
                    selectionMovementDeletionContext.moveCursorRightByWord();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 8:
                    selectionMovementDeletionContext.moveCursorPrevByParagraph();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 9:
                    selectionMovementDeletionContext.moveCursorNextByParagraph();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 10:
                    selectionMovementDeletionContext.moveCursorUpByLine();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 11:
                    selectionMovementDeletionContext.moveCursorDownByLine();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 12:
                    selectionMovementDeletionContext.moveCursorUpByPage();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 13:
                    selectionMovementDeletionContext.moveCursorDownByPage();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 14:
                    selectionMovementDeletionContext.moveCursorToLineStart();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 15:
                    selectionMovementDeletionContext.moveCursorToLineEnd();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 16:
                    selectionMovementDeletionContext.moveCursorToLineLeftSide();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 17:
                    selectionMovementDeletionContext.moveCursorToLineRightSide();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 18:
                    selectionMovementDeletionContext.moveCursorToHome();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 19:
                    selectionMovementDeletionContext.moveCursorToEnd();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 20:
                    selectionMovementDeletionContext.moveCursorPrevByCodePointOrEmoji().deleteMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 21:
                    selectionMovementDeletionContext.moveCursorNextByChar().deleteMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 22:
                    selectionMovementDeletionContext.moveCursorPrevByWord().deleteMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 23:
                    selectionMovementDeletionContext.moveCursorNextByWord().deleteMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 24:
                    selectionMovementDeletionContext.moveCursorToLineStart().deleteMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 25:
                    selectionMovementDeletionContext.moveCursorToLineEnd().deleteMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 26:
                    if (z2) {
                        zBooleanValue = ((Boolean) zw0Var.invoke()).booleanValue();
                    } else {
                        TransformedTextFieldState.replaceSelectedText$default(transformedTextFieldState, "\n", true, null, !TextFieldKeyEventHandler_androidKt.m1938isFromSoftKeyboardZmokQxo(keyEvent), TextFieldKeyEventHandler_androidKt.m1937isFromHardwareSourceZmokQxo(keyEvent), 4, null);
                        zBooleanValue = true;
                    }
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 27:
                    if (!z2) {
                        TransformedTextFieldState.replaceSelectedText$default(transformedTextFieldState, "\t", true, null, !TextFieldKeyEventHandler_androidKt.m1938isFromSoftKeyboardZmokQxo(keyEvent), TextFieldKeyEventHandler_androidKt.m1937isFromHardwareSourceZmokQxo(keyEvent), 4, null);
                        zBooleanValue = true;
                        if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                            zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                        } else {
                            zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                        }
                        if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                        }
                        if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                            if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                                transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                                return zBooleanValue;
                            }
                            transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                        }
                    } else {
                        if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                            zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                        } else {
                            zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                        }
                        if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                        }
                        if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                            if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                                transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                                return zBooleanValue;
                            }
                            transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                        }
                    }
                    break;
                case 28:
                    selectionMovementDeletionContext.selectAll();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                    selectionMovementDeletionContext.moveCursorLeftByChar().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 30:
                    selectionMovementDeletionContext.moveCursorRightByChar().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 31:
                    selectionMovementDeletionContext.moveCursorLeftByWord().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 32:
                    selectionMovementDeletionContext.moveCursorRightByWord().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 33:
                    selectionMovementDeletionContext.moveCursorPrevByParagraph().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 34:
                    selectionMovementDeletionContext.moveCursorNextByParagraph().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 35:
                    selectionMovementDeletionContext.moveCursorToLineStart().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 36:
                    selectionMovementDeletionContext.moveCursorToLineEnd().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 37:
                    selectionMovementDeletionContext.moveCursorToLineLeftSide().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 38:
                    selectionMovementDeletionContext.moveCursorToLineRightSide().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 39:
                    selectionMovementDeletionContext.moveCursorUpByLine().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 40:
                    selectionMovementDeletionContext.moveCursorDownByLine().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 41:
                    selectionMovementDeletionContext.moveCursorUpByPage().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 42:
                    selectionMovementDeletionContext.moveCursorDownByPage().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 43:
                    selectionMovementDeletionContext.moveCursorToHome().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 44:
                    selectionMovementDeletionContext.moveCursorToEnd().selectMovement();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 45:
                    selectionMovementDeletionContext.deselect();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 46:
                    transformedTextFieldState.undo();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 47:
                    transformedTextFieldState.redo();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 48:
                    KeyEventHelpers_androidKt.showCharacterPalette();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                case 49:
                    softwareKeyboardController.show();
                    zBooleanValue = true;
                    if (keyCommandMo1540mapZmokQxo != KeyCommand.UP) {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    } else {
                        zBooleanValue = !TextRange.m7479equalsimpl0(selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE(), selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (!TextRange.m7479equalsimpl0(selectionMovementDeletionContext.m1998getSelectiond9O1mEE(), selectionMovementDeletionContext.getInitialValue().m1745getSelectiond9O1mEE())) {
                        transformedTextFieldState.m1978selectCharsIn5zctL8(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
                    }
                    if (selectionMovementDeletionContext.getWedgeAffinity() != null) {
                        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getUntransformedText().m1745getSelectiond9O1mEE())) {
                            transformedTextFieldState.setSelectionWedgeAffinity(new SelectionWedgeAffinity(wedgeAffinity));
                            return zBooleanValue;
                        }
                        transformedTextFieldState.setSelectionWedgeAffinity(SelectionWedgeAffinity.copy$default(selectionMovementDeletionContext.getInitialWedgeAffinity(), null, wedgeAffinity, 1, null));
                    }
                    break;
                default:
                    qj3.a();
                    return false;
            }
        }
        return zBooleanValue;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 processKeyDownEvent_q0GpTC0$lambda$0$0(SelectionMovementDeletionContext selectionMovementDeletionContext) {
        selectionMovementDeletionContext.moveCursorLeftByChar();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 processKeyDownEvent_q0GpTC0$lambda$0$1(SelectionMovementDeletionContext selectionMovementDeletionContext) {
        selectionMovementDeletionContext.moveCursorRightByChar();
        return s73.a;
    }

    /* JADX INFO: renamed from: onKeyEvent-8zsqlwg */
    public boolean mo1774onKeyEvent8zsqlwg(KeyEvent keyEvent, TransformedTextFieldState transformedTextFieldState, TextLayoutState textLayoutState, TextFieldSelectionState textFieldSelectionState, ex0 ex0Var, SoftwareKeyboardController softwareKeyboardController, boolean z, boolean z2, zw0 zw0Var) {
        long jM6441getKeyZmokQxo = KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent);
        int iM6442getTypeZmokQxo = KeyEvent_androidKt.m6442getTypeZmokQxo(keyEvent);
        KeyEventType.Companion companion = KeyEventType.Companion;
        if (KeyEventType.m6434equalsimpl0(iM6442getTypeZmokQxo, companion.m6439getKeyUpCS__XNY())) {
            MutableLongSet mutableLongSet = this.currentlyConsumedDownKeys;
            if (mutableLongSet == null || !mutableLongSet.contains(jM6441getKeyZmokQxo)) {
                return false;
            }
            MutableLongSet mutableLongSet2 = this.currentlyConsumedDownKeys;
            if (mutableLongSet2 != null) {
                mutableLongSet2.remove(jM6441getKeyZmokQxo);
            }
            return true;
        }
        if (KeyEventType.m6434equalsimpl0(KeyEvent_androidKt.m6442getTypeZmokQxo(keyEvent), companion.m6440getUnknownCS__XNY()) && !TextFieldKeyInput_androidKt.m1672isTypedEventZmokQxo(keyEvent)) {
            return false;
        }
        boolean zM1935processKeyDownEventq0GpTC0 = m1935processKeyDownEventq0GpTC0(keyEvent, transformedTextFieldState, textLayoutState, ex0Var, softwareKeyboardController, z, z2, zw0Var);
        if (zM1935processKeyDownEventq0GpTC0) {
            MutableLongSet mutableLongSet3 = this.currentlyConsumedDownKeys;
            if (mutableLongSet3 == null) {
                mutableLongSet3 = new MutableLongSet(3);
                this.currentlyConsumedDownKeys = mutableLongSet3;
            }
            mutableLongSet3.plusAssign(jM6441getKeyZmokQxo);
        }
        return zM1935processKeyDownEventq0GpTC0;
    }

    /* JADX INFO: renamed from: onPreKeyEvent-MyFupTE, reason: not valid java name */
    public boolean m1936onPreKeyEventMyFupTE(KeyEvent keyEvent, TransformedTextFieldState transformedTextFieldState, TextFieldSelectionState textFieldSelectionState, FocusManager focusManager, SoftwareKeyboardController softwareKeyboardController) {
        if (TextRange.m7480getCollapsedimpl(transformedTextFieldState.getVisualText().m1745getSelectiond9O1mEE()) || !KeyEventHelpers_androidKt.m1539cancelsTextSelectionZmokQxo(keyEvent)) {
            return false;
        }
        textFieldSelectionState.deselect();
        return true;
    }
}

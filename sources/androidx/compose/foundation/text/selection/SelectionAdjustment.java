package androidx.compose.foundation.text.selection;

import androidx.compose.foundation.text.StringHelpersKt;
import androidx.compose.foundation.text.selection.Selection;
import androidx.compose.foundation.text.selection.SelectionAdjustment;
import androidx.compose.foundation.text.selection.SelectionLayout;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface SelectionAdjustment {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final SelectionAdjustment Character;
        private static final SelectionAdjustment CharacterWithWordAccelerate;
        private static final SelectionAdjustment None;
        private static final SelectionAdjustment Paragraph;
        private static final SelectionAdjustment Word;

        static {
            final int i = 0;
            None = new SelectionAdjustment() { // from class: lm2
                @Override // androidx.compose.foundation.text.selection.SelectionAdjustment
                public final Selection adjust(SelectionLayout selectionLayout) {
                    switch (i) {
                        case 0:
                            return SelectionAdjustment.Companion.None$lambda$0(selectionLayout);
                        case 1:
                            return SelectionAdjustment.Companion.Character$lambda$0(selectionLayout);
                        case 2:
                            return SelectionAdjustment.Companion.Word$lambda$0(selectionLayout);
                        case 3:
                            return SelectionAdjustment.Companion.Paragraph$lambda$0(selectionLayout);
                        default:
                            return SelectionAdjustment.Companion.CharacterWithWordAccelerate$lambda$0(selectionLayout);
                    }
                }
            };
            final int i2 = 1;
            Character = new SelectionAdjustment() { // from class: lm2
                @Override // androidx.compose.foundation.text.selection.SelectionAdjustment
                public final Selection adjust(SelectionLayout selectionLayout) {
                    switch (i2) {
                        case 0:
                            return SelectionAdjustment.Companion.None$lambda$0(selectionLayout);
                        case 1:
                            return SelectionAdjustment.Companion.Character$lambda$0(selectionLayout);
                        case 2:
                            return SelectionAdjustment.Companion.Word$lambda$0(selectionLayout);
                        case 3:
                            return SelectionAdjustment.Companion.Paragraph$lambda$0(selectionLayout);
                        default:
                            return SelectionAdjustment.Companion.CharacterWithWordAccelerate$lambda$0(selectionLayout);
                    }
                }
            };
            final int i3 = 2;
            Word = new SelectionAdjustment() { // from class: lm2
                @Override // androidx.compose.foundation.text.selection.SelectionAdjustment
                public final Selection adjust(SelectionLayout selectionLayout) {
                    switch (i3) {
                        case 0:
                            return SelectionAdjustment.Companion.None$lambda$0(selectionLayout);
                        case 1:
                            return SelectionAdjustment.Companion.Character$lambda$0(selectionLayout);
                        case 2:
                            return SelectionAdjustment.Companion.Word$lambda$0(selectionLayout);
                        case 3:
                            return SelectionAdjustment.Companion.Paragraph$lambda$0(selectionLayout);
                        default:
                            return SelectionAdjustment.Companion.CharacterWithWordAccelerate$lambda$0(selectionLayout);
                    }
                }
            };
            final int i4 = 3;
            Paragraph = new SelectionAdjustment() { // from class: lm2
                @Override // androidx.compose.foundation.text.selection.SelectionAdjustment
                public final Selection adjust(SelectionLayout selectionLayout) {
                    switch (i4) {
                        case 0:
                            return SelectionAdjustment.Companion.None$lambda$0(selectionLayout);
                        case 1:
                            return SelectionAdjustment.Companion.Character$lambda$0(selectionLayout);
                        case 2:
                            return SelectionAdjustment.Companion.Word$lambda$0(selectionLayout);
                        case 3:
                            return SelectionAdjustment.Companion.Paragraph$lambda$0(selectionLayout);
                        default:
                            return SelectionAdjustment.Companion.CharacterWithWordAccelerate$lambda$0(selectionLayout);
                    }
                }
            };
            final int i5 = 4;
            CharacterWithWordAccelerate = new SelectionAdjustment() { // from class: lm2
                @Override // androidx.compose.foundation.text.selection.SelectionAdjustment
                public final Selection adjust(SelectionLayout selectionLayout) {
                    switch (i5) {
                        case 0:
                            return SelectionAdjustment.Companion.None$lambda$0(selectionLayout);
                        case 1:
                            return SelectionAdjustment.Companion.Character$lambda$0(selectionLayout);
                        case 2:
                            return SelectionAdjustment.Companion.Word$lambda$0(selectionLayout);
                        case 3:
                            return SelectionAdjustment.Companion.Paragraph$lambda$0(selectionLayout);
                        default:
                            return SelectionAdjustment.Companion.CharacterWithWordAccelerate$lambda$0(selectionLayout);
                    }
                }
            };
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Selection Character$lambda$0(SelectionLayout selectionLayout) {
            return SelectionAdjustmentKt.ensureAtLeastOneChar(None.adjust(selectionLayout), selectionLayout);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Selection CharacterWithWordAccelerate$lambda$0(SelectionLayout selectionLayout) {
            Selection.AnchorInfo end;
            Selection.AnchorInfo anchorInfoUpdateSelectionBoundary;
            Selection.AnchorInfo start;
            Selection.AnchorInfo end2;
            Selection previousSelection = selectionLayout.getPreviousSelection();
            if (previousSelection == null) {
                return Word.adjust(selectionLayout);
            }
            if (selectionLayout.isStartHandle()) {
                end = previousSelection.getStart();
                anchorInfoUpdateSelectionBoundary = SelectionAdjustmentKt.updateSelectionBoundary(selectionLayout, selectionLayout.getStartInfo(), end);
                end2 = previousSelection.getEnd();
                start = anchorInfoUpdateSelectionBoundary;
            } else {
                end = previousSelection.getEnd();
                anchorInfoUpdateSelectionBoundary = SelectionAdjustmentKt.updateSelectionBoundary(selectionLayout, selectionLayout.getEndInfo(), end);
                start = previousSelection.getStart();
                end2 = anchorInfoUpdateSelectionBoundary;
            }
            if (cc1.f(anchorInfoUpdateSelectionBoundary, end)) {
                return previousSelection;
            }
            return SelectionAdjustmentKt.ensureAtLeastOneChar(new Selection(start, end2, selectionLayout.getCrossStatus() == CrossStatus.CROSSED || (selectionLayout.getCrossStatus() == CrossStatus.COLLAPSED && start.getOffset() > end2.getOffset())), selectionLayout);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Selection None$lambda$0(SelectionLayout selectionLayout) {
            return new Selection(selectionLayout.getStartInfo().anchorForOffset(selectionLayout.getStartInfo().getRawStartHandleOffset()), selectionLayout.getEndInfo().anchorForOffset(selectionLayout.getEndInfo().getRawEndHandleOffset()), selectionLayout.getCrossStatus() == CrossStatus.CROSSED);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Selection Paragraph$lambda$0(SelectionLayout selectionLayout) {
            return SelectionAdjustmentKt.adjustToBoundaries(selectionLayout, new BoundaryFunction() { // from class: androidx.compose.foundation.text.selection.SelectionAdjustment$Companion$Paragraph$1$1
                @Override // androidx.compose.foundation.text.selection.BoundaryFunction
                /* JADX INFO: renamed from: getBoundary-fzxv0v0 */
                public final long mo2106getBoundaryfzxv0v0(SelectableInfo selectableInfo, int i) {
                    return StringHelpersKt.getParagraphBoundary(selectableInfo.getInputText(), i);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Selection Word$lambda$0(SelectionLayout selectionLayout) {
            return SelectionAdjustmentKt.adjustToBoundaries(selectionLayout, new BoundaryFunction() { // from class: androidx.compose.foundation.text.selection.SelectionAdjustment$Companion$Word$1$1
                @Override // androidx.compose.foundation.text.selection.BoundaryFunction
                /* JADX INFO: renamed from: getBoundary-fzxv0v0 */
                public final long mo2106getBoundaryfzxv0v0(SelectableInfo selectableInfo, int i) {
                    return selectableInfo.getTextLayoutResult().m7458getWordBoundaryjx7JFs(i);
                }
            });
        }

        public final SelectionAdjustment getCharacter() {
            return Character;
        }

        public final SelectionAdjustment getCharacterWithWordAccelerate() {
            return CharacterWithWordAccelerate;
        }

        public final SelectionAdjustment getNone() {
            return None;
        }

        public final SelectionAdjustment getParagraph() {
            return Paragraph;
        }

        public final SelectionAdjustment getWord() {
            return Word;
        }
    }

    Selection adjust(SelectionLayout selectionLayout);
}

package androidx.compose.runtime.composer.gapbuffer.changelist;

import androidx.compose.runtime.Applier;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.Composition;
import androidx.compose.runtime.CompositionContext;
import androidx.compose.runtime.ControlledComposition;
import androidx.compose.runtime.GapComposerKt;
import androidx.compose.runtime.MovableContentState;
import androidx.compose.runtime.MovableContentStateReference;
import androidx.compose.runtime.OffsetApplier;
import androidx.compose.runtime.RecomposeScopeImpl;
import androidx.compose.runtime.RecomposeScopeOwner;
import androidx.compose.runtime.RememberObserverHolder;
import androidx.compose.runtime.composer.RememberManager;
import androidx.compose.runtime.composer.gapbuffer.GapAnchor;
import androidx.compose.runtime.composer.gapbuffer.SlotTable;
import androidx.compose.runtime.composer.gapbuffer.SlotTableKt;
import androidx.compose.runtime.composer.gapbuffer.SlotWriter;
import androidx.compose.runtime.internal.IntRef;
import androidx.compose.runtime.internal.System_jvmKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.mc2;
import defpackage.ru;
import defpackage.s1;
import defpackage.s73;
import defpackage.um1;
import defpackage.xd0;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class Operation {
    public static final int $stable = 0;
    private final int ints;
    private final int objects;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AdvanceSlotsBy extends Operation {
        public static final int $stable = 0;
        public static final AdvanceSlotsBy INSTANCE = new AdvanceSlotsBy();

        private AdvanceSlotsBy() {
            super(1, 0, 2, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            slotWriter.advanceBy(operationArgContainer.getInt(0));
        }

        public final int getDistance() {
            return 0;
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public String intParamName(int i) {
            return i == 0 ? "distance" : super.intParamName(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AppendValue extends Operation {
        public static final int $stable = 0;
        public static final AppendValue INSTANCE = new AppendValue();

        private AppendValue() {
            super(0, 2, 1, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            GapAnchor gapAnchor = (GapAnchor) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0));
            Object objMo4635getObjectPtLUHM = operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(1));
            if (objMo4635getObjectPtLUHM instanceof RememberObserverHolder) {
                rememberManager.remembering((RememberObserverHolder) objMo4635getObjectPtLUHM);
            }
            slotWriter.appendSlot(gapAnchor, objMo4635getObjectPtLUHM);
        }

        /* JADX INFO: renamed from: getAnchor-w8_IdGo, reason: not valid java name */
        public final int m4590getAnchorw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        /* JADX INFO: renamed from: getValue-w8_IdGo, reason: not valid java name */
        public final int m4591getValuew8_IdGo() {
            return ObjectParameter.m4615constructorimpl(1);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0))) {
                return "anchor";
            }
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(1)) ? "value" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class ApplyChangeList extends Operation {
        public static final int $stable = 0;
        public static final ApplyChangeList INSTANCE = new ApplyChangeList();

        private ApplyChangeList() {
            super(0, 2, 1, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            IntRef intRef = (IntRef) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(1));
            int element = intRef != null ? intRef.getElement() : 0;
            ChangeList changeList = (ChangeList) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0));
            if (element > 0) {
                applier = new OffsetApplier(applier, element);
            }
            changeList.executeAndFlushAllPendingChanges(applier, slotWriter, rememberManager, operationErrorContext != null ? OperationKt.withCurrentStackTrace(operationErrorContext, slotWriter) : null);
        }

        /* JADX INFO: renamed from: getChanges-w8_IdGo, reason: not valid java name */
        public final int m4592getChangesw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        /* JADX INFO: renamed from: getEffectiveNodeIndex-w8_IdGo, reason: not valid java name */
        public final int m4593getEffectiveNodeIndexw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(1);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0))) {
                return "changes";
            }
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(1)) ? "effectiveNodeIndex" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class CopyNodesToNewAnchorLocation extends Operation {
        public static final int $stable = 0;
        public static final CopyNodesToNewAnchorLocation INSTANCE = new CopyNodesToNewAnchorLocation();

        private CopyNodesToNewAnchorLocation() {
            super(0, 2, 1, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            int element = ((IntRef) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0))).getElement();
            List list = (List) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(1));
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Object obj = list.get(i);
                applier.getClass();
                int i2 = element + i;
                applier.insertBottomUp(i2, obj);
                applier.insertTopDown(i2, obj);
            }
        }

        /* JADX INFO: renamed from: getEffectiveNodeIndex-w8_IdGo, reason: not valid java name */
        public final int m4594getEffectiveNodeIndexw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        /* JADX INFO: renamed from: getNodes-w8_IdGo, reason: not valid java name */
        public final int m4595getNodesw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(1);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0))) {
                return "effectiveNodeIndex";
            }
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(1)) ? "nodes" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class CopySlotTableToAnchorLocation extends Operation {
        public static final int $stable = 0;
        public static final CopySlotTableToAnchorLocation INSTANCE = new CopySlotTableToAnchorLocation();

        private CopySlotTableToAnchorLocation() {
            super(0, 4, 1, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            MovableContentStateReference movableContentStateReference = (MovableContentStateReference) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(2));
            MovableContentStateReference movableContentStateReference2 = (MovableContentStateReference) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(3));
            CompositionContext compositionContext = (CompositionContext) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(1));
            MovableContentState movableContentStateMovableContentStateResolve$runtime = (MovableContentState) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0));
            if (movableContentStateMovableContentStateResolve$runtime == null && (movableContentStateMovableContentStateResolve$runtime = compositionContext.movableContentStateResolve$runtime(movableContentStateReference)) == null) {
                throw ru.s("Could not resolve state for movable content");
            }
            List<GapAnchor> listMoveIntoGroupFrom = slotWriter.moveIntoGroupFrom(1, SlotTableKt.asGapBufferSlotTable(movableContentStateMovableContentStateResolve$runtime.getSlotStorage$runtime()), 2);
            RecomposeScopeImpl.Companion companion = RecomposeScopeImpl.Companion;
            ControlledComposition composition$runtime = movableContentStateReference2.getComposition$runtime();
            composition$runtime.getClass();
            companion.adoptAnchoredScopes$runtime(slotWriter, listMoveIntoGroupFrom, (RecomposeScopeOwner) composition$runtime);
        }

        /* JADX INFO: renamed from: getFrom-w8_IdGo, reason: not valid java name */
        public final int m4596getFromw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(2);
        }

        /* JADX INFO: renamed from: getParentCompositionContext-w8_IdGo, reason: not valid java name */
        public final int m4597getParentCompositionContextw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(1);
        }

        /* JADX INFO: renamed from: getResolvedState-w8_IdGo, reason: not valid java name */
        public final int m4598getResolvedStatew8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        /* JADX INFO: renamed from: getTo-w8_IdGo, reason: not valid java name */
        public final int m4599getTow8_IdGo() {
            return ObjectParameter.m4615constructorimpl(3);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0))) {
                return "resolvedState";
            }
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(1))) {
                return "resolvedCompositionContext";
            }
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(2))) {
                return TypedValues.TransitionType.S_FROM;
            }
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(3)) ? TypedValues.TransitionType.S_TO : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DeactivateCurrentGroup extends Operation {
        public static final int $stable = 0;
        public static final DeactivateCurrentGroup INSTANCE = new DeactivateCurrentGroup();

        /* JADX WARN: Illegal instructions before constructor call */
        private DeactivateCurrentGroup() {
            int i = 0;
            super(i, i, 3, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            GapComposerKt.deactivateCurrentGroup(slotWriter, rememberManager);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DetermineMovableContentNodeIndex extends Operation {
        public static final int $stable = 0;
        public static final DetermineMovableContentNodeIndex INSTANCE = new DetermineMovableContentNodeIndex();

        private DetermineMovableContentNodeIndex() {
            super(0, 2, 1, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            IntRef intRef = (IntRef) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0));
            GapAnchor gapAnchor = (GapAnchor) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(1));
            applier.getClass();
            intRef.setElement(OperationKt.positionToInsert(slotWriter, gapAnchor, applier));
        }

        /* JADX INFO: renamed from: getAnchor-w8_IdGo, reason: not valid java name */
        public final int m4600getAnchorw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(1);
        }

        /* JADX INFO: renamed from: getEffectiveNodeIndexOut-w8_IdGo, reason: not valid java name */
        public final int m4601getEffectiveNodeIndexOutw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0))) {
                return "effectiveNodeIndexOut";
            }
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(1)) ? "anchor" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Downs extends Operation {
        public static final int $stable = 0;
        public static final Downs INSTANCE = new Downs();

        /* JADX WARN: Illegal instructions before constructor call */
        private Downs() {
            int i = 1;
            super(0, i, i, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            applier.getClass();
            for (Object obj : (Object[]) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0))) {
                applier.down(obj);
            }
        }

        /* JADX INFO: renamed from: getNodes-w8_IdGo, reason: not valid java name */
        public final int m4602getNodesw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0)) ? "nodes" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class EndCompositionScope extends Operation {
        public static final int $stable = 0;
        public static final EndCompositionScope INSTANCE = new EndCompositionScope();

        private EndCompositionScope() {
            super(0, 2, 1, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            ((ax0) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0))).invoke((Composition) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(1)));
        }

        /* JADX INFO: renamed from: getAction-w8_IdGo, reason: not valid java name */
        public final int m4603getActionw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        /* JADX INFO: renamed from: getComposition-w8_IdGo, reason: not valid java name */
        public final int m4604getCompositionw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(1);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0))) {
                return "anchor";
            }
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(1)) ? "composition" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class EndCurrentGroup extends Operation {
        public static final int $stable = 0;
        public static final EndCurrentGroup INSTANCE = new EndCurrentGroup();

        /* JADX WARN: Illegal instructions before constructor call */
        private EndCurrentGroup() {
            int i = 0;
            super(i, i, 3, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            slotWriter.endGroup();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class EndMovableContentPlacement extends Operation {
        public static final int $stable = 0;
        public static final EndMovableContentPlacement INSTANCE = new EndMovableContentPlacement();

        /* JADX WARN: Illegal instructions before constructor call */
        private EndMovableContentPlacement() {
            int i = 0;
            super(i, i, 3, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            applier.getClass();
            OperationKt.positionToParentOf(slotWriter, applier, 0);
            slotWriter.endGroup();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class EndResumingScope extends Operation {
        public static final int $stable = 0;
        public static final EndResumingScope INSTANCE = new EndResumingScope();

        /* JADX WARN: Illegal instructions before constructor call */
        private EndResumingScope() {
            int i = 1;
            super(0, i, i, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            rememberManager.endResumingScope((RecomposeScopeImpl) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0)));
        }

        /* JADX INFO: renamed from: getScope-w8_IdGo, reason: not valid java name */
        public final int m4605getScopew8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0)) ? "scope" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class EnsureGroupStarted extends Operation {
        public static final int $stable = 0;
        public static final EnsureGroupStarted INSTANCE = new EnsureGroupStarted();

        /* JADX WARN: Illegal instructions before constructor call */
        private EnsureGroupStarted() {
            int i = 1;
            super(0, i, i, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            slotWriter.ensureStarted((GapAnchor) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0)));
        }

        /* JADX INFO: renamed from: getAnchor-w8_IdGo, reason: not valid java name */
        public final int m4606getAnchorw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0)) ? "anchor" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class EnsureRootGroupStarted extends Operation {
        public static final int $stable = 0;
        public static final EnsureRootGroupStarted INSTANCE = new EnsureRootGroupStarted();

        /* JADX WARN: Illegal instructions before constructor call */
        private EnsureRootGroupStarted() {
            int i = 0;
            super(i, i, 3, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            slotWriter.ensureStarted(0);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class InsertNodeFixup extends Operation {
        public static final int $stable = 0;
        public static final InsertNodeFixup INSTANCE = new InsertNodeFixup();

        private InsertNodeFixup() {
            super(1, 2, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            Object objInvoke = ((zw0) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0))).invoke();
            GapAnchor gapAnchor = (GapAnchor) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(1));
            int i = operationArgContainer.getInt(0);
            applier.getClass();
            slotWriter.updateNode(gapAnchor, objInvoke);
            applier.insertTopDown(i, objInvoke);
            applier.down(objInvoke);
        }

        /* JADX INFO: renamed from: getFactory-w8_IdGo, reason: not valid java name */
        public final int m4607getFactoryw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public GapAnchor getGroupAnchor(OperationArgContainer operationArgContainer, SlotWriter slotWriter) {
            return (GapAnchor) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(1));
        }

        /* JADX INFO: renamed from: getGroupAnchor-w8_IdGo, reason: not valid java name */
        public final int m4608getGroupAnchorw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(1);
        }

        public final int getInsertIndex() {
            return 0;
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public String intParamName(int i) {
            return i == 0 ? "insertIndex" : super.intParamName(i);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0))) {
                return "factory";
            }
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(1)) ? "groupAnchor" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class InsertSlots extends Operation {
        public static final int $stable = 0;
        public static final InsertSlots INSTANCE = new InsertSlots();

        private InsertSlots() {
            super(0, 2, 1, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            SlotTable slotTable = (SlotTable) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(1));
            GapAnchor gapAnchor = (GapAnchor) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0));
            slotWriter.beginInsert();
            slotWriter.moveFrom(slotTable, gapAnchor.toIndexFor(slotTable), false);
            slotWriter.endInsert();
        }

        /* JADX INFO: renamed from: getAnchor-w8_IdGo, reason: not valid java name */
        public final int m4609getAnchorw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        /* JADX INFO: renamed from: getFromSlotTable-w8_IdGo, reason: not valid java name */
        public final int m4610getFromSlotTablew8_IdGo() {
            return ObjectParameter.m4615constructorimpl(1);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0))) {
                return "anchor";
            }
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(1)) ? TypedValues.TransitionType.S_FROM : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class InsertSlotsWithFixups extends Operation {
        public static final int $stable = 0;
        public static final InsertSlotsWithFixups INSTANCE = new InsertSlotsWithFixups();

        private InsertSlotsWithFixups() {
            super(0, 3, 1, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            OperationErrorContext operationErrorContextWithCurrentStackTrace;
            SlotTable slotTable = (SlotTable) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(1));
            GapAnchor gapAnchor = (GapAnchor) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0));
            FixupList fixupList = (FixupList) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(2));
            SlotWriter slotWriterOpenWriter = slotTable.openWriter();
            if (operationErrorContext != null) {
                try {
                    operationErrorContextWithCurrentStackTrace = OperationKt.withCurrentStackTrace(operationErrorContext, slotWriter);
                } catch (Throwable th) {
                    slotWriterOpenWriter.close(false);
                    throw th;
                }
            } else {
                operationErrorContextWithCurrentStackTrace = null;
            }
            fixupList.executeAndFlushAllPendingFixups(applier, slotWriterOpenWriter, rememberManager, operationErrorContextWithCurrentStackTrace);
            slotWriterOpenWriter.close(true);
            slotWriter.beginInsert();
            slotWriter.moveFrom(slotTable, gapAnchor.toIndexFor(slotTable), false);
            slotWriter.endInsert();
        }

        /* JADX INFO: renamed from: getAnchor-w8_IdGo, reason: not valid java name */
        public final int m4611getAnchorw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        /* JADX INFO: renamed from: getFixups-w8_IdGo, reason: not valid java name */
        public final int m4612getFixupsw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(2);
        }

        /* JADX INFO: renamed from: getFromSlotTable-w8_IdGo, reason: not valid java name */
        public final int m4613getFromSlotTablew8_IdGo() {
            return ObjectParameter.m4615constructorimpl(1);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0))) {
                return "anchor";
            }
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(1))) {
                return TypedValues.TransitionType.S_FROM;
            }
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(2)) ? "fixups" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class MoveCurrentGroup extends Operation {
        public static final int $stable = 0;
        public static final MoveCurrentGroup INSTANCE = new MoveCurrentGroup();

        private MoveCurrentGroup() {
            super(1, 0, 2, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            slotWriter.moveGroup(operationArgContainer.getInt(0));
        }

        public final int getOffset() {
            return 0;
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public String intParamName(int i) {
            return i == 0 ? TypedValues.CycleType.S_WAVE_OFFSET : super.intParamName(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class MoveNode extends Operation {
        public static final int $stable = 0;
        public static final MoveNode INSTANCE = new MoveNode();

        private MoveNode() {
            super(3, 0, 2, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            applier.move(operationArgContainer.getInt(0), operationArgContainer.getInt(1), operationArgContainer.getInt(2));
        }

        public final int getCount() {
            return 2;
        }

        public final int getFrom() {
            return 0;
        }

        public final int getTo() {
            return 1;
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public String intParamName(int i) {
            if (i == 0) {
                return TypedValues.TransitionType.S_FROM;
            }
            if (i == 1) {
                return TypedValues.TransitionType.S_TO;
            }
            return i == 2 ? "count" : super.intParamName(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class PostInsertNodeFixup extends Operation {
        public static final int $stable = 0;
        public static final PostInsertNodeFixup INSTANCE = new PostInsertNodeFixup();

        /* JADX WARN: Illegal instructions before constructor call */
        private PostInsertNodeFixup() {
            int i = 1;
            super(i, i, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            GapAnchor gapAnchor = (GapAnchor) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0));
            int i = operationArgContainer.getInt(0);
            applier.up();
            applier.insertBottomUp(i, slotWriter.node(gapAnchor));
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public GapAnchor getGroupAnchor(OperationArgContainer operationArgContainer, SlotWriter slotWriter) {
            return (GapAnchor) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0));
        }

        /* JADX INFO: renamed from: getGroupAnchor-w8_IdGo, reason: not valid java name */
        public final int m4621getGroupAnchorw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        public final int getInsertIndex() {
            return 0;
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public String intParamName(int i) {
            return i == 0 ? "insertIndex" : super.intParamName(i);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0)) ? "groupAnchor" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class ReleaseMovableGroupAtCurrent extends Operation {
        public static final int $stable = 0;
        public static final ReleaseMovableGroupAtCurrent INSTANCE = new ReleaseMovableGroupAtCurrent();

        private ReleaseMovableGroupAtCurrent() {
            super(0, 3, 1, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            ControlledComposition controlledComposition = (ControlledComposition) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0));
            MovableContentStateReference movableContentStateReference = (MovableContentStateReference) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(2));
            ((CompositionContext) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(1))).movableContentStateReleased$runtime(movableContentStateReference, ComposerKt.extractMovableContentAtCurrent(controlledComposition, movableContentStateReference, slotWriter, null), applier);
        }

        /* JADX INFO: renamed from: getComposition-w8_IdGo, reason: not valid java name */
        public final int m4622getCompositionw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        /* JADX INFO: renamed from: getParentCompositionContext-w8_IdGo, reason: not valid java name */
        public final int m4623getParentCompositionContextw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(1);
        }

        /* JADX INFO: renamed from: getReference-w8_IdGo, reason: not valid java name */
        public final int m4624getReferencew8_IdGo() {
            return ObjectParameter.m4615constructorimpl(2);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0))) {
                return "composition";
            }
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(1))) {
                return "parentCompositionContext";
            }
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(2)) ? TypedValues.Custom.S_REFERENCE : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Remember extends Operation {
        public static final int $stable = 0;
        public static final Remember INSTANCE = new Remember();

        /* JADX WARN: Illegal instructions before constructor call */
        private Remember() {
            int i = 1;
            super(0, i, i, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            rememberManager.remembering((RememberObserverHolder) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0)));
        }

        /* JADX INFO: renamed from: getValue-w8_IdGo, reason: not valid java name */
        public final int m4625getValuew8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0)) ? "value" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class RememberPausingScope extends Operation {
        public static final int $stable = 0;
        public static final RememberPausingScope INSTANCE = new RememberPausingScope();

        /* JADX WARN: Illegal instructions before constructor call */
        private RememberPausingScope() {
            int i = 1;
            super(0, i, i, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            rememberManager.rememberPausingScope((RecomposeScopeImpl) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0)));
        }

        /* JADX INFO: renamed from: getScope-w8_IdGo, reason: not valid java name */
        public final int m4626getScopew8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0)) ? "scope" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class RemoveCurrentGroup extends Operation {
        public static final int $stable = 0;
        public static final RemoveCurrentGroup INSTANCE = new RemoveCurrentGroup();

        /* JADX WARN: Illegal instructions before constructor call */
        private RemoveCurrentGroup() {
            int i = 0;
            super(i, i, 3, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            ComposerKt.removeCurrentGroup(slotWriter, rememberManager);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class RemoveNode extends Operation {
        public static final int $stable = 0;
        public static final RemoveNode INSTANCE = new RemoveNode();

        /* JADX WARN: Illegal instructions before constructor call */
        private RemoveNode() {
            int i = 2;
            super(i, 0, i, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            applier.remove(operationArgContainer.getInt(0), operationArgContainer.getInt(1));
        }

        public final int getCount() {
            return 1;
        }

        public final int getRemoveIndex() {
            return 0;
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public String intParamName(int i) {
            if (i == 0) {
                return "removeIndex";
            }
            return i == 1 ? "count" : super.intParamName(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class ResetSlots extends Operation {
        public static final int $stable = 0;
        public static final ResetSlots INSTANCE = new ResetSlots();

        /* JADX WARN: Illegal instructions before constructor call */
        private ResetSlots() {
            int i = 0;
            super(i, i, 3, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            slotWriter.reset();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class SideEffect extends Operation {
        public static final int $stable = 0;
        public static final SideEffect INSTANCE = new SideEffect();

        /* JADX WARN: Illegal instructions before constructor call */
        private SideEffect() {
            int i = 1;
            super(0, i, i, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            rememberManager.sideEffect((zw0) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0)));
        }

        /* JADX INFO: renamed from: getEffect-w8_IdGo, reason: not valid java name */
        public final int m4627getEffectw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0)) ? "effect" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class SkipToEndOfCurrentGroup extends Operation {
        public static final int $stable = 0;
        public static final SkipToEndOfCurrentGroup INSTANCE = new SkipToEndOfCurrentGroup();

        /* JADX WARN: Illegal instructions before constructor call */
        private SkipToEndOfCurrentGroup() {
            int i = 0;
            super(i, i, 3, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            slotWriter.skipToGroupEnd();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class StartResumingScope extends Operation {
        public static final int $stable = 0;
        public static final StartResumingScope INSTANCE = new StartResumingScope();

        /* JADX WARN: Illegal instructions before constructor call */
        private StartResumingScope() {
            int i = 1;
            super(0, i, i, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            rememberManager.startResumingScope((RecomposeScopeImpl) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0)));
        }

        /* JADX INFO: renamed from: getScope-w8_IdGo, reason: not valid java name */
        public final int m4628getScopew8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0)) ? "scope" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class TrimParentValues extends Operation {
        public static final int $stable = 0;
        public static final TrimParentValues INSTANCE = new TrimParentValues();

        private TrimParentValues() {
            super(1, 0, 2, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            int i = operationArgContainer.getInt(0);
            int parent = slotWriter.getParent();
            int iSlotsStartIndex$runtime = slotWriter.slotsStartIndex$runtime(parent);
            int iSlotsEndIndex$runtime = slotWriter.slotsEndIndex$runtime(parent);
            for (int iMax = Math.max(iSlotsStartIndex$runtime, iSlotsEndIndex$runtime - i); iMax < iSlotsEndIndex$runtime; iMax++) {
                Object obj = slotWriter.slots[slotWriter.dataIndexToDataAddress(iMax)];
                if (obj instanceof RememberObserverHolder) {
                    rememberManager.forgetting((RememberObserverHolder) obj);
                } else if (obj instanceof RecomposeScopeImpl) {
                    ((RecomposeScopeImpl) obj).release();
                }
            }
            slotWriter.trimTailSlots(i);
        }

        public final int getCount() {
            return 0;
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public String intParamName(int i) {
            return i == 0 ? "count" : super.intParamName(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class UpdateAnchoredValue extends Operation {
        public static final int $stable = 0;
        public static final UpdateAnchoredValue INSTANCE = new UpdateAnchoredValue();

        private UpdateAnchoredValue() {
            super(1, 2, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            Object objMo4635getObjectPtLUHM = operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0));
            GapAnchor gapAnchor = (GapAnchor) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(1));
            int i = operationArgContainer.getInt(0);
            if (objMo4635getObjectPtLUHM instanceof RememberObserverHolder) {
                rememberManager.remembering((RememberObserverHolder) objMo4635getObjectPtLUHM);
            }
            Object obj = slotWriter.set(slotWriter.anchorIndex(gapAnchor), i, objMo4635getObjectPtLUHM);
            if (obj instanceof RememberObserverHolder) {
                rememberManager.forgetting((RememberObserverHolder) obj);
            } else if (obj instanceof RecomposeScopeImpl) {
                ((RecomposeScopeImpl) obj).release();
            }
        }

        /* JADX INFO: renamed from: getAnchor-w8_IdGo, reason: not valid java name */
        public final int m4629getAnchorw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(1);
        }

        public final int getGroupSlotIndex() {
            return 0;
        }

        /* JADX INFO: renamed from: getValue-w8_IdGo, reason: not valid java name */
        public final int m4630getValuew8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public String intParamName(int i) {
            return i == 0 ? "groupSlotIndex" : super.intParamName(i);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0))) {
                return "value";
            }
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(1)) ? "anchor" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class UpdateAuxData extends Operation {
        public static final int $stable = 0;
        public static final UpdateAuxData INSTANCE = new UpdateAuxData();

        /* JADX WARN: Illegal instructions before constructor call */
        private UpdateAuxData() {
            int i = 1;
            super(0, i, i, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            slotWriter.updateAux(operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0)));
        }

        /* JADX INFO: renamed from: getData-w8_IdGo, reason: not valid java name */
        public final int m4631getDataw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0)) ? "data" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class UpdateNode extends Operation {
        public static final int $stable = 0;
        public static final UpdateNode INSTANCE = new UpdateNode();

        private UpdateNode() {
            super(0, 2, 1, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            applier.apply((ex0) operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(1)), operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0)));
        }

        /* JADX INFO: renamed from: getBlock-w8_IdGo, reason: not valid java name */
        public final int m4632getBlockw8_IdGo() {
            return ObjectParameter.m4615constructorimpl(1);
        }

        /* JADX INFO: renamed from: getValue-w8_IdGo, reason: not valid java name */
        public final int m4633getValuew8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            if (ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0))) {
                return "value";
            }
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(1)) ? "block" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class UpdateValue extends Operation {
        public static final int $stable = 0;
        public static final UpdateValue INSTANCE = new UpdateValue();

        /* JADX WARN: Illegal instructions before constructor call */
        private UpdateValue() {
            int i = 1;
            super(i, i, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            Object objMo4635getObjectPtLUHM = operationArgContainer.mo4635getObjectPtLUHM(ObjectParameter.m4615constructorimpl(0));
            int i = operationArgContainer.getInt(0);
            if (objMo4635getObjectPtLUHM instanceof RememberObserverHolder) {
                rememberManager.remembering((RememberObserverHolder) objMo4635getObjectPtLUHM);
            }
            Object obj = slotWriter.set(slotWriter.getCurrentGroup(), i, objMo4635getObjectPtLUHM);
            if (obj instanceof RememberObserverHolder) {
                rememberManager.forgetting((RememberObserverHolder) obj);
            } else if (obj instanceof RecomposeScopeImpl) {
                ((RecomposeScopeImpl) obj).release();
            }
        }

        public final int getGroupSlotIndex() {
            return 0;
        }

        /* JADX INFO: renamed from: getValue-w8_IdGo, reason: not valid java name */
        public final int m4634getValuew8_IdGo() {
            return ObjectParameter.m4615constructorimpl(0);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public String intParamName(int i) {
            return i == 0 ? "groupSlotIndex" : super.intParamName(i);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        /* JADX INFO: renamed from: objectParamName-PtL-UHM */
        public String mo4589objectParamNamePtLUHM(int i) {
            return ObjectParameter.m4617equalsimpl0(i, ObjectParameter.m4615constructorimpl(0)) ? "value" : super.mo4589objectParamNamePtLUHM(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Ups extends Operation {
        public static final int $stable = 0;
        public static final Ups INSTANCE = new Ups();

        private Ups() {
            super(1, 0, 2, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            int i = operationArgContainer.getInt(0);
            for (int i2 = 0; i2 < i; i2++) {
                applier.up();
            }
        }

        public final int getCount() {
            return 0;
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public String intParamName(int i) {
            return i == 0 ? "count" : super.intParamName(i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class UseCurrentNode extends Operation {
        public static final int $stable = 0;
        public static final UseCurrentNode INSTANCE = new UseCurrentNode();

        /* JADX WARN: Illegal instructions before constructor call */
        private UseCurrentNode() {
            int i = 0;
            super(i, i, 3, null);
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            applier.reuse();
        }
    }

    public /* synthetic */ Operation(int i, int i2, int i3, xd0 xd0Var) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2, null);
    }

    public abstract void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext);

    public final void executeWithComposeStackTrace(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
        GapAnchor groupAnchor = getGroupAnchor(operationArgContainer, slotWriter);
        try {
            execute(operationArgContainer, applier, slotWriter, rememberManager, operationErrorContext);
        } catch (Throwable th) {
            throw OperationKt.attachComposeStackTrace(th, operationErrorContext, slotWriter, groupAnchor);
        }
    }

    public GapAnchor getGroupAnchor(OperationArgContainer operationArgContainer, SlotWriter slotWriter) {
        return null;
    }

    public final int getInts() {
        return this.ints;
    }

    public final String getName() {
        String strC = mc2.a(getClass()).c();
        return strC == null ? "" : strC;
    }

    public final int getObjects() {
        return this.objects;
    }

    public String intParamName(int i) {
        return gq3.o(i, "IntParameter(", ")");
    }

    /* JADX INFO: renamed from: objectParamName-PtL-UHM, reason: not valid java name */
    public String mo4589objectParamNamePtLUHM(int i) {
        return gq3.o(i, "ObjectParameter(", ")");
    }

    public String toString() {
        return getName();
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class TestOperation extends Operation {
        public static final int $stable = 8;
        private final fx0 block;
        private final List<Integer> intParams;
        private final List<ObjectParameter<Object>> objParams;

        public TestOperation(int i, int i2, fx0 fx0Var) {
            super(i, i2, null);
            this.block = fx0Var;
            ArrayList arrayList = new ArrayList(i);
            for (int i3 = 0; i3 < i; i3++) {
                arrayList.add(Integer.valueOf(i3));
            }
            this.intParams = arrayList;
            ArrayList arrayList2 = new ArrayList(i2);
            for (int i4 = 0; i4 < i2; i4++) {
                arrayList2.add(ObjectParameter.m4614boximpl(ObjectParameter.m4615constructorimpl(i4)));
            }
            this.objParams = arrayList2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 _init_$lambda$0(Applier applier, SlotWriter slotWriter, RememberManager rememberManager) {
            return s73.a;
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public void execute(OperationArgContainer operationArgContainer, Applier<?> applier, SlotWriter slotWriter, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
            this.block.invoke(applier, slotWriter, rememberManager);
        }

        public final fx0 getBlock() {
            return this.block;
        }

        public final List<Integer> getIntParams() {
            return this.intParams;
        }

        public final List<ObjectParameter<Object>> getObjParams() {
            return this.objParams;
        }

        @Override // androidx.compose.runtime.composer.gapbuffer.changelist.Operation
        public String toString() {
            int ints = getInts();
            int objects = getObjects();
            int iIdentityHashCode = System_jvmKt.identityHashCode(this);
            StringBuilder sbF = um1.F("TestOperation(ints = ", ints, ", objects = ", objects, ")@");
            sbF.append(iIdentityHashCode);
            return sbF.toString();
        }

        public static /* synthetic */ void getIntParams$annotations() {
        }

        public static /* synthetic */ void getObjParams$annotations() {
        }

        public TestOperation() {
            this(0, 0, null, 7, null);
        }

        public /* synthetic */ TestOperation(int i, int i2, fx0 fx0Var, int i3, xd0 xd0Var) {
            this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2, (i3 & 4) != 0 ? new s1(11) : fx0Var);
        }
    }

    private Operation(int i, int i2) {
        this.ints = i;
        this.objects = i2;
    }

    public /* synthetic */ Operation(int i, int i2, xd0 xd0Var) {
        this(i, i2);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class ObjectParameter<T> {
        private final int offset;

        private /* synthetic */ ObjectParameter(int i) {
            this.offset = i;
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ ObjectParameter m4614boximpl(int i) {
            return new ObjectParameter(i);
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m4616equalsimpl(int i, Object obj) {
            return (obj instanceof ObjectParameter) && i == ((ObjectParameter) obj).m4620unboximpl();
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m4617equalsimpl0(int i, int i2) {
            return i == i2;
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m4619toStringimpl(int i) {
            return gq3.o(i, "ObjectParameter(offset=", ")");
        }

        public boolean equals(Object obj) {
            return m4616equalsimpl(this.offset, obj);
        }

        public final int getOffset() {
            return this.offset;
        }

        public int hashCode() {
            return m4618hashCodeimpl(this.offset);
        }

        public String toString() {
            return m4619toStringimpl(this.offset);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ int m4620unboximpl() {
            return this.offset;
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static <T> int m4615constructorimpl(int i) {
            return i;
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m4618hashCodeimpl(int i) {
            return i;
        }
    }
}

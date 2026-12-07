package androidx.compose.runtime.composer.linkbuffer.changelist;

import androidx.compose.runtime.Applier;
import androidx.compose.runtime.Changes;
import androidx.compose.runtime.ComposeNodeLifecycleCallback;
import androidx.compose.runtime.Composition;
import androidx.compose.runtime.CompositionContext;
import androidx.compose.runtime.ControlledComposition;
import androidx.compose.runtime.LinkRememberObserverHolder;
import androidx.compose.runtime.MovableContentState;
import androidx.compose.runtime.MovableContentStateReference;
import androidx.compose.runtime.RecomposeScopeImpl;
import androidx.compose.runtime.RememberObserverHolder;
import androidx.compose.runtime.SlotStorage;
import androidx.compose.runtime.composer.RememberManager;
import androidx.compose.runtime.composer.gapbuffer.changelist.OperationErrorContext;
import androidx.compose.runtime.composer.linkbuffer.LinkAnchor;
import androidx.compose.runtime.composer.linkbuffer.LinkAnchorKt;
import androidx.compose.runtime.composer.linkbuffer.SlotTable;
import androidx.compose.runtime.composer.linkbuffer.SlotTableAddressSpace;
import androidx.compose.runtime.composer.linkbuffer.SlotTableEditor;
import androidx.compose.runtime.composer.linkbuffer.SlotTableKt;
import androidx.compose.runtime.internal.IntRef;
import androidx.compose.runtime.tooling.CompositionErrorContextImpl;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.kt0;
import defpackage.q63;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ChangeList extends Changes {
    public static final int $stable = 8;
    private final Operations operations = new Operations();

    public static /* synthetic */ void pushExecuteOperationsIn$default(ChangeList changeList, ChangeList changeList2, IntRef intRef, int i, Object obj) {
        if ((i & 2) != 0) {
            intRef = null;
        }
        changeList.pushExecuteOperationsIn(changeList2, intRef);
    }

    @Override // androidx.compose.runtime.Changes
    public void clear() {
        this.operations.clear();
    }

    @Override // androidx.compose.runtime.Changes
    public void execute(SlotStorage slotStorage, Applier<?> applier, RememberManager rememberManager, CompositionErrorContextImpl compositionErrorContextImpl) {
        SlotTableEditor slotTableEditorOpenEditor = SlotTableKt.asLinkBufferSlotTable(slotStorage).openEditor();
        try {
            executeAndFlushAllPendingChanges(applier, slotTableEditorOpenEditor, rememberManager, compositionErrorContextImpl);
        } finally {
            slotTableEditorOpenEditor.close();
        }
    }

    public final void executeAndFlushAllPendingChanges(Applier<?> applier, SlotTableEditor slotTableEditor, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
        this.operations.executeAndFlushAllPendingOperations(applier, slotTableEditor, rememberManager, operationErrorContext);
    }

    public final int getSize() {
        return this.operations.getSize();
    }

    public final boolean hasChangesRequiringApplication() {
        return this.operations.getRequiresApplication();
    }

    @Override // androidx.compose.runtime.Changes
    public boolean isEmpty() {
        return this.operations.isEmpty();
    }

    public final void pushAppendValue(Object obj) {
        Operations operations = this.operations;
        Operation.AppendValue appendValue = Operation.AppendValue.INSTANCE;
        operations.pushOp(appendValue);
        Operations.WriteScope.m4711setObjectaWHcuVo(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(0), obj);
        operations.ensureAllArgumentsPushedFor(appendValue);
    }

    public final void pushClearAllRecompositionRequiredGroups() {
        this.operations.push(Operation.ClearAllRecompositionRequired.INSTANCE);
    }

    public final void pushCopyNodesToNewAnchorLocation(List<? extends Object> list, IntRef intRef) {
        if (list.isEmpty()) {
            return;
        }
        Operations operations = this.operations;
        Operation.CopyNodesToNewAnchorLocation copyNodesToNewAnchorLocation = Operation.CopyNodesToNewAnchorLocation.INSTANCE;
        operations.pushOp(copyNodesToNewAnchorLocation);
        Operations.WriteScope.m4712setObjectsEykTJF8(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(1), list, Operation.ObjectParameter.m4676constructorimpl(0), intRef);
        operations.ensureAllArgumentsPushedFor(copyNodesToNewAnchorLocation);
    }

    public final void pushCopySlotTableToAnchorLocation(MovableContentState movableContentState, CompositionContext compositionContext, MovableContentStateReference movableContentStateReference, MovableContentStateReference movableContentStateReference2) {
        Operations operations = this.operations;
        Operation.CopySlotTableToHandleLocation copySlotTableToHandleLocation = Operation.CopySlotTableToHandleLocation.INSTANCE;
        operations.pushOp(copySlotTableToHandleLocation);
        Operations.WriteScope.m4714setObjectsUOUgNZM(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(0), movableContentState, Operation.ObjectParameter.m4676constructorimpl(1), compositionContext, Operation.ObjectParameter.m4676constructorimpl(3), movableContentStateReference2, Operation.ObjectParameter.m4676constructorimpl(2), movableContentStateReference);
        operations.ensureAllArgumentsPushedFor(copySlotTableToHandleLocation);
    }

    public final void pushDeactivateGroup() {
        this.operations.push(Operation.DeactivateGroup.INSTANCE);
    }

    public final void pushDetermineMovableContentNodeIndex(IntRef intRef, long j) {
        Operations operations = this.operations;
        Operation.DetermineMovableContentNodeIndex determineMovableContentNodeIndex = Operation.DetermineMovableContentNodeIndex.INSTANCE;
        operations.pushOp(determineMovableContentNodeIndex);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        Operations.WriteScope.m4711setObjectaWHcuVo(operationsM4701constructorimpl, Operation.ObjectParameter.m4676constructorimpl(0), intRef);
        Operations.WriteScope.m4710setLongimpl(operationsM4701constructorimpl, 1, 0, j);
        operations.ensureAllArgumentsPushedFor(determineMovableContentNodeIndex);
    }

    public final void pushDisposeDisposeMovableContentState(MovableContentState movableContentState) {
        Operations operations = this.operations;
        Operation.DisposeMovableContentState disposeMovableContentState = Operation.DisposeMovableContentState.INSTANCE;
        operations.pushOp(disposeMovableContentState);
        Operations.WriteScope.m4711setObjectaWHcuVo(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(0), movableContentState);
        operations.ensureAllArgumentsPushedFor(disposeMovableContentState);
    }

    public final void pushDowns(Object[] objArr) {
        if (objArr.length == 0) {
            return;
        }
        Operations operations = this.operations;
        Operation.Downs downs = Operation.Downs.INSTANCE;
        operations.pushOp(downs);
        Operations.WriteScope.m4711setObjectaWHcuVo(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(0), objArr);
        operations.ensureAllArgumentsPushedFor(downs);
    }

    public final void pushEndCompositionScope(ax0 ax0Var, Composition composition) {
        Operations operations = this.operations;
        Operation.EndCompositionScope endCompositionScope = Operation.EndCompositionScope.INSTANCE;
        operations.pushOp(endCompositionScope);
        Operations.WriteScope.m4712setObjectsEykTJF8(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(0), ax0Var, Operation.ObjectParameter.m4676constructorimpl(1), composition);
        operations.ensureAllArgumentsPushedFor(endCompositionScope);
    }

    public final void pushEndMovableContentPlacement() {
        this.operations.push(Operation.EndMovableContentPlacement.INSTANCE);
    }

    public final void pushEndResumingScope(RecomposeScopeImpl recomposeScopeImpl) {
        Operations operations = this.operations;
        Operation.EndResumingScope endResumingScope = Operation.EndResumingScope.INSTANCE;
        operations.pushOp(endResumingScope);
        Operations.WriteScope.m4711setObjectaWHcuVo(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(0), recomposeScopeImpl);
        operations.ensureAllArgumentsPushedFor(endResumingScope);
    }

    public final void pushExecuteOperationsIn(ChangeList changeList, IntRef intRef) {
        if (changeList.isNotEmpty()) {
            Operations operations = this.operations;
            Operation.ApplyChangeList applyChangeList = Operation.ApplyChangeList.INSTANCE;
            operations.pushOp(applyChangeList);
            Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
            Operations.WriteScope.m4712setObjectsEykTJF8(operationsM4701constructorimpl, Operation.ObjectParameter.m4676constructorimpl(0), changeList, Operation.ObjectParameter.m4676constructorimpl(1), intRef);
            if (changeList.operations.getRequiresApplication()) {
                Operations.WriteScope.m4706requireApplicationimpl(operationsM4701constructorimpl);
            }
            operations.ensureAllArgumentsPushedFor(applyChangeList);
        }
    }

    public final void pushInsertSlots(SlotTable slotTable, long j, FixupList fixupList) {
        Operations operations = this.operations;
        Operation.InsertSlotsWithFixups insertSlotsWithFixups = Operation.InsertSlotsWithFixups.INSTANCE;
        operations.pushOp(insertSlotsWithFixups);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        Operations.WriteScope.m4710setLongimpl(operationsM4701constructorimpl, 0, 1, j);
        Operations.WriteScope.m4712setObjectsEykTJF8(operationsM4701constructorimpl, Operation.ObjectParameter.m4676constructorimpl(0), slotTable, Operation.ObjectParameter.m4676constructorimpl(1), fixupList);
        operations.ensureAllArgumentsPushedFor(insertSlotsWithFixups);
    }

    public final void pushMoveGroup(int i) {
        Operations operations = this.operations;
        Operation.MoveGroup moveGroup = Operation.MoveGroup.INSTANCE;
        operations.pushOp(moveGroup);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        operationsM4701constructorimpl.intArgs[operationsM4701constructorimpl.intArgsSize - operationsM4701constructorimpl.opCodes[operationsM4701constructorimpl.opCodesSize - 1].getInts()] = i;
        operations.ensureAllArgumentsPushedFor(moveGroup);
    }

    public final void pushMoveNode(int i, int i2, int i3) {
        Operations operations = this.operations;
        Operation.MoveNode moveNode = Operation.MoveNode.INSTANCE;
        operations.pushOp(moveNode);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        int ints = operationsM4701constructorimpl.intArgsSize - operationsM4701constructorimpl.opCodes[operationsM4701constructorimpl.opCodesSize - 1].getInts();
        int[] iArr = operationsM4701constructorimpl.intArgs;
        iArr[ints + 1] = i;
        iArr[ints] = i2;
        iArr[ints + 2] = i3;
        operations.ensureAllArgumentsPushedFor(moveNode);
    }

    public final void pushReleaseMovableGroup(ControlledComposition controlledComposition, CompositionContext compositionContext, MovableContentStateReference movableContentStateReference) {
        Operations operations = this.operations;
        Operation.ReleaseMovableGroup releaseMovableGroup = Operation.ReleaseMovableGroup.INSTANCE;
        operations.pushOp(releaseMovableGroup);
        Operations.WriteScope.m4713setObjectsGn0XI2A(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(0), controlledComposition, Operation.ObjectParameter.m4676constructorimpl(1), compositionContext, Operation.ObjectParameter.m4676constructorimpl(2), movableContentStateReference);
        operations.ensureAllArgumentsPushedFor(releaseMovableGroup);
    }

    public final void pushRemember(RememberObserverHolder rememberObserverHolder) {
        Operations operations = this.operations;
        Operation.Remember remember = Operation.Remember.INSTANCE;
        operations.pushOp(remember);
        Operations.WriteScope.m4711setObjectaWHcuVo(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(0), rememberObserverHolder);
        operations.ensureAllArgumentsPushedFor(remember);
    }

    public final void pushRememberPausingScope(RecomposeScopeImpl recomposeScopeImpl) {
        Operations operations = this.operations;
        Operation.RememberPausingScope rememberPausingScope = Operation.RememberPausingScope.INSTANCE;
        operations.pushOp(rememberPausingScope);
        Operations.WriteScope.m4711setObjectaWHcuVo(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(0), recomposeScopeImpl);
        operations.ensureAllArgumentsPushedFor(rememberPausingScope);
    }

    public final void pushRemoveGroup() {
        this.operations.push(Operation.RemoveGroup.INSTANCE);
    }

    public final void pushRemoveNode(int i, int i2) {
        Operations operations = this.operations;
        Operation.RemoveNode removeNode = Operation.RemoveNode.INSTANCE;
        operations.pushOp(removeNode);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        int ints = operationsM4701constructorimpl.intArgsSize - operationsM4701constructorimpl.opCodes[operationsM4701constructorimpl.opCodesSize - 1].getInts();
        int[] iArr = operationsM4701constructorimpl.intArgs;
        iArr[ints] = i;
        iArr[ints + 1] = i2;
        operations.ensureAllArgumentsPushedFor(removeNode);
    }

    public final void pushRemoveTailGroupsAndValues(int i, int i2) {
        Operations operations = this.operations;
        Operation.RemoveTailGroupsAndValues removeTailGroupsAndValues = Operation.RemoveTailGroupsAndValues.INSTANCE;
        operations.pushOp(removeTailGroupsAndValues);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        int ints = operationsM4701constructorimpl.intArgsSize - operationsM4701constructorimpl.opCodes[operationsM4701constructorimpl.opCodesSize - 1].getInts();
        int[] iArr = operationsM4701constructorimpl.intArgs;
        iArr[ints] = i;
        iArr[ints + 1] = i2;
        operations.ensureAllArgumentsPushedFor(removeTailGroupsAndValues);
    }

    public final void pushResetSlots() {
        this.operations.push(Operation.ResetSlots.INSTANCE);
    }

    public final void pushSeekToAnchor(SlotTableAddressSpace slotTableAddressSpace, long j) {
        Operations operations = this.operations;
        Operation.SeekToAnchor seekToAnchor = Operation.SeekToAnchor.INSTANCE;
        operations.pushOp(seekToAnchor);
        Operations.WriteScope.m4711setObjectaWHcuVo(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(0), LinkAnchorKt.anchorHandle(slotTableAddressSpace, j));
        operations.ensureAllArgumentsPushedFor(seekToAnchor);
    }

    public final void pushSeekToGroupHandle(long j) {
        Operations operations = this.operations;
        Operation.SeekToGroupHandle seekToGroupHandle = Operation.SeekToGroupHandle.INSTANCE;
        operations.pushOp(seekToGroupHandle);
        Operations.WriteScope.m4710setLongimpl(Operations.WriteScope.m4701constructorimpl(operations), 0, 1, j);
        operations.ensureAllArgumentsPushedFor(seekToGroupHandle);
    }

    public final void pushSideEffect(zw0 zw0Var) {
        Operations operations = this.operations;
        Operation.SideEffect sideEffect = Operation.SideEffect.INSTANCE;
        operations.pushOp(sideEffect);
        Operations.WriteScope.m4711setObjectaWHcuVo(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(0), zw0Var);
        operations.ensureAllArgumentsPushedFor(sideEffect);
    }

    public final void pushSkipGroup() {
        this.operations.push(Operation.SkipGroup.INSTANCE);
    }

    public final void pushStartGroup() {
        this.operations.push(Operation.StartGroup.INSTANCE);
    }

    public final void pushStartResumingScope(RecomposeScopeImpl recomposeScopeImpl) {
        Operations operations = this.operations;
        Operation.StartResumingScope startResumingScope = Operation.StartResumingScope.INSTANCE;
        operations.pushOp(startResumingScope);
        Operations.WriteScope.m4711setObjectaWHcuVo(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(0), recomposeScopeImpl);
        operations.ensureAllArgumentsPushedFor(startResumingScope);
    }

    public final void pushUpdateAuxData(Object obj) {
        Operations operations = this.operations;
        Operation.UpdateAuxData updateAuxData = Operation.UpdateAuxData.INSTANCE;
        operations.pushOp(updateAuxData);
        Operations.WriteScope.m4711setObjectaWHcuVo(Operations.WriteScope.m4701constructorimpl(operations), Operation.ObjectParameter.m4676constructorimpl(0), obj);
        operations.ensureAllArgumentsPushedFor(updateAuxData);
    }

    public final <T, V> void pushUpdateNode(V v, ex0 ex0Var) {
        Operations operations = this.operations;
        Operation.UpdateNode updateNode = Operation.UpdateNode.INSTANCE;
        operations.pushOp(updateNode);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        int iM4676constructorimpl = Operation.ObjectParameter.m4676constructorimpl(0);
        int iM4676constructorimpl2 = Operation.ObjectParameter.m4676constructorimpl(1);
        ex0Var.getClass();
        q63.h(2, ex0Var);
        Operations.WriteScope.m4712setObjectsEykTJF8(operationsM4701constructorimpl, iM4676constructorimpl, v, iM4676constructorimpl2, ex0Var);
        operations.ensureAllArgumentsPushedFor(updateNode);
    }

    public final void pushUpdateRelativeValue(int i, Object obj) {
        Operations operations = this.operations;
        Operation.UpdateValueRelative updateValueRelative = Operation.UpdateValueRelative.INSTANCE;
        operations.pushOp(updateValueRelative);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        operationsM4701constructorimpl.intArgs[operationsM4701constructorimpl.intArgsSize - operationsM4701constructorimpl.opCodes[operationsM4701constructorimpl.opCodesSize - 1].getInts()] = i;
        Operations.WriteScope.m4711setObjectaWHcuVo(operationsM4701constructorimpl, Operation.ObjectParameter.m4676constructorimpl(0), obj);
        operations.ensureAllArgumentsPushedFor(updateValueRelative);
    }

    public final void pushUpdateRememberObserverHolderOrdering(LinkRememberObserverHolder linkRememberObserverHolder, LinkAnchor linkAnchor) {
        Operations operations = this.operations;
        Operation.UpdateRememberObserverHolderOrdering updateRememberObserverHolderOrdering = Operation.UpdateRememberObserverHolderOrdering.INSTANCE;
        operations.pushOp(updateRememberObserverHolderOrdering);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        Operations.WriteScope.m4711setObjectaWHcuVo(operationsM4701constructorimpl, Operation.ObjectParameter.m4676constructorimpl(1), linkRememberObserverHolder);
        Operations.WriteScope.m4711setObjectaWHcuVo(operationsM4701constructorimpl, Operation.ObjectParameter.m4676constructorimpl(0), linkAnchor);
        operations.ensureAllArgumentsPushedFor(updateRememberObserverHolderOrdering);
    }

    public final void pushUpdateValue(int i, Object obj) {
        Operations operations = this.operations;
        Operation.UpdateValue updateValue = Operation.UpdateValue.INSTANCE;
        operations.pushOp(updateValue);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        Operations.WriteScope.m4711setObjectaWHcuVo(operationsM4701constructorimpl, Operation.ObjectParameter.m4676constructorimpl(0), obj);
        operationsM4701constructorimpl.intArgs[operationsM4701constructorimpl.intArgsSize - operationsM4701constructorimpl.opCodes[operationsM4701constructorimpl.opCodesSize - 1].getInts()] = i;
        operations.ensureAllArgumentsPushedFor(updateValue);
    }

    public final void pushUps(int i) {
        Operations operations = this.operations;
        Operation.Ups ups = Operation.Ups.INSTANCE;
        operations.pushOp(ups);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        operationsM4701constructorimpl.intArgs[operationsM4701constructorimpl.intArgsSize - operationsM4701constructorimpl.opCodes[operationsM4701constructorimpl.opCodesSize - 1].getInts()] = i;
        operations.ensureAllArgumentsPushedFor(ups);
    }

    public final void pushUseNode(Object obj) {
        if (obj instanceof ComposeNodeLifecycleCallback) {
            this.operations.push(Operation.UseCurrentNode.INSTANCE);
        }
    }

    @Override // androidx.compose.runtime.composer.DebugStringFormattable
    public String toDebugString(String str) {
        StringBuilder sbV = kt0.v("ChangeList instance containing ");
        sbV.append(getSize());
        sbV.append(" operations");
        if (sbV.length() > 0) {
            sbV.append(":\n");
            sbV.append(this.operations.toDebugString(str));
        }
        return sbV.toString();
    }

    public final void pushInsertSlots(SlotTable slotTable, long j) {
        Operations operations = this.operations;
        Operation.InsertSlots insertSlots = Operation.InsertSlots.INSTANCE;
        operations.pushOp(insertSlots);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        Operations.WriteScope.m4710setLongimpl(operationsM4701constructorimpl, 0, 1, j);
        Operations.WriteScope.m4711setObjectaWHcuVo(operationsM4701constructorimpl, Operation.ObjectParameter.m4676constructorimpl(0), slotTable);
        operations.ensureAllArgumentsPushedFor(insertSlots);
    }
}

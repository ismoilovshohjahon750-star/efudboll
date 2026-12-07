package androidx.compose.runtime.composer.linkbuffer.changelist;

import androidx.compose.runtime.Applier;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.composer.DebugStringFormattable;
import androidx.compose.runtime.composer.RememberManager;
import androidx.compose.runtime.composer.gapbuffer.changelist.OperationErrorContext;
import androidx.compose.runtime.composer.linkbuffer.LinkAnchor;
import androidx.compose.runtime.composer.linkbuffer.SlotTableEditor;
import defpackage.ex0;
import defpackage.q63;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FixupList extends DebugStringFormattable {
    public static final int $stable = 8;
    private final Operations operations = new Operations();
    private final Operations pendingOperations = new Operations();

    public final void clear() {
        this.pendingOperations.clear();
        this.operations.clear();
    }

    public final void createAndInsertNode(zw0 zw0Var, int i, long j) {
        Operations operations = this.operations;
        Operation.InsertNodeFixup insertNodeFixup = Operation.InsertNodeFixup.INSTANCE;
        operations.pushOp(insertNodeFixup);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        Operations.WriteScope.m4711setObjectaWHcuVo(operationsM4701constructorimpl, Operation.ObjectParameter.m4676constructorimpl(0), zw0Var);
        operationsM4701constructorimpl.intArgs[operationsM4701constructorimpl.intArgsSize - operationsM4701constructorimpl.opCodes[operationsM4701constructorimpl.opCodesSize - 1].getInts()] = i;
        Operations.WriteScope.m4710setLongimpl(operationsM4701constructorimpl, 1, 2, j);
        operations.ensureAllArgumentsPushedFor(insertNodeFixup);
        Operations operations2 = this.pendingOperations;
        Operation.PostInsertNodeFixup postInsertNodeFixup = Operation.PostInsertNodeFixup.INSTANCE;
        operations2.pushOp(postInsertNodeFixup);
        Operations operationsM4701constructorimpl2 = Operations.WriteScope.m4701constructorimpl(operations2);
        operationsM4701constructorimpl2.intArgs[operationsM4701constructorimpl2.intArgsSize - operationsM4701constructorimpl2.opCodes[operationsM4701constructorimpl2.opCodesSize - 1].getInts()] = i;
        Operations.WriteScope.m4710setLongimpl(operationsM4701constructorimpl2, 1, 2, j);
        operations2.ensureAllArgumentsPushedFor(postInsertNodeFixup);
    }

    public final void createAndInsertNodeByAnchor(zw0 zw0Var, int i, LinkAnchor linkAnchor) {
        Operations operations = this.operations;
        Operation.InsertNodeFixupByAnchor insertNodeFixupByAnchor = Operation.InsertNodeFixupByAnchor.INSTANCE;
        operations.pushOp(insertNodeFixupByAnchor);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        Operations.WriteScope.m4711setObjectaWHcuVo(operationsM4701constructorimpl, Operation.ObjectParameter.m4676constructorimpl(0), zw0Var);
        operationsM4701constructorimpl.intArgs[operationsM4701constructorimpl.intArgsSize - operationsM4701constructorimpl.opCodes[operationsM4701constructorimpl.opCodesSize - 1].getInts()] = i;
        Operations.WriteScope.m4711setObjectaWHcuVo(operationsM4701constructorimpl, Operation.ObjectParameter.m4676constructorimpl(1), linkAnchor);
        operations.ensureAllArgumentsPushedFor(insertNodeFixupByAnchor);
        Operations operations2 = this.pendingOperations;
        Operation.PostInsertNodeFixupByAnchor postInsertNodeFixupByAnchor = Operation.PostInsertNodeFixupByAnchor.INSTANCE;
        operations2.pushOp(postInsertNodeFixupByAnchor);
        Operations operationsM4701constructorimpl2 = Operations.WriteScope.m4701constructorimpl(operations2);
        operationsM4701constructorimpl2.intArgs[operationsM4701constructorimpl2.intArgsSize - operationsM4701constructorimpl2.opCodes[operationsM4701constructorimpl2.opCodesSize - 1].getInts()] = i;
        Operations.WriteScope.m4711setObjectaWHcuVo(operationsM4701constructorimpl2, Operation.ObjectParameter.m4676constructorimpl(0), linkAnchor);
        operations2.ensureAllArgumentsPushedFor(postInsertNodeFixupByAnchor);
    }

    public final void endNodeInsert() {
        if (!this.pendingOperations.isNotEmpty()) {
            ComposerKt.composeImmediateRuntimeError("Cannot end node insertion, there are no pending operations that can be realized.");
        }
        this.pendingOperations.popInto(this.operations);
    }

    public final void executeAndFlushAllPendingFixups(Applier<?> applier, SlotTableEditor slotTableEditor, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
        if (!this.pendingOperations.isEmpty()) {
            ComposerKt.composeImmediateRuntimeError("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        this.operations.executeAndFlushAllPendingOperations(applier, slotTableEditor, rememberManager, operationErrorContext);
    }

    public final int getSize() {
        return this.operations.getSize();
    }

    public final boolean isEmpty() {
        return this.operations.isEmpty();
    }

    public final boolean isNotEmpty() {
        return this.operations.isNotEmpty();
    }

    @Override // androidx.compose.runtime.composer.DebugStringFormattable
    public String toDebugString(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append("FixupList instance containing " + getSize() + " operations");
        if (sb.length() > 0) {
            sb.append(":\n" + this.operations.toDebugString(str));
        }
        return sb.toString();
    }

    public final <V, T> void updateNode(V v, ex0 ex0Var) {
        Operations operations = this.operations;
        Operation.UpdateNode updateNode = Operation.UpdateNode.INSTANCE;
        operations.pushOp(updateNode);
        Operations operationsM4701constructorimpl = Operations.WriteScope.m4701constructorimpl(operations);
        Operations.WriteScope.m4711setObjectaWHcuVo(operationsM4701constructorimpl, Operation.ObjectParameter.m4676constructorimpl(0), v);
        int iM4676constructorimpl = Operation.ObjectParameter.m4676constructorimpl(1);
        ex0Var.getClass();
        q63.h(2, ex0Var);
        Operations.WriteScope.m4711setObjectaWHcuVo(operationsM4701constructorimpl, iM4676constructorimpl, ex0Var);
        operations.ensureAllArgumentsPushedFor(updateNode);
    }
}

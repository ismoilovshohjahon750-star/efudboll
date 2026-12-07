package androidx.compose.runtime.composer.linkbuffer.changelist;

import androidx.compose.runtime.Applier;
import androidx.compose.runtime.composer.DebugStringFormattable;
import androidx.compose.runtime.composer.RememberManager;
import androidx.compose.runtime.composer.gapbuffer.changelist.OperationErrorContext;
import androidx.compose.runtime.composer.linkbuffer.SlotTableEditor;
import defpackage.aj2;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.he;
import defpackage.hl0;
import defpackage.ie;
import defpackage.pf0;
import defpackage.pl0;
import defpackage.ru;
import defpackage.rx;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Operations extends DebugStringFormattable {
    public static final int $stable = 8;
    public int intArgsSize;
    public int objectArgsSize;
    public int opCodesSize;
    private int pushedIntMask;
    private int pushedObjectMask;
    private boolean requiresApplication;
    public Operation[] opCodes = new Operation[16];
    public int[] intArgs = new int[16];
    public Object[] objectArgs = new Object[16];

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class OpIterator implements OperationArgContainer {
        private int intIdx;
        private int objIdx;
        private int opIdx;

        public OpIterator() {
        }

        public final String currentOperationDebugString() {
            return "operation[" + this.opIdx + "] = " + Operations.this.currentOpToDebugString(this, "");
        }

        @Override // androidx.compose.runtime.composer.linkbuffer.changelist.OperationArgContainer
        public int getInt(int i) {
            return Operations.this.intArgs[this.intIdx + i];
        }

        @Override // androidx.compose.runtime.composer.linkbuffer.changelist.OperationArgContainer
        /* JADX INFO: renamed from: getObject-gvac4VY */
        public <T> T mo4698getObjectgvac4VY(int i) {
            return (T) Operations.this.objectArgs[this.objIdx + i];
        }

        public final Operation getOperation() {
            return Operations.this.opCodes[this.opIdx];
        }

        public final boolean next() {
            if (this.opIdx >= Operations.this.opCodesSize) {
                return false;
            }
            Operation operation = getOperation();
            this.intIdx = operation.getInts() + this.intIdx;
            this.objIdx = operation.getObjects() + this.objIdx;
            int i = this.opIdx + 1;
            this.opIdx = i;
            return i < Operations.this.opCodesSize;
        }
    }

    private final int createExpectedArgMask(int i) {
        return (i == 0 ? 0 : -1) >>> (32 - i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String currentOpToDebugString(OpIterator opIterator, String str) {
        Operation operation = opIterator.getOperation();
        if (operation.getInts() == 0 && operation.getObjects() == 0) {
            return operation.getName();
        }
        StringBuilder sb = new StringBuilder();
        sb.append(operation.getName());
        sb.append('(');
        String strIndent = indent(str);
        int ints = operation.getInts();
        boolean z = true;
        for (int i = 0; i < ints; i++) {
            String strIntParamName = operation.intParamName(i);
            if (z) {
                z = false;
            } else {
                sb.append(", ");
            }
            sb.append('\n');
            sb.append(strIndent);
            sb.append(strIntParamName);
            sb.append(" = ");
            sb.append(opIterator.getInt(i));
        }
        int objects = operation.getObjects();
        for (int i2 = 0; i2 < objects; i2++) {
            int iM4676constructorimpl = Operation.ObjectParameter.m4676constructorimpl(i2);
            String strMo4653objectParamNamegvac4VY = operation.mo4653objectParamNamegvac4VY(iM4676constructorimpl);
            if (z) {
                z = false;
            } else {
                sb.append(", ");
            }
            sb.append('\n');
            sb.append(strIndent);
            sb.append(strMo4653objectParamNamegvac4VY);
            sb.append(" = ");
            sb.append(formatOpArgumentToString(opIterator.mo4698getObjectgvac4VY(iM4676constructorimpl), strIndent));
        }
        sb.append('\n');
        sb.append(str);
        sb.append(")");
        return sb.toString();
    }

    private final int determineNewSize(int i, int i2) {
        int i3 = i + (i <= 1024 ? i : 1024);
        return i3 < i2 ? i2 : i3;
    }

    private final void ensureIntArgsSizeAtLeast(int i) {
        int length = this.intArgs.length;
        if (i > length) {
            resizeIntArgs(length, i);
        }
    }

    private final void ensureObjectArgsSizeAtLeast(int i) {
        int length = this.objectArgs.length;
        if (i > length) {
            resizeObjectArgs(length, i);
        }
    }

    private final String exceptionMessageForOperationPushNoScope(Operation operation) {
        int ints = operation.getInts();
        int objects = operation.getObjects();
        StringBuilder sb = new StringBuilder("Cannot push ");
        sb.append(operation);
        sb.append(" without arguments because it expects ");
        sb.append(ints);
        sb.append(" ints and ");
        return ru.z(sb, " objects.", objects);
    }

    private final String exceptionMessageForOperationPushWithScope(Operation operation) {
        StringBuilder sb = new StringBuilder();
        int ints = operation.getInts();
        int i = 0;
        for (int i2 = 0; i2 < ints; i2++) {
            if (((1 << i2) & this.pushedIntMask) == 0) {
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(operation.intParamName(i2));
                i++;
            }
        }
        String string = sb.toString();
        StringBuilder sb2 = new StringBuilder();
        int objects = operation.getObjects();
        int i3 = 0;
        for (int i4 = 0; i4 < objects; i4++) {
            if (((1 << i4) & this.pushedObjectMask) == 0) {
                if (i > 0) {
                    sb2.append(", ");
                }
                sb2.append(operation.mo4653objectParamNamegvac4VY(Operation.ObjectParameter.m4676constructorimpl(i4)));
                i3++;
            }
        }
        String string2 = sb2.toString();
        StringBuilder sb3 = new StringBuilder("Error while pushing ");
        sb3.append(operation);
        sb3.append(". Not all arguments were provided. Missing ");
        sb3.append(i);
        sb3.append(" int arguments (");
        sb3.append(string);
        sb3.append(") and ");
        sb3.append(i3);
        sb3.append(" object arguments (");
        return aj2.r(sb3, string2, ").");
    }

    private final String formatOpArgumentToString(Object obj, String str) {
        if (obj == null) {
            return "null";
        }
        boolean z = obj instanceof Object[];
        Object ieVar = pl0.a;
        if (z) {
            Object[] objArr = (Object[]) obj;
            if (objArr.length != 0) {
                ieVar = new ie(objArr, 0);
            }
            return toCollectionString(ieVar, str);
        }
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            if (iArr.length != 0) {
                ieVar = new ie(iArr, 1);
            }
            return toCollectionString(ieVar, str);
        }
        if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            if (jArr.length != 0) {
                ieVar = new ie(jArr, 2);
            }
            return toCollectionString(ieVar, str);
        }
        if (obj instanceof float[]) {
            float[] fArr = (float[]) obj;
            if (fArr.length != 0) {
                ieVar = new ie(fArr, 3);
            }
            return toCollectionString(ieVar, str);
        }
        if (!(obj instanceof double[])) {
            if (obj instanceof Iterable) {
                return toCollectionString((Iterable) obj, str);
            }
            return obj instanceof DebugStringFormattable ? ((DebugStringFormattable) obj).toDebugString(str) : obj.toString();
        }
        double[] dArr = (double[]) obj;
        if (dArr.length != 0) {
            ieVar = new ie(dArr, 4);
        }
        return toCollectionString(ieVar, str);
    }

    private final String indent(String str) {
        return aj2.n(str, "    ");
    }

    private final Operation peekOperation() {
        return this.opCodes[this.opCodesSize - 1];
    }

    private final void resizeIntArgs(int i, int i2) {
        int[] iArr = new int[determineNewSize(i, i2)];
        he.Y(0, 0, i, this.intArgs, iArr);
        this.intArgs = iArr;
    }

    private final void resizeObjectArgs(int i, int i2) {
        Object[] objArr = new Object[determineNewSize(i, i2)];
        System.arraycopy(this.objectArgs, 0, objArr, 0, i);
        this.objectArgs = objArr;
    }

    private final void resizeOpCodes() {
        int i = this.opCodesSize;
        Operation[] operationArr = new Operation[(i <= 1024 ? i : 1024) + i];
        System.arraycopy(this.opCodes, 0, operationArr, 0, i);
        this.opCodes = operationArr;
    }

    private final <T> String toCollectionString(Iterable<? extends T> iterable, String str) {
        return rx.w0(iterable, ", ", "[", "]", new hl0(14, this, str), 24);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence toCollectionString$lambda$0(Operations operations, String str, Object obj) {
        return operations.formatOpArgumentToString(obj, str);
    }

    private final int topIntIndexOf(int i) {
        return (this.intArgsSize - this.opCodes[this.opCodesSize - 1].getInts()) + i;
    }

    /* JADX INFO: renamed from: topObjectIndexOf-gvac4VY, reason: not valid java name */
    private final int m4699topObjectIndexOfgvac4VY(int i) {
        return (this.objectArgsSize - this.opCodes[this.opCodesSize - 1].getObjects()) + i;
    }

    public final void clear() {
        this.opCodesSize = 0;
        this.intArgsSize = 0;
        he.m0(null, this.objectArgs, 0, this.objectArgsSize);
        this.objectArgsSize = 0;
        this.requiresApplication = false;
    }

    public final void drain(ax0 ax0Var) {
        if (isNotEmpty()) {
            OpIterator opIterator = new OpIterator();
            do {
                ax0Var.invoke(opIterator);
            } while (opIterator.next());
        }
        clear();
    }

    public final void ensureAllArgumentsPushedFor(Operation operation) {
        int i = this.pushedIntMask;
        int ints = operation.getInts();
        if (i == ((ints == 0 ? 0 : -1) >>> (32 - ints))) {
            operation.getObjects();
        }
    }

    public final void executeAndFlushAllPendingOperations(Applier<?> applier, SlotTableEditor slotTableEditor, RememberManager rememberManager, OperationErrorContext operationErrorContext) {
        if (isNotEmpty()) {
            OpIterator opIterator = new OpIterator();
            while (true) {
                Applier<?> applier2 = applier;
                SlotTableEditor slotTableEditor2 = slotTableEditor;
                RememberManager rememberManager2 = rememberManager;
                OperationErrorContext operationErrorContext2 = operationErrorContext;
                opIterator.getOperation().executeWithComposeStackTrace(opIterator, applier2, slotTableEditor2, rememberManager2, operationErrorContext2);
                if (!opIterator.next()) {
                    break;
                }
                applier = applier2;
                slotTableEditor = slotTableEditor2;
                rememberManager = rememberManager2;
                operationErrorContext = operationErrorContext2;
            }
        }
        clear();
    }

    public final void forEach(ax0 ax0Var) {
        if (isNotEmpty()) {
            OpIterator opIterator = new OpIterator();
            do {
                ax0Var.invoke(opIterator);
            } while (opIterator.next());
        }
    }

    public final boolean getRequiresApplication() {
        return this.requiresApplication;
    }

    public final int getSize() {
        return this.opCodesSize;
    }

    public final boolean isEmpty() {
        return getSize() == 0;
    }

    public final boolean isNotEmpty() {
        return getSize() != 0;
    }

    public final void pop() {
        Operation[] operationArr = this.opCodes;
        int i = this.opCodesSize - 1;
        this.opCodesSize = i;
        Operation operation = operationArr[i];
        operationArr[i] = null;
        int objects = operation.getObjects();
        for (int i2 = 0; i2 < objects; i2++) {
            Object[] objArr = this.objectArgs;
            int i3 = this.objectArgsSize - 1;
            this.objectArgsSize = i3;
            objArr[i3] = null;
        }
        this.intArgsSize -= operation.getInts();
    }

    public final void popInto(Operations operations) {
        Operation[] operationArr = this.opCodes;
        int i = this.opCodesSize - 1;
        this.opCodesSize = i;
        Operation operation = operationArr[i];
        operationArr[i] = null;
        operations.pushOp(operation);
        Object[] objArr = this.objectArgs;
        Object[] objArr2 = operations.objectArgs;
        int objects = operations.objectArgsSize - operation.getObjects();
        int objects2 = this.objectArgsSize - operation.getObjects();
        System.arraycopy(objArr, objects2, objArr2, objects, this.objectArgsSize - objects2);
        he.m0(null, this.objectArgs, this.objectArgsSize - operation.getObjects(), this.objectArgsSize);
        he.Y(operations.intArgsSize - operation.getInts(), this.intArgsSize - operation.getInts(), this.intArgsSize, this.intArgs, operations.intArgs);
        this.objectArgsSize -= operation.getObjects();
        this.intArgsSize -= operation.getInts();
    }

    public final void push(Operation operation, ax0 ax0Var) {
        pushOp(operation);
        ax0Var.invoke(WriteScope.m4700boximpl(WriteScope.m4701constructorimpl(this)));
        ensureAllArgumentsPushedFor(operation);
    }

    public final void pushOp(Operation operation) {
        if (this.opCodesSize == this.opCodes.length) {
            resizeOpCodes();
        }
        int ints = operation.getInts() + this.intArgsSize;
        int length = this.intArgs.length;
        if (ints > length) {
            resizeIntArgs(length, ints);
        }
        int objects = operation.getObjects() + this.objectArgsSize;
        int length2 = this.objectArgs.length;
        if (objects > length2) {
            resizeObjectArgs(length2, objects);
        }
        Operation[] operationArr = this.opCodes;
        int i = this.opCodesSize;
        this.opCodesSize = i + 1;
        operationArr[i] = operation;
        this.intArgsSize = operation.getInts() + this.intArgsSize;
        this.objectArgsSize = operation.getObjects() + this.objectArgsSize;
        if (operation.isExternallyVisible()) {
            this.requiresApplication = true;
        }
    }

    @Override // androidx.compose.runtime.composer.DebugStringFormattable
    public String toDebugString(String str) {
        StringBuilder sb = new StringBuilder();
        if (isNotEmpty()) {
            OpIterator opIterator = new OpIterator();
            int i = 0;
            while (true) {
                sb.append(str);
                int i2 = i + 1;
                sb.append(i);
                sb.append(". ");
                sb.append(currentOpToDebugString(opIterator, str));
                sb.append('\n');
                if (!opIterator.next()) {
                    break;
                }
                i = i2;
            }
        }
        return sb.toString();
    }

    @pf0
    public String toString() {
        return super.toString();
    }

    public static /* synthetic */ void getOpCodes$runtime$annotations() {
    }

    public final void push(Operation operation) {
        pushOp(operation);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class WriteScope {
        private final Operations stack;

        private /* synthetic */ WriteScope(Operations operations) {
            this.stack = operations;
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ WriteScope m4700boximpl(Operations operations) {
            return new WriteScope(operations);
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m4702equalsimpl(Operations operations, Object obj) {
            return (obj instanceof WriteScope) && cc1.f(operations, ((WriteScope) obj).m4716unboximpl());
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m4703equalsimpl0(Operations operations, Operations operations2) {
            return cc1.f(operations, operations2);
        }

        /* JADX INFO: renamed from: getOperation-impl, reason: not valid java name */
        public static final Operation m4704getOperationimpl(Operations operations) {
            return operations.opCodes[operations.opCodesSize - 1];
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m4705hashCodeimpl(Operations operations) {
            return operations.hashCode();
        }

        /* JADX INFO: renamed from: requireApplication-impl, reason: not valid java name */
        public static final void m4706requireApplicationimpl(Operations operations) {
            operations.requiresApplication = true;
        }

        /* JADX INFO: renamed from: setInt-impl, reason: not valid java name */
        public static final void m4707setIntimpl(Operations operations, int i, int i2) {
            operations.intArgs[(operations.intArgsSize - operations.opCodes[operations.opCodesSize - 1].getInts()) + i] = i2;
        }

        /* JADX INFO: renamed from: setInts-impl, reason: not valid java name */
        public static final void m4709setIntsimpl(Operations operations, int i, int i2, int i3, int i4, int i5, int i6) {
            int ints = operations.intArgsSize - operations.opCodes[operations.opCodesSize - 1].getInts();
            int[] iArr = operations.intArgs;
            iArr[i + ints] = i2;
            iArr[i3 + ints] = i4;
            iArr[ints + i5] = i6;
        }

        /* JADX INFO: renamed from: setLong-impl, reason: not valid java name */
        public static final void m4710setLongimpl(Operations operations, int i, int i2, long j) {
            operations.intArgs[(operations.intArgsSize - operations.opCodes[operations.opCodesSize - 1].getInts()) + i] = (int) (j >>> 32);
            operations.intArgs[(operations.intArgsSize - operations.opCodes[operations.opCodesSize - 1].getInts()) + i2] = (int) j;
        }

        /* JADX INFO: renamed from: setObject-aWHcuVo, reason: not valid java name */
        public static final <T> void m4711setObjectaWHcuVo(Operations operations, int i, T t) {
            operations.objectArgs[(operations.objectArgsSize - operations.opCodes[operations.opCodesSize - 1].getObjects()) + i] = t;
        }

        /* JADX INFO: renamed from: setObjects-EykTJF8, reason: not valid java name */
        public static final <T, U> void m4712setObjectsEykTJF8(Operations operations, int i, T t, int i2, U u) {
            int objects = operations.objectArgsSize - operations.opCodes[operations.opCodesSize - 1].getObjects();
            Object[] objArr = operations.objectArgs;
            objArr[i + objects] = t;
            objArr[objects + i2] = u;
        }

        /* JADX INFO: renamed from: setObjects-Gn0XI2A, reason: not valid java name */
        public static final <T, U, V> void m4713setObjectsGn0XI2A(Operations operations, int i, T t, int i2, U u, int i3, V v) {
            int objects = operations.objectArgsSize - operations.opCodes[operations.opCodesSize - 1].getObjects();
            Object[] objArr = operations.objectArgs;
            objArr[i + objects] = t;
            objArr[i2 + objects] = u;
            objArr[objects + i3] = v;
        }

        /* JADX INFO: renamed from: setObjects-UOUgNZM, reason: not valid java name */
        public static final <T, U, V, W> void m4714setObjectsUOUgNZM(Operations operations, int i, T t, int i2, U u, int i3, V v, int i4, W w) {
            int objects = operations.objectArgsSize - operations.opCodes[operations.opCodesSize - 1].getObjects();
            Object[] objArr = operations.objectArgs;
            objArr[i + objects] = t;
            objArr[i2 + objects] = u;
            objArr[i3 + objects] = v;
            objArr[objects + i4] = w;
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m4715toStringimpl(Operations operations) {
            return "WriteScope(stack=" + operations + ")";
        }

        public boolean equals(Object obj) {
            return m4702equalsimpl(this.stack, obj);
        }

        public int hashCode() {
            return m4705hashCodeimpl(this.stack);
        }

        public String toString() {
            return m4715toStringimpl(this.stack);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ Operations m4716unboximpl() {
            return this.stack;
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static Operations m4701constructorimpl(Operations operations) {
            return operations;
        }

        /* JADX INFO: renamed from: setInts-impl, reason: not valid java name */
        public static final void m4708setIntsimpl(Operations operations, int i, int i2, int i3, int i4) {
            int ints = operations.intArgsSize - operations.opCodes[operations.opCodesSize - 1].getInts();
            int[] iArr = operations.intArgs;
            iArr[i + ints] = i2;
            iArr[ints + i3] = i4;
        }
    }
}

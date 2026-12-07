package androidx.compose.ui.input.nestedscroll;

import androidx.compose.ui.ComposeUiFlags;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.node.TraversableNodeKt;
import androidx.compose.ui.unit.Velocity;
import defpackage.a70;
import defpackage.ck3;
import defpackage.er1;
import defpackage.jr;
import defpackage.qj3;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class NestedScrollNode extends Modifier.Node implements TraversableNode, NestedScrollConnection {
    public static final int $stable = 8;
    private NestedScrollConnection connection;
    private NestedScrollNode lastKnownParentNode;
    private NestedScrollDispatcher resolvedDispatcher;
    private final Object traverseKey;

    public NestedScrollNode(NestedScrollConnection nestedScrollConnection, NestedScrollDispatcher nestedScrollDispatcher) {
        this.connection = nestedScrollConnection;
        this.resolvedDispatcher = nestedScrollDispatcher == null ? new NestedScrollDispatcher() : nestedScrollDispatcher;
        this.traverseKey = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final u60 getNestedCoroutineScope() {
        NestedScrollNode parentNestedScrollNode$ui = getParentNestedScrollNode$ui();
        u60 nestedCoroutineScope = parentNestedScrollNode$ui != null ? parentNestedScrollNode$ui.getNestedCoroutineScope() : null;
        if (nestedCoroutineScope != null && jr.s(nestedCoroutineScope)) {
            return nestedCoroutineScope;
        }
        u60 scope$ui = this.resolvedDispatcher.getScope$ui();
        if (scope$ui != null) {
            return scope$ui;
        }
        qj3.d("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    private final NestedScrollConnection getParentConnection() {
        if (isAttached()) {
            return getParentNestedScrollNode$ui();
        }
        return null;
    }

    private final void resetDispatcherFields() {
        if (this.resolvedDispatcher.getNestedScrollNode$ui() == this) {
            this.resolvedDispatcher.setNestedScrollNode$ui(null);
            if (ComposeUiFlags.isClearNestedScrollCoroutineScopeFixEnabled) {
                this.resolvedDispatcher.setScope$ui(null);
                this.resolvedDispatcher.setCalculateNestedScrollScope$ui(NestedScrollNodeKt.CancelledScope);
            }
        }
    }

    private final void updateDispatcher(NestedScrollDispatcher nestedScrollDispatcher) {
        resetDispatcherFields();
        if (nestedScrollDispatcher == null) {
            this.resolvedDispatcher = new NestedScrollDispatcher();
        } else if (nestedScrollDispatcher != this.resolvedDispatcher) {
            this.resolvedDispatcher = nestedScrollDispatcher;
        }
        if (isAttached()) {
            updateDispatcherFields();
        }
    }

    private final void updateDispatcherFields() {
        this.resolvedDispatcher.setNestedScrollNode$ui(this);
        this.resolvedDispatcher.setLastKnownParentNode$ui(null);
        this.lastKnownParentNode = null;
        this.resolvedDispatcher.setCalculateNestedScrollScope$ui(new er1(this, 4));
        this.resolvedDispatcher.setScope$ui(getCoroutineScope());
    }

    public final NestedScrollConnection getConnection() {
        return this.connection;
    }

    public final NestedScrollNode getLastKnownParentNode$ui() {
        return this.lastKnownParentNode;
    }

    public final NestedScrollNode getParentNestedScrollNode$ui() {
        if (isAttached()) {
            return (NestedScrollNode) TraversableNodeKt.findNearestAncestor(this);
        }
        return null;
    }

    @Override // androidx.compose.ui.node.TraversableNode
    public Object getTraverseKey() {
        return this.traverseKey;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        updateDispatcherFields();
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        NestedScrollNode nestedScrollNode = (NestedScrollNode) NestedScrollNodeKt.findNearestAttachedAncestor(this);
        this.lastKnownParentNode = nestedScrollNode;
        this.resolvedDispatcher.setLastKnownParentNode$ui(nestedScrollNode);
        resetDispatcherFields();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
    public Object mo632onPostFlingRZ2iAVY(long j, long j2, w20 w20Var) {
        NestedScrollNode$onPostFling$1 nestedScrollNode$onPostFling$1;
        long j3;
        long j4;
        long jM8292unboximpl;
        long jM8294getZero9UxMQ8M;
        long j5;
        if (w20Var instanceof NestedScrollNode$onPostFling$1) {
            nestedScrollNode$onPostFling$1 = (NestedScrollNode$onPostFling$1) w20Var;
            int i = nestedScrollNode$onPostFling$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                nestedScrollNode$onPostFling$1.label = i - Integer.MIN_VALUE;
            } else {
                nestedScrollNode$onPostFling$1 = new NestedScrollNode$onPostFling$1(this, w20Var);
            }
        } else {
            nestedScrollNode$onPostFling$1 = new NestedScrollNode$onPostFling$1(this, w20Var);
        }
        NestedScrollNode$onPostFling$1 nestedScrollNode$onPostFling$2 = nestedScrollNode$onPostFling$1;
        Object objMo632onPostFlingRZ2iAVY = nestedScrollNode$onPostFling$2.result;
        int i2 = nestedScrollNode$onPostFling$2.label;
        a70 a70Var = a70.a;
        if (i2 == 0) {
            ck3.K(objMo632onPostFlingRZ2iAVY);
            NestedScrollConnection nestedScrollConnection = this.connection;
            nestedScrollNode$onPostFling$2.J$0 = j;
            nestedScrollNode$onPostFling$2.J$1 = j2;
            nestedScrollNode$onPostFling$2.label = 1;
            objMo632onPostFlingRZ2iAVY = nestedScrollConnection.mo632onPostFlingRZ2iAVY(j, j2, nestedScrollNode$onPostFling$2);
            if (objMo632onPostFlingRZ2iAVY != a70Var) {
                j3 = j;
                j4 = j2;
            }
            return a70Var;
        }
        if (i2 == 1) {
            j4 = nestedScrollNode$onPostFling$2.J$1;
            j3 = nestedScrollNode$onPostFling$2.J$0;
            ck3.K(objMo632onPostFlingRZ2iAVY);
        } else {
            if (i2 != 2) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j5 = nestedScrollNode$onPostFling$2.J$0;
            ck3.K(objMo632onPostFlingRZ2iAVY);
        }
        jM8294getZero9UxMQ8M = ((Velocity) objMo632onPostFlingRZ2iAVY).m8292unboximpl();
        jM8292unboximpl = j5;
        return Velocity.m8274boximpl(Velocity.m8287plusAH228Gc(jM8292unboximpl, jM8294getZero9UxMQ8M));
        jM8292unboximpl = ((Velocity) objMo632onPostFlingRZ2iAVY).m8292unboximpl();
        NestedScrollConnection parentConnection = isAttached() ? getParentConnection() : this.lastKnownParentNode;
        if (parentConnection != null) {
            long jM8287plusAH228Gc = Velocity.m8287plusAH228Gc(j3, jM8292unboximpl);
            long jM8286minusAH228Gc = Velocity.m8286minusAH228Gc(j4, jM8292unboximpl);
            nestedScrollNode$onPostFling$2.J$0 = jM8292unboximpl;
            nestedScrollNode$onPostFling$2.label = 2;
            objMo632onPostFlingRZ2iAVY = parentConnection.mo632onPostFlingRZ2iAVY(jM8287plusAH228Gc, jM8286minusAH228Gc, nestedScrollNode$onPostFling$2);
            if (objMo632onPostFlingRZ2iAVY != a70Var) {
                j5 = jM8292unboximpl;
                jM8294getZero9UxMQ8M = ((Velocity) objMo632onPostFlingRZ2iAVY).m8292unboximpl();
                jM8292unboximpl = j5;
            }
            return a70Var;
        }
        jM8294getZero9UxMQ8M = Velocity.Companion.m8294getZero9UxMQ8M();
        return Velocity.m8274boximpl(Velocity.m8287plusAH228Gc(jM8292unboximpl, jM8294getZero9UxMQ8M));
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
    public long mo633onPostScrollDzOQY0M(long j, long j2, int i) {
        long jMo633onPostScrollDzOQY0M = this.connection.mo633onPostScrollDzOQY0M(j, j2, i);
        NestedScrollConnection parentConnection = getParentConnection();
        return Offset.m5095plusMKHz9U(jMo633onPostScrollDzOQY0M, parentConnection != null ? parentConnection.mo633onPostScrollDzOQY0M(Offset.m5095plusMKHz9U(j, jMo633onPostScrollDzOQY0M), Offset.m5094minusMKHz9U(j2, jMo633onPostScrollDzOQY0M), i) : Offset.Companion.m5106getZeroF1C5BW0());
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
    
        if (r10 == r4) goto L25;
     */
    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreFling-QWom1Mo */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object mo634onPreFlingQWom1Mo(long r8, defpackage.w20 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof androidx.compose.ui.input.nestedscroll.NestedScrollNode$onPreFling$1
            if (r0 == 0) goto L13
            r0 = r10
            androidx.compose.ui.input.nestedscroll.NestedScrollNode$onPreFling$1 r0 = (androidx.compose.ui.input.nestedscroll.NestedScrollNode$onPreFling$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.ui.input.nestedscroll.NestedScrollNode$onPreFling$1 r0 = new androidx.compose.ui.input.nestedscroll.NestedScrollNode$onPreFling$1
            r0.<init>(r7, r10)
        L18:
            java.lang.Object r10 = r0.result
            int r1 = r0.label
            r2 = 2
            r3 = 1
            a70 r4 = defpackage.a70.a
            if (r1 == 0) goto L39
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2c
            long r7 = r0.J$0
            defpackage.ck3.K(r10)
            goto L6c
        L2c:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            r7 = 0
            return r7
        L33:
            long r8 = r0.J$0
            defpackage.ck3.K(r10)
            goto L4d
        L39:
            defpackage.ck3.K(r10)
            androidx.compose.ui.input.nestedscroll.NestedScrollConnection r10 = r7.getParentConnection()
            if (r10 == 0) goto L54
            r0.J$0 = r8
            r0.label = r3
            java.lang.Object r10 = r10.mo634onPreFlingQWom1Mo(r8, r0)
            if (r10 != r4) goto L4d
            goto L6a
        L4d:
            androidx.compose.ui.unit.Velocity r10 = (androidx.compose.ui.unit.Velocity) r10
            long r5 = r10.m8292unboximpl()
            goto L5a
        L54:
            androidx.compose.ui.unit.Velocity$Companion r10 = androidx.compose.ui.unit.Velocity.Companion
            long r5 = r10.m8294getZero9UxMQ8M()
        L5a:
            androidx.compose.ui.input.nestedscroll.NestedScrollConnection r7 = r7.connection
            long r8 = androidx.compose.ui.unit.Velocity.m8286minusAH228Gc(r8, r5)
            r0.J$0 = r5
            r0.label = r2
            java.lang.Object r10 = r7.mo634onPreFlingQWom1Mo(r8, r0)
            if (r10 != r4) goto L6b
        L6a:
            return r4
        L6b:
            r7 = r5
        L6c:
            androidx.compose.ui.unit.Velocity r10 = (androidx.compose.ui.unit.Velocity) r10
            long r9 = r10.m8292unboximpl()
            long r7 = androidx.compose.ui.unit.Velocity.m8287plusAH228Gc(r7, r9)
            androidx.compose.ui.unit.Velocity r7 = androidx.compose.ui.unit.Velocity.m8274boximpl(r7)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.input.nestedscroll.NestedScrollNode.mo634onPreFlingQWom1Mo(long, w20):java.lang.Object");
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
    public long mo635onPreScrollOzD1aCk(long j, int i) {
        NestedScrollConnection parentConnection = getParentConnection();
        long jMo635onPreScrollOzD1aCk = parentConnection != null ? parentConnection.mo635onPreScrollOzD1aCk(j, i) : Offset.Companion.m5106getZeroF1C5BW0();
        return Offset.m5095plusMKHz9U(jMo635onPreScrollOzD1aCk, this.connection.mo635onPreScrollOzD1aCk(Offset.m5094minusMKHz9U(j, jMo635onPreScrollOzD1aCk), i));
    }

    public final void setConnection(NestedScrollConnection nestedScrollConnection) {
        this.connection = nestedScrollConnection;
    }

    public final void setLastKnownParentNode$ui(NestedScrollNode nestedScrollNode) {
        this.lastKnownParentNode = nestedScrollNode;
    }

    public final void updateNode$ui(NestedScrollConnection nestedScrollConnection, NestedScrollDispatcher nestedScrollDispatcher) {
        this.connection = nestedScrollConnection;
        updateDispatcher(nestedScrollDispatcher);
    }

    private static /* synthetic */ void getNestedCoroutineScope$annotations() {
    }
}

package androidx.compose.ui.input.nestedscroll;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.unit.Velocity;
import defpackage.a70;
import defpackage.ck3;
import defpackage.er1;
import defpackage.qj3;
import defpackage.u60;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class NestedScrollDispatcher {
    public static final int $stable = 8;
    private zw0 calculateNestedScrollScope = new er1(this, 3);
    private NestedScrollNode lastKnownParentNode;
    private NestedScrollNode nestedScrollNode;
    private u60 scope;

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004a, code lost:
    
        if (r0 == r1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0067, code lost:
    
        if (r0 == r1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0069, code lost:
    
        return r1;
     */
    /* JADX INFO: renamed from: dispatchPostFling-RZ2iAVY, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object m6453dispatchPostFlingRZ2iAVY(long r5, long r7, defpackage.w20 r9) {
        /*
            r4 = this;
            boolean r0 = r9 instanceof androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher$dispatchPostFling$1
            if (r0 == 0) goto L14
            r0 = r9
            androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher$dispatchPostFling$1 r0 = (androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher$dispatchPostFling$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.label = r1
        L12:
            r9 = r0
            goto L1a
        L14:
            androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher$dispatchPostFling$1 r0 = new androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher$dispatchPostFling$1
            r0.<init>(r4, r9)
            goto L12
        L1a:
            java.lang.Object r0 = r9.result
            int r1 = r9.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L35
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2a
            defpackage.ck3.K(r0)
            goto L6a
        L2a:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r4)
            r4 = 0
            return r4
        L31:
            defpackage.ck3.K(r0)
            goto L4d
        L35:
            defpackage.ck3.K(r0)
            androidx.compose.ui.input.nestedscroll.NestedScrollConnection r0 = r4.getParent$ui()
            a70 r1 = defpackage.a70.a
            if (r0 != 0) goto L5b
            androidx.compose.ui.input.nestedscroll.NestedScrollNode r4 = r4.lastKnownParentNode
            if (r4 == 0) goto L54
            r9.label = r3
            java.lang.Object r0 = r4.mo632onPostFlingRZ2iAVY(r5, r7, r9)
            if (r0 != r1) goto L4d
            goto L69
        L4d:
            androidx.compose.ui.unit.Velocity r0 = (androidx.compose.ui.unit.Velocity) r0
            long r4 = r0.m8292unboximpl()
            goto L77
        L54:
            androidx.compose.ui.unit.Velocity$Companion r4 = androidx.compose.ui.unit.Velocity.Companion
            long r4 = r4.m8294getZero9UxMQ8M()
            goto L77
        L5b:
            androidx.compose.ui.input.nestedscroll.NestedScrollConnection r4 = r4.getParent$ui()
            if (r4 == 0) goto L71
            r9.label = r2
            java.lang.Object r0 = r4.mo632onPostFlingRZ2iAVY(r5, r7, r9)
            if (r0 != r1) goto L6a
        L69:
            return r1
        L6a:
            androidx.compose.ui.unit.Velocity r0 = (androidx.compose.ui.unit.Velocity) r0
            long r4 = r0.m8292unboximpl()
            goto L77
        L71:
            androidx.compose.ui.unit.Velocity$Companion r4 = androidx.compose.ui.unit.Velocity.Companion
            long r4 = r4.m8294getZero9UxMQ8M()
        L77:
            androidx.compose.ui.unit.Velocity r4 = androidx.compose.ui.unit.Velocity.m8274boximpl(r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher.m6453dispatchPostFlingRZ2iAVY(long, long, w20):java.lang.Object");
    }

    /* JADX INFO: renamed from: dispatchPostScroll-DzOQY0M, reason: not valid java name */
    public final long m6454dispatchPostScrollDzOQY0M(long j, long j2, int i) {
        NestedScrollConnection parent$ui = getParent$ui();
        return parent$ui != null ? parent$ui.mo633onPostScrollDzOQY0M(j, j2, i) : Offset.Companion.m5106getZeroF1C5BW0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: dispatchPreFling-QWom1Mo, reason: not valid java name */
    public final Object m6455dispatchPreFlingQWom1Mo(long j, w20 w20Var) {
        NestedScrollDispatcher$dispatchPreFling$1 nestedScrollDispatcher$dispatchPreFling$1;
        long jM8294getZero9UxMQ8M;
        if (w20Var instanceof NestedScrollDispatcher$dispatchPreFling$1) {
            nestedScrollDispatcher$dispatchPreFling$1 = (NestedScrollDispatcher$dispatchPreFling$1) w20Var;
            int i = nestedScrollDispatcher$dispatchPreFling$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                nestedScrollDispatcher$dispatchPreFling$1.label = i - Integer.MIN_VALUE;
            } else {
                nestedScrollDispatcher$dispatchPreFling$1 = new NestedScrollDispatcher$dispatchPreFling$1(this, w20Var);
            }
        } else {
            nestedScrollDispatcher$dispatchPreFling$1 = new NestedScrollDispatcher$dispatchPreFling$1(this, w20Var);
        }
        Object objMo634onPreFlingQWom1Mo = nestedScrollDispatcher$dispatchPreFling$1.result;
        int i2 = nestedScrollDispatcher$dispatchPreFling$1.label;
        if (i2 == 0) {
            ck3.K(objMo634onPreFlingQWom1Mo);
            NestedScrollConnection parent$ui = getParent$ui();
            if (parent$ui != null) {
                nestedScrollDispatcher$dispatchPreFling$1.label = 1;
                objMo634onPreFlingQWom1Mo = parent$ui.mo634onPreFlingQWom1Mo(j, nestedScrollDispatcher$dispatchPreFling$1);
                a70 a70Var = a70.a;
                if (objMo634onPreFlingQWom1Mo == a70Var) {
                    return a70Var;
                }
            } else {
                jM8294getZero9UxMQ8M = Velocity.Companion.m8294getZero9UxMQ8M();
            }
            return Velocity.m8274boximpl(jM8294getZero9UxMQ8M);
        }
        if (i2 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(objMo634onPreFlingQWom1Mo);
        jM8294getZero9UxMQ8M = ((Velocity) objMo634onPreFlingQWom1Mo).m8292unboximpl();
        return Velocity.m8274boximpl(jM8294getZero9UxMQ8M);
    }

    /* JADX INFO: renamed from: dispatchPreScroll-OzD1aCk, reason: not valid java name */
    public final long m6456dispatchPreScrollOzD1aCk(long j, int i) {
        NestedScrollConnection parent$ui = getParent$ui();
        return parent$ui != null ? parent$ui.mo635onPreScrollOzD1aCk(j, i) : Offset.Companion.m5106getZeroF1C5BW0();
    }

    public final zw0 getCalculateNestedScrollScope$ui() {
        return this.calculateNestedScrollScope;
    }

    public final u60 getCoroutineScope() {
        u60 u60Var = (u60) this.calculateNestedScrollScope.invoke();
        if (u60Var != null) {
            return u60Var;
        }
        qj3.d("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    public final NestedScrollNode getLastKnownParentNode$ui() {
        return this.lastKnownParentNode;
    }

    public final NestedScrollNode getNestedScrollNode$ui() {
        return this.nestedScrollNode;
    }

    public final NestedScrollConnection getParent$ui() {
        NestedScrollNode nestedScrollNode = this.nestedScrollNode;
        if (nestedScrollNode != null) {
            return nestedScrollNode.getParentNestedScrollNode$ui();
        }
        return null;
    }

    public final u60 getScope$ui() {
        return this.scope;
    }

    public final void setCalculateNestedScrollScope$ui(zw0 zw0Var) {
        this.calculateNestedScrollScope = zw0Var;
    }

    public final void setLastKnownParentNode$ui(NestedScrollNode nestedScrollNode) {
        this.lastKnownParentNode = nestedScrollNode;
    }

    public final void setNestedScrollNode$ui(NestedScrollNode nestedScrollNode) {
        this.nestedScrollNode = nestedScrollNode;
    }

    public final void setScope$ui(u60 u60Var) {
        this.scope = u60Var;
    }
}

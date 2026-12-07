package androidx.compose.runtime;

import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.tt0;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1", f = "SnapshotFlow.kt", l = {479, 482, 487}, m = "invokeSuspend", v = 1)
public final class SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1 extends fw2 implements ex0 {
    final /* synthetic */ zw0 $block;
    final /* synthetic */ SnapshotFlowManager $externalManager;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1(SnapshotFlowManager snapshotFlowManager, zw0 zw0Var, w20 w20Var) {
        super(2, w20Var);
        this.$externalManager = snapshotFlowManager;
        this.$block = zw0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1 snapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1 = new SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1(this.$externalManager, this.$block, w20Var);
        snapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1.L$0 = obj;
        return snapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(tt0 tt0Var, w20 w20Var) {
        return ((SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1) create(tt0Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007b  */
    /* JADX WARN: Code duplicated, block: B:28:0x007c A[Catch: all -> 0x0022, PHI: r0 r3 r4 r6
      0x007c: PHI (r0v6 java.lang.Object) = (r0v5 java.lang.Object), (r0v10 java.lang.Object) binds: [B:26:0x0079, B:15:0x0039] A[DONT_GENERATE, DONT_INLINE]
      0x007c: PHI (r3v5 cv) = (r3v4 cv), (r3v9 cv) binds: [B:26:0x0079, B:15:0x0039] A[DONT_GENERATE, DONT_INLINE]
      0x007c: PHI (r4v7 ??) = (r4v12 ??), (r4v13 ??) binds: [B:26:0x0079, B:15:0x0039] A[DONT_GENERATE, DONT_INLINE]
      0x007c: PHI (r6v3 tt0) = (r6v2 tt0), (r6v7 tt0) binds: [B:26:0x0079, B:15:0x0039] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0022, blocks: (B:15:0x0039, B:28:0x007c, B:25:0x006b, B:30:0x0088, B:8:0x001e), top: B:40:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0088 A[Catch: all -> 0x0022, TRY_LEAVE, TryCatch #0 {all -> 0x0022, blocks: (B:15:0x0039, B:28:0x007c, B:25:0x006b, B:30:0x0088, B:8:0x001e), top: B:40:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0099  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v2, types: [androidx.compose.runtime.SnapshotFlowManager] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [androidx.compose.runtime.SnapshotFlowManager, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0086 -> B:25:0x006b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0099 -> B:25:0x006b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.label
            r1 = 3
            r2 = 2
            r3 = 0
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r0 == 0) goto L3d
            if (r0 == r4) goto L10
            if (r0 == r2) goto L2b
            if (r0 != r1) goto L25
        L10:
            java.lang.Object r0 = r8.L$3
            java.lang.Object r3 = r8.L$2
            cv r3 = (defpackage.cv) r3
            java.lang.Object r4 = r8.L$1
            androidx.compose.runtime.SnapshotFlowManager r4 = (androidx.compose.runtime.SnapshotFlowManager) r4
            java.lang.Object r6 = r8.L$0
            tt0 r6 = (defpackage.tt0) r6
            defpackage.ck3.K(r9)     // Catch: java.lang.Throwable -> L22
            goto L6b
        L22:
            r9 = move-exception
            goto L9e
        L25:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r8)
            return r3
        L2b:
            java.lang.Object r0 = r8.L$3
            java.lang.Object r3 = r8.L$2
            cv r3 = (defpackage.cv) r3
            java.lang.Object r4 = r8.L$1
            androidx.compose.runtime.SnapshotFlowManager r4 = (androidx.compose.runtime.SnapshotFlowManager) r4
            java.lang.Object r6 = r8.L$0
            tt0 r6 = (defpackage.tt0) r6
            defpackage.ck3.K(r9)     // Catch: java.lang.Throwable -> L22
            goto L7c
        L3d:
            defpackage.ck3.K(r9)
            java.lang.Object r9 = r8.L$0
            r6 = r9
            tt0 r6 = (defpackage.tt0) r6
            androidx.compose.runtime.SnapshotFlowManager r9 = r8.$externalManager
            if (r9 != 0) goto L4e
            androidx.compose.runtime.SnapshotFlowManager r9 = new androidx.compose.runtime.SnapshotFlowManager
            r9.<init>()
        L4e:
            r0 = 6
            wr r3 = defpackage.ck3.a(r4, r0, r3)
            zw0 r0 = r8.$block     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r0 = r9.runAndWatch$runtime(r3, r0)     // Catch: java.lang.Throwable -> L9b
            r8.L$0 = r6     // Catch: java.lang.Throwable -> L9b
            r8.L$1 = r9     // Catch: java.lang.Throwable -> L9b
            r8.L$2 = r3     // Catch: java.lang.Throwable -> L9b
            r8.L$3 = r0     // Catch: java.lang.Throwable -> L9b
            r8.label = r4     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r4 = r6.emit(r0, r8)     // Catch: java.lang.Throwable -> L9b
            if (r4 != r5) goto L6a
            goto L98
        L6a:
            r4 = r9
        L6b:
            r8.L$0 = r6     // Catch: java.lang.Throwable -> L22
            r8.L$1 = r4     // Catch: java.lang.Throwable -> L22
            r8.L$2 = r3     // Catch: java.lang.Throwable -> L22
            r8.L$3 = r0     // Catch: java.lang.Throwable -> L22
            r8.label = r2     // Catch: java.lang.Throwable -> L22
            java.lang.Object r9 = r3.f(r8)     // Catch: java.lang.Throwable -> L22
            if (r9 != r5) goto L7c
            goto L98
        L7c:
            zw0 r9 = r8.$block     // Catch: java.lang.Throwable -> L22
            java.lang.Object r9 = r4.runAndWatch$runtime(r3, r9)     // Catch: java.lang.Throwable -> L22
            boolean r7 = defpackage.cc1.f(r9, r0)     // Catch: java.lang.Throwable -> L22
            if (r7 != 0) goto L6b
            r8.L$0 = r6     // Catch: java.lang.Throwable -> L22
            r8.L$1 = r4     // Catch: java.lang.Throwable -> L22
            r8.L$2 = r3     // Catch: java.lang.Throwable -> L22
            r8.L$3 = r9     // Catch: java.lang.Throwable -> L22
            r8.label = r1     // Catch: java.lang.Throwable -> L22
            java.lang.Object r0 = r6.emit(r9, r8)     // Catch: java.lang.Throwable -> L22
            if (r0 != r5) goto L99
        L98:
            return r5
        L99:
            r0 = r9
            goto L6b
        L9b:
            r0 = move-exception
            r4 = r9
            r9 = r0
        L9e:
            r4.reportSnapshotFlowCancellation$runtime(r3)
            androidx.compose.runtime.SnapshotFlowManager r8 = r8.$externalManager
            if (r8 != 0) goto La8
            r4.dispose()
        La8:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

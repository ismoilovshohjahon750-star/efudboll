package androidx.room.coroutines;

import androidx.room.RoomDatabase;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ld0;
import defpackage.nd0;
import defpackage.s73;
import defpackage.st0;
import defpackage.tt0;
import defpackage.w20;
import defpackage.y20;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class FlowUtil {
    public static final <R> st0 createFlow(final RoomDatabase roomDatabase, final boolean z, String[] strArr, final ax0 ax0Var) {
        roomDatabase.getClass();
        strArr.getClass();
        ax0Var.getClass();
        final st0 st0VarG = nd0.g(roomDatabase.getInvalidationTracker().createFlow((String[]) Arrays.copyOf(strArr, strArr.length), true), -1);
        return new st0() { // from class: androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1

            /* JADX INFO: renamed from: androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1$2, reason: invalid class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            public static final class AnonymousClass2<T> implements tt0 {
                final /* synthetic */ ax0 $block$inlined;
                final /* synthetic */ RoomDatabase $db$inlined;
                final /* synthetic */ boolean $inTransaction$inlined;
                final /* synthetic */ tt0 $this_unsafeFlow;

                /* JADX INFO: renamed from: androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1$2$1, reason: invalid class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                @ld0(c = "androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1$2", f = "FlowBuilder.kt", l = {224, 223}, m = "emit")
                public static final class AnonymousClass1 extends y20 {
                    Object L$0;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(w20 w20Var) {
                        super(w20Var);
                    }

                    @Override // defpackage.tm
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(tt0 tt0Var, RoomDatabase roomDatabase, boolean z, ax0 ax0Var) {
                    this.$this_unsafeFlow = tt0Var;
                    this.$db$inlined = roomDatabase;
                    this.$inTransaction$inlined = z;
                    this.$block$inlined = ax0Var;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
                
                    if (r7.emit(r9, r0) == r5) goto L22;
                 */
                @Override // defpackage.tt0
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public final java.lang.Object emit(java.lang.Object r8, defpackage.w20 r9) {
                    /*
                        r7 = this;
                        boolean r0 = r9 instanceof androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1.AnonymousClass2.AnonymousClass1
                        if (r0 == 0) goto L13
                        r0 = r9
                        androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1$2$1 r0 = (androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1.AnonymousClass2.AnonymousClass1) r0
                        int r1 = r0.label
                        r2 = -2147483648(0xffffffff80000000, float:-0.0)
                        r3 = r1 & r2
                        if (r3 == 0) goto L13
                        int r1 = r1 - r2
                        r0.label = r1
                        goto L18
                    L13:
                        androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1$2$1 r0 = new androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1$2$1
                        r0.<init>(r9)
                    L18:
                        java.lang.Object r9 = r0.result
                        int r1 = r0.label
                        r2 = 0
                        r3 = 2
                        r4 = 1
                        a70 r5 = defpackage.a70.a
                        if (r1 == 0) goto L39
                        if (r1 == r4) goto L31
                        if (r1 != r3) goto L2b
                        defpackage.ck3.K(r9)
                        goto L5f
                    L2b:
                        java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                        defpackage.qj3.d(r7)
                        return r2
                    L31:
                        java.lang.Object r7 = r0.L$0
                        tt0 r7 = (defpackage.tt0) r7
                        defpackage.ck3.K(r9)
                        goto L54
                    L39:
                        defpackage.ck3.K(r9)
                        tt0 r9 = r7.$this_unsafeFlow
                        java.util.Set r8 = (java.util.Set) r8
                        androidx.room.RoomDatabase r8 = r7.$db$inlined
                        boolean r1 = r7.$inTransaction$inlined
                        ax0 r7 = r7.$block$inlined
                        r0.L$0 = r9
                        r0.label = r4
                        java.lang.Object r7 = androidx.room.util.DBUtil.performSuspending(r8, r4, r1, r7, r0)
                        if (r7 != r5) goto L51
                        goto L5e
                    L51:
                        r6 = r9
                        r9 = r7
                        r7 = r6
                    L54:
                        r0.L$0 = r2
                        r0.label = r3
                        java.lang.Object r7 = r7.emit(r9, r0)
                        if (r7 != r5) goto L5f
                    L5e:
                        return r5
                    L5f:
                        s73 r7 = defpackage.s73.a
                        return r7
                    */
                    throw new UnsupportedOperationException("Method not decompiled: androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1.AnonymousClass2.emit(java.lang.Object, w20):java.lang.Object");
                }
            }

            @Override // defpackage.st0
            public Object collect(tt0 tt0Var, w20 w20Var) {
                Object objCollect = st0VarG.collect(new AnonymousClass2(tt0Var, roomDatabase, z, ax0Var), w20Var);
                return objCollect == a70.a ? objCollect : s73.a;
            }
        };
    }
}

package androidx.datastore.core.okio;

import androidx.datastore.core.WriteScope;
import defpackage.a70;
import defpackage.ck3;
import defpackage.hf1;
import defpackage.j22;
import defpackage.ld0;
import defpackage.nd0;
import defpackage.oa2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.sr0;
import defpackage.w20;
import defpackage.y20;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class OkioWriteScope<T> extends OkioReadScope<T> implements WriteScope<T> {

    /* JADX INFO: renamed from: androidx.datastore.core.okio.OkioWriteScope$writeData$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.okio.OkioWriteScope", f = "OkioStorage.kt", l = {216}, m = "writeData")
    public static final class AnonymousClass1 extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ OkioWriteScope<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(OkioWriteScope<T> okioWriteScope, w20 w20Var) {
            super(w20Var);
            this.this$0 = okioWriteScope;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.writeData(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OkioWriteScope(sr0 sr0Var, j22 j22Var, OkioSerializer<T> okioSerializer) {
        super(sr0Var, j22Var, okioSerializer);
        sr0Var.getClass();
        j22Var.getClass();
        okioSerializer.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0089 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v9, types: [hf1] */
    /* JADX WARN: Type inference failed for: r9v3, types: [hf1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.io.Closeable] */
    @Override // androidx.datastore.core.WriteScope
    public Object writeData(T t, w20 w20Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        ?? X;
        ?? r0;
        Closeable closeable;
        s73 s73Var;
        Throwable th;
        s73 s73Var2;
        ?? r1;
        ?? r8;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(this, w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(this, w20Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        s73 s73Var3 = s73.a;
        Throwable th2 = null;
        if (i2 == 0) {
            ck3.K(obj);
            checkClose();
            sr0 fileSystem = getFileSystem();
            j22 path = getPath();
            fileSystem.getClass();
            path.getClass();
            X = fileSystem.x(path);
            try {
                oa2 oa2Var = new oa2(hf1.a(X));
                try {
                    OkioSerializer<T> serializer = getSerializer();
                    anonymousClass1.L$0 = X;
                    anonymousClass1.L$1 = X;
                    anonymousClass1.L$2 = oa2Var;
                    anonymousClass1.label = 1;
                    Object objWriteTo = serializer.writeTo(t, oa2Var, anonymousClass1);
                    a70 a70Var = a70.a;
                    if (objWriteTo == a70Var) {
                        return a70Var;
                    }
                    ?? r9 = X;
                    r0 = r9;
                    closeable = oa2Var;
                    r8 = r9;
                } catch (Throwable th3) {
                    th = th3;
                    r0 = X;
                    closeable = oa2Var;
                    if (closeable != null) {
                        closeable.close();
                    }
                    th = th;
                    s73Var2 = null;
                    r1 = r0;
                }
            } catch (Throwable th4) {
                th = th4;
                if (X != 0) {
                    X.close();
                }
                th2 = th;
                s73Var = null;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            closeable = (Closeable) anonymousClass1.L$2;
            hf1 hf1Var = (hf1) anonymousClass1.L$1;
            r0 = (Closeable) anonymousClass1.L$0;
            try {
                ck3.K(obj);
                r0 = r0;
                r8 = hf1Var;
            } catch (Throwable th5) {
                th = th5;
                if (closeable != null) {
                    try {
                        closeable.close();
                    } catch (Throwable th6) {
                        try {
                            nd0.d(th, th6);
                        } catch (Throwable th7) {
                            th = th7;
                            X = r0;
                            if (X != 0) {
                                try {
                                    X.close();
                                } catch (Throwable th8) {
                                    nd0.d(th, th8);
                                }
                            }
                            th2 = th;
                            s73Var = null;
                        }
                    }
                }
                th = th;
                s73Var2 = null;
                r1 = r0;
            }
        }
        r8.flush();
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable th9) {
                th = th9;
            }
        }
        th = null;
        s73Var2 = s73Var3;
        r1 = r0;
        ?? r10 = r1;
        if (th != null) {
            throw th;
        }
        s73Var2.getClass();
        if (r10 != 0) {
            try {
                r10.close();
            } catch (Throwable th10) {
                th2 = th10;
            }
        }
        s73Var = s73Var3;
        if (th2 != null) {
            throw th2;
        }
        s73Var.getClass();
        return s73Var3;
    }
}

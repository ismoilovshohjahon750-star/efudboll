package androidx.datastore.core;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.um4;
import defpackage.w20;
import defpackage.y20;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public class FileReadScope<T> implements ReadScope<T> {
    private final java.util.concurrent.atomic.AtomicBoolean closed;
    private final File file;
    private final Serializer<T> serializer;

    /* JADX INFO: renamed from: androidx.datastore.core.FileReadScope$readData$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.FileReadScope", f = "FileStorage.kt", l = {169, 178}, m = "readData$suspendImpl")
    public static final class AnonymousClass1<T> extends y20 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ FileReadScope<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(FileReadScope<T> fileReadScope, w20 w20Var) {
            super(w20Var);
            this.this$0 = fileReadScope;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return FileReadScope.readData$suspendImpl(this.this$0, this);
        }
    }

    public FileReadScope(File file, Serializer<T> serializer) {
        file.getClass();
        serializer.getClass();
        this.file = file;
        this.serializer = serializer;
        this.closed = new java.util.concurrent.atomic.AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0080  */
    /* JADX WARN: Code duplicated, block: B:45:0x0096  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11, types: [androidx.datastore.core.FileReadScope] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r7v21 */
    public static <T> Object readData$suspendImpl(FileReadScope<T> fileReadScope, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        FileInputStream fileInputStream;
        Throwable th;
        java.io.Closeable closeable;
        Object from;
        java.io.Closeable closeable2;
        Throwable th2;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(fileReadScope, w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(fileReadScope, w20Var);
        }
        Object obj = anonymousClass1.result;
        ?? r1 = anonymousClass1.label;
        a70 a70Var = a70.a;
        try {
            if (r1 != 0) {
                if (r1 == 1) {
                    closeable2 = (java.io.Closeable) anonymousClass1.L$1;
                    r1 = (FileReadScope) anonymousClass1.L$0;
                    try {
                        ck3.K(obj);
                        um4.h(closeable2, null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        try {
                            throw th2;
                        } catch (Throwable th4) {
                            um4.h(closeable2, th2);
                            throw th4;
                        }
                    }
                }
                if (r1 != 2) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable = (java.io.Closeable) anonymousClass1.L$0;
                try {
                    ck3.K(obj);
                    um4.h(closeable, null);
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    try {
                        throw th;
                    } catch (Throwable th6) {
                        um4.h(closeable, th);
                        throw th6;
                    }
                }
            }
            ck3.K(obj);
            fileReadScope.checkNotClosed();
            try {
                FileInputStream fileInputStream2 = new FileInputStream(((FileReadScope) fileReadScope).file);
                try {
                    Serializer<T> serializer = ((FileReadScope) fileReadScope).serializer;
                    anonymousClass1.L$0 = fileReadScope;
                    anonymousClass1.L$1 = fileInputStream2;
                    anonymousClass1.label = 1;
                    Object from2 = serializer.readFrom(fileInputStream2, anonymousClass1);
                    if (from2 != a70Var) {
                        closeable2 = fileInputStream2;
                        obj = from2;
                        um4.h(closeable2, null);
                        return obj;
                    }
                    return a70Var;
                } catch (Throwable th7) {
                    r1 = fileReadScope;
                    closeable2 = fileInputStream2;
                    th2 = th7;
                    throw th2;
                }
            } catch (FileNotFoundException unused) {
                if (((FileReadScope) fileReadScope).file.exists()) {
                    return ((FileReadScope) fileReadScope).serializer.getDefaultValue();
                }
                fileInputStream = new FileInputStream(((FileReadScope) fileReadScope).file);
                try {
                    Serializer<T> serializer2 = ((FileReadScope) fileReadScope).serializer;
                    anonymousClass1.L$0 = fileInputStream;
                    anonymousClass1.L$1 = null;
                    anonymousClass1.label = 2;
                    from = serializer2.readFrom(fileInputStream, anonymousClass1);
                    if (from != a70Var) {
                        obj = from;
                        closeable = fileInputStream;
                        um4.h(closeable, null);
                        return obj;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    closeable = fileInputStream;
                    throw th;
                }
            }
        } catch (FileNotFoundException unused2) {
            fileReadScope = (FileReadScope<T>) r1;
            if (((FileReadScope) fileReadScope).file.exists()) {
                return ((FileReadScope) fileReadScope).serializer.getDefaultValue();
            }
            fileInputStream = new FileInputStream(((FileReadScope) fileReadScope).file);
            Serializer<T> serializer3 = ((FileReadScope) fileReadScope).serializer;
            anonymousClass1.L$0 = fileInputStream;
            anonymousClass1.L$1 = null;
            anonymousClass1.label = 2;
            from = serializer3.readFrom(fileInputStream, anonymousClass1);
            if (from != a70Var) {
                obj = from;
                closeable = fileInputStream;
                um4.h(closeable, null);
                return obj;
            }
            return a70Var;
        }
    }

    public final void checkNotClosed() {
        if (this.closed.get()) {
            qj3.d("This scope has already been closed.");
        }
    }

    @Override // androidx.datastore.core.Closeable
    public void close() {
        this.closed.set(true);
    }

    public final File getFile() {
        return this.file;
    }

    public final Serializer<T> getSerializer() {
        return this.serializer;
    }

    @Override // androidx.datastore.core.ReadScope
    public Object readData(w20 w20Var) {
        return readData$suspendImpl(this, w20Var);
    }
}

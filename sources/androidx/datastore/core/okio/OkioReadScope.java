package androidx.datastore.core.okio;

import androidx.datastore.core.ReadScope;
import com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView;
import defpackage.a70;
import defpackage.ck3;
import defpackage.j22;
import defpackage.jr;
import defpackage.ld0;
import defpackage.nd0;
import defpackage.pa2;
import defpackage.qj3;
import defpackage.sr0;
import defpackage.w20;
import defpackage.y20;
import java.io.Closeable;
import java.io.FileNotFoundException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public class OkioReadScope<T> implements ReadScope<T> {
    private final AtomicBoolean closed;
    private final sr0 fileSystem;
    private final j22 path;
    private final OkioSerializer<T> serializer;

    /* JADX INFO: renamed from: androidx.datastore.core.okio.OkioReadScope$readData$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.okio.OkioReadScope", f = "OkioStorage.kt", l = {SubsamplingScaleImageView.ORIENTATION_180, 187}, m = "readData$suspendImpl")
    public static final class AnonymousClass1<T> extends y20 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ OkioReadScope<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(OkioReadScope<T> okioReadScope, w20 w20Var) {
            super(w20Var);
            this.this$0 = okioReadScope;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return OkioReadScope.readData$suspendImpl(this.this$0, this);
        }
    }

    public OkioReadScope(sr0 sr0Var, j22 j22Var, OkioSerializer<T> okioSerializer) {
        sr0Var.getClass();
        j22Var.getClass();
        okioSerializer.getClass();
        this.fileSystem = sr0Var;
        this.path = j22Var;
        this.serializer = okioSerializer;
        this.closed = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x008c A[Catch: FileNotFoundException -> 0x0086, TryCatch #7 {FileNotFoundException -> 0x0086, blocks: (B:46:0x008c, B:47:0x0090, B:42:0x0082, B:39:0x007d), top: B:80:0x007d, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0090 A[Catch: FileNotFoundException -> 0x0086, TRY_LEAVE, TryCatch #7 {FileNotFoundException -> 0x0086, blocks: (B:46:0x008c, B:47:0x0090, B:42:0x0082, B:39:0x007d), top: B:80:0x007d, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x009b  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x007d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00bb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static <T> Object readData$suspendImpl(OkioReadScope<T> okioReadScope, w20 w20Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        OkioReadScope<T> okioReadScope2;
        Closeable closeable;
        Throwable th;
        pa2 pa2VarE;
        Throwable th2;
        Closeable closeable2;
        Object from;
        Throwable th3;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(okioReadScope, w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(okioReadScope, w20Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        Throwable th4 = null;
        a70 a70Var = a70.a;
        if (i2 == 0) {
            ck3.K(obj);
            okioReadScope.checkClose();
            try {
                pa2 pa2VarE2 = jr.e(((OkioReadScope) okioReadScope).fileSystem.z(((OkioReadScope) okioReadScope).path));
                try {
                    OkioSerializer<T> okioSerializer = ((OkioReadScope) okioReadScope).serializer;
                    anonymousClass1.L$0 = okioReadScope;
                    anonymousClass1.L$1 = pa2VarE2;
                    anonymousClass1.label = 1;
                    Object from2 = okioSerializer.readFrom(pa2VarE2, anonymousClass1);
                    if (from2 != a70Var) {
                        closeable = pa2VarE2;
                        obj = from2;
                        if (closeable != null) {
                            closeable.close();
                        }
                        th3 = null;
                        if (th3 == null) {
                            throw th3;
                        }
                        obj.getClass();
                        return obj;
                    }
                    return a70Var;
                } catch (Throwable th5) {
                    okioReadScope2 = okioReadScope;
                    closeable = pa2VarE2;
                    th = th5;
                    if (closeable != null) {
                        closeable.close();
                    }
                    th3 = th;
                    obj = null;
                }
            } catch (FileNotFoundException unused) {
                if (((OkioReadScope) okioReadScope).fileSystem.l(((OkioReadScope) okioReadScope).path)) {
                    return ((OkioReadScope) okioReadScope).serializer.getDefaultValue();
                }
                pa2VarE = jr.e(((OkioReadScope) okioReadScope).fileSystem.z(((OkioReadScope) okioReadScope).path));
                OkioSerializer<T> okioSerializer2 = ((OkioReadScope) okioReadScope).serializer;
                anonymousClass1.L$0 = pa2VarE;
                anonymousClass1.L$1 = null;
                anonymousClass1.label = 2;
                from = okioSerializer2.readFrom(pa2VarE, anonymousClass1);
                if (from != a70Var) {
                    obj = from;
                    closeable2 = pa2VarE;
                    if (closeable2 != null) {
                        closeable2.close();
                    }
                    if (th4 != null) {
                        throw th4;
                    }
                    obj.getClass();
                    return obj;
                }
            }
        } else {
            if (i2 == 1) {
                closeable = (Closeable) anonymousClass1.L$1;
                okioReadScope2 = (OkioReadScope) anonymousClass1.L$0;
                try {
                    ck3.K(obj);
                    if (closeable != null) {
                        try {
                            closeable.close();
                        } catch (Throwable th6) {
                            th3 = th6;
                        }
                    }
                    th3 = null;
                } catch (Throwable th7) {
                    th = th7;
                    if (closeable != null) {
                        try {
                            try {
                                closeable.close();
                            } catch (Throwable th8) {
                                nd0.d(th, th8);
                            }
                        } catch (FileNotFoundException unused2) {
                            okioReadScope = okioReadScope2;
                            if (((OkioReadScope) okioReadScope).fileSystem.l(((OkioReadScope) okioReadScope).path)) {
                                return ((OkioReadScope) okioReadScope).serializer.getDefaultValue();
                            }
                            pa2VarE = jr.e(((OkioReadScope) okioReadScope).fileSystem.z(((OkioReadScope) okioReadScope).path));
                            try {
                                OkioSerializer<T> okioSerializer3 = ((OkioReadScope) okioReadScope).serializer;
                                anonymousClass1.L$0 = pa2VarE;
                                anonymousClass1.L$1 = null;
                                anonymousClass1.label = 2;
                                from = okioSerializer3.readFrom(pa2VarE, anonymousClass1);
                                if (from != a70Var) {
                                    obj = from;
                                    closeable2 = pa2VarE;
                                    if (closeable2 != null) {
                                        closeable2.close();
                                    }
                                    if (th4 != null) {
                                        throw th4;
                                    }
                                    obj.getClass();
                                    return obj;
                                }
                                return a70Var;
                            } catch (Throwable th9) {
                                th2 = th9;
                                closeable2 = pa2VarE;
                                if (closeable2 != null) {
                                    closeable2.close();
                                }
                                th4 = th2;
                                obj = null;
                            }
                        }
                    }
                    th3 = th;
                    obj = null;
                }
                if (th3 == null) {
                    throw th3;
                }
                obj.getClass();
                return obj;
            }
            if (i2 != 2) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            closeable2 = (Closeable) anonymousClass1.L$0;
            try {
                ck3.K(obj);
                if (closeable2 != null) {
                    try {
                        closeable2.close();
                    } catch (Throwable th10) {
                        th4 = th10;
                    }
                }
            } catch (Throwable th11) {
                th2 = th11;
                if (closeable2 != null) {
                    try {
                        closeable2.close();
                    } catch (Throwable th12) {
                        nd0.d(th2, th12);
                    }
                }
                th4 = th2;
                obj = null;
            }
        }
        if (th4 != null) {
            throw th4;
        }
        obj.getClass();
        return obj;
    }

    public final void checkClose() {
        if (this.closed.get()) {
            qj3.d("This scope has already been closed.");
        }
    }

    @Override // androidx.datastore.core.Closeable
    public void close() {
        this.closed.set(true);
    }

    public final sr0 getFileSystem() {
        return this.fileSystem;
    }

    public final j22 getPath() {
        return this.path;
    }

    public final OkioSerializer<T> getSerializer() {
        return this.serializer;
    }

    @Override // androidx.datastore.core.ReadScope
    public Object readData(w20 w20Var) {
        return readData$suspendImpl(this, w20Var);
    }
}

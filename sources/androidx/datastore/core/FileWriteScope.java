package androidx.datastore.core;

import androidx.compose.runtime.ComposerKt;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.um4;
import defpackage.w20;
import defpackage.y20;
import java.io.File;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FileWriteScope<T> extends FileReadScope<T> implements WriteScope<T> {

    /* JADX INFO: renamed from: androidx.datastore.core.FileWriteScope$writeData$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.FileWriteScope", f = "FileStorage.kt", l = {ComposerKt.providerKey}, m = "writeData")
    public static final class AnonymousClass1 extends y20 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ FileWriteScope<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(FileWriteScope<T> fileWriteScope, w20 w20Var) {
            super(w20Var);
            this.this$0 = fileWriteScope;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.writeData(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileWriteScope(File file, Serializer<T> serializer) {
        super(file, serializer);
        file.getClass();
        serializer.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.datastore.core.WriteScope
    public Object writeData(T t, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        java.io.Closeable closeable;
        FileOutputStream fileOutputStream;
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
        if (i2 == 0) {
            ck3.K(obj);
            checkNotClosed();
            FileOutputStream fileOutputStream2 = new FileOutputStream(getFile());
            try {
                Serializer<T> serializer = getSerializer();
                UncloseableOutputStream uncloseableOutputStream = new UncloseableOutputStream(fileOutputStream2);
                anonymousClass1.L$0 = fileOutputStream2;
                anonymousClass1.L$1 = fileOutputStream2;
                anonymousClass1.label = 1;
                Object objWriteTo = serializer.writeTo(t, uncloseableOutputStream, anonymousClass1);
                a70 a70Var = a70.a;
                if (objWriteTo == a70Var) {
                    return a70Var;
                }
                fileOutputStream = fileOutputStream2;
                closeable = fileOutputStream;
            } catch (Throwable th) {
                th = th;
                closeable = fileOutputStream2;
                throw th;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fileOutputStream = (FileOutputStream) anonymousClass1.L$1;
            closeable = (java.io.Closeable) anonymousClass1.L$0;
            try {
                ck3.K(obj);
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    um4.h(closeable, th);
                    throw th3;
                }
            }
        }
        fileOutputStream.getFD().sync();
        um4.h(closeable, null);
        return s73.a;
    }
}

package androidx.datastore.core;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class StorageConnectionKt {

    /* JADX INFO: renamed from: androidx.datastore.core.StorageConnectionKt$writeData$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.StorageConnectionKt$writeData$2", f = "StorageConnection.kt", l = {77}, m = "invokeSuspend")
    public static final class C03252 extends fw2 implements ex0 {
        final /* synthetic */ T $value;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03252(T t, w20 w20Var) {
            super(2, w20Var);
            this.$value = t;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C03252 c03252 = new C03252(this.$value, w20Var);
            c03252.L$0 = obj;
            return c03252;
        }

        @Override // defpackage.ex0
        public final Object invoke(WriteScope<T> writeScope, w20 w20Var) {
            return ((C03252) create(writeScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                WriteScope writeScope = (WriteScope) this.L$0;
                T t = this.$value;
                this.label = 1;
                Object objWriteData = writeScope.writeData(t, this);
                a70 a70Var = a70.a;
                if (objWriteData == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    public static final <T> Object readData(StorageConnection<T> storageConnection, w20 w20Var) {
        return storageConnection.readScope(new AnonymousClass2(null), w20Var);
    }

    public static final <T> Object writeData(StorageConnection<T> storageConnection, T t, w20 w20Var) {
        Object objWriteScope = storageConnection.writeScope(new C03252(t, null), w20Var);
        return objWriteScope == a70.a ? objWriteScope : s73.a;
    }

    /* JADX INFO: renamed from: androidx.datastore.core.StorageConnectionKt$readData$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.StorageConnectionKt$readData$2", f = "StorageConnection.kt", l = {74}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements fx0 {
        private /* synthetic */ Object L$0;
        int label;

        public AnonymousClass2(w20 w20Var) {
            super(3, w20Var);
        }

        @Override // defpackage.fx0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return invoke((ReadScope) obj, ((Boolean) obj2).booleanValue(), (w20) obj3);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ck3.K(obj);
                    return obj;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            ReadScope readScope = (ReadScope) this.L$0;
            this.label = 1;
            Object data = readScope.readData(this);
            a70 a70Var = a70.a;
            return data == a70Var ? a70Var : data;
        }

        public final Object invoke(ReadScope<T> readScope, boolean z, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(w20Var);
            anonymousClass2.L$0 = readScope;
            return anonymousClass2.invokeSuspend(s73.a);
        }
    }
}

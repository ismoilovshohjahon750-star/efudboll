package androidx.datastore.core;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.h62;
import defpackage.i62;
import defpackage.kg1;
import defpackage.kh0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.um4;
import defpackage.w20;
import defpackage.zw0;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.datastore.core.MulticastFileObserver$Companion$observe$1", f = "MulticastFileObserver.android.kt", l = {84, 85}, m = "invokeSuspend")
public final class MulticastFileObserver$Companion$observe$1 extends fw2 implements ex0 {
    final /* synthetic */ File $file;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MulticastFileObserver$Companion$observe$1(File file, w20 w20Var) {
        super(2, w20Var);
        this.$file = file;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        MulticastFileObserver$Companion$observe$1 multicastFileObserver$Companion$observe$1 = new MulticastFileObserver$Companion$observe$1(this.$file, w20Var);
        multicastFileObserver$Companion$observe$1.L$0 = obj;
        return multicastFileObserver$Companion$observe$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(i62 i62Var, w20 w20Var) {
        return ((MulticastFileObserver$Companion$observe$1) create(i62Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        kh0 kh0VarObserve;
        i62 i62Var;
        int i = this.label;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        if (i == 0) {
            ck3.K(obj);
            i62 i62Var2 = (i62) this.L$0;
            MulticastFileObserver$Companion$observe$1$flowObserver$1 multicastFileObserver$Companion$observe$1$flowObserver$1 = new MulticastFileObserver$Companion$observe$1$flowObserver$1(this.$file, i62Var2);
            MulticastFileObserver.Companion companion = MulticastFileObserver.Companion;
            File parentFile = this.$file.getParentFile();
            parentFile.getClass();
            kh0VarObserve = companion.observe(parentFile, multicastFileObserver$Companion$observe$1$flowObserver$1);
            this.L$0 = i62Var2;
            this.L$1 = kh0VarObserve;
            this.label = 1;
            if (((h62) i62Var2).q.b(this, s73Var) != a70Var) {
                i62Var = i62Var2;
            }
        }
        if (i != 1) {
            if (i == 2) {
                ck3.K(obj);
                return s73Var;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        kh0VarObserve = (kh0) this.L$1;
        i62Var = (i62) this.L$0;
        ck3.K(obj);
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(kh0VarObserve);
        this.L$0 = null;
        this.L$1 = null;
        this.label = 2;
        return um4.e(i62Var, anonymousClass1, this) == a70Var ? a70Var : s73Var;
    }

    /* JADX INFO: renamed from: androidx.datastore.core.MulticastFileObserver$Companion$observe$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements zw0 {
        final /* synthetic */ kh0 $disposeListener;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(kh0 kh0Var) {
            super(0);
            this.$disposeListener = kh0Var;
        }

        @Override // defpackage.zw0
        public /* bridge */ /* synthetic */ Object invoke() {
            m8317invoke();
            return s73.a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m8317invoke() {
            this.$disposeListener.dispose();
        }
    }
}

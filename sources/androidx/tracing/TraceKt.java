package androidx.tracing;

import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.w20;
import defpackage.y20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TraceKt {

    /* JADX INFO: renamed from: androidx.tracing.TraceKt$traceAsync$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.tracing.TraceKt", f = "Trace.kt", l = {76}, m = "traceAsync")
    public static final class AnonymousClass1<T> extends y20 {
        int I$0;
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
            return TraceKt.traceAsync(null, 0, null, this);
        }
    }

    public static final <T> T trace(zw0 zw0Var, zw0 zw0Var2) {
        zw0Var.getClass();
        zw0Var2.getClass();
        boolean zIsEnabled = Trace.isEnabled();
        if (zIsEnabled) {
            Trace.beginSection((String) zw0Var.invoke());
        }
        try {
            return (T) zw0Var2.invoke();
        } finally {
            if (zIsEnabled) {
                Trace.endSection();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object traceAsync(String str, int i, ax0 ax0Var, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i2 = anonymousClass1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i2 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(w20Var);
        }
        Object objInvoke = anonymousClass1.result;
        int i3 = anonymousClass1.label;
        try {
            if (i3 == 0) {
                ck3.K(objInvoke);
                Trace.beginAsyncSection(str, i);
                anonymousClass1.L$0 = str;
                anonymousClass1.I$0 = i;
                anonymousClass1.label = 1;
                objInvoke = ax0Var.invoke(anonymousClass1);
                Object obj = a70.a;
                if (objInvoke == obj) {
                    return obj;
                }
            } else {
                if (i3 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = anonymousClass1.I$0;
                str = (String) anonymousClass1.L$0;
                ck3.K(objInvoke);
            }
            Trace.endAsyncSection(str, i);
            return objInvoke;
        } catch (Throwable th) {
            Trace.endAsyncSection(str, i);
            throw th;
        }
    }

    private static final <T> Object traceAsync$$forInline(String str, int i, ax0 ax0Var, w20 w20Var) {
        Trace.beginAsyncSection(str, i);
        try {
            return ax0Var.invoke(w20Var);
        } finally {
            Trace.endAsyncSection(str, i);
        }
    }

    public static final <T> T trace(String str, zw0 zw0Var) {
        str.getClass();
        zw0Var.getClass();
        Trace.beginSection(str);
        try {
            return (T) zw0Var.invoke();
        } finally {
            Trace.endSection();
        }
    }

    public static final <T> T traceAsync(zw0 zw0Var, zw0 zw0Var2, zw0 zw0Var3) {
        String str;
        int iIntValue;
        zw0Var.getClass();
        zw0Var2.getClass();
        zw0Var3.getClass();
        if (Trace.isEnabled()) {
            str = (String) zw0Var.invoke();
            iIntValue = ((Number) zw0Var2.invoke()).intValue();
            Trace.beginAsyncSection(str, iIntValue);
        } else {
            str = null;
            iIntValue = 0;
        }
        try {
            return (T) zw0Var3.invoke();
        } finally {
            if (str != null) {
                Trace.endAsyncSection(str, iIntValue);
            }
        }
    }
}

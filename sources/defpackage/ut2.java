package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ut2 {
    public static final /* synthetic */ int a = 0;

    static {
        Object rf2Var;
        Object rf2Var2;
        Exception exc = new Exception();
        String simpleName = ck3.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            rf2Var = tm.class.getCanonicalName();
        } catch (Throwable th) {
            rf2Var = new rf2(th);
        }
        if (wf2.a(rf2Var) != null) {
            rf2Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            rf2Var2 = ut2.class.getCanonicalName();
        } catch (Throwable th2) {
            rf2Var2 = new rf2(th2);
        }
        if (wf2.a(rf2Var2) != null) {
            rf2Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}

package androidx.compose.foundation.text;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.s1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$BasicTextFieldKt {
    public static final ComposableSingletons$BasicTextFieldKt INSTANCE = new ComposableSingletons$BasicTextFieldKt();
    private static fx0 lambda$759698998 = ComposableLambdaKt.composableLambdaInstance(759698998, false, new s1(3));
    private static fx0 lambda$486633673 = ComposableLambdaKt.composableLambdaInstance(486633673, false, new s1(4));
    private static fx0 lambda$444370233 = ComposableLambdaKt.composableLambdaInstance(444370233, false, new s1(5));

    /* JADX INFO: renamed from: lambda$-665310900, reason: not valid java name */
    private static fx0 f2lambda$665310900 = ComposableLambdaKt.composableLambdaInstance(-665310900, false, new s1(6));

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 lambda_444370233$lambda$0(ex0 ex0Var, Composer composer, int i) {
        if ((i & 6) == 0) {
            i |= composer.changedInstance(ex0Var) ? 4 : 2;
        }
        if (composer.shouldExecute((i & 19) != 18, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(444370233, i, -1, "androidx.compose.foundation.text.ComposableSingletons$BasicTextFieldKt.lambda$444370233.<anonymous> (BasicTextField.kt:1015)");
            }
            ex0Var.invoke(composer, Integer.valueOf(i & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 lambda_486633673$lambda$0(ex0 ex0Var, Composer composer, int i) {
        if ((i & 6) == 0) {
            i |= composer.changedInstance(ex0Var) ? 4 : 2;
        }
        if (composer.shouldExecute((i & 19) != 18, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(486633673, i, -1, "androidx.compose.foundation.text.ComposableSingletons$BasicTextFieldKt.lambda$486633673.<anonymous> (BasicTextField.kt:971)");
            }
            ex0Var.invoke(composer, Integer.valueOf(i & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 lambda_759698998$lambda$0(ex0 ex0Var, Composer composer, int i) {
        if ((i & 6) == 0) {
            i |= composer.changedInstance(ex0Var) ? 4 : 2;
        }
        if (composer.shouldExecute((i & 19) != 18, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(759698998, i, -1, "androidx.compose.foundation.text.ComposableSingletons$BasicTextFieldKt.lambda$759698998.<anonymous> (BasicTextField.kt:814)");
            }
            ex0Var.invoke(composer, Integer.valueOf(i & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 lambda__665310900$lambda$0(ex0 ex0Var, Composer composer, int i) {
        if ((i & 6) == 0) {
            i |= composer.changedInstance(ex0Var) ? 4 : 2;
        }
        if (composer.shouldExecute((i & 19) != 18, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-665310900, i, -1, "androidx.compose.foundation.text.ComposableSingletons$BasicTextFieldKt.lambda$-665310900.<anonymous> (BasicTextField.kt:1055)");
            }
            ex0Var.invoke(composer, Integer.valueOf(i & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: renamed from: getLambda$-665310900$foundation, reason: not valid java name */
    public final fx0 m1510getLambda$665310900$foundation() {
        return f2lambda$665310900;
    }

    public final fx0 getLambda$444370233$foundation() {
        return lambda$444370233;
    }

    public final fx0 getLambda$486633673$foundation() {
        return lambda$486633673;
    }

    public final fx0 getLambda$759698998$foundation() {
        return lambda$759698998;
    }
}

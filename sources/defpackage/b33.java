package defpackage;

import androidx.arch.core.util.Function;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsHeightCalculator;
import androidx.compose.foundation.layout.WindowInsetsSizeKt;
import androidx.compose.foundation.layout.WindowInsetsWidthCalculator;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.input.TransformedText;
import androidx.compose.ui.text.input.VisualTransformation;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.constraintlayout.core.state.Interpolator;
import androidx.constraintlayout.core.state.Transition;
import androidx.work.impl.model.WorkSpec;
import com.google.firebase.datatransport.TransportRegistrar;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b33 implements Interpolator, k33, nz, VisualTransformation, WindowInsetsWidthCalculator, WindowInsetsHeightCalculator, Function {
    public final /* synthetic */ int a;

    public /* synthetic */ b33(int i) {
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void d(int i, int i2) {
        throw new ArrayIndexOutOfBoundsException("Failed writing " + ((char) i) + ((Object) " at index ") + i2);
    }

    public static /* synthetic */ void f(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    public static /* synthetic */ void g(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException(str + obj + obj2 + obj3 + obj4);
    }

    public static /* synthetic */ void h(String str, Throwable th) {
        throw new td0(str, th);
    }

    public static /* synthetic */ void i(String str, Object[] objArr) {
        throw new ArrayIndexOutOfBoundsException(String.format(str, objArr));
    }

    public static /* synthetic */ void k(Object obj, String str) {
        throw new IllegalArgumentException((str + obj).toString());
    }

    @Override // androidx.arch.core.util.Function
    public Object apply(Object obj) {
        return WorkSpec.WORK_INFO_MAPPER$lambda$1((List) obj);
    }

    @Override // androidx.compose.foundation.layout.WindowInsetsHeightCalculator
    public int calculate(WindowInsets windowInsets, Density density) {
        switch (this.a) {
            case 26:
                return windowInsets.getTop(density);
            default:
                return windowInsets.getBottom(density);
        }
    }

    @Override // defpackage.nz
    public Object e(qr0 qr0Var) {
        switch (this.a) {
            case 9:
                return TransportRegistrar.lambda$getComponents$0(qr0Var);
            case 10:
                return TransportRegistrar.lambda$getComponents$1(qr0Var);
            default:
                return TransportRegistrar.lambda$getComponents$2(qr0Var);
        }
    }

    @Override // androidx.compose.ui.text.input.VisualTransformation
    public TransformedText filter(AnnotatedString annotatedString) {
        return VisualTransformation.Companion.None$lambda$0(annotatedString);
    }

    @Override // androidx.constraintlayout.core.state.Interpolator
    public float getInterpolation(float f) {
        switch (this.a) {
            case 0:
                return Transition.lambda$getInterpolator$1(f);
            case 1:
                return Transition.lambda$getInterpolator$2(f);
            case 2:
                return Transition.lambda$getInterpolator$3(f);
            case 3:
                return Transition.lambda$getInterpolator$4(f);
            case 4:
                return Transition.lambda$getInterpolator$5(f);
            case 5:
                return Transition.lambda$getInterpolator$6(f);
            default:
                return Transition.lambda$getInterpolator$7(f);
        }
    }

    @Override // androidx.compose.foundation.layout.WindowInsetsWidthCalculator
    public int calculate(WindowInsets windowInsets, LayoutDirection layoutDirection, Density density) {
        switch (this.a) {
            case 24:
                return WindowInsetsSizeKt.startCalc$lambda$0(windowInsets, layoutDirection, density);
            default:
                return WindowInsetsSizeKt.endCalc$lambda$0(windowInsets, layoutDirection, density);
        }
    }

    @Override // defpackage.k33
    public void a(Exception exc) {
    }
}

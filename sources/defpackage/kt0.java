package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.FlowLineMeasurePolicy;
import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.runtime.snapshots.SnapshotStateMapKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusManager;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LookaheadScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.FontScaling;
import androidx.compose.ui.unit.InlineClassHelperKt;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.compose.ui.unit.TextUnitType;
import androidx.compose.ui.unit.fontscaling.FontScaleConverter;
import androidx.compose.ui.unit.fontscaling.FontScaleConverterFactory;
import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class kt0 {
    public static /* synthetic */ State A(FontFamily.Resolver resolver, FontFamily fontFamily, FontWeight fontWeight, int i, int i2, int i3) {
        if ((i3 & 2) != 0) {
            fontWeight = FontWeight.Companion.getNormal();
        }
        if ((i3 & 4) != 0) {
            i = FontStyle.Companion.m7606getNormal_LCdwA();
        }
        if ((i3 & 8) != 0) {
            i2 = FontSynthesis.Companion.m7616getAllGVVA2EU();
        }
        return resolver.mo7572resolveDPcqOEQ(fontFamily, fontWeight, i, i2);
    }

    public static /* synthetic */ String B(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return "null";
        }
    }

    public static MeasureResult a(final FlowLineMeasurePolicy flowLineMeasurePolicy, final Placeable[] placeableArr, MeasureScope measureScope, final int i, final int[] iArr, int i2, final int i3, final int[] iArr2, final int i4, final int i5, final int i6) {
        int i7;
        int i8;
        if (flowLineMeasurePolicy.isHorizontal()) {
            i8 = i2;
            i7 = i3;
        } else {
            i7 = i2;
            i8 = i3;
        }
        final LayoutDirection layoutDirection = flowLineMeasurePolicy.isHorizontal() ? LayoutDirection.Ltr : measureScope.getLayoutDirection();
        return um1.s(measureScope, i8, i7, null, new ax0() { // from class: hv0
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                Placeable.PlacementScope placementScope = (Placeable.PlacementScope) obj;
                int[] iArr3 = iArr2;
                int i9 = iArr3 != null ? iArr3[i4] : 0;
                int i10 = i5;
                for (int i11 = i10; i11 < i6; i11++) {
                    Placeable placeable = placeableArr[i11];
                    placeable.getClass();
                    FlowLineMeasurePolicy flowLineMeasurePolicy2 = flowLineMeasurePolicy;
                    int crossAxisPosition = flowLineMeasurePolicy2.getCrossAxisPosition(placeable, i3, layoutDirection, i) + i9;
                    boolean zIsHorizontal = flowLineMeasurePolicy2.isHorizontal();
                    int[] iArr4 = iArr;
                    if (zIsHorizontal) {
                        Placeable.PlacementScope.place$default(placementScope, placeable, iArr4[i11 - i10], crossAxisPosition, 0.0f, 4, null);
                    } else {
                        Placeable.PlacementScope.place$default(placementScope, placeable, crossAxisPosition, iArr4[i11 - i10], 0.0f, 4, null);
                    }
                }
                return s73.a;
            }
        }, 4, null);
    }

    public static float b(FontScaling fontScaling, long j) {
        if (!TextUnitType.m8267equalsimpl0(TextUnit.m8238getTypeUIouoOA(j), TextUnitType.Companion.m8272getSpUIouoOA())) {
            InlineClassHelperKt.throwIllegalStateException("Only Sp can convert to Px");
        }
        FontScaleConverterFactory fontScaleConverterFactory = FontScaleConverterFactory.INSTANCE;
        if (!fontScaleConverterFactory.isNonLinearFontScalingActive(fontScaling.getFontScale())) {
            return Dp.m8049constructorimpl(fontScaling.getFontScale() * TextUnit.m8239getValueimpl(j));
        }
        FontScaleConverter fontScaleConverterForScale = fontScaleConverterFactory.forScale(fontScaling.getFontScale());
        if (fontScaleConverterForScale != null) {
            return Dp.m8049constructorimpl(fontScaleConverterForScale.convertSpToDp(TextUnit.m8239getValueimpl(j)));
        }
        return Dp.m8049constructorimpl(fontScaling.getFontScale() * TextUnit.m8239getValueimpl(j));
    }

    public static long c(FontScaling fontScaling, float f) {
        FontScaleConverterFactory fontScaleConverterFactory = FontScaleConverterFactory.INSTANCE;
        if (!fontScaleConverterFactory.isNonLinearFontScalingActive(fontScaling.getFontScale())) {
            return TextUnitKt.getSp(f / fontScaling.getFontScale());
        }
        FontScaleConverter fontScaleConverterForScale = fontScaleConverterFactory.forScale(fontScaling.getFontScale());
        return TextUnitKt.getSp(fontScaleConverterForScale != null ? fontScaleConverterForScale.convertDpToSp(f) : f / fontScaling.getFontScale());
    }

    public static /* synthetic */ void d(FocusManager focusManager, boolean z, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: clearFocus");
            return;
        }
        if ((i & 1) != 0) {
            z = false;
        }
        focusManager.clearFocus(z);
    }

    public static /* synthetic */ Modifier e(LazyItemScope lazyItemScope, Modifier modifier, float f, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: fillParentMaxWidth");
            return null;
        }
        if ((i & 1) != 0) {
            f = 1.0f;
        }
        return lazyItemScope.fillParentMaxWidth(modifier, f);
    }

    public static /* synthetic */ st0 f(qx0 qx0Var, f40 f40Var, int i, sr srVar, int i2) {
        if ((i2 & 1) != 0) {
            f40Var = nl0.a;
        }
        if ((i2 & 2) != 0) {
            i = -3;
        }
        if ((i2 & 4) != 0) {
            srVar = sr.a;
        }
        return qx0Var.c(f40Var, i, srVar);
    }

    public static /* synthetic */ Rect g(LayoutCoordinates layoutCoordinates, LayoutCoordinates layoutCoordinates2, boolean z, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: localBoundingBoxOf");
            return null;
        }
        if ((i & 2) != 0) {
            z = true;
        }
        return layoutCoordinates.localBoundingBoxOf(layoutCoordinates2, z);
    }

    public static /* synthetic */ long h(LookaheadScope lookaheadScope, LayoutCoordinates layoutCoordinates, LayoutCoordinates layoutCoordinates2, boolean z, int i) {
        long jM5106getZeroF1C5BW0 = Offset.Companion.m5106getZeroF1C5BW0();
        if ((i & 4) != 0) {
            z = true;
        }
        return lookaheadScope.mo177localLookaheadPositionOfauaQtc(layoutCoordinates, layoutCoordinates2, jM5106getZeroF1C5BW0, z);
    }

    public static /* synthetic */ long i(LayoutCoordinates layoutCoordinates, LayoutCoordinates layoutCoordinates2, long j, boolean z, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: localPositionOf-S_NoaFU");
            return 0L;
        }
        if ((i & 2) != 0) {
            j = Offset.Companion.m5106getZeroF1C5BW0();
        }
        if ((i & 4) != 0) {
            z = true;
        }
        return layoutCoordinates.mo6714localPositionOfS_NoaFU(layoutCoordinates2, j, z);
    }

    public static int j(int i, int i2, long j) {
        return (Color.m5339hashCodeimpl(j) + i) * i2;
    }

    public static int k(int i, int i2, List list) {
        return (list.hashCode() + i) * i2;
    }

    public static int l(Measurable measurable, long j, ArrayList arrayList, int i, int i2) {
        arrayList.add(measurable.mo6710measureBRTryo0(j));
        return i + i2;
    }

    public static zy m() {
        SnapshotStateMapKt.unsupported();
        return new zy(5);
    }

    public static zy n(String str) {
        androidx.compose.foundation.internal.InlineClassHelperKt.throwIllegalArgumentExceptionForNullCheck(str);
        return new zy(5);
    }

    public static Bundle o(String str, String str2) {
        Bundle bundle = new Bundle();
        bundle.putString(str, str2);
        return bundle;
    }

    public static Bundle p(String str, String str2, String str3, String str4) {
        Bundle bundle = new Bundle();
        bundle.putString(str, str2);
        bundle.putString(str3, str4);
        return bundle;
    }

    public static View q(ViewGroup viewGroup, int i, ViewGroup viewGroup2, boolean z) {
        viewGroup.getClass();
        return LayoutInflater.from(viewGroup.getContext()).inflate(i, viewGroup2, z);
    }

    public static Object r(MutableVector mutableVector, int i) {
        return mutableVector.removeAt(mutableVector.getSize() - i);
    }

    public static String s(String str, Fragment fragment, String str2) {
        return str + fragment + str2;
    }

    public static StringBuilder t(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, ex0 ex0Var, CharSequence charSequence4) {
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        ex0Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence4);
        return sb;
    }

    public static StringBuilder u(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, ex0 ex0Var) {
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        ex0Var.getClass();
        return new StringBuilder();
    }

    public static StringBuilder v(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return sb;
    }

    public static void w(int i, String str) {
        ComposerKt.composeImmediateRuntimeError(str + i);
    }

    public static void x(DrawContext drawContext, long j) {
        drawContext.getCanvas().restore();
        drawContext.mo5832setSizeuvyYCjk(j);
    }

    public static View y(ViewGroup viewGroup, int i, ViewGroup viewGroup2, boolean z) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(i, viewGroup2, z);
        viewInflate.getClass();
        return viewInflate;
    }
}

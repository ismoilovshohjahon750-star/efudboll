package defpackage;

import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.AnimationVector2D;
import androidx.compose.animation.core.AnimationVector4D;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.animation.core.TransitionKt;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.foundation.gestures.TransformableKt;
import androidx.compose.foundation.layout.WindowInsetsHolder;
import androidx.compose.material3.WideNavigationRailKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpOffset;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import androidx.room.TriggerBasedInvalidationTracker;
import androidx.sqlite.SQLiteStatement;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u23 implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ u23(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return Boolean.valueOf(TransformableKt.transformable$lambda$0((Offset) obj));
            case 1:
                return TransitionKt.SeekableTransitionStateTotalDurationChanged$lambda$0((SeekableTransitionState) obj);
            case 2:
                return TriggerBasedInvalidationTracker.checkInvalidatedTables$lambda$14((SQLiteStatement) obj);
            case 3:
                return VectorConvertersKt.FloatToVector$lambda$0(((Float) obj).floatValue());
            case 4:
                return VectorConvertersKt.IntToVector$lambda$0(((Integer) obj).intValue());
            case 5:
                return Integer.valueOf(VectorConvertersKt.IntToVector$lambda$1((AnimationVector1D) obj));
            case 6:
                return VectorConvertersKt.DpToVector$lambda$0((Dp) obj);
            case 7:
                return VectorConvertersKt.DpToVector$lambda$1((AnimationVector1D) obj);
            case 8:
                return VectorConvertersKt.DpOffsetToVector$lambda$0((DpOffset) obj);
            case 9:
                return VectorConvertersKt.DpOffsetToVector$lambda$1((AnimationVector2D) obj);
            case 10:
                return VectorConvertersKt.SizeToVector$lambda$0((Size) obj);
            case 11:
                return VectorConvertersKt.SizeToVector$lambda$1((AnimationVector2D) obj);
            case 12:
                return VectorConvertersKt.OffsetToVector$lambda$0((Offset) obj);
            case 13:
                return VectorConvertersKt.OffsetToVector$lambda$1((AnimationVector2D) obj);
            case 14:
                return VectorConvertersKt.IntOffsetToVector$lambda$0((IntOffset) obj);
            case 15:
                return VectorConvertersKt.IntOffsetToVector$lambda$1((AnimationVector2D) obj);
            case 16:
                return VectorConvertersKt.IntSizeToVector$lambda$0((IntSize) obj);
            case 17:
                return VectorConvertersKt.IntSizeToVector$lambda$1((AnimationVector2D) obj);
            case 18:
                return VectorConvertersKt.RectToVector$lambda$0((Rect) obj);
            case 19:
                return VectorConvertersKt.RectToVector$lambda$1((AnimationVector4D) obj);
            case 20:
                return Float.valueOf(((AnimationVector1D) obj).getValue());
            case 21:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 22:
                return WideNavigationRailKt.AnonymousClass1.AnonymousClass2.measure_3p2s80s$lambda$0((Placeable.PlacementScope) obj);
            case 23:
                return ((WindowInsetsHolder) obj).getSafeDrawing();
            case 24:
                return ((WindowInsetsHolder) obj).getCaptionBar();
            case 25:
                return ((WindowInsetsHolder) obj).getWaterfall();
            case 26:
                return ((WindowInsetsHolder) obj).getSystemGestures();
            case 27:
                return ((WindowInsetsHolder) obj).getMandatorySystemGestures();
            case 28:
                return ((WindowInsetsHolder) obj).getSafeGestures();
            default:
                return ((WindowInsetsHolder) obj).getSafeContent();
        }
    }
}

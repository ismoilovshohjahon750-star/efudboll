package androidx.compose.ui.graphics;

import android.graphics.Shader;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidTileMode_androidKt {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Shader.TileMode.values().length];
            try {
                iArr[Shader.TileMode.CLAMP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Shader.TileMode.MIRROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Shader.TileMode.REPEAT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: isSupported-0vamqd0, reason: not valid java name */
    public static final boolean m5240isSupported0vamqd0(int i) {
        return Build.VERSION.SDK_INT >= 31 || !TileMode.m5722equalsimpl0(i, TileMode.Companion.m5727getDecal3opZhB0());
    }

    /* JADX INFO: renamed from: toAndroidTileMode-0vamqd0, reason: not valid java name */
    public static final Shader.TileMode m5241toAndroidTileMode0vamqd0(int i) {
        TileMode.Companion companion = TileMode.Companion;
        if (TileMode.m5722equalsimpl0(i, companion.m5726getClamp3opZhB0())) {
            return Shader.TileMode.CLAMP;
        }
        if (TileMode.m5722equalsimpl0(i, companion.m5729getRepeated3opZhB0())) {
            return Shader.TileMode.REPEAT;
        }
        if (TileMode.m5722equalsimpl0(i, companion.m5728getMirror3opZhB0())) {
            return Shader.TileMode.MIRROR;
        }
        if (TileMode.m5722equalsimpl0(i, companion.m5727getDecal3opZhB0())) {
            return Build.VERSION.SDK_INT >= 31 ? TileModeVerificationHelper.INSTANCE.getFrameworkTileModeDecal() : Shader.TileMode.CLAMP;
        }
        return Shader.TileMode.CLAMP;
    }

    public static final int toComposeTileMode(Shader.TileMode tileMode) {
        int i = WhenMappings.$EnumSwitchMapping$0[tileMode.ordinal()];
        if (i == 1) {
            return TileMode.Companion.m5726getClamp3opZhB0();
        }
        if (i == 2) {
            return TileMode.Companion.m5728getMirror3opZhB0();
        }
        if (i != 3) {
            return (Build.VERSION.SDK_INT < 31 || tileMode != Shader.TileMode.DECAL) ? TileMode.Companion.m5726getClamp3opZhB0() : TileModeVerificationHelper.INSTANCE.m5730getComposeTileModeDecal3opZhB0();
        }
        return TileMode.Companion.m5729getRepeated3opZhB0();
    }
}

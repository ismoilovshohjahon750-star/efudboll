package androidx.compose.animation;

import androidx.compose.ui.graphics.Color;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ColorVectorConverterKt {
    private static final ax0 ColorToVector = ColorVectorConverterKt$ColorToVector$1.INSTANCE;

    public static final ax0 getVectorConverter(Color.Companion companion) {
        return ColorToVector;
    }
}

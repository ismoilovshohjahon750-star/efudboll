package defpackage;

import android.graphics.ColorSpace;
import android.view.ScrollCaptureSession;
import androidx.compose.ui.graphics.colorspace.ColorSpaces;
import androidx.compose.ui.graphics.colorspace.DoubleFunction;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentSkipListMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zx implements DoubleFunction, qy1 {
    public final /* synthetic */ int a;

    public /* synthetic */ zx(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ ColorSpace.Rgb c(Object obj) {
        return (ColorSpace.Rgb) obj;
    }

    public static /* bridge */ /* synthetic */ ColorSpace d(Object obj) {
        return (ColorSpace) obj;
    }

    public static /* bridge */ /* synthetic */ ScrollCaptureSession e(Object obj) {
        return (ScrollCaptureSession) obj;
    }

    @Override // defpackage.qy1
    public Object a() {
        switch (this.a) {
            case 23:
                return new ArrayList();
            case 24:
                return new ConcurrentHashMap();
            case 25:
                return new ConcurrentSkipListMap();
            case 26:
                return new LinkedHashSet();
            case 27:
                return new TreeSet();
            case 28:
                return new ArrayDeque();
            default:
                return new pj1(true);
        }
    }

    @Override // androidx.compose.ui.graphics.colorspace.DoubleFunction
    public double invoke(double d) {
        switch (this.a) {
            case 15:
                return ColorSpaces.ExtendedSrgb$lambda$0(d);
            case 16:
                return ColorSpaces.ExtendedSrgb$lambda$1(d);
            case 17:
                return ColorSpaces.Bt2020Hlg$lambda$0(d);
            case 18:
                return ColorSpaces.Bt2020Hlg$lambda$1(d);
            case 19:
                return ColorSpaces.Bt2020Pq$lambda$0(d);
            default:
                return ColorSpaces.Bt2020Pq$lambda$1(d);
        }
    }
}

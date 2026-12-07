package androidx.compose.foundation.style;

import defpackage.ax0;
import defpackage.qj3;
import defpackage.vv3;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class StyleKt {
    public static final Style Style(Style style, Style style2, Style style3) {
        Style.Companion companion = Style.Companion;
        if (style == companion) {
            return Style(style2, style3);
        }
        if (style2 == companion) {
            return Style(style, style3);
        }
        if (style3 == companion) {
            return Style(style, style2);
        }
        boolean z = style instanceof CombinedStyle;
        if (z && (style2 instanceof CombinedStyle) && (style3 instanceof CombinedStyle)) {
            vv3 vv3Var = new vv3(3);
            ArrayList arrayList = (ArrayList) vv3Var.b;
            vv3Var.D(((CombinedStyle) style).getStyles());
            vv3Var.D(((CombinedStyle) style2).getStyles());
            vv3Var.D(((CombinedStyle) style3).getStyles());
            return Style((Style[]) arrayList.toArray(new Style[arrayList.size()]));
        }
        if (z && (style2 instanceof CombinedStyle)) {
            vv3 vv3Var2 = new vv3(3);
            ArrayList arrayList2 = (ArrayList) vv3Var2.b;
            vv3Var2.D(((CombinedStyle) style).getStyles());
            vv3Var2.D(((CombinedStyle) style2).getStyles());
            vv3Var2.C(style3);
            return Style((Style[]) arrayList2.toArray(new Style[arrayList2.size()]));
        }
        if (z && (style3 instanceof CombinedStyle)) {
            vv3 vv3Var3 = new vv3(3);
            ArrayList arrayList3 = (ArrayList) vv3Var3.b;
            vv3Var3.D(((CombinedStyle) style).getStyles());
            vv3Var3.C(style2);
            vv3Var3.D(((CombinedStyle) style3).getStyles());
            return Style((Style[]) arrayList3.toArray(new Style[arrayList3.size()]));
        }
        boolean z2 = style2 instanceof CombinedStyle;
        if (z2 && (style3 instanceof CombinedStyle)) {
            vv3 vv3Var4 = new vv3(3);
            ArrayList arrayList4 = (ArrayList) vv3Var4.b;
            vv3Var4.C(style);
            vv3Var4.D(((CombinedStyle) style2).getStyles());
            vv3Var4.D(((CombinedStyle) style3).getStyles());
            return Style((Style[]) arrayList4.toArray(new Style[arrayList4.size()]));
        }
        if (z) {
            vv3 vv3Var5 = new vv3(3);
            ArrayList arrayList5 = (ArrayList) vv3Var5.b;
            vv3Var5.D(((CombinedStyle) style).getStyles());
            vv3Var5.C(style2);
            vv3Var5.C(style3);
            return Style((Style[]) arrayList5.toArray(new Style[arrayList5.size()]));
        }
        if (z2) {
            vv3 vv3Var6 = new vv3(3);
            ArrayList arrayList6 = (ArrayList) vv3Var6.b;
            vv3Var6.C(style);
            vv3Var6.D(((CombinedStyle) style2).getStyles());
            vv3Var6.C(style3);
            return Style((Style[]) arrayList6.toArray(new Style[arrayList6.size()]));
        }
        if (!(style3 instanceof CombinedStyle)) {
            return Style(style, style2, style3);
        }
        vv3 vv3Var7 = new vv3(3);
        ArrayList arrayList7 = (ArrayList) vv3Var7.b;
        vv3Var7.C(style);
        vv3Var7.C(style2);
        vv3Var7.D(((CombinedStyle) style3).getStyles());
        return Style((Style[]) arrayList7.toArray(new Style[arrayList7.size()]));
    }

    private static final <T> boolean fastAny(T[] tArr, ax0 ax0Var) {
        for (T t : tArr) {
            if (((Boolean) ax0Var.invoke(t)).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    private static final <T> int fastCount(T[] tArr, ax0 ax0Var) {
        int i = 0;
        for (T t : tArr) {
            if (((Boolean) ax0Var.invoke(t)).booleanValue()) {
                i++;
            }
        }
        return i;
    }

    private static final <T> T fastFirst(T[] tArr, ax0 ax0Var) {
        for (T t : tArr) {
            if (((Boolean) ax0Var.invoke(t)).booleanValue()) {
                return t;
            }
        }
        qj3.f("Array contains no element matching the predicate.");
        return null;
    }

    private static final <T> void fastForEach(T[] tArr, ax0 ax0Var) {
        for (T t : tArr) {
            ax0Var.invoke(t);
        }
    }

    public static final Style then(Style style, Style style2) {
        return Style(style, style2);
    }

    public static final Style Style(Style style, Style style2) {
        Style.Companion companion = Style.Companion;
        if (style == companion) {
            return style2;
        }
        if (style2 == companion) {
            return style;
        }
        boolean z = style instanceof CombinedStyle;
        if (z && (style2 instanceof CombinedStyle)) {
            vv3 vv3Var = new vv3(2);
            ArrayList arrayList = (ArrayList) vv3Var.b;
            vv3Var.D(((CombinedStyle) style).getStyles());
            vv3Var.D(((CombinedStyle) style2).getStyles());
            return Style((Style[]) arrayList.toArray(new Style[arrayList.size()]));
        }
        if (z) {
            vv3 vv3Var2 = new vv3(2);
            ArrayList arrayList2 = (ArrayList) vv3Var2.b;
            vv3Var2.D(((CombinedStyle) style).getStyles());
            vv3Var2.C(style2);
            return Style((Style[]) arrayList2.toArray(new Style[arrayList2.size()]));
        }
        if (style2 instanceof CombinedStyle) {
            vv3 vv3Var3 = new vv3(2);
            ArrayList arrayList3 = (ArrayList) vv3Var3.b;
            vv3Var3.C(style);
            vv3Var3.D(((CombinedStyle) style2).getStyles());
            return Style((Style[]) arrayList3.toArray(new Style[arrayList3.size()]));
        }
        return new CombinedStyle(style, style2);
    }

    public static final Style Style(Style... styleArr) {
        int i = 0;
        for (Style style : styleArr) {
            if (style == Style.Companion) {
                int i2 = 0;
                for (Style style2 : styleArr) {
                    if (style2 != Style.Companion) {
                        i2++;
                    }
                }
                if (i2 == 0) {
                    return Style.Companion;
                }
                if (i2 != 1) {
                    Style[] styleArr2 = new Style[i2];
                    int length = styleArr.length;
                    int i3 = 0;
                    while (i < length) {
                        Style style3 = styleArr[i];
                        if (style3 != Style.Companion) {
                            styleArr2[i3] = style3;
                            i3++;
                        }
                        i++;
                    }
                    return new CombinedStyle((Style[]) Arrays.copyOf(styleArr2, i2));
                }
                int length2 = styleArr.length;
                while (i < length2) {
                    Style style4 = styleArr[i];
                    if (style4 != Style.Companion) {
                        return style4;
                    }
                    i++;
                }
                qj3.f("Array contains no element matching the predicate.");
                return null;
            }
        }
        return new CombinedStyle((Style[]) Arrays.copyOf(styleArr, styleArr.length));
    }
}

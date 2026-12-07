package androidx.compose.material3.internal;

import androidx.compose.material3.MenuKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DpOffset;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.IntRectKt;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.PopupPositionProvider;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.jk0;
import defpackage.s73;
import defpackage.sx;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DropdownMenuPositionProvider implements PopupPositionProvider {
    public static final int $stable = 0;
    private final MenuPosition.Vertical bottomToAnchorTop;
    private final MenuPosition.Vertical bottomToWindowBottom;
    private final MenuPosition.Vertical centerToAnchorTop;
    private final long contentOffset;
    private final Density density;
    private final MenuPosition.Horizontal endToAnchorEnd;
    private final MenuPosition.Horizontal leftToWindowLeft;
    private final ex0 onPositionCalculated;
    private final MenuPosition.Horizontal rightToWindowRight;
    private final MenuPosition.Horizontal startToAnchorStart;
    private final MenuPosition.Vertical topToAnchorBottom;
    private final MenuPosition.Vertical topToWindowTop;
    private final int verticalMargin;

    private DropdownMenuPositionProvider(long j, Density density, int i, ex0 ex0Var) {
        this.contentOffset = j;
        this.density = density;
        this.verticalMargin = i;
        this.onPositionCalculated = ex0Var;
        int iMo467roundToPx0680j_4 = density.mo467roundToPx0680j_4(DpOffset.m8110getXD9Ej5fM(j));
        MenuPosition menuPosition = MenuPosition.INSTANCE;
        this.startToAnchorStart = menuPosition.startToAnchorStart(iMo467roundToPx0680j_4);
        this.endToAnchorEnd = menuPosition.endToAnchorEnd(iMo467roundToPx0680j_4);
        this.leftToWindowLeft = menuPosition.leftToWindowLeft(0);
        this.rightToWindowRight = menuPosition.rightToWindowRight(0);
        int iMo467roundToPx0680j_5 = density.mo467roundToPx0680j_4(DpOffset.m8112getYD9Ej5fM(j));
        this.topToAnchorBottom = menuPosition.topToAnchorBottom(iMo467roundToPx0680j_5);
        this.bottomToAnchorTop = menuPosition.bottomToAnchorTop(iMo467roundToPx0680j_5);
        this.centerToAnchorTop = menuPosition.centerToAnchorTop(iMo467roundToPx0680j_5);
        this.topToWindowTop = menuPosition.topToWindowTop(i);
        this.bottomToWindowBottom = menuPosition.bottomToWindowBottom(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _init_$lambda$1(IntRect intRect, IntRect intRect2) {
        return s73.a;
    }

    /* JADX INFO: renamed from: copy-uVxBXkw$default, reason: not valid java name */
    public static /* synthetic */ DropdownMenuPositionProvider m3517copyuVxBXkw$default(DropdownMenuPositionProvider dropdownMenuPositionProvider, long j, Density density, int i, ex0 ex0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = dropdownMenuPositionProvider.contentOffset;
        }
        long j2 = j;
        if ((i2 & 2) != 0) {
            density = dropdownMenuPositionProvider.density;
        }
        Density density2 = density;
        if ((i2 & 4) != 0) {
            i = dropdownMenuPositionProvider.verticalMargin;
        }
        int i3 = i;
        if ((i2 & 8) != 0) {
            ex0Var = dropdownMenuPositionProvider.onPositionCalculated;
        }
        return dropdownMenuPositionProvider.m3519copyuVxBXkw(j2, density2, i3, ex0Var);
    }

    @Override // androidx.compose.ui.window.PopupPositionProvider
    /* JADX INFO: renamed from: calculatePosition-llwVHH4 */
    public long mo442calculatePositionllwVHH4(IntRect intRect, long j, LayoutDirection layoutDirection, long j2) {
        IntRect intRect2;
        long j3;
        char c;
        int iMo3500position95KtPRI;
        int i;
        int i2;
        char c2 = ' ';
        int i3 = (int) (j >> 32);
        int i4 = 1;
        List listC = sx.C(this.startToAnchorStart, this.endToAnchorEnd, IntOffset.m8173getXimpl(intRect.m8197getCenternOccac()) < i3 / 2 ? this.leftToWindowLeft : this.rightToWindowRight);
        int size = listC.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                intRect2 = intRect;
                j3 = j;
                c = c2;
                iMo3500position95KtPRI = 0;
                break;
            }
            MenuPosition.Horizontal horizontal = (MenuPosition.Horizontal) listC.get(i5);
            int i6 = (int) (j2 >> c2);
            int i7 = size;
            c = c2;
            j3 = j;
            int i8 = i5;
            intRect2 = intRect;
            iMo3500position95KtPRI = horizontal.mo3500position95KtPRI(intRect2, j3, i6, layoutDirection);
            if (i8 == listC.size() - 1 || (iMo3500position95KtPRI >= 0 && i6 + iMo3500position95KtPRI <= i3)) {
                break;
            }
            i5 = i8 + 1;
            size = i7;
            c2 = c;
        }
        int i9 = (int) (j3 & 4294967295L);
        List listC2 = sx.C(this.topToAnchorBottom, this.bottomToAnchorTop, this.centerToAnchorTop, IntOffset.m8174getYimpl(intRect2.m8197getCenternOccac()) < i9 / 2 ? this.topToWindowTop : this.bottomToWindowBottom);
        int size2 = listC2.size();
        int i10 = 0;
        while (i10 < size2) {
            int i11 = i4;
            int i12 = (int) (j2 & 4294967295L);
            int iMo3501positionJVtK1S4 = ((MenuPosition.Vertical) listC2.get(i10)).mo3501positionJVtK1S4(intRect2, j3, i12);
            if (i10 == listC2.size() - i11 || (iMo3501positionJVtK1S4 >= (i2 = this.verticalMargin) && i12 + iMo3501positionJVtK1S4 <= i9 - i2)) {
                i = iMo3501positionJVtK1S4;
                long jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) iMo3500position95KtPRI) << c) | (((long) i) & 4294967295L));
                this.onPositionCalculated.invoke(intRect2, IntRectKt.m8206IntRectVbeCjmY(jM8167constructorimpl, j2));
                return jM8167constructorimpl;
            }
            i10++;
            i4 = i11;
        }
        i = 0;
        long jM8167constructorimpl2 = IntOffset.m8167constructorimpl((((long) iMo3500position95KtPRI) << c) | (((long) i) & 4294967295L));
        this.onPositionCalculated.invoke(intRect2, IntRectKt.m8206IntRectVbeCjmY(jM8167constructorimpl2, j2));
        return jM8167constructorimpl2;
    }

    /* JADX INFO: renamed from: component1-RKDOV3M, reason: not valid java name */
    public final long m3518component1RKDOV3M() {
        return this.contentOffset;
    }

    public final Density component2() {
        return this.density;
    }

    public final int component3() {
        return this.verticalMargin;
    }

    public final ex0 component4() {
        return this.onPositionCalculated;
    }

    /* JADX INFO: renamed from: copy-uVxBXkw, reason: not valid java name */
    public final DropdownMenuPositionProvider m3519copyuVxBXkw(long j, Density density, int i, ex0 ex0Var) {
        return new DropdownMenuPositionProvider(j, density, i, ex0Var, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DropdownMenuPositionProvider)) {
            return false;
        }
        DropdownMenuPositionProvider dropdownMenuPositionProvider = (DropdownMenuPositionProvider) obj;
        return DpOffset.m8109equalsimpl0(this.contentOffset, dropdownMenuPositionProvider.contentOffset) && cc1.f(this.density, dropdownMenuPositionProvider.density) && this.verticalMargin == dropdownMenuPositionProvider.verticalMargin && cc1.f(this.onPositionCalculated, dropdownMenuPositionProvider.onPositionCalculated);
    }

    /* JADX INFO: renamed from: getContentOffset-RKDOV3M, reason: not valid java name */
    public final long m3520getContentOffsetRKDOV3M() {
        return this.contentOffset;
    }

    public final Density getDensity() {
        return this.density;
    }

    public final ex0 getOnPositionCalculated() {
        return this.onPositionCalculated;
    }

    public final int getVerticalMargin() {
        return this.verticalMargin;
    }

    public int hashCode() {
        return this.onPositionCalculated.hashCode() + ((((this.density.hashCode() + (DpOffset.m8114hashCodeimpl(this.contentOffset) * 31)) * 31) + this.verticalMargin) * 31);
    }

    public String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) DpOffset.m8117toStringimpl(this.contentOffset)) + ", density=" + this.density + ", verticalMargin=" + this.verticalMargin + ", onPositionCalculated=" + this.onPositionCalculated + ')';
    }

    public /* synthetic */ DropdownMenuPositionProvider(long j, Density density, int i, ex0 ex0Var, xd0 xd0Var) {
        this(j, density, i, ex0Var);
    }

    public /* synthetic */ DropdownMenuPositionProvider(long j, Density density, int i, ex0 ex0Var, int i2, xd0 xd0Var) {
        this(j, density, (i2 & 4) != 0 ? density.mo467roundToPx0680j_4(MenuKt.getMenuVerticalMargin()) : i, (i2 & 8) != 0 ? new jk0(1) : ex0Var, null);
    }
}

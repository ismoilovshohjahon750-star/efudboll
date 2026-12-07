package androidx.compose.material3;

import androidx.compose.material3.internal.MenuPosition;
import androidx.compose.runtime.State;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.IntRectKt;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.PopupPositionProvider;
import defpackage.ex0;
import defpackage.jk0;
import defpackage.s73;
import defpackage.sx;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ExposedDropdownMenuPositionProvider implements PopupPositionProvider {
    public static final int $stable = 0;
    private final MenuPosition.Vertical bottomToAnchorTop;
    private final MenuPosition.Vertical bottomToWindowBottom;
    private final Density density;
    private final MenuPosition.Horizontal endToAnchorEnd;
    private final State<s73> keyboardSignalState;
    private final MenuPosition.Horizontal leftToWindowLeft;
    private final ex0 onPositionCalculated;
    private final MenuPosition.Horizontal rightToWindowRight;
    private final MenuPosition.Horizontal startToAnchorStart;
    private final MenuPosition.Vertical topToAnchorBottom;
    private final MenuPosition.Vertical topToWindowTop;
    private final int topWindowInsets;
    private final int verticalMargin;

    public ExposedDropdownMenuPositionProvider(Density density, int i, State<s73> state, int i2, ex0 ex0Var) {
        this.density = density;
        this.topWindowInsets = i;
        this.keyboardSignalState = state;
        this.verticalMargin = i2;
        this.onPositionCalculated = ex0Var;
        MenuPosition menuPosition = MenuPosition.INSTANCE;
        this.startToAnchorStart = MenuPosition.startToAnchorStart$default(menuPosition, 0, 1, null);
        this.endToAnchorEnd = MenuPosition.endToAnchorEnd$default(menuPosition, 0, 1, null);
        this.leftToWindowLeft = MenuPosition.leftToWindowLeft$default(menuPosition, 0, 1, null);
        this.rightToWindowRight = MenuPosition.rightToWindowRight$default(menuPosition, 0, 1, null);
        this.topToAnchorBottom = MenuPosition.topToAnchorBottom$default(menuPosition, 0, 1, null);
        this.bottomToAnchorTop = MenuPosition.bottomToAnchorTop$default(menuPosition, 0, 1, null);
        this.topToWindowTop = menuPosition.topToWindowTop(i2);
        this.bottomToWindowBottom = menuPosition.bottomToWindowBottom(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _init_$lambda$1(IntRect intRect, IntRect intRect2) {
        return s73.a;
    }

    @Override // androidx.compose.ui.window.PopupPositionProvider
    /* JADX INFO: renamed from: calculatePosition-llwVHH4 */
    public long mo442calculatePositionllwVHH4(IntRect intRect, long j, LayoutDirection layoutDirection, long j2) {
        IntRect intRect2;
        char c;
        long j3;
        int iMo3500position95KtPRI;
        State<s73> state = this.keyboardSignalState;
        if (state != null) {
            state.getValue();
        }
        char c2 = ' ';
        long j4 = 4294967295L;
        long jM8211constructorimpl = IntSize.m8211constructorimpl((((long) (((int) (j & 4294967295L)) + this.topWindowInsets)) & 4294967295L) | (((long) ((int) (j >> 32))) << 32));
        int i = (int) (jM8211constructorimpl >> 32);
        int i2 = 0;
        List listC = sx.C(this.startToAnchorStart, this.endToAnchorEnd, IntOffset.m8173getXimpl(intRect.m8197getCenternOccac()) < i / 2 ? this.leftToWindowLeft : this.rightToWindowRight);
        int size = listC.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                intRect2 = intRect;
                c = c2;
                j3 = j4;
                iMo3500position95KtPRI = 0;
                break;
            }
            c = c2;
            j3 = j4;
            int i4 = (int) (j2 >> c);
            int i5 = size;
            int i6 = i3;
            intRect2 = intRect;
            List list = listC;
            iMo3500position95KtPRI = ((MenuPosition.Horizontal) listC.get(i3)).mo3500position95KtPRI(intRect2, jM8211constructorimpl, i4, layoutDirection);
            if (i6 == list.size() - 1 || (iMo3500position95KtPRI >= 0 && i4 + iMo3500position95KtPRI <= i)) {
                break;
            }
            i3 = i6 + 1;
            listC = list;
            size = i5;
            c2 = c;
            j4 = j3;
        }
        int i7 = (int) (jM8211constructorimpl & j3);
        List listC2 = sx.C(this.topToAnchorBottom, this.bottomToAnchorTop, IntOffset.m8174getYimpl(intRect2.m8197getCenternOccac()) < i7 / 2 ? this.topToWindowTop : this.bottomToWindowBottom);
        int size2 = listC2.size();
        for (int i8 = 0; i8 < size2; i8++) {
            int i9 = (int) (j2 & j3);
            int iMo3501positionJVtK1S4 = ((MenuPosition.Vertical) listC2.get(i8)).mo3501positionJVtK1S4(intRect2, jM8211constructorimpl, i9);
            if (i8 == listC2.size() - 1 || (iMo3501positionJVtK1S4 >= 0 && i9 + iMo3501positionJVtK1S4 <= i7)) {
                i2 = iMo3501positionJVtK1S4;
                break;
            }
        }
        long jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) iMo3500position95KtPRI) << c) | (((long) i2) & j3));
        this.onPositionCalculated.invoke(intRect2, IntRectKt.m8206IntRectVbeCjmY(jM8167constructorimpl, j2));
        return jM8167constructorimpl;
    }

    public final Density getDensity() {
        return this.density;
    }

    public final State<s73> getKeyboardSignalState() {
        return this.keyboardSignalState;
    }

    public final ex0 getOnPositionCalculated() {
        return this.onPositionCalculated;
    }

    public final int getTopWindowInsets() {
        return this.topWindowInsets;
    }

    public final int getVerticalMargin() {
        return this.verticalMargin;
    }

    public /* synthetic */ ExposedDropdownMenuPositionProvider(Density density, int i, State state, int i2, ex0 ex0Var, int i3, xd0 xd0Var) {
        this(density, i, (i3 & 4) != 0 ? null : state, (i3 & 8) != 0 ? density.mo467roundToPx0680j_4(MenuKt.getMenuVerticalMargin()) : i2, (i3 & 16) != 0 ? new jk0(2) : ex0Var);
    }
}

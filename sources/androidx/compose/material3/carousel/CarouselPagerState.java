package androidx.compose.material3.carousel;

import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.saveable.ListSaverKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverScope;
import defpackage.bc0;
import defpackage.ou;
import defpackage.sx;
import defpackage.w4;
import defpackage.xd0;
import defpackage.yq;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CarouselPagerState extends PagerState {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private static final Saver<CarouselPagerState, ?> Saver = ListSaverKt.listSaver(new w4(21), new yq(8));
    private MutableState<zw0> pageCountState;

    public CarouselPagerState(int i, float f, zw0 zw0Var) {
        super(i, f);
        this.pageCountState = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(zw0Var, null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List Saver$lambda$0(SaverScope saverScope, CarouselPagerState carouselPagerState) {
        return sx.C(Integer.valueOf(carouselPagerState.getCurrentPage()), Float.valueOf(bc0.g(carouselPagerState.getCurrentPageOffsetFraction(), -0.5f, 0.5f)), carouselPagerState.pageCountState.getValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CarouselPagerState Saver$lambda$2(List list) {
        Object obj = list.get(0);
        obj.getClass();
        int iIntValue = ((Integer) obj).intValue();
        Object obj2 = list.get(1);
        obj2.getClass();
        return new CarouselPagerState(iIntValue, ((Float) obj2).floatValue(), new ou(list, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Saver$lambda$2$lambda$1(List list) {
        Object obj = list.get(2);
        obj.getClass();
        return ((Integer) obj).intValue();
    }

    @Override // androidx.compose.foundation.pager.PagerState
    public int getPageCount() {
        return ((Number) this.pageCountState.getValue().invoke()).intValue();
    }

    public final MutableState<zw0> getPageCountState() {
        return this.pageCountState;
    }

    public final void setPageCountState(MutableState<zw0> mutableState) {
        this.pageCountState = mutableState;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final Saver<CarouselPagerState, ?> getSaver() {
            return CarouselPagerState.Saver;
        }

        private Companion() {
        }
    }
}

package defpackage;

import androidx.compose.material3.carousel.CarouselPagerState;
import androidx.compose.material3.carousel.CarouselState;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ou implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ ou(List list, int i) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int iSaver$lambda$2$lambda$1;
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                iSaver$lambda$2$lambda$1 = CarouselPagerState.Saver$lambda$2$lambda$1(list);
                break;
            case 1:
                iSaver$lambda$2$lambda$1 = CarouselState.Saver$lambda$3$lambda$2(list);
                break;
            default:
                return list;
        }
        return Integer.valueOf(iSaver$lambda$2$lambda$1);
    }
}

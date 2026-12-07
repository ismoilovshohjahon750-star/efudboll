package androidx.compose.material3.carousel;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ CarouselPageSize b;

    public /* synthetic */ a(CarouselPageSize carouselPageSize, int i) {
        this.a = i;
        this.b = carouselPageSize;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        CarouselPageSize carouselPageSize = this.b;
        switch (i) {
            case 0:
                break;
        }
        return carouselPageSize.getStrategy();
    }
}

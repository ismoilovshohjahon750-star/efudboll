package defpackage;

import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Transformations;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w23 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MediatorLiveData b;

    public /* synthetic */ w23(MediatorLiveData mediatorLiveData, int i) {
        this.a = i;
        this.b = mediatorLiveData;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        MediatorLiveData mediatorLiveData = this.b;
        switch (i) {
            case 0:
                return Transformations.switchMap$lambda$0$0(mediatorLiveData, obj);
            default:
                return Transformations.AnonymousClass2.onChanged$lambda$0(mediatorLiveData, obj);
        }
    }
}

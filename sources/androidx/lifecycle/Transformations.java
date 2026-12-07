package androidx.lifecycle;

import androidx.arch.core.util.Function;
import defpackage.ax0;
import defpackage.hc2;
import defpackage.ky2;
import defpackage.lc2;
import defpackage.pf0;
import defpackage.s73;
import defpackage.sn2;
import defpackage.w23;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class Transformations {

    /* JADX INFO: renamed from: androidx.lifecycle.Transformations$switchMap$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass2 implements Observer {
        final /* synthetic */ MediatorLiveData $result;
        final /* synthetic */ Function $switchMapFunction;
        private LiveData liveData;

        public AnonymousClass2(Function function, MediatorLiveData mediatorLiveData) {
            this.$switchMapFunction = function;
            this.$result = mediatorLiveData;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 onChanged$lambda$0(MediatorLiveData mediatorLiveData, Object obj) {
            mediatorLiveData.setValue(obj);
            return s73.a;
        }

        public final LiveData getLiveData() {
            return this.liveData;
        }

        @Override // androidx.lifecycle.Observer
        public void onChanged(Object obj) {
            LiveData liveData = (LiveData) this.$switchMapFunction.apply(obj);
            LiveData liveData2 = this.liveData;
            if (liveData2 == liveData) {
                return;
            }
            if (liveData2 != null) {
                this.$result.removeSource(liveData2);
            }
            this.liveData = liveData;
            if (liveData != null) {
                MediatorLiveData mediatorLiveData = this.$result;
                mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new w23(mediatorLiveData, 1)));
            }
        }

        public final void setLiveData(LiveData liveData) {
            this.liveData = liveData;
        }
    }

    public static final <X> LiveData<X> distinctUntilChanged(LiveData<X> liveData) {
        MediatorLiveData mediatorLiveData;
        liveData.getClass();
        hc2 hc2Var = new hc2();
        hc2Var.a = true;
        if (liveData.isInitialized()) {
            hc2Var.a = false;
            mediatorLiveData = new MediatorLiveData(liveData.getValue());
        } else {
            mediatorLiveData = new MediatorLiveData();
        }
        mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new sn2(12, mediatorLiveData, hc2Var)));
        return mediatorLiveData;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 distinctUntilChanged$lambda$0(MediatorLiveData mediatorLiveData, hc2 hc2Var, Object obj) {
        T value = mediatorLiveData.getValue();
        if (hc2Var.a || ((value == 0 && obj != null) || (value != 0 && !value.equals(obj)))) {
            hc2Var.a = false;
            mediatorLiveData.setValue(obj);
        }
        return s73.a;
    }

    public static final <X, Y> LiveData<Y> map(LiveData<X> liveData, ax0 ax0Var) {
        liveData.getClass();
        ax0Var.getClass();
        MediatorLiveData mediatorLiveData = liveData.isInitialized() ? new MediatorLiveData(ax0Var.invoke(liveData.getValue())) : new MediatorLiveData();
        mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new sn2(11, mediatorLiveData, ax0Var)));
        return mediatorLiveData;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 map$lambda$0(MediatorLiveData mediatorLiveData, ax0 ax0Var, Object obj) {
        mediatorLiveData.setValue(ax0Var.invoke(obj));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 map$lambda$1(MediatorLiveData mediatorLiveData, Function function, Object obj) {
        mediatorLiveData.setValue(function.apply(obj));
        return s73.a;
    }

    public static final <X, Y> LiveData<Y> switchMap(LiveData<X> liveData, ax0 ax0Var) {
        LiveData liveData2;
        liveData.getClass();
        ax0Var.getClass();
        lc2 lc2Var = new lc2();
        MediatorLiveData mediatorLiveData = (liveData.isInitialized() && (liveData2 = (LiveData) ax0Var.invoke(liveData.getValue())) != null && liveData2.isInitialized()) ? new MediatorLiveData(liveData2.getValue()) : new MediatorLiveData();
        mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new ky2(ax0Var, lc2Var, mediatorLiveData, 6)));
        return mediatorLiveData;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 switchMap$lambda$0(ax0 ax0Var, lc2 lc2Var, MediatorLiveData mediatorLiveData, Object obj) {
        LiveData liveData = (LiveData) ax0Var.invoke(obj);
        Object obj2 = lc2Var.a;
        if (obj2 != liveData) {
            if (obj2 != null) {
                mediatorLiveData.removeSource((LiveData) obj2);
            }
            lc2Var.a = liveData;
            if (liveData != null) {
                mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new w23(mediatorLiveData, 0)));
            }
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 switchMap$lambda$0$0(MediatorLiveData mediatorLiveData, Object obj) {
        mediatorLiveData.setValue(obj);
        return s73.a;
    }

    @pf0
    public static final /* synthetic */ LiveData map(LiveData liveData, Function function) {
        liveData.getClass();
        function.getClass();
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new sn2(13, mediatorLiveData, function)));
        return mediatorLiveData;
    }

    @pf0
    public static final /* synthetic */ LiveData switchMap(LiveData liveData, Function function) {
        liveData.getClass();
        function.getClass();
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.addSource(liveData, new AnonymousClass2(function, mediatorLiveData));
        return mediatorLiveData;
    }
}

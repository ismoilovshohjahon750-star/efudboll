package androidx.room;

import androidx.lifecycle.LiveData;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.nl0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.xd0;
import defpackage.y20;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class RoomTrackingLiveData<T> extends LiveData<T> {
    private final AtomicBoolean computing;
    private final InvalidationLiveDataContainer container;
    private final RoomDatabase database;
    private final boolean inTransaction;
    private final AtomicBoolean invalid;
    private final f40 launchContext;
    private final InvalidationTracker.Observer observer;
    private final AtomicBoolean registeredObserver;

    /* JADX INFO: renamed from: androidx.room.RoomTrackingLiveData$invalidated$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.RoomTrackingLiveData$invalidated$1", f = "RoomTrackingLiveData.android.kt", l = {113}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        int label;
        final /* synthetic */ RoomTrackingLiveData<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(RoomTrackingLiveData<T> roomTrackingLiveData, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = roomTrackingLiveData;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.this$0, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                RoomTrackingLiveData<T> roomTrackingLiveData = this.this$0;
                this.label = 1;
                Object objRefresh = roomTrackingLiveData.refresh(this);
                a70 a70Var = a70.a;
                if (objRefresh == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.room.RoomTrackingLiveData$onActive$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.RoomTrackingLiveData$onActive$1", f = "RoomTrackingLiveData.android.kt", l = {123}, m = "invokeSuspend")
    public static final class C03391 extends fw2 implements ex0 {
        int label;
        final /* synthetic */ RoomTrackingLiveData<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03391(RoomTrackingLiveData<T> roomTrackingLiveData, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = roomTrackingLiveData;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new C03391(this.this$0, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C03391) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                RoomTrackingLiveData<T> roomTrackingLiveData = this.this$0;
                this.label = 1;
                Object objRefresh = roomTrackingLiveData.refresh(this);
                a70 a70Var = a70.a;
                if (objRefresh == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.room.RoomTrackingLiveData$refresh$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.RoomTrackingLiveData", f = "RoomTrackingLiveData.android.kt", l = {82}, m = "refresh")
    public static final class C03401 extends y20 {
        int I$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ RoomTrackingLiveData<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03401(RoomTrackingLiveData<T> roomTrackingLiveData, w20 w20Var) {
            super(w20Var);
            this.this$0 = roomTrackingLiveData;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.refresh(this);
        }
    }

    private RoomTrackingLiveData(RoomDatabase roomDatabase, InvalidationLiveDataContainer invalidationLiveDataContainer, boolean z, String[] strArr) {
        this.database = roomDatabase;
        this.container = invalidationLiveDataContainer;
        this.inTransaction = z;
        this.observer = new RoomTrackingLiveData$observer$1(strArr, this);
        this.invalid = new AtomicBoolean(true);
        this.computing = new AtomicBoolean(false);
        this.registeredObserver = new AtomicBoolean(false);
        this.launchContext = roomDatabase.inCompatibilityMode$room_runtime_release() ? z ? roomDatabase.getTransactionContext$room_runtime_release() : roomDatabase.getQueryContext() : nl0.a;
    }

    public static final /* synthetic */ void access$invalidated(RoomTrackingLiveData roomTrackingLiveData) {
        roomTrackingLiveData.invalidated();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void invalidated() {
        boolean zHasActiveObservers = hasActiveObservers();
        if (this.invalid.compareAndSet(false, true) && zHasActiveObservers) {
            ck3.D(this.database.getCoroutineScope(), this.launchContext, null, new AnonymousClass1(this, null), 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:28:0x0060 A[Catch: all -> 0x002d, Exception -> 0x002f, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x002f, blocks: (B:12:0x0029, B:28:0x0060), top: B:48:0x0029, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x006f A[LOOP:0: B:26:0x0058->B:32:0x006f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x007b A[Catch: all -> 0x002d, TRY_LEAVE, TryCatch #1 {all -> 0x002d, blocks: (B:12:0x0029, B:26:0x0058, B:28:0x0060, B:36:0x007b, B:33:0x0071, B:34:0x0078), top: B:48:0x0029, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x008a  */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:52:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0056 -> B:26:0x0058). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x008a -> B:41:0x008b). Please report as a decompilation issue!!! */
    public final Object refresh(w20 w20Var) {
        C03401 c03401;
        RoomTrackingLiveData roomTrackingLiveData;
        RoomTrackingLiveData roomTrackingLiveData2;
        int i;
        RoomTrackingLiveData roomTrackingLiveData3;
        a70 a70Var;
        if (w20Var instanceof C03401) {
            c03401 = (C03401) w20Var;
            int i2 = c03401.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c03401.label = i2 - Integer.MIN_VALUE;
            } else {
                c03401 = new C03401(this, w20Var);
            }
        } else {
            c03401 = new C03401(this, w20Var);
        }
        Object objCompute = c03401.result;
        int i3 = c03401.label;
        if (i3 == 0) {
            ck3.K(objCompute);
            if (this.registeredObserver.compareAndSet(false, true)) {
                this.database.getInvalidationTracker().addWeakObserver(this.observer);
            }
            roomTrackingLiveData2 = this;
            if (this.computing.compareAndSet(false, true)) {
                objCompute = null;
                i = 0;
                roomTrackingLiveData = roomTrackingLiveData2;
                while (roomTrackingLiveData.invalid.compareAndSet(true, false)) {
                    c03401.L$0 = roomTrackingLiveData;
                    c03401.I$0 = 1;
                    c03401.label = 1;
                    objCompute = roomTrackingLiveData.compute(c03401);
                    a70Var = a70.a;
                    if (objCompute == a70Var) {
                        return a70Var;
                    }
                    i = 1;
                }
                if (i != 0) {
                    roomTrackingLiveData.postValue(objCompute);
                }
                roomTrackingLiveData.computing.set(false);
                roomTrackingLiveData3 = roomTrackingLiveData;
            } else {
                i = 0;
                roomTrackingLiveData3 = roomTrackingLiveData2;
            }
            if (i != 0) {
            }
            return s73.a;
        }
        if (i3 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = c03401.I$0;
        roomTrackingLiveData = (RoomTrackingLiveData) c03401.L$0;
        try {
            try {
                ck3.K(objCompute);
                roomTrackingLiveData = roomTrackingLiveData;
                while (roomTrackingLiveData.invalid.compareAndSet(true, false)) {
                    c03401.L$0 = roomTrackingLiveData;
                    c03401.I$0 = 1;
                    c03401.label = 1;
                    objCompute = roomTrackingLiveData.compute(c03401);
                    a70Var = a70.a;
                    if (objCompute == a70Var) {
                        return a70Var;
                    }
                    i = 1;
                }
                if (i != 0) {
                    roomTrackingLiveData.postValue(objCompute);
                }
                roomTrackingLiveData.computing.set(false);
                roomTrackingLiveData3 = roomTrackingLiveData;
                if (i != 0 || !roomTrackingLiveData3.invalid.get()) {
                    return s73.a;
                }
                this = (RoomTrackingLiveData<T>) roomTrackingLiveData3;
                roomTrackingLiveData2 = this;
                if (this.computing.compareAndSet(false, true)) {
                    objCompute = null;
                    i = 0;
                    roomTrackingLiveData = roomTrackingLiveData2;
                    while (roomTrackingLiveData.invalid.compareAndSet(true, false)) {
                        c03401.L$0 = roomTrackingLiveData;
                        c03401.I$0 = 1;
                        c03401.label = 1;
                        objCompute = roomTrackingLiveData.compute(c03401);
                        a70Var = a70.a;
                        if (objCompute == a70Var) {
                            return a70Var;
                        }
                        i = 1;
                    }
                    if (i != 0) {
                        roomTrackingLiveData.postValue(objCompute);
                    }
                    roomTrackingLiveData.computing.set(false);
                    roomTrackingLiveData3 = roomTrackingLiveData;
                } else {
                    i = 0;
                    roomTrackingLiveData3 = roomTrackingLiveData2;
                }
                if (i != 0) {
                }
                return s73.a;
            } catch (Exception e) {
                throw new RuntimeException("Exception while computing database live data.", e);
            }
        } catch (Throwable th) {
            roomTrackingLiveData.computing.set(false);
            throw th;
        }
    }

    public abstract Object compute(w20 w20Var);

    public final RoomDatabase getDatabase() {
        return this.database;
    }

    public final boolean getInTransaction() {
        return this.inTransaction;
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        super.onActive();
        this.container.onActive(this);
        ck3.D(this.database.getCoroutineScope(), this.launchContext, null, new C03391(this, null), 2);
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        super.onInactive();
        this.container.onInactive(this);
    }

    public /* synthetic */ RoomTrackingLiveData(RoomDatabase roomDatabase, InvalidationLiveDataContainer invalidationLiveDataContainer, boolean z, String[] strArr, xd0 xd0Var) {
        this(roomDatabase, invalidationLiveDataContainer, z, strArr);
    }
}

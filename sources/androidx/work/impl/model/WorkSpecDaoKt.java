package androidx.work.impl.model;

import androidx.work.WorkInfo;
import defpackage.a70;
import defpackage.ck3;
import defpackage.fv2;
import defpackage.ld0;
import defpackage.nd0;
import defpackage.qj3;
import defpackage.rx;
import defpackage.s40;
import defpackage.s73;
import defpackage.st0;
import defpackage.sx;
import defpackage.tt0;
import defpackage.w20;
import defpackage.y20;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class WorkSpecDaoKt {
    private static final String WORK_INFO_BY_IDS = "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (:ids)";
    private static final String WORK_INFO_BY_NAME = "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=:name)";
    private static final String WORK_INFO_BY_TAG = "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=:tag)";
    private static final String WORK_INFO_COLUMNS = "id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason";

    public static final st0 dedup(final st0 st0Var, s40 s40Var) {
        st0Var.getClass();
        s40Var.getClass();
        return nd0.o(fv2.n(new st0() { // from class: androidx.work.impl.model.WorkSpecDaoKt$dedup$$inlined$map$1

            /* JADX INFO: renamed from: androidx.work.impl.model.WorkSpecDaoKt$dedup$$inlined$map$1$2, reason: invalid class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            public static final class AnonymousClass2<T> implements tt0 {
                final /* synthetic */ tt0 $this_unsafeFlow;

                /* JADX INFO: renamed from: androidx.work.impl.model.WorkSpecDaoKt$dedup$$inlined$map$1$2$1, reason: invalid class name */
                @ld0(c = "androidx.work.impl.model.WorkSpecDaoKt$dedup$$inlined$map$1$2", f = "WorkSpecDao.kt", l = {50}, m = "emit")
                public static final class AnonymousClass1 extends y20 {
                    Object L$0;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(w20 w20Var) {
                        super(w20Var);
                    }

                    @Override // defpackage.tm
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(tt0 tt0Var) {
                    this.$this_unsafeFlow = tt0Var;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // defpackage.tt0
                public final Object emit(Object obj, w20 w20Var) {
                    AnonymousClass1 anonymousClass1;
                    if (w20Var instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) w20Var;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(w20Var);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(w20Var);
                    }
                    Object obj2 = anonymousClass1.result;
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ck3.K(obj2);
                        tt0 tt0Var = this.$this_unsafeFlow;
                        List list = (List) obj;
                        ArrayList arrayList = new ArrayList(sx.o(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((WorkSpec.WorkInfoPojo) it.next()).toWorkInfo());
                        }
                        anonymousClass1.label = 1;
                        Object objEmit = tt0Var.emit(arrayList, anonymousClass1);
                        a70 a70Var = a70.a;
                        if (objEmit == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i2 != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj2);
                    }
                    return s73.a;
                }
            }

            @Override // defpackage.st0
            public Object collect(tt0 tt0Var, w20 w20Var) {
                Object objCollect = st0Var.collect(new AnonymousClass2(tt0Var), w20Var);
                return objCollect == a70.a ? objCollect : s73.a;
            }
        }), s40Var);
    }

    public static final st0 getWorkStatusPojoFlowDataForIds(WorkSpecDao workSpecDao, UUID uuid) {
        workSpecDao.getClass();
        uuid.getClass();
        final st0 workStatusPojoFlowDataForIds = workSpecDao.getWorkStatusPojoFlowDataForIds(sx.B(String.valueOf(uuid)));
        return fv2.n(new st0() { // from class: androidx.work.impl.model.WorkSpecDaoKt$getWorkStatusPojoFlowDataForIds$$inlined$map$1

            /* JADX INFO: renamed from: androidx.work.impl.model.WorkSpecDaoKt$getWorkStatusPojoFlowDataForIds$$inlined$map$1$2, reason: invalid class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            public static final class AnonymousClass2<T> implements tt0 {
                final /* synthetic */ tt0 $this_unsafeFlow;

                /* JADX INFO: renamed from: androidx.work.impl.model.WorkSpecDaoKt$getWorkStatusPojoFlowDataForIds$$inlined$map$1$2$1, reason: invalid class name */
                @ld0(c = "androidx.work.impl.model.WorkSpecDaoKt$getWorkStatusPojoFlowDataForIds$$inlined$map$1$2", f = "WorkSpecDao.kt", l = {50}, m = "emit")
                public static final class AnonymousClass1 extends y20 {
                    Object L$0;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(w20 w20Var) {
                        super(w20Var);
                    }

                    @Override // defpackage.tm
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(tt0 tt0Var) {
                    this.$this_unsafeFlow = tt0Var;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // defpackage.tt0
                public final Object emit(Object obj, w20 w20Var) {
                    AnonymousClass1 anonymousClass1;
                    if (w20Var instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) w20Var;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(w20Var);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(w20Var);
                    }
                    Object obj2 = anonymousClass1.result;
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ck3.K(obj2);
                        tt0 tt0Var = this.$this_unsafeFlow;
                        WorkSpec.WorkInfoPojo workInfoPojo = (WorkSpec.WorkInfoPojo) rx.r0((List) obj);
                        WorkInfo workInfo = workInfoPojo != null ? workInfoPojo.toWorkInfo() : null;
                        anonymousClass1.label = 1;
                        Object objEmit = tt0Var.emit(workInfo, anonymousClass1);
                        a70 a70Var = a70.a;
                        if (objEmit == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i2 != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj2);
                    }
                    return s73.a;
                }
            }

            @Override // defpackage.st0
            public Object collect(tt0 tt0Var, w20 w20Var) {
                Object objCollect = workStatusPojoFlowDataForIds.collect(new AnonymousClass2(tt0Var), w20Var);
                return objCollect == a70.a ? objCollect : s73.a;
            }
        });
    }

    public static final st0 getWorkStatusPojoFlowForName(WorkSpecDao workSpecDao, s40 s40Var, String str) {
        workSpecDao.getClass();
        s40Var.getClass();
        str.getClass();
        return dedup(workSpecDao.getWorkStatusPojoFlowForName(str), s40Var);
    }

    public static final st0 getWorkStatusPojoFlowForTag(WorkSpecDao workSpecDao, s40 s40Var, String str) {
        workSpecDao.getClass();
        s40Var.getClass();
        str.getClass();
        return dedup(workSpecDao.getWorkStatusPojoFlowForTag(str), s40Var);
    }
}

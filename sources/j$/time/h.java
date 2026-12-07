package j$.time;

import j$.time.chrono.Chronology;
import j$.time.format.DateTimeFormatterBuilder;
import j$.time.temporal.TemporalAccessor;
import j$.time.temporal.s;
import j$.util.Objects;
import j$.util.a0;
import j$.util.function.BiFunction$CC;
import j$.util.function.Function$CC;
import j$.util.s1;
import j$.util.stream.Collectors;
import j$.util.x;
import j$.util.y;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.DoubleFunction;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.Supplier;
import java.util.function.ToDoubleFunction;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements j$.time.temporal.n, IntFunction, BinaryOperator, Supplier, BiConsumer, Function, DoubleFunction, ToDoubleFunction {
    public final /* synthetic */ int a;

    public /* synthetic */ h(int i) {
        this.a = i;
    }

    @Override // java.util.function.BiConsumer
    public void accept(Object obj, Object obj2) {
        switch (this.a) {
            case 15:
                ((List) obj).add(obj2);
                break;
            case 20:
                ((s1) obj).a((CharSequence) obj2);
                break;
            case 25:
                ((LinkedHashSet) obj).add(obj2);
                break;
            case 26:
                ((LinkedHashSet) obj).addAll((LinkedHashSet) obj2);
                break;
            default:
                ((x) obj).a((x) obj2);
                break;
        }
    }

    public /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        switch (this.a) {
            case 15:
                break;
            case 20:
                break;
            case 25:
                break;
            case 26:
                break;
        }
        return a.b(this, biConsumer);
    }

    @Override // java.util.function.BiFunction
    public Object apply(Object obj, Object obj2) {
        switch (this.a) {
            case 12:
                Map map = (Map) obj;
                Set set = Collectors.a;
                Iterator it = ((Map) obj2).entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return map;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    Object key = entry.getKey();
                    Object objRequireNonNull = Objects.requireNonNull(entry.getValue());
                    Object objT = j$.util.c.t(map, key, objRequireNonNull);
                    if (objT != null) {
                        f.i("Duplicate key %s (attempted merging values %s and %s)", new Object[]{key, objT, objRequireNonNull});
                        return null;
                    }
                }
                break;
            case 18:
                List list = (List) obj;
                Set set2 = Collectors.a;
                list.addAll((List) obj2);
                return list;
            default:
                s1 s1Var = (s1) obj;
                s1 s1Var2 = (s1) obj2;
                s1Var.getClass();
                Objects.requireNonNull(s1Var2);
                if (s1Var2.d != null) {
                    s1Var2.b();
                    s1Var.a(s1Var2.d[0]);
                }
                return s1Var;
        }
    }

    @Override // java.util.function.ToDoubleFunction
    public double applyAsDouble(Object obj) {
        return ((Double) obj).doubleValue();
    }

    public /* synthetic */ Function compose(Function function) {
        switch (this.a) {
            case 19:
                break;
        }
        return Function$CC.$default$compose(this, function);
    }

    public Object d(TemporalAccessor temporalAccessor) {
        int i = this.a;
        h hVar = j$.time.temporal.r.a;
        ZonedDateTime zonedDateTimeJ = null;
        switch (i) {
            case 0:
                return LocalDate.M(temporalAccessor);
            case 1:
                if (temporalAccessor instanceof ZonedDateTime) {
                    return (ZonedDateTime) temporalAccessor;
                }
                try {
                    ZoneId zoneIdK = ZoneId.K(temporalAccessor);
                    j$.time.temporal.a aVar = j$.time.temporal.a.INSTANT_SECONDS;
                    zonedDateTimeJ = temporalAccessor.c(aVar) ? ZonedDateTime.j(temporalAccessor.x(aVar), temporalAccessor.e(j$.time.temporal.a.NANO_OF_SECOND), zoneIdK) : ZonedDateTime.K(LocalDateTime.of(LocalDate.M(temporalAccessor), LocalTime.M(temporalAccessor)), null, zoneIdK);
                    return zonedDateTimeJ;
                } catch (c e) {
                    f.h("Unable to obtain ZonedDateTime from TemporalAccessor: ", temporalAccessor, temporalAccessor.getClass().getName(), e);
                    return zonedDateTimeJ;
                }
            case 2:
                h hVar2 = DateTimeFormatterBuilder.h;
                ZoneId zoneId = (ZoneId) temporalAccessor.z(hVar);
                if (zoneId == null || (zoneId instanceof ZoneOffset)) {
                    return null;
                }
                return zoneId;
            case 3:
            default:
                j$.time.temporal.a aVar2 = j$.time.temporal.a.NANO_OF_DAY;
                if (temporalAccessor.c(aVar2)) {
                    return LocalTime.O(temporalAccessor.x(aVar2));
                }
                return null;
            case 4:
                return (ZoneId) temporalAccessor.z(hVar);
            case 5:
                return (Chronology) temporalAccessor.z(j$.time.temporal.r.b);
            case 6:
                return (s) temporalAccessor.z(j$.time.temporal.r.c);
            case 7:
                j$.time.temporal.a aVar3 = j$.time.temporal.a.OFFSET_SECONDS;
                if (temporalAccessor.c(aVar3)) {
                    return ZoneOffset.ofTotalSeconds(temporalAccessor.e(aVar3));
                }
                return null;
            case 8:
                ZoneId zoneId2 = (ZoneId) temporalAccessor.z(hVar);
                return zoneId2 != null ? zoneId2 : (ZoneId) temporalAccessor.z(j$.time.temporal.r.d);
            case 9:
                j$.time.temporal.a aVar4 = j$.time.temporal.a.EPOCH_DAY;
                if (temporalAccessor.c(aVar4)) {
                    return LocalDate.S(temporalAccessor.x(aVar4));
                }
                return null;
        }
    }

    @Override // java.util.function.Supplier
    public Object get() {
        switch (this.a) {
            case 13:
                return new x();
            case 14:
                return new ArrayList();
            case 16:
                return new y();
            case 17:
                return new a0();
            case 23:
                return new HashMap();
            default:
                return new LinkedHashSet();
        }
    }

    @Override // j$.time.temporal.n
    public j$.time.temporal.m j(j$.time.temporal.m mVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.DAY_OF_MONTH;
        return mVar.a(mVar.g(aVar).d, aVar);
    }

    public String toString() {
        switch (this.a) {
            case 4:
                return "ZoneId";
            case 5:
                return "Chronology";
            case 6:
                return "Precision";
            case 7:
                return "ZoneOffset";
            case 8:
                return "Zone";
            case 9:
                return "LocalDate";
            case 10:
                return "LocalTime";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ BiFunction andThen(Function function) {
        switch (this.a) {
            case 12:
                break;
            case 18:
                break;
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    /* JADX INFO: renamed from: andThen, reason: collision with other method in class */
    public /* synthetic */ Function m8505andThen(Function function) {
        switch (this.a) {
            case 19:
                break;
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public Object apply(Object obj) {
        switch (this.a) {
            case 19:
                Set set = Collectors.a;
                return obj;
            default:
                return ((s1) obj).toString();
        }
    }

    @Override // java.util.function.DoubleFunction
    public Object apply(double d) {
        return Double.valueOf(d);
    }

    @Override // java.util.function.IntFunction
    public Object apply(int i) {
        return new Object[i];
    }
}

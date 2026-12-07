package j$.util.function;

import j$.util.Objects;
import j$.util.stream.Collectors;
import java.util.Map;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Function, BiConsumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function b;
    public final /* synthetic */ Function c;

    public /* synthetic */ d(Function function, Function function2, int i) {
        this.a = i;
        this.b = function;
        this.c = function2;
    }

    @Override // java.util.function.BiConsumer
    public void accept(Object obj, Object obj2) {
        Set set = Collectors.a;
        Object objApply = this.b.apply(obj2);
        Object objRequireNonNull = Objects.requireNonNull(this.c.apply(obj2));
        Object objT = j$.util.c.t((Map) obj, objApply, objRequireNonNull);
        if (objT == null) {
            return;
        }
        j$.time.f.i("Duplicate key %s (attempted merging values %s and %s)", new Object[]{objApply, objT, objRequireNonNull});
    }

    public /* synthetic */ Function andThen(Function function) {
        switch (this.a) {
            case 0:
                break;
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return this.c.apply(this.b.apply(obj));
            default:
                return this.b.apply(this.c.apply(obj));
        }
    }

    public /* synthetic */ Function compose(Function function) {
        switch (this.a) {
            case 0:
                break;
        }
        return Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        return j$.time.a.b(this, biConsumer);
    }
}

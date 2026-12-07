package defpackage;

import com.google.gson.internal.Excluder;
import com.google.gson.internal.bind.ArrayTypeAdapter;
import com.google.gson.internal.bind.CollectionTypeAdapterFactory;
import com.google.gson.internal.bind.DefaultDateTypeAdapter;
import com.google.gson.internal.bind.JavaTimeTypeAdapters;
import com.google.gson.internal.bind.JsonAdapterAnnotationTypeAdapterFactory;
import com.google.gson.internal.bind.MapTypeAdapterFactory;
import com.google.gson.internal.bind.NumberTypeAdapter;
import com.google.gson.internal.bind.ObjectTypeAdapter;
import com.google.gson.internal.bind.ReflectiveTypeAdapterFactory;
import com.google.gson.internal.bind.b;
import com.google.gson.internal.sql.a;
import j$.util.DesugarCollections;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yz0 {
    public static final y10 k;
    public static final JsonAdapterAnnotationTypeAdapterFactory l;
    public static final yz0 m;
    public static final List n;
    public static final cw0 j = cw0.d;
    public static final int o = 1;
    public static final int p = 1;
    public static final int q = 2;
    public final Excluder a = Excluder.p;
    public final int g = o;
    public final HashMap b = new HashMap();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final cw0 e = j;
    public final int h = p;
    public final int i = q;
    public final ArrayDeque f = new ArrayDeque();

    static {
        y10 y10Var = new y10(Collections.EMPTY_MAP, Collections.EMPTY_LIST);
        k = y10Var;
        JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory = new JsonAdapterAnnotationTypeAdapterFactory(y10Var);
        l = jsonAdapterAnnotationTypeAdapterFactory;
        yz0 yz0Var = new yz0();
        m = yz0Var;
        ArrayList arrayList = new ArrayList();
        arrayList.add(b.B);
        arrayList.add(ObjectTypeAdapter.d(yz0Var.h));
        arrayList.add(yz0Var.a);
        ArrayList arrayList2 = yz0Var.c;
        if (!arrayList2.isEmpty()) {
            ArrayList arrayList3 = new ArrayList(arrayList2);
            Collections.reverse(arrayList3);
            arrayList.addAll(arrayList3);
        }
        ArrayList arrayList4 = yz0Var.d;
        if (!arrayList4.isEmpty()) {
            ArrayList arrayList5 = new ArrayList(arrayList4);
            Collections.reverse(arrayList5);
            arrayList.addAll(arrayList5);
        }
        List list = a.a;
        arrayList.add(b.r);
        arrayList.add(b.g);
        arrayList.add(b.d);
        arrayList.add(b.e);
        arrayList.add(b.f);
        com.google.gson.b bVar = b.k;
        arrayList.add(b.e(Long.TYPE, Long.class, bVar));
        arrayList.add(b.e(Double.TYPE, Double.class, b.m));
        arrayList.add(b.e(Float.TYPE, Float.class, b.l));
        int i = yz0Var.i;
        arrayList.add(i == 2 ? NumberTypeAdapter.b : NumberTypeAdapter.d(i));
        arrayList.add(b.h);
        arrayList.add(b.i);
        arrayList.add(b.d(AtomicLong.class, b.a(bVar)));
        arrayList.add(b.d(AtomicLongArray.class, b.b(bVar)));
        arrayList.add(b.j);
        arrayList.add(b.n);
        arrayList.add(b.s);
        arrayList.add(b.t);
        arrayList.add(b.o);
        arrayList.add(b.p);
        arrayList.add(b.q);
        arrayList.add(b.u);
        arrayList.add(b.v);
        arrayList.add(b.x);
        arrayList.add(b.y);
        arrayList.add(b.A);
        arrayList.add(b.w);
        arrayList.add(b.b);
        arrayList.add(DefaultDateTypeAdapter.c);
        arrayList.add(b.z);
        o63 o63Var = null;
        try {
            com.google.gson.b bVar2 = JavaTimeTypeAdapters.a;
            ((JavaTimeTypeAdapters) ((p63) JavaTimeTypeAdapters.class.getDeclaredConstructor(null).newInstance(null))).getClass();
            o63Var = JavaTimeTypeAdapters.j;
        } catch (LinkageError | ReflectiveOperationException unused) {
        }
        if (o63Var != null) {
            arrayList.add(o63Var);
        }
        arrayList.addAll(a.a);
        arrayList.add(ArrayTypeAdapter.c);
        arrayList.add(b.a);
        arrayList.add(new CollectionTypeAdapterFactory(y10Var));
        arrayList.add(new MapTypeAdapterFactory(y10Var));
        arrayList.add(jsonAdapterAnnotationTypeAdapterFactory);
        arrayList.add(b.C);
        arrayList.add(new ReflectiveTypeAdapterFactory(y10Var, yz0Var.g, yz0Var.a, jsonAdapterAnnotationTypeAdapterFactory, a(yz0Var.f)));
        arrayList.trimToSize();
        n = DesugarCollections.unmodifiableList(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List a(AbstractCollection abstractCollection) {
        if (abstractCollection.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        if (abstractCollection.size() == 1) {
            return Collections.singletonList(abstractCollection instanceof List ? ((List) abstractCollection).get(0) : abstractCollection.iterator().next());
        }
        return DesugarCollections.unmodifiableList(Arrays.asList(abstractCollection.toArray()));
    }
}

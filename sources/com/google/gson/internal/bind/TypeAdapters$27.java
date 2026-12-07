package com.google.gson.internal.bind;

import java.util.Calendar;
import java.util.GregorianCalendar;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
class TypeAdapters$27 extends TypeAdapters$IntegerFieldsTypeAdapter<Calendar> {
    @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
    public final Object d(long[] jArr) {
        return new GregorianCalendar(b.f(jArr[0]), b.f(jArr[1]), b.f(jArr[2]), b.f(jArr[3]), b.f(jArr[4]), b.f(jArr[5]));
    }

    @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
    public final long[] e(Object obj) {
        Calendar calendar = (Calendar) obj;
        return new long[]{calendar.get(1), calendar.get(2), calendar.get(5), calendar.get(11), calendar.get(12), calendar.get(13)};
    }
}

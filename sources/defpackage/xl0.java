package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.function.IntSupplier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xl0 extends v {
    public final IntSupplier d;

    public xl0(IntSupplier intSupplier, ArrayList arrayList) {
        super(true);
        this.d = intSupplier;
        setValue(arrayList);
    }

    @Override // defpackage.v
    public final void a(String str) {
        try {
            this.c = bt0.a(str);
        } catch (Exception e) {
            throw new td0(e);
        }
    }

    @Override // defpackage.v
    public final String b() {
        try {
            return bt0.b(this.d.getAsInt(), (List) this.c);
        } catch (Exception e) {
            throw new zy(e, 2);
        }
    }

    @Override // defpackage.v
    public final String c(int i, String str) throws tv2 {
        try {
            return str.substring(i, this.d.getAsInt() + i);
        } catch (Exception e) {
            throw new tv2(e);
        }
    }

    @Override // defpackage.v, defpackage.gc0
    public final Object getValue() {
        return new ArrayList((Collection) this.c);
    }

    @Override // defpackage.v, defpackage.gc0
    public final void setValue(Object obj) {
        int asInt = this.d.getAsInt();
        ArrayList arrayList = new ArrayList((List) obj);
        for (int size = arrayList.size(); size < asInt; size++) {
            arrayList.add(Boolean.FALSE);
        }
        int size2 = arrayList.size();
        Object objSubList = arrayList;
        if (size2 > asInt) {
            objSubList = arrayList.subList(0, asInt);
        }
        super.setValue(objSubList);
    }
}

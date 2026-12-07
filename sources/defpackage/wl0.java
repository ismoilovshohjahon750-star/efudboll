package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wl0 extends v {
    public final /* synthetic */ int d;
    public final int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wl0(List list, int i) {
        super(true);
        this.d = i;
        switch (i) {
            case 2:
                super(true);
                this.e = list.size();
                setValue(list);
                break;
            default:
                this.e = list.size();
                setValue(list);
                break;
        }
    }

    @Override // defpackage.v
    public final void a(String str) {
        switch (this.d) {
            case 0:
                try {
                    this.c = bt0.a(str);
                    return;
                } catch (Exception e) {
                    throw new td0(e);
                }
            case 1:
                try {
                    this.c = Integer.valueOf(ct0.a(str));
                    return;
                } catch (Exception e2) {
                    throw new td0(e2);
                }
            default:
                try {
                    this.c = dt0.a(this.e, str);
                    return;
                } catch (Exception e3) {
                    throw new td0(e3);
                }
        }
    }

    @Override // defpackage.v
    public final String b() {
        int i = this.d;
        int i2 = 2;
        int i3 = this.e;
        switch (i) {
            case 0:
                try {
                    return bt0.b(i3, (List) this.c);
                } catch (Exception e) {
                    throw new zy(e, i2);
                }
            case 1:
                try {
                    return ct0.b(((Integer) this.c).intValue(), i3);
                } catch (Exception e2) {
                    throw new zy(e2, i2);
                }
            default:
                try {
                    return dt0.b(i3, (List) this.c);
                } catch (Exception e3) {
                    throw new zy(e3, i2);
                }
        }
    }

    @Override // defpackage.v
    public final String c(int i, String str) throws tv2 {
        int i2 = this.d;
        int i3 = this.e;
        switch (i2) {
            case 0:
                try {
                    return str.substring(i, i3 + i);
                } catch (Exception e) {
                    throw new tv2(e);
                }
            case 1:
                try {
                    return str.substring(i, i3 + i);
                } catch (Exception e2) {
                    throw new tv2(e2);
                }
            default:
                try {
                    return str.substring(i, (2 * i3) + i);
                } catch (Exception e3) {
                    throw new tv2(e3);
                }
        }
    }

    @Override // defpackage.v, defpackage.gc0
    public Object getValue() {
        switch (this.d) {
            case 0:
                return new ArrayList((Collection) this.c);
            case 1:
            default:
                return super.getValue();
            case 2:
                return new ArrayList((Collection) this.c);
        }
    }

    @Override // defpackage.v, defpackage.gc0
    public void setValue(Object obj) {
        int i = this.d;
        int i2 = this.e;
        switch (i) {
            case 0:
                ArrayList arrayList = new ArrayList((List) obj);
                for (int size = arrayList.size(); size < i2; size++) {
                    arrayList.add(Boolean.FALSE);
                }
                int size2 = arrayList.size();
                Object objSubList = arrayList;
                if (size2 > i2) {
                    objSubList = arrayList.subList(0, i2);
                }
                super.setValue(objSubList);
                break;
            case 1:
            default:
                super.setValue(obj);
                break;
            case 2:
                ArrayList arrayList2 = new ArrayList((List) obj);
                for (int size3 = arrayList2.size(); size3 < i2; size3++) {
                    arrayList2.add(0);
                }
                int size4 = arrayList2.size();
                Object objSubList2 = arrayList2;
                if (size4 > i2) {
                    objSubList2 = arrayList2.subList(0, i2);
                }
                super.setValue(objSubList2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wl0(int i, Integer num) {
        super(true);
        this.d = 1;
        this.e = i;
        setValue(num);
    }
}

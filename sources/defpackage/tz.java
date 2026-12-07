package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tz {
    public final List a;
    public final List b;
    public final List c;
    public List d;
    public List e;
    public final ow2 f;
    public final ow2 g;

    public tz(List list, List list2, List list3, List list4, List list5) {
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = list5;
        final int i = 0;
        this.f = new ow2(new zw0(this) { // from class: qz
            public final /* synthetic */ tz b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i2 = i;
                pl0 pl0Var = pl0.a;
                int i3 = 0;
                tz tzVar = this.b;
                switch (i2) {
                    case 0:
                        List list6 = tzVar.d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        while (i3 < size) {
                            xx.b0((List) ((zw0) list6.get(i3)).invoke(), arrayList);
                            i3++;
                        }
                        tzVar.d = pl0Var;
                        return arrayList;
                    default:
                        List list7 = tzVar.e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        while (i3 < size2) {
                            xx.b0((List) ((zw0) list7.get(i3)).invoke(), arrayList2);
                            i3++;
                        }
                        tzVar.e = pl0Var;
                        return arrayList2;
                }
            }
        });
        final int i2 = 1;
        this.g = new ow2(new zw0(this) { // from class: qz
            public final /* synthetic */ tz b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i3 = i2;
                pl0 pl0Var = pl0.a;
                int i4 = 0;
                tz tzVar = this.b;
                switch (i3) {
                    case 0:
                        List list6 = tzVar.d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        while (i4 < size) {
                            xx.b0((List) ((zw0) list6.get(i4)).invoke(), arrayList);
                            i4++;
                        }
                        tzVar.d = pl0Var;
                        return arrayList;
                    default:
                        List list7 = tzVar.e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        while (i4 < size2) {
                            xx.b0((List) ((zw0) list7.get(i4)).invoke(), arrayList2);
                            i4++;
                        }
                        tzVar.e = pl0Var;
                        return arrayList2;
                }
            }
        });
    }
}

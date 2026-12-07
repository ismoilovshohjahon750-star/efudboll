package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zm4 extends ln4 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zm4(String str, Class cls, boolean z, boolean z2, int i) {
        super(str, cls, z, z2);
        this.f = i;
    }

    @Override // defpackage.ln4
    public void a(Iterator it, yn4 yn4Var) {
        switch (this.f) {
            case 0:
                if (it.hasNext()) {
                    Object next = it.next();
                    boolean zHasNext = it.hasNext();
                    String str = this.a;
                    if (!zHasNext) {
                        yn4Var.a(next, str);
                    } else {
                        StringBuilder sb = new StringBuilder("[");
                        sb.append(next);
                        do {
                            sb.append(',');
                            sb.append(it.next());
                        } while (it.hasNext());
                        sb.append(']');
                        yn4Var.a(sb.toString(), str);
                    }
                }
                break;
            default:
                super.a(it, yn4Var);
                break;
        }
    }

    @Override // defpackage.ln4
    public void b(Object obj, yn4 yn4Var) {
        switch (this.f) {
            case 1:
                gx3 gx3Var = (gx3) obj;
                if (gx3Var != null) {
                    ex3 ex3Var = gx3Var.a.p;
                    ex3Var.getClass();
                    int i = 0;
                    while (true) {
                        if (!(i < ex3Var.d() - ex3Var.c())) {
                            break;
                        } else if (i >= ex3Var.d() - ex3Var.c()) {
                            i01.d();
                            break;
                        } else {
                            fx3 fx3Var = ex3Var.b;
                            int iC = ex3Var.c() + i;
                            i++;
                            Map.Entry entry = (Map.Entry) fx3Var.a[iC];
                            if (((Set) entry.getValue()).isEmpty()) {
                                yn4Var.a(null, (String) entry.getKey());
                            } else {
                                Iterator it = ((Set) entry.getValue()).iterator();
                                while (it.hasNext()) {
                                    yn4Var.a(it.next(), (String) entry.getKey());
                                }
                            }
                        }
                    }
                }
                break;
            default:
                super.b(obj, yn4Var);
                break;
        }
    }
}

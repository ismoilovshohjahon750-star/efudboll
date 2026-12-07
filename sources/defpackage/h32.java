package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h32 extends f1 implements g71 {
    public final /* synthetic */ int a;
    public final b32 b;

    public /* synthetic */ h32(b32 b32Var, int i) {
        this.a = i;
        this.b = b32Var;
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        int i = this.a;
        b32 b32Var = this.b;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object obj2 = b32Var.get(entry.getKey());
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && b32Var.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return b32Var.containsKey(obj);
        }
    }

    @Override // defpackage.o
    public final int getSize() {
        int i = this.a;
        b32 b32Var = this.b;
        switch (i) {
            case 0:
                break;
        }
        return b32Var.size();
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.a;
        b32 b32Var = this.b;
        switch (i) {
            case 0:
                m33 m33Var = b32Var.a;
                m33Var.getClass();
                n33[] n33VarArr = new n33[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    n33VarArr[i2] = new o33(0);
                }
                return new i32(m33Var, n33VarArr);
            default:
                m33 m33Var2 = b32Var.a;
                m33Var2.getClass();
                n33[] n33VarArr2 = new n33[8];
                for (int i3 = 0; i3 < 8; i3++) {
                    n33VarArr2[i3] = new o33(1);
                }
                return new i32(m33Var2, n33VarArr2);
        }
    }
}

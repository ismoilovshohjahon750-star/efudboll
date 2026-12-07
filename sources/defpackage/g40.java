package defpackage;

import androidx.documentfile.provider.DocumentFile;
import java.io.File;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g40 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p40 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g40(p40 p40Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = p40Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        p40 p40Var = this.b;
        switch (i) {
            case 0:
                return new g40(p40Var, w20Var, 0);
            case 1:
                return new g40(p40Var, w20Var, 1);
            case 2:
                return new g40(p40Var, w20Var, 2);
            default:
                return new g40(p40Var, w20Var, 3);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((g40) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        long jG;
        int i = this.a;
        s73 s73Var = s73.a;
        p40 p40Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                Iterator it = p40Var.a.iterator();
                it.getClass();
                long j = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    if (next instanceof File) {
                        jG = p40.h((File) next);
                    } else {
                        jG = next instanceof DocumentFile ? p40.g((DocumentFile) next) : 0L;
                    }
                    j += jG;
                }
                return new Long(j);
            case 1:
                ck3.K(obj);
                b30 b30Var = p40Var.c;
                if (b30Var == null) {
                    return null;
                }
                b30Var.y();
                return s73Var;
            case 2:
                ck3.K(obj);
                if (p40Var.c != null) {
                    return s73Var;
                }
                return null;
            default:
                ck3.K(obj);
                if (p40Var.c != null) {
                    return s73Var;
                }
                return null;
        }
    }
}

package defpackage;

import androidx.documentfile.provider.DocumentFile;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j40 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ DocumentFile b;
    public final /* synthetic */ p40 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j40(p40 p40Var, DocumentFile documentFile, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = p40Var;
        this.b = documentFile;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        DocumentFile documentFile = this.b;
        p40 p40Var = this.p;
        switch (i) {
            case 0:
                return new j40(documentFile, p40Var, w20Var, 0);
            case 1:
                return new j40(documentFile, p40Var, w20Var, 1);
            case 2:
                return new j40(p40Var, documentFile, w20Var, 2);
            default:
                return new j40(p40Var, documentFile, w20Var, 3);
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
                ((j40) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 1:
                ((j40) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 2:
                return ((j40) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                return ((j40) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        b30 b30Var;
        b30 b30Var2;
        int i = this.a;
        s73 s73Var = s73.a;
        DocumentFile documentFile = this.b;
        p40 p40Var = this.p;
        switch (i) {
            case 0:
                ck3.K(obj);
                if (documentFile != null && (b30Var = p40Var.c) != null) {
                    b30Var.n(documentFile);
                }
                return s73Var;
            case 1:
                ck3.K(obj);
                if (documentFile != null && (b30Var2 = p40Var.c) != null) {
                    b30Var2.n(documentFile);
                }
                return s73Var;
            case 2:
                ck3.K(obj);
                b30 b30Var3 = p40Var.c;
                if (b30Var3 == null) {
                    return null;
                }
                b30Var3.f(documentFile);
                return s73Var;
            default:
                ck3.K(obj);
                b30 b30Var4 = p40Var.c;
                if (b30Var4 == null) {
                    return null;
                }
                b30Var4.d(documentFile);
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j40(DocumentFile documentFile, p40 p40Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = documentFile;
        this.p = p40Var;
    }
}

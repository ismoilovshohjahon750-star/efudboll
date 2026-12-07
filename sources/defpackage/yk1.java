package defpackage;

import androidx.documentfile.provider.DocumentFile;
import java.io.File;
import java.util.ArrayList;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yk1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ do2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yk1(do2 do2Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = do2Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        do2 do2Var = this.p;
        switch (i) {
            case 0:
                return new yk1(do2Var, w20Var, 0);
            default:
                return new yk1(do2Var, w20Var, 1);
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
        }
        return ((yk1) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        do2 do2Var = this.p;
        w20 w20Var = null;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                this.b = 1;
                ge0 ge0Var = gh0.a;
                Object objM = ck3.M(ee0.a, new yk1(do2Var, w20Var, i2), this);
                if (objM != a70Var) {
                    objM = s73Var;
                }
                return objM == a70Var ? a70Var : s73Var;
            default:
                int i4 = this.b;
                try {
                    if (i4 != 0) {
                        if (i4 == 1 || i4 == 2) {
                            ck3.K(obj);
                            return s73Var;
                        }
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    DocumentFile documentFile = (DocumentFile) do2Var.b;
                    int i5 = 0;
                    if (documentFile != null) {
                        DocumentFile[] documentFileArrListFiles = documentFile.listFiles();
                        documentFileArrListFiles.getClass();
                        ArrayList arrayList = new ArrayList();
                        for (DocumentFile documentFile2 : documentFileArrListFiles) {
                            if (documentFile2.getName() != null) {
                                arrayList.add(documentFile2);
                                String path = documentFile2.getUri().getPath();
                                if (path != null) {
                                    String name = documentFile2.getName();
                                    name.getClass();
                                    do2Var.B(path, name);
                                }
                            }
                        }
                        ge0 ge0Var2 = gh0.a;
                        e01 e01Var = wn1.a;
                        zk1 zk1Var = new zk1(do2Var, arrayList, w20Var, i5);
                        this.b = 1;
                        if (ck3.M(e01Var, zk1Var, this) != a70Var) {
                            return s73Var;
                        }
                    } else {
                        File file = (File) do2Var.p;
                        if (file == null) {
                            return s73Var;
                        }
                        File[] fileArrListFiles = file.listFiles();
                        ArrayList arrayList2 = new ArrayList();
                        if (fileArrListFiles != null) {
                            while (i5 < fileArrListFiles.length) {
                                int i6 = i5 + 1;
                                try {
                                    File file2 = fileArrListFiles[i5];
                                    arrayList2.add(file2);
                                    String path2 = file2.getPath();
                                    path2.getClass();
                                    String name2 = file2.getName();
                                    name2.getClass();
                                    do2Var.B(path2, name2);
                                    i5 = i6;
                                } catch (ArrayIndexOutOfBoundsException e) {
                                    throw new NoSuchElementException(e.getMessage());
                                }
                            }
                        }
                        ge0 ge0Var3 = gh0.a;
                        e01 e01Var2 = wn1.a;
                        zk1 zk1Var2 = new zk1(do2Var, arrayList2, w20Var, i2);
                        this.b = 2;
                        if (ck3.M(e01Var2, zk1Var2, this) != a70Var) {
                            return s73Var;
                        }
                    }
                    return a70Var;
                } catch (Error e2) {
                    e2.printStackTrace();
                    return s73Var;
                } catch (Exception e3) {
                    e3.printStackTrace();
                    return s73Var;
                }
        }
    }
}

package defpackage;

import android.content.Context;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.documentfile.provider.DocumentFile;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p40 {
    public final ArrayList a;
    public final Object b;
    public final b30 c;
    public final boolean d;
    public final Context e;
    public long f;
    public long g;
    public int h;

    public p40(ArrayList arrayList, Object obj, b30 b30Var, boolean z, Context context) {
        arrayList.getClass();
        obj.getClass();
        context.getClass();
        this.a = arrayList;
        this.b = obj;
        this.c = b30Var;
        this.d = z;
        this.e = context;
        ge0 ge0Var = gh0.a;
        ck3.D(jr.a(ee0.a), null, null, new h4(this, null, 15), 3);
    }

    public static DocumentFile e(DocumentFile documentFile, DocumentFile documentFile2) throws Exception {
        if (documentFile.isDirectory()) {
            throw new Exception("Trying copying a directory into a file");
        }
        if (documentFile.getName() == null) {
            throw new Exception("Source name unknown");
        }
        if (documentFile.getType() == null) {
            throw new Exception("Source mimetype unknown");
        }
        String type = documentFile.getType();
        type.getClass();
        String name = documentFile.getName();
        name.getClass();
        String name2 = documentFile.getName();
        name2.getClass();
        if (lv2.d0(name2, ".xapk", false)) {
            type = "application/vnd.android.package-archive";
        } else if (ev2.p0(name, ".", false)) {
            name = name.substring(0, ev2.B0(".", name, 6));
        }
        return documentFile2.createFile(type, name);
    }

    public static void f(File file) {
        File[] fileArrListFiles;
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            int i = 0;
            while (true) {
                if (!(i < fileArrListFiles.length)) {
                    break;
                }
                int i2 = i + 1;
                try {
                    File file2 = fileArrListFiles[i];
                    file2.getClass();
                    f(file2);
                    i = i2;
                } catch (ArrayIndexOutOfBoundsException e) {
                    qj3.f(e.getMessage());
                    return;
                }
            }
        }
        file.delete();
    }

    public static long g(DocumentFile documentFile) {
        if (documentFile.isFile()) {
            return documentFile.length();
        }
        long jG = 0;
        if (documentFile.isDirectory()) {
            DocumentFile[] documentFileArrListFiles = documentFile.listFiles();
            documentFileArrListFiles.getClass();
            for (DocumentFile documentFile2 : documentFileArrListFiles) {
                documentFile2.getClass();
                jG += g(documentFile2);
            }
        }
        return jG;
    }

    public static long h(File file) {
        File[] fileArrListFiles;
        if (file.isFile()) {
            return file.length();
        }
        if (!file.isDirectory() || (fileArrListFiles = file.listFiles()) == null) {
            return 0L;
        }
        int i = 0;
        long jH = 0;
        while (true) {
            if (!(i < fileArrListFiles.length)) {
                return jH;
            }
            int i2 = i + 1;
            try {
                File file2 = fileArrListFiles[i];
                file2.getClass();
                jH += h(file2);
                i = i2;
            } catch (ArrayIndexOutOfBoundsException e) {
                qj3.f(e.getMessage());
                return 0L;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00a5 -> B:38:0x00a7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(androidx.documentfile.provider.DocumentFile r10, androidx.documentfile.provider.DocumentFile r11, defpackage.y20 r12) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p40.a(androidx.documentfile.provider.DocumentFile, androidx.documentfile.provider.DocumentFile, y20):java.lang.Object");
    }

    public final Object b(InputStream inputStream, OutputStream outputStream, String str, y20 y20Var) {
        ge0 ge0Var = gh0.a;
        Object objM = ck3.M(ee0.a, new l40(this, inputStream, outputStream, str, null), y20Var);
        return objM == a70.a ? objM : s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0111 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object c(File file, DocumentFile documentFile, y20 y20Var) throws Exception {
        o40 o40Var;
        DocumentFile documentFile2;
        Iterator o0Var;
        long j;
        String strSubstring;
        DocumentFile documentFileCreateFile = documentFile;
        if (y20Var instanceof o40) {
            o40Var = (o40) y20Var;
            int i = o40Var.s;
            if ((i & Integer.MIN_VALUE) != 0) {
                o40Var.s = i - Integer.MIN_VALUE;
            } else {
                o40Var = new o40(this, y20Var);
            }
        } else {
            o40Var = new o40(this, y20Var);
        }
        Object obj = o40Var.q;
        int i2 = o40Var.s;
        int i3 = 3;
        w20 w20Var = null;
        Object obj2 = a70.a;
        if (i2 == 0) {
            ck3.K(obj);
            long jD = d11.d(this.e, documentFileCreateFile);
            if (jD < h(file)) {
                ge0 ge0Var = gh0.a;
                e01 e01Var = wn1.a;
                g40 g40Var = new g40(this, w20Var, i3);
                o40Var.a = null;
                o40Var.p = jD;
                o40Var.s = 1;
                if (ck3.M(e01Var, g40Var, o40Var) != obj2) {
                    return null;
                }
            } else if (file.isFile()) {
                if (documentFileCreateFile.isDirectory()) {
                    String name = file.getName();
                    name.getClass();
                    if (ev2.p0(name, ".", false)) {
                        String name2 = file.getName();
                        name2.getClass();
                        String name3 = file.getName();
                        name3.getClass();
                        strSubstring = name2.substring(ev2.B0(".", name3, 6) + 1);
                    } else {
                        strSubstring = "";
                    }
                    if (strSubstring.length() == 0) {
                        strSubstring = "*/*";
                    }
                    documentFileCreateFile = documentFileCreateFile.createFile(strSubstring, file.getName());
                }
                DocumentFile documentFile3 = documentFileCreateFile;
                if (documentFile3 == null) {
                    throw new Exception("Target is null");
                }
                boolean zIsFile = documentFile3.isFile();
                Object obj3 = s73.a;
                if (zIsFile && documentFile3.exists()) {
                    o40Var.a = documentFile3;
                    o40Var.p = jD;
                    o40Var.s = 2;
                    ge0 ge0Var2 = gh0.a;
                    Object objM = ck3.M(ee0.a, new p3(file, this, documentFile3, w20Var, 9), o40Var);
                    if (objM == obj2) {
                        obj3 = objM;
                    }
                    if (obj3 != obj2) {
                        return documentFile3;
                    }
                } else {
                    o40Var.a = documentFile3;
                    o40Var.p = jD;
                    o40Var.s = 3;
                    ge0 ge0Var3 = gh0.a;
                    Object objM2 = ck3.M(ee0.a, new p3(file, this, documentFile3, w20Var, 9), o40Var);
                    if (objM2 == obj2) {
                        obj3 = objM2;
                    }
                    if (obj3 != obj2) {
                        return documentFile3;
                    }
                }
            } else {
                if (!file.isDirectory()) {
                    return documentFileCreateFile;
                }
                if (!documentFileCreateFile.isDirectory()) {
                    throw new Exception("Cannot copy a directory into a file");
                }
                DocumentFile documentFileCreateDirectory = documentFileCreateFile.createDirectory(file.getName());
                if (documentFileCreateDirectory == null) {
                    throw new Exception(aj2.w("Cannot create Directory ", file.getName()));
                }
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles == null) {
                    return documentFileCreateDirectory;
                }
                documentFile2 = documentFileCreateDirectory;
                o0Var = new o0(fileArrListFiles);
                j = jD;
            }
            return obj2;
        }
        if (i2 == 1) {
            ck3.K(obj);
            return null;
        }
        if (i2 == 2) {
            DocumentFile documentFile4 = o40Var.a;
            ck3.K(obj);
            return documentFile4;
        }
        if (i2 == 3) {
            DocumentFile documentFile5 = o40Var.a;
            ck3.K(obj);
            return documentFile5;
        }
        if (i2 != 4) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = o40Var.p;
        o0Var = o40Var.b;
        documentFile2 = o40Var.a;
        ck3.K(obj);
        while (o0Var.hasNext()) {
            File file2 = (File) o0Var.next();
            file2.getClass();
            o40Var.a = documentFile2;
            o40Var.b = o0Var;
            o40Var.p = j;
            o40Var.s = 4;
            if (c(file2, documentFile2, o40Var) == obj2) {
                return obj2;
            }
        }
        return documentFile2;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0163 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e3 A[EDGE_INSN: B:94:0x01e3->B:82:0x01e3 BREAK  A[LOOP:0: B:78:0x01c3->B:97:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x01e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[LOOP:0: B:78:0x01c3->B:97:?, LOOP_END, SYNTHETIC] */
    public final Object d(File file, File file2, y20 y20Var) throws Exception {
        m40 m40Var;
        lc2 lc2VarZ;
        Iterator o0Var;
        lc2 lc2Var;
        lc2 lc2Var2;
        File file3;
        File file4;
        if (y20Var instanceof m40) {
            m40Var = (m40) y20Var;
            int i = m40Var.r;
            if ((i & Integer.MIN_VALUE) != 0) {
                m40Var.r = i - Integer.MIN_VALUE;
            } else {
                m40Var = new m40(this, y20Var);
            }
        } else {
            m40Var = new m40(this, y20Var);
        }
        Object obj = m40Var.p;
        int i2 = m40Var.r;
        w20 w20Var = null;
        Object obj2 = a70.a;
        switch (i2) {
            case 0:
                lc2VarZ = um1.z(obj);
                lc2VarZ.a = file2;
                int i3 = 1;
                int i4 = 2;
                if (file2.getUsableSpace() < h(file)) {
                    ge0 ge0Var = gh0.a;
                    e01 e01Var = wn1.a;
                    g40 g40Var = new g40(this, w20Var, i4);
                    m40Var.a = null;
                    m40Var.r = 1;
                    if (ck3.M(e01Var, g40Var, m40Var) == obj2) {
                        return obj2;
                    }
                    return null;
                }
                int i5 = 0;
                if (file.isFile()) {
                    if (file2.isDirectory()) {
                        lc2VarZ.a = new File(aj2.o(file2.getAbsolutePath(), DomExceptionUtils.SEPARATOR, file.getName()));
                    }
                    if (((File) lc2VarZ.a).exists() && ((File) lc2VarZ.a).isFile() && cc1.f(((File) lc2VarZ.a).getAbsolutePath(), file.getAbsolutePath())) {
                        return lc2VarZ.a;
                    }
                    if (!((File) lc2VarZ.a).exists() || !((File) lc2VarZ.a).isFile()) {
                        try {
                            InputStream fileInputStream = new FileInputStream(file);
                            try {
                                OutputStream fileOutputStream = new FileOutputStream((File) lc2VarZ.a);
                                String name = file.getName();
                                file.length();
                                m40Var.a = lc2VarZ;
                                m40Var.b = null;
                                m40Var.r = 6;
                                if (b(fileInputStream, fileOutputStream, name, m40Var) != obj2) {
                                    lc2Var2 = lc2VarZ;
                                    lc2VarZ = lc2Var2;
                                }
                            } catch (FileNotFoundException unused) {
                                ge0 ge0Var2 = gh0.a;
                                e01 e01Var2 = wn1.a;
                                n40 n40Var = new n40(this, lc2VarZ, w20Var, i5);
                                m40Var.a = null;
                                m40Var.b = null;
                                m40Var.r = 4;
                                if (ck3.M(e01Var2, n40Var, m40Var) == obj2) {
                                    break;
                                }
                                return null;
                            } catch (SecurityException unused2) {
                                ge0 ge0Var3 = gh0.a;
                                e01 e01Var3 = wn1.a;
                                n40 n40Var2 = new n40(this, lc2VarZ, w20Var, i3);
                                m40Var.a = null;
                                m40Var.b = null;
                                m40Var.r = 5;
                                if (ck3.M(e01Var3, n40Var2, m40Var) == obj2) {
                                    break;
                                }
                                return null;
                            }
                        } catch (FileNotFoundException unused3) {
                            ge0 ge0Var4 = gh0.a;
                            e01 e01Var4 = wn1.a;
                            i40 i40Var = new i40(this, file, w20Var, i3);
                            m40Var.a = null;
                            m40Var.r = 2;
                            if (ck3.M(e01Var4, i40Var, m40Var) == obj2) {
                                break;
                            }
                            return null;
                        } catch (SecurityException unused4) {
                            ge0 ge0Var5 = gh0.a;
                            e01 e01Var5 = wn1.a;
                            i40 i40Var2 = new i40(this, file, w20Var, i4);
                            m40Var.a = null;
                            m40Var.r = 3;
                            if (ck3.M(e01Var5, i40Var2, m40Var) == obj2) {
                                break;
                            }
                            return null;
                        }
                        return obj2;
                    }
                } else if (file.isDirectory()) {
                    if (!file2.isDirectory()) {
                        throw new Exception("Cannot copy a directory into a file");
                    }
                    File file5 = new File(aj2.o(file2.getAbsolutePath(), DomExceptionUtils.SEPARATOR, file.getName()));
                    lc2VarZ.a = file5;
                    String absolutePath = file5.getAbsolutePath();
                    absolutePath.getClass();
                    if (lv2.k0(absolutePath, file.getAbsolutePath() + File.separator, false)) {
                        throw new Exception("Cannot copy a directory into itself");
                    }
                    if (!((File) lc2VarZ.a).exists()) {
                        ((File) lc2VarZ.a).mkdir();
                    }
                    File[] fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null) {
                        o0Var = new o0(fileArrListFiles);
                        lc2Var = lc2VarZ;
                        while (true) {
                            if (!o0Var.hasNext()) {
                                file3 = (File) o0Var.next();
                                file3.getClass();
                                file4 = (File) lc2Var.a;
                                m40Var.a = lc2Var;
                                m40Var.b = o0Var;
                                m40Var.r = 7;
                                if (d(file3, file4, m40Var) == obj2) {
                                    break;
                                }
                            } else {
                                lc2VarZ = lc2Var;
                            }
                        }
                        return obj2;
                    }
                }
                return lc2VarZ.a;
            case 1:
                ck3.K(obj);
                return null;
            case 2:
                ck3.K(obj);
                return null;
            case 3:
                ck3.K(obj);
                return null;
            case 4:
                ck3.K(obj);
                return null;
            case 5:
                ck3.K(obj);
                return null;
            case 6:
                lc2Var2 = m40Var.a;
                ck3.K(obj);
                lc2VarZ = lc2Var2;
                return lc2VarZ.a;
            case 7:
                o0Var = m40Var.b;
                lc2Var = m40Var.a;
                ck3.K(obj);
                while (true) {
                    if (!o0Var.hasNext()) {
                        lc2VarZ = lc2Var;
                        return lc2VarZ.a;
                    }
                    file3 = (File) o0Var.next();
                    file3.getClass();
                    file4 = (File) lc2Var.a;
                    m40Var.a = lc2Var;
                    m40Var.b = o0Var;
                    m40Var.r = 7;
                    if (d(file3, file4, m40Var) == obj2) {
                        break;
                        break;
                    }
                }
                return obj2;
            default:
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}

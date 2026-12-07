package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bj3 {
    public volatile boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.zip.ZipFile] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    public static boolean a(File file) throws Throwable {
        String name;
        ?? r1 = 0;
        ZipFile zipFile = null;
        try {
            try {
                try {
                    ZipFile zipFile2 = new ZipFile(file);
                    try {
                        Enumeration<? extends ZipEntry> enumerationEntries = zipFile2.entries();
                        do {
                            boolean zHasMoreElements = enumerationEntries.hasMoreElements();
                            if (zHasMoreElements) {
                                name = enumerationEntries.nextElement().getName();
                                name.getClass();
                            } else {
                                zipFile2.close();
                                r1 = zHasMoreElements;
                            }
                            return false;
                        } while (!lv2.d0(name, ".obb", false));
                        zipFile2.close();
                        return true;
                    } catch (Exception e) {
                        e = e;
                        zipFile = zipFile2;
                        e.printStackTrace();
                        r1 = zipFile;
                        if (zipFile != null) {
                            zipFile.close();
                            r1 = zipFile;
                        }
                    } catch (Throwable th) {
                        th = th;
                        r1 = zipFile2;
                        if (r1 != 0) {
                            try {
                                r1.close();
                            } catch (IOException unused) {
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (IOException unused2) {
        }
    }

    public static void b(File file, ArrayList arrayList) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null && fileArrListFiles.length != 0) {
            int i = 0;
            while (true) {
                if (!(i < fileArrListFiles.length)) {
                    break;
                }
                int i2 = i + 1;
                try {
                    fileArrListFiles[i].delete();
                    i = i2;
                } catch (ArrayIndexOutOfBoundsException e) {
                    qj3.f(e.getMessage());
                    return;
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((File) next).delete();
        }
    }

    public static boolean c(File file) throws Throwable {
        ZipFile zipFile = null;
        try {
            try {
                ZipFile zipFile2 = new ZipFile(file);
                try {
                    boolean zM = bc0.m(zipFile2);
                    try {
                        zipFile2.close();
                    } catch (IOException unused) {
                    }
                    return zM;
                } catch (Exception e) {
                    e = e;
                    zipFile = zipFile2;
                    e.printStackTrace();
                    if (zipFile == null) {
                        return false;
                    }
                    try {
                        zipFile.close();
                        return false;
                    } catch (IOException unused2) {
                        return false;
                    }
                } catch (Throwable th) {
                    th = th;
                    zipFile = zipFile2;
                    if (zipFile != null) {
                        try {
                            zipFile.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    public static boolean d(File file, File file2) throws Throwable {
        ZipFile zipFile = null;
        try {
            try {
                try {
                    ZipFile zipFile2 = new ZipFile(file);
                    try {
                        Enumeration<? extends ZipEntry> enumerationEntries = zipFile2.entries();
                        while (enumerationEntries.hasMoreElements()) {
                            ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                            String name = zipEntryNextElement.getName();
                            name.getClass();
                            if (lv2.d0(name, ".apk", false)) {
                                if (zipEntryNextElement.getSize() < file2.getUsableSpace()) {
                                    File file3 = new File(file2, name);
                                    InputStream inputStream = zipFile2.getInputStream(zipEntryNextElement);
                                    inputStream.getClass();
                                    FileOutputStream fileOutputStream = new FileOutputStream(file3);
                                    try {
                                        try {
                                            byte[] bArr = new byte[8192];
                                            while (true) {
                                                int i = inputStream.read(bArr);
                                                if (i == -1) {
                                                    break;
                                                }
                                                fileOutputStream.write(bArr, 0, i);
                                            }
                                        } catch (Throwable th) {
                                            inputStream.close();
                                            fileOutputStream.close();
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        e.printStackTrace();
                                    }
                                    inputStream.close();
                                    fileOutputStream.close();
                                } else {
                                    zipFile2.close();
                                }
                                return false;
                            }
                        }
                        try {
                            zipFile2.close();
                            return true;
                        } catch (IOException unused) {
                            return true;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        zipFile = zipFile2;
                        e.printStackTrace();
                        if (zipFile != null) {
                            zipFile.close();
                        }
                        return false;
                    } catch (Throwable th2) {
                        th = th2;
                        zipFile = zipFile2;
                        if (zipFile != null) {
                            try {
                                zipFile.close();
                            } catch (IOException unused2) {
                            }
                        }
                        throw th;
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (IOException unused3) {
        }
    }
}

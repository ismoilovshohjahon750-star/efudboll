package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class if1 extends sr0 {
    @Override // defpackage.sr0
    public final nr2 a(j22 j22Var) {
        j22Var.getClass();
        return new b12(new FileOutputStream(j22Var.toFile(), true), new e03());
    }

    @Override // defpackage.sr0
    public void d(j22 j22Var, j22 j22Var2) throws IOException {
        j22Var.getClass();
        j22Var2.getClass();
        if (j22Var.toFile().renameTo(j22Var2.toFile())) {
            return;
        }
        throw new IOException("failed to move " + j22Var + " to " + j22Var2);
    }

    @Override // defpackage.sr0
    public final void g(j22 j22Var) throws IOException {
        j22Var.getClass();
        if (j22Var.toFile().mkdir()) {
            return;
        }
        zb0 zb0VarV = v(j22Var);
        if (zb0VarV == null || !zb0VarV.c) {
            qj3.c(j22Var, "failed to create directory: ");
        }
    }

    @Override // defpackage.sr0
    public final void j(j22 j22Var) throws IOException {
        j22Var.getClass();
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        File file = j22Var.toFile();
        if (file.delete() || !file.exists()) {
            return;
        }
        qj3.c(j22Var, "failed to delete ");
    }

    @Override // defpackage.sr0
    public final List m(j22 j22Var) throws IOException {
        File file = j22Var.toFile();
        String[] list = file.list();
        if (list == null) {
            if (file.exists()) {
                qj3.c(j22Var, "failed to list ");
                return null;
            }
            rr0.l(j22Var, "no such file: ");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            str.getClass();
            arrayList.add(j22Var.e(str));
        }
        wx.Y(arrayList);
        return arrayList;
    }

    public String toString() {
        return "JvmSystemFileSystem";
    }

    @Override // defpackage.sr0
    public zb0 v(j22 j22Var) {
        j22Var.getClass();
        File file = j22Var.toFile();
        boolean zIsFile = file.isFile();
        boolean zIsDirectory = file.isDirectory();
        long jLastModified = file.lastModified();
        long length = file.length();
        if (!zIsFile && !zIsDirectory && jLastModified == 0 && length == 0 && !file.exists()) {
            return null;
        }
        return new zb0(zIsFile, zIsDirectory, null, Long.valueOf(length), null, Long.valueOf(jLastModified), null);
    }

    @Override // defpackage.sr0
    public final hf1 w(j22 j22Var) {
        return new hf1(false, new RandomAccessFile(j22Var.toFile(), "r"));
    }

    @Override // defpackage.sr0
    public final hf1 x(j22 j22Var) {
        return new hf1(true, new RandomAccessFile(j22Var.toFile(), "rw"));
    }

    @Override // defpackage.sr0
    public final nr2 y(j22 j22Var, boolean z) throws IOException {
        j22Var.getClass();
        if (!z || !l(j22Var)) {
            return new b12(new FileOutputStream(j22Var.toFile(), false), new e03());
        }
        throw new IOException(j22Var + " already exists.");
    }

    @Override // defpackage.sr0
    public final ws2 z(j22 j22Var) {
        j22Var.getClass();
        return new b81(new FileInputStream(j22Var.toFile()), e03.d);
    }
}

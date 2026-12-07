package defpackage;

import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.os.Environment;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.uptodown.activities.MyDownloads;
import com.uptodown.core.activities.InstallerActivity;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hm extends fw2 implements ex0 {
    public final /* synthetic */ int a = 0;
    public int b;
    public final /* synthetic */ boolean p;
    public Object q;
    public Serializable r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm(om omVar, String str, di0 di0Var, File file, String str2, boolean z, w20 w20Var) {
        super(2, w20Var);
        this.q = omVar;
        this.r = str;
        this.t = di0Var;
        this.u = file;
        this.s = str2;
        this.p = z;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.u;
        Object obj3 = this.t;
        Object obj4 = this.s;
        switch (i) {
            case 0:
                return new hm((om) this.q, (String) this.r, (di0) obj3, (File) obj2, (String) obj4, this.p, w20Var);
            default:
                return new hm(this.p, (pu1) obj4, (MyDownloads) obj3, (ou1) obj2, w20Var);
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
        return ((hm) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0354  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [w20] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r9v5, types: [gu2, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objX;
        ArrayList arrayList;
        ArrayList arrayList2;
        s73 s73Var;
        c70 c70Var;
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean z;
        Drawable drawableLoadIcon;
        ZipFile zipFile;
        ZipFile zipFile2;
        boolean z2;
        File[] fileArrListFiles;
        File[] fileArr;
        File parentFile;
        String str;
        int i = this.a;
        boolean z3 = this.p;
        a70 a70Var = a70.a;
        s73 s73Var2 = s73.a;
        Object obj2 = null;
        Object obj3 = this.s;
        Object obj4 = this.t;
        Object obj5 = this.u;
        switch (i) {
            case 0:
                final om omVar = (om) this.q;
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    l70 l70Var = new l70(omVar, obj2, (String) this.r, 9);
                    this.b = 1;
                    objX = l70Var.x(this);
                    if (objX == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objX = ((wf2) obj).a;
                }
                final di0 di0Var = (di0) obj4;
                final File file = (File) obj5;
                final String str2 = (String) obj3;
                if (objX instanceof rf2) {
                    obj3 = obj3;
                } else {
                    te2 te2Var = (te2) objX;
                    int i3 = te2Var.q;
                    final boolean z4 = this.p;
                    if (i3 > 0) {
                        Long l = di0Var != null ? new Long(di0Var.u) : null;
                        zw0 zw0Var = new zw0() { // from class: gm
                            @Override // defpackage.zw0
                            public final Object invoke() {
                                File file2 = file;
                                file2.getClass();
                                String absolutePath = file2.getAbsolutePath();
                                absolutePath.getClass();
                                om omVar2 = omVar;
                                Intent intent = new Intent(omVar2, (Class<?>) InstallerActivity.class);
                                intent.putExtra("realPath", absolutePath);
                                intent.putExtra("requireUserAction", z4);
                                intent.putExtra("backgroundInstallation", false);
                                intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                                String str3 = str2;
                                if (str3 != null && str3.length() != 0) {
                                    intent.putExtra("newFeatures", str3);
                                }
                                omVar2.startActivity(intent);
                                omVar2.Z(di0Var);
                                return s73.a;
                            }
                        };
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(omVar);
                        ge0 ge0Var = gh0.a;
                        e01 e01Var = wn1.a;
                        qa qaVar = new qa((Object) omVar, (Object) te2Var, (Object) l, (Object) zw0Var, (w20) null, 4);
                        omVar = omVar;
                        ck3.D(lifecycleScope, e01Var, null, qaVar, 2);
                    } else {
                        obj3 = obj3;
                        omVar.Q = false;
                        file.getClass();
                        String absolutePath = file.getAbsolutePath();
                        absolutePath.getClass();
                        Intent intent = new Intent(omVar, (Class<?>) InstallerActivity.class);
                        intent.putExtra("realPath", absolutePath);
                        intent.putExtra("requireUserAction", z4);
                        intent.putExtra("backgroundInstallation", false);
                        intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                        if (str2 != null && str2.length() != 0) {
                            intent.putExtra("newFeatures", str2);
                        }
                        omVar.startActivity(intent);
                        omVar.Z(di0Var);
                    }
                }
                File file2 = (File) obj5;
                String str3 = (String) obj3;
                di0 di0Var2 = (di0) obj4;
                if (wf2.a(objX) != null) {
                    omVar.Q = false;
                    file2.getClass();
                    String absolutePath2 = file2.getAbsolutePath();
                    absolutePath2.getClass();
                    Intent intent2 = new Intent(omVar, (Class<?>) InstallerActivity.class);
                    intent2.putExtra("realPath", absolutePath2);
                    intent2.putExtra("requireUserAction", z3);
                    intent2.putExtra("backgroundInstallation", false);
                    intent2.addFlags(GroupFlagsKt.IsMovableContentFlag);
                    if (str3 != null && str3.length() != 0) {
                        intent2.putExtra("newFeatures", str3);
                    }
                    omVar.startActivity(intent2);
                    omVar.Z(di0Var2);
                }
                return s73Var2;
            default:
                ou1 ou1Var = (ou1) obj5;
                MyDownloads myDownloads = (MyDownloads) obj4;
                pu1 pu1Var = (pu1) obj3;
                ?? r9 = pu1Var.a;
                int i4 = this.b;
                File file3 = null;
                if (i4 == 0) {
                    ck3.K(obj);
                    if (z3) {
                        r9.getClass();
                        r9.k(null, sf2.a);
                    }
                    arrayList = new ArrayList();
                    arrayList2 = new ArrayList();
                    wb0 wb0VarQ = wb0.H.q(myDownloads);
                    wb0VarQ.a();
                    Iterator it = wb0VarQ.Q().iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        di0 di0Var3 = (di0) next;
                        if (di0Var3.n()) {
                            if (di0Var3.l()) {
                                arrayList.add(di0Var3);
                            } else if (di0Var3.J.size() == 0) {
                                cc1.k(wb0VarQ.m(di0Var3));
                            } else {
                                int size = di0Var3.J.size();
                                ArrayList arrayList5 = di0Var3.J;
                                if (size != 1) {
                                    if (((cj0) arrayList5.get(0)).u != null) {
                                        String str4 = ((cj0) di0Var3.J.get(0)).u;
                                        str4.getClass();
                                        parentFile = new File(str4).getParentFile();
                                    } else {
                                        parentFile = file3;
                                    }
                                    if (parentFile == null || parentFile.exists()) {
                                        Iterator it2 = di0Var3.J.iterator();
                                        it2.getClass();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                Object next2 = it2.next();
                                                next2.getClass();
                                                cj0 cj0Var = (cj0) next2;
                                                if (cj0Var.u == null) {
                                                    wb0VarQ.m(di0Var3);
                                                } else {
                                                    String str5 = cj0Var.u;
                                                    str5.getClass();
                                                    if (!new File(str5).exists()) {
                                                        wb0VarQ.m(di0Var3);
                                                    }
                                                }
                                                Iterator it3 = di0Var3.J.iterator();
                                                it3.getClass();
                                                while (it3.hasNext()) {
                                                    Object next3 = it3.next();
                                                    next3.getClass();
                                                    cj0 cj0Var2 = (cj0) next3;
                                                    if (cj0Var2.u != null) {
                                                        String str6 = cj0Var2.u;
                                                        str6.getClass();
                                                        File file4 = new File(str6);
                                                        if (file4.exists()) {
                                                            file4.delete();
                                                        }
                                                    }
                                                }
                                            } else {
                                                arrayList2.add(di0Var3);
                                            }
                                        }
                                    } else {
                                        cc1.k(wb0VarQ.m(di0Var3));
                                    }
                                } else if (((cj0) arrayList5.get(0)).u == null) {
                                    cc1.k(wb0VarQ.m(di0Var3));
                                } else {
                                    String str7 = ((cj0) di0Var3.J.get(0)).u;
                                    str7.getClass();
                                    File file5 = new File(str7);
                                    if (file5.exists()) {
                                        di0Var3.g(myDownloads, file5);
                                        arrayList2.add(di0Var3);
                                    } else {
                                        cc1.k(wb0VarQ.m(di0Var3));
                                    }
                                }
                            }
                            file3 = null;
                        }
                    }
                    wb0VarQ.d();
                    ArrayList arrayList6 = new ArrayList();
                    ArrayList arrayList7 = new ArrayList();
                    File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
                    String str8 = ".apk";
                    if (externalStoragePublicDirectory.exists() && externalStoragePublicDirectory.canRead() && externalStoragePublicDirectory.isDirectory() && (fileArrListFiles = externalStoragePublicDirectory.listFiles()) != null) {
                        int length = fileArrListFiles.length;
                        int i5 = 0;
                        while (i5 < length) {
                            File file6 = fileArrListFiles[i5];
                            int i6 = i5;
                            String name = file6.getName();
                            name.getClass();
                            s73 s73Var3 = s73Var2;
                            if (lv2.d0(name, ".apk", false)) {
                                fileArr = fileArrListFiles;
                            } else {
                                fileArr = fileArrListFiles;
                                if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                }
                                i5 = i6 + 1;
                                s73Var2 = s73Var3;
                                fileArrListFiles = fileArr;
                            }
                            if (!lv2.k0(name, ".", false)) {
                                arrayList7.add(file6);
                            }
                            i5 = i6 + 1;
                            s73Var2 = s73Var3;
                            fileArrListFiles = fileArr;
                        }
                    }
                    s73Var = s73Var2;
                    Iterator it4 = arrayList7.iterator();
                    it4.getClass();
                    while (it4.hasNext()) {
                        Object next4 = it4.next();
                        next4.getClass();
                        File file7 = (File) next4;
                        String name2 = file7.getName();
                        name2.getClass();
                        if (lv2.d0(name2, ".zip", false)) {
                            try {
                                zipFile2 = new ZipFile(file7);
                                try {
                                    try {
                                        Enumeration<? extends ZipEntry> enumerationEntries = zipFile2.entries();
                                        enumerationEntries.getClass();
                                        Iterator it5 = ((u10) jn2.S(new tx(enumerationEntries))).iterator();
                                        while (true) {
                                            if (!it5.hasNext()) {
                                                z2 = false;
                                                break;
                                            }
                                            String name3 = ((ZipEntry) it5.next()).getName();
                                            name3.getClass();
                                            if (lv2.d0(name3, str8, false)) {
                                                z2 = true;
                                                break;
                                            }
                                        }
                                        try {
                                            zipFile2.close();
                                            break;
                                        } catch (IOException unused) {
                                        }
                                    } catch (Exception e) {
                                        e = e;
                                        e.printStackTrace();
                                        if (zipFile2 != null) {
                                            try {
                                                zipFile2.close();
                                                break;
                                            } catch (IOException unused2) {
                                            }
                                        }
                                        z2 = false;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    zipFile = zipFile2;
                                    if (zipFile != null) {
                                        try {
                                            zipFile.close();
                                            break;
                                        } catch (IOException unused3) {
                                        }
                                    }
                                    throw th;
                                }
                            } catch (Exception e2) {
                                e = e2;
                                zipFile2 = null;
                            } catch (Throwable th2) {
                                th = th2;
                                zipFile = null;
                            }
                            if (!z2) {
                            }
                        }
                        di0 di0Var4 = new di0();
                        di0Var4.A = xr0.I(file7);
                        di0Var4.b = xr0.I(file7);
                        di0Var4.q = 0;
                        String str9 = str8;
                        di0Var4.D = -1L;
                        String absolutePath3 = file7.getAbsolutePath();
                        absolutePath3.getClass();
                        PackageManager packageManager = myDownloads.getPackageManager();
                        packageManager.getClass();
                        PackageInfo packageInfoH = kz0.h(packageManager, absolutePath3, 128);
                        if ((packageInfoH != null ? packageInfoH.applicationInfo : null) != null) {
                            ApplicationInfo applicationInfo = packageInfoH.applicationInfo;
                            applicationInfo.getClass();
                            applicationInfo.sourceDir = absolutePath3;
                            ApplicationInfo applicationInfo2 = packageInfoH.applicationInfo;
                            applicationInfo2.getClass();
                            applicationInfo2.publicSourceDir = absolutePath3;
                            ApplicationInfo applicationInfo3 = packageInfoH.applicationInfo;
                            applicationInfo3.getClass();
                            drawableLoadIcon = applicationInfo3.loadIcon(myDownloads.getPackageManager());
                        } else {
                            drawableLoadIcon = null;
                        }
                        di0Var4.I = drawableLoadIcon;
                        cj0 cj0Var3 = new cj0();
                        cj0Var3.u = file7.getAbsolutePath();
                        cj0Var3.r = file7.length();
                        cj0Var3.s = file7.length();
                        di0Var4.J.add(cj0Var3);
                        di0Var4.g(myDownloads, file7);
                        arrayList6.add(di0Var4);
                        str8 = str9;
                    }
                    arrayList2.addAll(arrayList6);
                    if (pu1Var.g) {
                        c70Var = null;
                    } else {
                        this.q = arrayList;
                        this.r = arrayList2;
                        this.b = 1;
                        ge0 ge0Var2 = gh0.a;
                        c70Var = null;
                        Object objM = ck3.M(ee0.a, new a40(myDownloads, 0 == true ? 1 : 0, 0), this);
                        if (objM != a70Var) {
                            objM = s73Var;
                        }
                        if (objM == a70Var) {
                            return a70Var;
                        }
                        arrayList3 = arrayList;
                        arrayList4 = arrayList2;
                        z = true;
                    }
                    pu1Var.d.j(arrayList);
                    pu1Var.c.j(arrayList2);
                    str = pu1Var.e;
                    if (str != null || str.length() <= 0) {
                        pu1.b(arrayList2, ou1Var);
                        uf2 uf2Var = new uf2(new nu1(arrayList2, arrayList));
                        r9.getClass();
                        r9.k(c70Var, uf2Var);
                    } else {
                        String str10 = pu1Var.e;
                        u60 viewModelScope = ViewModelKt.getViewModelScope(pu1Var);
                        ge0 ge0Var3 = gh0.a;
                        ck3.D(viewModelScope, ee0.a, c70Var, new qb(pu1Var, str10, ou1Var, c70Var, 15), 2);
                    }
                    return s73Var;
                }
                if (i4 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                arrayList4 = (ArrayList) this.r;
                arrayList3 = (ArrayList) this.q;
                ck3.K(obj);
                z = true;
                s73Var = s73Var2;
                c70Var = null;
                pu1Var.g = z;
                arrayList2 = arrayList4;
                arrayList = arrayList3;
                pu1Var.d.j(arrayList);
                pu1Var.c.j(arrayList2);
                str = pu1Var.e;
                if (str != null) {
                    pu1.b(arrayList2, ou1Var);
                    uf2 uf2Var2 = new uf2(new nu1(arrayList2, arrayList));
                    r9.getClass();
                    r9.k(c70Var, uf2Var2);
                } else {
                    pu1.b(arrayList2, ou1Var);
                    uf2 uf2Var3 = new uf2(new nu1(arrayList2, arrayList));
                    r9.getClass();
                    r9.k(c70Var, uf2Var3);
                }
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm(boolean z, pu1 pu1Var, MyDownloads myDownloads, ou1 ou1Var, w20 w20Var) {
        super(2, w20Var);
        this.p = z;
        this.s = pu1Var;
        this.t = myDownloads;
        this.u = ou1Var;
    }
}

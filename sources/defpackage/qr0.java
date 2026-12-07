package defpackage;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.datastore.core.DataStore;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;
import j$.util.DesugarCollections;
import java.io.File;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicMarkableReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qr0 implements ViewBinding, lz, v72, w72 {
    public final /* synthetic */ int a;
    public Object b;
    public Object p;
    public Object q;
    public Object r;
    public Object s;
    public Object t;
    public Object u;

    public qr0(fz fzVar, lz lzVar) {
        this.a = 7;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        Set<nf0> set = fzVar.c;
        Set set2 = fzVar.g;
        for (nf0 nf0Var : set) {
            int i = nf0Var.c;
            int i2 = nf0Var.b;
            boolean z = i == 0;
            p92 p92Var = nf0Var.a;
            if (z) {
                if (i2 == 2) {
                    hashSet4.add(p92Var);
                } else {
                    hashSet.add(p92Var);
                }
            } else if (i == 2) {
                hashSet3.add(p92Var);
            } else if (i2 == 2) {
                hashSet5.add(p92Var);
            } else {
                hashSet2.add(p92Var);
            }
        }
        if (!set2.isEmpty()) {
            hashSet.add(p92.a(f92.class));
        }
        this.b = DesugarCollections.unmodifiableSet(hashSet);
        this.p = DesugarCollections.unmodifiableSet(hashSet2);
        this.q = DesugarCollections.unmodifiableSet(hashSet3);
        this.r = DesugarCollections.unmodifiableSet(hashSet4);
        this.s = DesugarCollections.unmodifiableSet(hashSet5);
        this.t = set2;
        this.u = lzVar;
    }

    public static qr0 g(View view) {
        int i = R.id.iv_more_public_profile_top;
        if (((ImageView) ViewBindings.findChildViewById(view, R.id.iv_more_public_profile_top)) != null) {
            i = R.id.rl_no_items_public_profile_top;
            RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.rl_no_items_public_profile_top);
            if (relativeLayout != null) {
                i = R.id.rl_title_public_profile_top;
                RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.rl_title_public_profile_top);
                if (relativeLayout2 != null) {
                    i = R.id.rv_public_profile_top;
                    RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.rv_public_profile_top);
                    if (recyclerView != null) {
                        i = R.id.tv_explore_public_profile_top;
                        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_explore_public_profile_top);
                        if (uptodownTextView != null) {
                            i = R.id.tv_no_items_public_profile_top;
                            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_no_items_public_profile_top);
                            if (uptodownTextView2 != null) {
                                i = R.id.tv_title_public_profile_top;
                                UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_title_public_profile_top);
                                if (uptodownTextView3 != null) {
                                    return new qr0((LinearLayout) view, relativeLayout, relativeLayout2, recyclerView, uptodownTextView, uptodownTextView2, uptodownTextView3, 6);
                                }
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static synchronized void k(File file) {
        try {
            if (file.exists()) {
                if (file.isDirectory()) {
                    return;
                }
                String str = "Unexpected non-directory file: " + file + "; deleting file and creating new directory.";
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str, null);
                }
                file.delete();
            }
            if (!file.mkdirs()) {
                Log.e("FirebaseCrashlytics", "Could not create Crashlytics-specific directory: " + file, null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static boolean l(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                l(file2);
            }
        }
        return file.delete();
    }

    public static List m(Object[] objArr) {
        return objArr == null ? Collections.EMPTY_LIST : Arrays.asList(objArr);
    }

    @Override // defpackage.lz
    public Object a(Class cls) {
        if (!((Set) this.b).contains(p92.a(cls))) {
            gc2.n(cls, "Attempting to request an undeclared dependency ", ".");
            return null;
        }
        Object objA = ((lz) this.u).a(cls);
        if (!cls.equals(f92.class)) {
            return objA;
        }
        return new of2((Set) this.t);
    }

    @Override // defpackage.lz
    public x72 b(p92 p92Var) {
        if (((Set) this.p).contains(p92Var)) {
            return ((lz) this.u).b(p92Var);
        }
        gc2.n(p92Var, "Attempting to request an undeclared dependency Provider<", ">.");
        return null;
    }

    @Override // defpackage.lz
    public Object c(p92 p92Var) {
        if (((Set) this.b).contains(p92Var)) {
            return ((lz) this.u).c(p92Var);
        }
        gc2.n(p92Var, "Attempting to request an undeclared dependency ", ".");
        return null;
    }

    @Override // defpackage.lz
    public Set d(p92 p92Var) {
        if (((Set) this.r).contains(p92Var)) {
            return ((lz) this.u).d(p92Var);
        }
        gc2.n(p92Var, "Attempting to request an undeclared dependency Set<", ">.");
        return null;
    }

    @Override // defpackage.lz
    public x72 e(Class cls) {
        return b(p92.a(cls));
    }

    @Override // defpackage.lz
    public xz1 f(p92 p92Var) {
        if (((Set) this.q).contains(p92Var)) {
            return ((lz) this.u).f(p92Var);
        }
        gc2.n(p92Var, "Attempting to request an undeclared dependency Deferred<", ">.");
        return null;
    }

    @Override // defpackage.w72
    public Object get() {
        switch (this.a) {
            case 8:
                return new dq2((dp2) ((v72) this.b).get(), (to2) ((v72) this.p).get(), (so2) ((v72) this.q).get(), (a03) ((v72) this.r).get(), (DataStore) ((v72) this.s).get(), (c62) ((v72) this.t).get(), (f40) ((v72) this.u).get());
            default:
                return new x93((Context) ((w72) this.b).get(), (jq1) ((w72) this.p).get(), (mn0) ((w72) this.q).get(), (l70) ((l70) this.r).get(), (Executor) ((w72) this.s).get(), (nw2) ((w72) this.t).get(), new ye1(29), new ye1(28), (ex) ((w72) this.u).get());
        }
    }

    @Override // androidx.viewbinding.ViewBinding
    public View getRoot() {
        switch (this.a) {
            case 2:
                return (LinearLayout) this.b;
            case 5:
                return (RelativeLayout) this.b;
            default:
                return (LinearLayout) this.b;
        }
    }

    public void h(String str) {
        File file = new File((File) this.p, str);
        if (file.exists() && l(file)) {
            String str2 = "Deleted previous Crashlytics file system: " + file.getPath();
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str2, null);
            }
        }
    }

    public xz1 i(Class cls) {
        return f(p92.a(cls));
    }

    public File j(String str, String str2) {
        File file = new File((File) this.r, str);
        file.mkdirs();
        return new File(file, str2);
    }

    public Set n(Class cls) {
        return d(p92.a(cls));
    }

    public void o() {
        Thread thread = (Thread) this.t;
        if (thread == null || !thread.isAlive()) {
            Thread thread2 = new Thread(new gy1(this, 0));
            this.t = thread2;
            thread2.start();
        }
    }

    public /* synthetic */ qr0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
        this.s = obj5;
        this.t = obj6;
        this.u = obj7;
    }

    public qr0(String str, Set set, String str2) {
        this.a = 1;
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : DesugarCollections.unmodifiableSet(set);
        this.p = setUnmodifiableSet;
        Map map = Collections.EMPTY_MAP;
        this.r = map;
        this.b = str;
        this.s = str2;
        this.t = dr2.a;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (!it.hasNext()) {
            this.q = DesugarCollections.unmodifiableSet(hashSet);
        } else {
            it.next().getClass();
            fp1.h();
            throw null;
        }
    }

    public qr0(Context context, s13 s13Var, fy1 fy1Var) {
        this.a = 4;
        s13Var.getClass();
        this.b = context;
        this.p = s13Var;
        this.q = fy1Var;
        Thread thread = new Thread(new gy1(this, 2));
        this.s = thread;
        thread.start();
    }

    public qr0(RelativeLayout relativeLayout, ImageView imageView, LinearLayout linearLayout, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3, UptodownTextView uptodownTextView4, UptodownTextView uptodownTextView5) {
        this.a = 5;
        this.b = relativeLayout;
        this.p = imageView;
        this.q = uptodownTextView;
        this.r = uptodownTextView2;
        this.s = uptodownTextView3;
        this.t = uptodownTextView4;
        this.u = uptodownTextView5;
    }

    public qr0(LinearLayout linearLayout, UptodownEditText uptodownEditText, ImageView imageView, ImageView imageView2, ImageView imageView3, ImageView imageView4, ImageView imageView5, ImageView imageView6, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3) {
        this.a = 2;
        this.b = linearLayout;
        this.p = uptodownEditText;
        this.q = imageView2;
        this.r = imageView3;
        this.s = imageView4;
        this.t = imageView5;
        this.u = imageView6;
    }

    public qr0(Context context) {
        String string;
        String strReplaceAll;
        this.a = 0;
        String str = ((yi) e62.a.b(context)).a;
        this.b = str;
        File filesDir = context.getFilesDir();
        this.p = filesDir;
        if (!str.isEmpty()) {
            StringBuilder sb = new StringBuilder(".crashlytics.v3");
            sb.append(File.separator);
            if (str.length() > 40) {
                strReplaceAll = sy.E(str);
            } else {
                strReplaceAll = str.replaceAll("[^a-zA-Z0-9.]", "_");
            }
            sb.append(strReplaceAll);
            string = sb.toString();
        } else {
            string = ".com.google.firebase.crashlytics.files.v1";
        }
        File file = new File(filesDir, string);
        k(file);
        this.q = file;
        File file2 = new File(file, "open-sessions");
        k(file2);
        this.r = file2;
        File file3 = new File(file, "reports");
        k(file3);
        this.s = file3;
        File file4 = new File(file, "priority-reports");
        k(file4);
        this.t = file4;
        File file5 = new File(file, "native-reports");
        k(file5);
        this.u = file5;
    }

    public qr0(String str, qr0 qr0Var, l70 l70Var) {
        this.a = 10;
        this.r = new el(this, false);
        this.s = new el(this, true);
        this.t = new t01(1);
        this.u = new AtomicMarkableReference(null, false);
        this.b = str;
        this.p = new iq1(qr0Var);
        this.q = l70Var;
    }
}

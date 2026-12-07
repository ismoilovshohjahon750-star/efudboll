package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class el4 {
    public final HashMap a;
    public final HashMap b;
    public final ArrayList c;

    public el4(ArrayList arrayList) {
        List list = Collections.EMPTY_LIST;
        this.a = new HashMap();
        this.b = new HashMap();
        this.c = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ul4 ul4Var = (ul4) it.next();
            if (TextUtils.isEmpty(ul4Var.b())) {
                Log.w("MobStore.FileStorage", "Cannot register backend, name empty");
            } else {
                ul4 ul4Var2 = (ul4) this.a.put(ul4Var.b(), ul4Var);
                if (ul4Var2 != null) {
                    String canonicalName = ul4Var2.getClass().getCanonicalName();
                    String canonicalName2 = ul4Var.getClass().getCanonicalName();
                    jp.g(ru.A(new StringBuilder(String.valueOf(canonicalName).length() + 30 + String.valueOf(canonicalName2).length()), "Cannot override Backend ", canonicalName, " with ", canonicalName2));
                    throw null;
                }
            }
        }
        Iterator it2 = list.iterator();
        if (!it2.hasNext()) {
            this.c.addAll(list);
        } else {
            it2.next().getClass();
            fp1.h();
            throw null;
        }
    }

    public final Object a(Uri uri, dl4 dl4Var) {
        return dl4Var.a(b(uri));
    }

    public final cl4 b(Uri uri) throws tr0 {
        List listB;
        x61 x61Var = c71.b;
        sy.h(4, "initialCapacity");
        Object[] objArr = new Object[4];
        sy.h(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        String encodedFragment = uri.getEncodedFragment();
        if (TextUtils.isEmpty(encodedFragment) || !encodedFragment.startsWith("transform=")) {
            listB = dd2.r;
        } else {
            String strSubstring = encodedFragment.substring(10);
            xy0 xy0Var = new xy0(new vv("+".charAt(0)), 27);
            wv wvVar = wv.r;
            rt2 rt2Var = new rt2();
            rt2Var.d = xy0Var;
            rt2Var.a = true;
            rt2Var.c = wvVar;
            rt2Var.b = Integer.MAX_VALUE;
            Iterable qt2Var = new qt2(rt2Var, strSubstring);
            if (qt2Var instanceof Collection) {
                listB = c71.n((Collection) qt2Var);
            } else {
                Iterator it = qt2Var.iterator();
                if (it.hasNext()) {
                    Object next = it.next();
                    if (it.hasNext()) {
                        w61 w61Var = new w61(4);
                        w61Var.a(next);
                        while (it.hasNext()) {
                            w61Var.a(it.next());
                        }
                        listB = w61Var.b();
                    } else {
                        Object[] objArr2 = {next};
                        wb1.o(1, objArr2);
                        listB = c71.m(1, objArr2);
                    }
                } else {
                    listB = dd2.r;
                }
            }
        }
        int size = listB.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            String str = (String) listB.get(i);
            Matcher matcher = sl4.a.matcher(str);
            if (!matcher.matches()) {
                jp.g("Invalid fragment spec: ".concat(String.valueOf(str)));
                return null;
            }
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i3 = i2 + 1;
            if (objArrCopyOf.length < i3) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, w61.d(objArrCopyOf.length, i3));
            }
            objArrCopyOf[i2] = strGroup;
            i++;
            i2++;
        }
        dd2 dd2VarM = c71.m(i2, objArrCopyOf);
        if (dd2VarM.q > 0) {
            String str2 = (String) dd2VarM.get(0);
            if (this.b.get(str2) != null) {
                fp1.h();
                return null;
            }
            String strValueOf = String.valueOf(uri);
            throw new tr0(ru.A(new StringBuilder(str2.length() + 40 + strValueOf.length()), "Requested transform isn't registered: ", str2, ": ", strValueOf));
        }
        c71 c71VarP = c71.m(0, objArr).p();
        cl4 cl4Var = new cl4();
        String scheme = uri.getScheme();
        ul4 ul4Var = (ul4) this.a.get(scheme);
        if (ul4Var == null) {
            throw new tr0(aj2.w("Requested backend isn't registered: ", scheme));
        }
        cl4Var.a = ul4Var;
        cl4Var.c = this.c;
        cl4Var.b = c71VarP;
        if (!c71VarP.isEmpty()) {
            ArrayList arrayList = new ArrayList(uri.getPathSegments());
            if (!arrayList.isEmpty() && !uri.getPath().endsWith(DomExceptionUtils.SEPARATOR)) {
                String str3 = (String) arrayList.get(arrayList.size() - 1);
                ListIterator listIterator = c71VarP.listIterator(c71VarP.size());
                while (listIterator.hasPrevious()) {
                    if (listIterator.previous() != null) {
                        fp1.h();
                        return null;
                    }
                }
                arrayList.set(arrayList.size() - 1, str3);
                uri = uri.buildUpon().path(TextUtils.join(DomExceptionUtils.SEPARATOR, arrayList)).encodedFragment(null).build();
            }
        }
        cl4Var.d = uri;
        cl4 cl4Var2 = new cl4();
        cl4Var2.a = cl4Var.a;
        cl4Var2.b = cl4Var.b;
        cl4Var2.c = cl4Var.c;
        cl4Var2.d = cl4Var.d;
        return cl4Var2;
    }
}

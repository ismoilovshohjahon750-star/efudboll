package com.mikepenz.aboutlibraries;

import com.mikepenz.aboutlibraries.entity.Library;
import com.mikepenz.aboutlibraries.util.AndroidParserKt;
import com.mikepenz.aboutlibraries.util.Result;
import defpackage.a61;
import defpackage.b71;
import defpackage.bc1;
import defpackage.cc1;
import defpackage.cg1;
import defpackage.di1;
import defpackage.g71;
import defpackage.mc2;
import defpackage.mn2;
import defpackage.n42;
import defpackage.pw3;
import defpackage.qj3;
import defpackage.rx;
import defpackage.tn2;
import defpackage.v00;
import defpackage.vg1;
import defpackage.vn2;
import defpackage.xd0;
import java.lang.annotation.Annotation;
import java.util.Comparator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class Libs {
    private static final vg1[] $childSerializers;
    public static final Companion Companion = new Companion(null);
    private final b71 libraries;
    private final g71 licenses;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Builder {
        private String _stringData;

        public final Libs build() {
            String str = this._stringData;
            if (str == null) {
                qj3.d("Please provide the required library data via the available APIs.\nDepending on the platform this can be done for example via `Libs.Builder().withJson()`.\nFor Android there exists an `Libs.Builder().withContext(context).build()`, automatically loading the `aboutlibraries.json` file from the `raw` resources folder.\nWhen using compose or other parent modules, please check their corresponding APIs.");
                return null;
            }
            Result data = AndroidParserKt.parseData(str);
            return new Libs(cc1.T(rx.G0(data.component1(), new Comparator() { // from class: com.mikepenz.aboutlibraries.Libs$Builder$build$$inlined$sortedBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    String name = ((Library) t).getName();
                    Locale locale = Locale.ROOT;
                    String lowerCase = name.toLowerCase(locale);
                    lowerCase.getClass();
                    String lowerCase2 = ((Library) t2).getName().toLowerCase(locale);
                    lowerCase2.getClass();
                    return bc1.l(lowerCase, lowerCase2);
                }
            })), cc1.U(data.component2()));
        }

        public final Builder withJson(String str) {
            str.getClass();
            this._stringData = str;
            return this;
        }
    }

    static {
        a61 a61Var = new a61(18);
        di1 di1Var = di1.a;
        $childSerializers = new vg1[]{pw3.l(di1Var, a61Var), pw3.l(di1Var, new a61(19))};
    }

    public /* synthetic */ Libs(int i, b71 b71Var, g71 g71Var, tn2 tn2Var) {
        if (3 != (i & 3)) {
            bc1.f0(Libs$$serializer.INSTANCE.getDescriptor(), i, 3);
            throw null;
        }
        this.libraries = b71Var;
        this.licenses = g71Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ cg1 _childSerializers$_anonymous_() {
        return new n42(mc2.a(b71.class), new Annotation[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ cg1 _childSerializers$_anonymous_$0() {
        return new n42(mc2.a(g71.class), new Annotation[0]);
    }

    public static /* synthetic */ Libs copy$default(Libs libs, b71 b71Var, g71 g71Var, int i, Object obj) {
        if ((i & 1) != 0) {
            b71Var = libs.libraries;
        }
        if ((i & 2) != 0) {
            g71Var = libs.licenses;
        }
        return libs.copy(b71Var, g71Var);
    }

    public static final /* synthetic */ void write$Self$aboutlibraries_core_release(Libs libs, v00 v00Var, mn2 mn2Var) {
        vg1[] vg1VarArr = $childSerializers;
        v00Var.encodeSerializableElement(mn2Var, 0, (vn2) vg1VarArr[0].getValue(), libs.libraries);
        v00Var.encodeSerializableElement(mn2Var, 1, (vn2) vg1VarArr[1].getValue(), libs.licenses);
    }

    public final b71 component1() {
        return this.libraries;
    }

    public final g71 component2() {
        return this.licenses;
    }

    public final Libs copy(b71 b71Var, g71 g71Var) {
        b71Var.getClass();
        g71Var.getClass();
        return new Libs(b71Var, g71Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Libs)) {
            return false;
        }
        Libs libs = (Libs) obj;
        return cc1.f(this.libraries, libs.libraries) && cc1.f(this.licenses, libs.licenses);
    }

    public final b71 getLibraries() {
        return this.libraries;
    }

    public final g71 getLicenses() {
        return this.licenses;
    }

    public int hashCode() {
        return this.licenses.hashCode() + (this.libraries.hashCode() * 31);
    }

    public String toString() {
        return "Libs(libraries=" + this.libraries + ", licenses=" + this.licenses + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        private Companion() {
        }

        public final cg1 serializer() {
            return Libs$$serializer.INSTANCE;
        }

        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }
    }

    public static /* synthetic */ void getLibraries$annotations() {
    }

    public static /* synthetic */ void getLicenses$annotations() {
    }

    public Libs(b71 b71Var, g71 g71Var) {
        b71Var.getClass();
        g71Var.getClass();
        this.libraries = b71Var;
        this.licenses = g71Var;
    }
}

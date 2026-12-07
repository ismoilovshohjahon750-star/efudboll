package defpackage;

import android.app.Activity;
import android.app.Application;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.widget.Toast;
import androidx.autofill.HintConstants;
import androidx.core.app.FrameMetricsAggregator;
import androidx.core.view.PointerIconCompat;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.uptodown.R;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.jar.JarFile;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hb1 extends AndroidViewModel {
    public boolean A;
    public boolean B;
    public final long C;
    public final sx2 D;
    public final kd E;
    public final sh2 F;
    public final xy0 G;
    public final vv3 H;
    public final Object a;
    public Context b;
    public final Handler c;
    public final gu2 d;
    public final na2 e;
    public final wr f;
    public final dv g;
    public boolean h;
    public boolean i;
    public volatile boolean j;
    public volatile Intent k;
    public String l;
    public ArrayList m;
    public t12 n;
    public long o;
    public ArrayList p;
    public volatile String q;
    public ea1 r;
    public String s;
    public volatile File t;
    public Uri u;
    public bj3 v;
    public boolean w;
    public boolean x;
    public xt2 y;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hb1(Application application) {
        super(application);
        application.getClass();
        this.a = new Object();
        this.c = new Handler(Looper.getMainLooper());
        gu2 gu2VarA = um4.a(new ya1(ka1.a, null, null, ta1.a, null, null, null, null, false, null));
        this.d = gu2VarA;
        this.e = ck3.f(gu2VarA);
        wr wrVarA = ck3.a(Integer.MAX_VALUE, 6, null);
        this.f = wrVarA;
        this.g = new dv(wrVarA, false);
        this.C = f91.h.incrementAndGet();
        this.D = new sx2(new y90(this, 23));
        this.E = new kd(this);
        this.F = new sh2(this, 11);
        this.G = new xy0(this, 13);
        this.H = new vv3(this, 14);
    }

    public static /* synthetic */ void k(hb1 hb1Var, String str, String str2, int i) {
        hb1Var.j(str, str2, null, (i & 8) == 0);
    }

    public final void A(int i) {
        gu2 gu2Var;
        Object value;
        if (this.A) {
            return;
        }
        do {
            gu2Var = this.d;
            value = gu2Var.getValue();
        } while (!gu2Var.i(value, ya1.a((ya1) value, null, null, null, new wa1(i), null, null, null, null, false, null, PointerIconCompat.TYPE_VERTICAL_DOUBLE_ARROW)));
    }

    public final void B() {
        gu2 gu2Var;
        Object value;
        do {
            gu2Var = this.d;
            value = gu2Var.getValue();
        } while (!gu2Var.i(value, ya1.a((ya1) value, null, null, null, ua1.a, null, null, null, null, false, null, PointerIconCompat.TYPE_VERTICAL_DOUBLE_ARROW)));
    }

    public final void C(String str, ea1 ea1Var, long j, boolean z) {
        gu2 gu2Var;
        Object value;
        ya1 ya1Var;
        String str2;
        String name;
        String str3;
        do {
            gu2Var = this.d;
            value = gu2Var.getValue();
            ya1Var = (ya1) value;
            str2 = ea1Var.c;
            name = new File(str).getName();
            name.getClass();
        } while (!gu2Var.i(value, ya1.a(ya1Var, null, null, null, null, null, (!z || (str3 = ya1Var.f) == null) ? str : str3, new fa1(j, str2, name, ea1Var.e), null, false, null, 927)));
    }

    public final void D(ArrayList arrayList, boolean z) {
        gu2 gu2Var;
        Object value;
        if (b()) {
            do {
                gu2Var = this.d;
                value = gu2Var.getValue();
            } while (!gu2Var.i(value, ya1.a((ya1) value, null, null, null, null, null, null, null, null, false, new ma1(arrayList, z), FrameMetricsAggregator.EVERY_DURATION)));
        } else {
            if (!z) {
                n(arrayList);
                return;
            }
            Object obj = arrayList.get(0);
            obj.getClass();
            m((File) obj);
        }
    }

    public final void E(ArrayList arrayList) {
        gu2 gu2Var;
        Object value;
        if (!b()) {
            this.D.c = false;
            c();
        } else {
            do {
                gu2Var = this.d;
                value = gu2Var.getValue();
            } while (!gu2Var.i(value, ya1.a((ya1) value, null, null, null, null, null, null, null, null, false, new na1(arrayList), FrameMetricsAggregator.EVERY_DURATION)));
        }
    }

    public final void F(String str) {
        gu2 gu2Var;
        Object value;
        do {
            gu2Var = this.d;
            value = gu2Var.getValue();
        } while (!gu2Var.i(value, ya1.a((ya1) value, null, null, null, new sa1(str), null, null, null, null, false, null, PointerIconCompat.TYPE_VERTICAL_DOUBLE_ARROW)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [w20] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final Object G(y20 y20Var) {
        db1 db1Var;
        String string;
        String strSubstring;
        String str;
        String str2;
        Bundle extras;
        gu2 gu2Var;
        Object value;
        if (y20Var instanceof db1) {
            db1Var = (db1) y20Var;
            int i = db1Var.r;
            if ((i & Integer.MIN_VALUE) != 0) {
                db1Var.r = i - Integer.MIN_VALUE;
            } else {
                db1Var = new db1(this, y20Var);
            }
        } else {
            db1Var = new db1(this, y20Var);
        }
        Object obj = db1Var.p;
        a70 a70Var = a70.a;
        int i2 = db1Var.r;
        int i3 = 1;
        String str3 = 0;
        str3 = 0;
        str3 = 0;
        if (i2 == 0) {
            ck3.K(obj);
            Intent intent = this.k;
            string = (intent == null || (extras = intent.getExtras()) == null) ? null : extras.getString("realPath");
            strSubstring = string != null ? string.substring(ev2.B0(DomExceptionUtils.SEPARATOR, string, 6) + 1) : null;
            if (string != null && string.length() != 0 && lv2.d0(string, ".apk", false)) {
                ge0 ge0Var = gh0.a;
                ee0 ee0Var = ee0.a;
                ab1 ab1Var = new ab1(this, string, str3, i3);
                db1Var.a = string;
                db1Var.b = strSubstring;
                db1Var.r = 1;
                Object objM = ck3.M(ee0Var, ab1Var, db1Var);
                if (objM == a70Var) {
                    return a70Var;
                }
                str = string;
                obj = objM;
                str2 = strSubstring;
            }
            if (this.x && !this.i) {
                gu2Var = this.d;
                do {
                    value = gu2Var.getValue();
                } while (!gu2Var.i(value, ya1.a((ya1) value, null, null, new la1(strSubstring, str3, string), null, null, null, null, null, false, null, PointerIconCompat.TYPE_ZOOM_OUT)));
            }
            return s73.a;
        }
        if (i2 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str2 = db1Var.b;
        str = db1Var.a;
        ck3.K(obj);
        str3 = (String) obj;
        string = str;
        strSubstring = str2;
        if (this.x) {
            gu2Var = this.d;
            do {
                value = gu2Var.getValue();
            } while (!gu2Var.i(value, ya1.a((ya1) value, null, null, new la1(strSubstring, str3, string), null, null, null, null, null, false, null, PointerIconCompat.TYPE_ZOOM_OUT)));
        }
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01be  */
    /* JADX WARN: Code duplicated, block: B:144:0x025e A[LOOP:0: B:46:0x00b8->B:144:0x025e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:152:0x02ac A[LOOP:4: B:148:0x0275->B:152:0x02ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:155:0x00ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x00e9 A[EDGE_INSN: B:168:0x00e9->B:50:0x00e9 BREAK  A[LOOP:0: B:46:0x00b8->B:144:0x025e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x0293 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x015b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0089  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:81:0x0174 A[LOOP:5: B:69:0x012f->B:81:0x0174, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void H() throws Throwable {
        hb1 hb1Var;
        ka1 ka1Var;
        Exception exc;
        hb1 hb1Var2;
        gu2 gu2Var;
        Object value;
        ka1 ka1Var2;
        String str;
        Integer num;
        Integer numValueOf;
        gu2 gu2Var2;
        Object value2;
        gu2 gu2Var3;
        String str2;
        String str3;
        int i;
        va1 va1Var;
        Object obj;
        String str4;
        boolean z;
        Uri uri;
        String str5;
        gu2 gu2Var4;
        Object value3;
        gu2 gu2Var5;
        va1 va1Var2;
        CharSequence charSequenceSubSequence;
        hb1 hb1Var3 = this;
        ka1 ka1Var3 = ka1.p;
        va1 va1Var3 = va1.a;
        int i2 = 0;
        try {
            hb1Var3.w = false;
            Intent intent = hb1Var3.k;
            w20 w20Var = null;
            if (intent != null) {
                try {
                    Uri data = intent.getData();
                    hb1Var3.u = data;
                    if (data != null) {
                        hb1Var3.l = d11.c(data, hb1Var3.getApplication());
                    }
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        if (extras.containsKey("realPath")) {
                            hb1Var3.q = extras.getString("realPath");
                        }
                        String string = extras.containsKey("newFeatures") ? extras.getString("newFeatures") : null;
                        if (extras.containsKey("requireUserAction")) {
                            hb1Var3.z = extras.getBoolean("requireUserAction");
                        }
                        if (extras.containsKey("notificationId")) {
                            int i3 = extras.getInt("notificationId");
                            Object systemService = hb1Var3.getApplication().getSystemService("notification");
                            systemService.getClass();
                            ((NotificationManager) systemService).cancel(i3);
                        }
                        if (extras.containsKey("backgroundInstallation")) {
                            hb1Var3.A = extras.getBoolean("backgroundInstallation");
                        }
                        str = string;
                    } else {
                        str = null;
                    }
                } catch (Exception e) {
                    exc = e;
                    hb1Var2 = hb1Var3;
                    ka1Var = ka1Var3;
                }
            } else {
                str = null;
            }
            String str6 = hb1Var3.l;
            String str7 = ".xapk";
            String str8 = ".apk";
            try {
                try {
                    try {
                        if (str6 == null || !lv2.d0(str6, ".apk", false)) {
                            String str9 = hb1Var3.l;
                            if (str9 == null || !lv2.d0(str9, ".xapk", false)) {
                                num = null;
                            } else {
                                numValueOf = Integer.valueOf(R.drawable.core_vector_xapk);
                            }
                            gu2Var2 = hb1Var3.d;
                            while (true) {
                                value2 = gu2Var2.getValue();
                                gu2Var3 = gu2Var2;
                                hb1Var = null;
                                str2 = str7;
                                str3 = str8;
                                i = i2;
                                va1Var = va1Var3;
                                ka1Var = ka1Var3;
                                try {
                                    if (gu2Var3.i(value2, ya1.a((ya1) value2, ka1Var3, null, null, null, num, null, null, str, hb1Var3.A, null, 622))) {
                                        break;
                                    }
                                    str8 = str3;
                                    gu2Var2 = gu2Var3;
                                    va1Var3 = va1Var;
                                    ka1Var3 = ka1Var;
                                    str7 = str2;
                                    i2 = i;
                                } catch (Exception e2) {
                                    e = e2;
                                    hb1Var = hb1Var3;
                                }
                                exc = e;
                                hb1Var2 = hb1Var;
                                exc.printStackTrace();
                                gu2Var = hb1Var2.d;
                                while (true) {
                                    value = gu2Var.getValue();
                                    ka1Var2 = ka1Var;
                                    if (gu2Var.i(value, ya1.a((ya1) value, ka1Var2, null, null, null, null, null, null, null, false, null, 1022))) {
                                        String string2 = hb1Var2.l().getString(R.string.error_unknown);
                                        string2.getClass();
                                        hb1Var2.j(string2, "InstallerActivity:init", exc.getMessage(), true);
                                        return;
                                    }
                                    ka1Var = ka1Var2;
                                }
                            }
                            obj = hb1Var3.u;
                            if (obj != null) {
                                try {
                                    str4 = hb1Var3.l;
                                    if (str4 != null) {
                                        z = true;
                                        try {
                                            if (!lv2.d0(str4, str3, true) || lv2.d0(str4, str2, true) || lv2.d0(str4, ".apks", true) || lv2.d0(str4, ".apkm", true) || lv2.d0(str4, ".zip", true)) {
                                                uri = hb1Var3.u;
                                                uri.getClass();
                                                str5 = hb1Var3.l;
                                                str5.getClass();
                                                gu2Var4 = hb1Var3.d;
                                                while (true) {
                                                    value3 = gu2Var4.getValue();
                                                    gu2Var5 = gu2Var4;
                                                    va1Var2 = va1Var;
                                                    try {
                                                        if (gu2Var5.i(value3, ya1.a((ya1) value3, null, null, null, va1Var2, null, null, null, null, false, null, PointerIconCompat.TYPE_VERTICAL_DOUBLE_ARROW))) {
                                                            hb1Var3 = this;
                                                            ck3.D(ViewModelKt.getViewModelScope(this), null, null, new cb1(hb1Var3, uri, str5, w20Var, 1), 3);
                                                            return;
                                                        } else {
                                                            gu2Var4 = gu2Var5;
                                                            va1Var = va1Var2;
                                                            z = true;
                                                        }
                                                    } catch (Exception e3) {
                                                        e = e3;
                                                        obj = this;
                                                        exc = e;
                                                        hb1Var2 = obj;
                                                        exc.printStackTrace();
                                                        gu2Var = hb1Var2.d;
                                                        while (true) {
                                                            value = gu2Var.getValue();
                                                            ka1Var2 = ka1Var;
                                                            if (gu2Var.i(value, ya1.a((ya1) value, ka1Var2, null, null, null, null, null, null, null, false, null, 1022))) {
                                                                String string3 = hb1Var2.l().getString(R.string.error_unknown);
                                                                string3.getClass();
                                                                hb1Var2.j(string3, "InstallerActivity:init", exc.getMessage(), true);
                                                                return;
                                                            }
                                                            ka1Var = ka1Var2;
                                                        }
                                                    }
                                                }
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                            obj = hb1Var3;
                                            exc = e;
                                            hb1Var2 = obj;
                                            exc.printStackTrace();
                                            gu2Var = hb1Var2.d;
                                            while (true) {
                                                value = gu2Var.getValue();
                                                ka1Var2 = ka1Var;
                                                if (gu2Var.i(value, ya1.a((ya1) value, ka1Var2, null, null, null, null, null, null, null, false, null, 1022))) {
                                                    String string4 = hb1Var2.l().getString(R.string.error_unknown);
                                                    string4.getClass();
                                                    hb1Var2.j(string4, "InstallerActivity:init", exc.getMessage(), true);
                                                    return;
                                                }
                                                ka1Var = ka1Var2;
                                            }
                                        }
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                }
                            }
                            char c = 3;
                            if (hb1Var3.u != null || hb1Var3.q != null) {
                                hb1Var3.u(hb1Var3.q);
                                return;
                            }
                            Uri uri2 = hb1Var3.u;
                            uri2.getClass();
                            String str10 = hb1Var3.l;
                            if (str10 == null) {
                                Uri uri3 = hb1Var3.u;
                                uri3.getClass();
                                String lastPathSegment = uri3.getLastPathSegment();
                                if (lastPathSegment != null) {
                                    String strO0 = ev2.O0('/', lastPathSegment, lastPathSegment);
                                    String strO1 = ev2.O0(':', strO0, strO0);
                                    if (ev2.z0(strO1)) {
                                        strO1 = null;
                                    }
                                    if (strO1 == null) {
                                        str10 = "file";
                                    } else {
                                        str10 = strO1;
                                    }
                                } else {
                                    str10 = "file";
                                }
                            }
                            boolean z2 = true;
                            char[] cArr = new char[1];
                            cArr[i] = '.';
                            int length = str10.length() - 1;
                            if (length < 0) {
                                charSequenceSubSequence = "";
                                break;
                            }
                            while (true) {
                                int i4 = length - 1;
                                char cCharAt = str10.charAt(length);
                                int i5 = i;
                                while (true) {
                                    if (i5 >= 1) {
                                        i5 = -1;
                                        break;
                                    } else if (cCharAt == cArr[i5]) {
                                        break;
                                    } else {
                                        i5++;
                                    }
                                }
                                if (i5 < 0) {
                                    charSequenceSubSequence = str10.subSequence(i, length + 1);
                                    break;
                                } else {
                                    if (i4 < 0) {
                                        charSequenceSubSequence = "";
                                        break;
                                    }
                                    length = i4;
                                }
                            }
                            String string5 = charSequenceSubSequence.toString();
                            if (string5.length() == 0) {
                                string5 = "file";
                            }
                            gu2 gu2Var6 = hb1Var3.d;
                            while (true) {
                                Object value4 = gu2Var6.getValue();
                                gu2 gu2Var7 = gu2Var6;
                                Uri uri4 = uri2;
                                if (gu2Var7.i(value4, ya1.a((ya1) value4, null, null, null, va1Var, null, null, null, null, false, null, PointerIconCompat.TYPE_VERTICAL_DOUBLE_ARROW))) {
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(hb1Var3);
                                    hb1Var3 = hb1Var3;
                                    ck3.D(viewModelScope, null, null, new cb1(hb1Var3, uri4, string5, null, 0), 3);
                                    return;
                                } else {
                                    gu2Var6 = gu2Var7;
                                    uri2 = uri4;
                                    z2 = true;
                                    c = 3;
                                }
                            }
                            exc = e;
                            hb1Var2 = hb1Var;
                            exc.printStackTrace();
                            gu2Var = hb1Var2.d;
                            while (true) {
                                value = gu2Var.getValue();
                                ka1Var2 = ka1Var;
                                if (gu2Var.i(value, ya1.a((ya1) value, ka1Var2, null, null, null, null, null, null, null, false, null, 1022))) {
                                    String string6 = hb1Var2.l().getString(R.string.error_unknown);
                                    string6.getClass();
                                    hb1Var2.j(string6, "InstallerActivity:init", exc.getMessage(), true);
                                    return;
                                }
                                ka1Var = ka1Var2;
                            }
                        } else {
                            numValueOf = Integer.valueOf(R.drawable.core_vector_apk);
                        }
                        if (hb1Var3.u != null) {
                        }
                        hb1Var3.u(hb1Var3.q);
                        return;
                    } catch (Exception e6) {
                        e = e6;
                    }
                } catch (Exception e7) {
                    e = e7;
                    hb1Var = hb1Var3;
                }
                if (obj != null) {
                    str4 = hb1Var3.l;
                    if (str4 != null) {
                        z = true;
                        if (!lv2.d0(str4, str3, true)) {
                        }
                        uri = hb1Var3.u;
                        uri.getClass();
                        str5 = hb1Var3.l;
                        str5.getClass();
                        gu2Var4 = hb1Var3.d;
                        while (true) {
                            value3 = gu2Var4.getValue();
                            gu2Var5 = gu2Var4;
                            va1Var2 = va1Var;
                            if (gu2Var5.i(value3, ya1.a((ya1) value3, null, null, null, va1Var2, null, null, null, null, false, null, PointerIconCompat.TYPE_VERTICAL_DOUBLE_ARROW))) {
                                hb1Var3 = this;
                                ck3.D(ViewModelKt.getViewModelScope(this), null, null, new cb1(hb1Var3, uri, str5, w20Var, 1), 3);
                                return;
                            } else {
                                gu2Var4 = gu2Var5;
                                va1Var = va1Var2;
                                z = true;
                            }
                        }
                    }
                }
                char c2 = 3;
            } catch (Exception e8) {
                e = e8;
            }
            num = numValueOf;
            gu2Var2 = hb1Var3.d;
            while (true) {
                value2 = gu2Var2.getValue();
                gu2Var3 = gu2Var2;
                hb1Var = null;
                str2 = str7;
                str3 = str8;
                i = i2;
                va1Var = va1Var3;
                ka1Var = ka1Var3;
                if (gu2Var3.i(value2, ya1.a((ya1) value2, ka1Var3, null, null, null, num, null, null, str, hb1Var3.A, null, 622))) {
                    break;
                    break;
                }
                str8 = str3;
                gu2Var2 = gu2Var3;
                va1Var3 = va1Var;
                ka1Var3 = ka1Var;
                str7 = str2;
                i2 = i;
                exc = e;
                hb1Var2 = hb1Var;
                exc.printStackTrace();
                gu2Var = hb1Var2.d;
                while (true) {
                    value = gu2Var.getValue();
                    ka1Var2 = ka1Var;
                    if (gu2Var.i(value, ya1.a((ya1) value, ka1Var2, null, null, null, null, null, null, null, false, null, 1022))) {
                        String string7 = hb1Var2.l().getString(R.string.error_unknown);
                        string7.getClass();
                        hb1Var2.j(string7, "InstallerActivity:init", exc.getMessage(), true);
                        return;
                    }
                    ka1Var = ka1Var2;
                }
            }
            obj = hb1Var3.u;
        } catch (Exception e9) {
            e = e9;
            hb1Var = hb1Var3;
            ka1Var = ka1Var3;
        }
    }

    public final long I(Uri uri) {
        try {
            if (cc1.f(uri.getScheme(), "file")) {
                String path = uri.getPath();
                if (path != null) {
                    Long lValueOf = Long.valueOf(new File(path).length());
                    if (lValueOf.longValue() <= 0) {
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        return lValueOf.longValue();
                    }
                }
                return -1L;
            }
            Cursor cursorQuery = getApplication().getContentResolver().query(uri, new String[]{"_size"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    int columnIndex = cursorQuery.getColumnIndex("_size");
                    if (columnIndex >= 0 && cursorQuery.moveToFirst() && !cursorQuery.isNull(columnIndex)) {
                        long j = cursorQuery.getLong(columnIndex);
                        cursorQuery.close();
                        return j;
                    }
                    cursorQuery.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        um4.h(cursorQuery, th);
                        throw th2;
                    }
                }
                e.printStackTrace();
            }
            return -1L;
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public final void J() {
        gu2 gu2Var;
        Object value;
        ya1 ya1Var;
        id idVarD;
        w20 w20Var;
        this.x = true;
        do {
            gu2Var = this.d;
            value = gu2Var.getValue();
            ya1Var = (ya1) value;
            idVarD = f91.a.d();
            w20Var = null;
        } while (!gu2Var.i(value, ya1.a(ya1Var, ka1.b, idVarD != null ? idVarD.c : null, null, null, null, null, null, null, false, null, PointerIconCompat.TYPE_TOP_RIGHT_DIAGONAL_DOUBLE_ARROW)));
        xt2 xt2Var = this.y;
        if (xt2Var != null) {
            xt2Var.cancel(null);
        }
        this.y = ck3.D(ViewModelKt.getViewModelScope(this), null, null, new eb1(this, w20Var, 1), 3);
    }

    public final synchronized ea1 a(String str) {
        ApplicationInfo applicationInfo;
        long length;
        Bundle bundle;
        Bundle bundle2;
        if (cc1.f(str, this.s)) {
            return this.r;
        }
        ea1 ea1Var = null;
        try {
            PackageManager packageManager = getApplication().getPackageManager();
            packageManager.getClass();
            PackageInfo packageInfoH = kz0.h(packageManager, str, 128);
            if (packageInfoH != null && (applicationInfo = packageInfoH.applicationInfo) != null) {
                String str2 = packageInfoH.packageName;
                str2.getClass();
                long jE = d11.e(packageInfoH);
                applicationInfo.sourceDir = str;
                applicationInfo.publicSourceDir = str;
                String string = packageManager.getApplicationLabel(applicationInfo).toString();
                try {
                    length = new File(str).length();
                } catch (Exception unused) {
                    length = -1;
                }
                String str3 = packageInfoH.versionName;
                ApplicationInfo applicationInfo2 = packageInfoH.applicationInfo;
                boolean z = true;
                if (applicationInfo2 == null || (bundle2 = applicationInfo2.metaData) == null || !bundle2.containsKey("com.android.vending.splits.required")) {
                    ApplicationInfo applicationInfo3 = packageInfoH.applicationInfo;
                    if (applicationInfo3 == null || (bundle = applicationInfo3.metaData) == null || !bundle.containsKey("com.android.vending.splits")) {
                        z = false;
                    }
                } else {
                    ApplicationInfo applicationInfo4 = packageInfoH.applicationInfo;
                    applicationInfo4.getClass();
                    z = applicationInfo4.metaData.getBoolean("com.android.vending.splits.required");
                }
                ea1Var = new ea1(str2, jE, string, length, str3, z);
            }
        } catch (Exception unused2) {
        }
        if (ea1Var != null) {
            this.r = ea1Var;
            this.s = str;
        }
        return ea1Var;
    }

    public final boolean b() {
        return (this.i || this.j) ? false : true;
    }

    public final void c() {
        sx2 sx2Var = this.D;
        boolean z = sx2Var.c;
        if (!z) {
            if (!sx2Var.b && !z) {
                sx2Var.a(new g91(this.x ? null : e(), null));
            }
            h();
        }
        y();
    }

    public final Context d() {
        Application application = getApplication();
        application.getClass();
        String string = null;
        try {
            SharedPreferences sharedPreferences = application.getSharedPreferences("CoreSettings", 0);
            if (sharedPreferences.contains("language")) {
                string = sharedPreferences.getString("language", null);
            }
        } catch (Exception unused) {
        }
        if (string == null) {
            return getApplication();
        }
        Configuration configuration = new Configuration(getApplication().getResources().getConfiguration());
        configuration.setLocale(new Locale(string));
        Context contextCreateConfigurationContext = getApplication().createConfigurationContext(configuration);
        contextCreateConfigurationContext.getClass();
        return contextCreateConfigurationContext;
    }

    public final id e() {
        ea1 ea1VarA;
        Bundle extras;
        id idVarD = f91.a.d();
        if (idVarD != null) {
            Long l = idVarD.f;
            long j = this.C;
            if (l == null || l.longValue() != j) {
                idVarD = null;
            }
            if (idVarD != null) {
                return idVarD;
            }
        }
        String string = this.q;
        if (string == null) {
            Intent intent = this.k;
            string = (intent == null || (extras = intent.getExtras()) == null) ? null : extras.getString("realPath");
        }
        if (string == null || !lv2.d0(string, ".apk", false) || (ea1VarA = a(string)) == null) {
            return null;
        }
        long j2 = this.n != null ? this.o : ea1VarA.d;
        id idVar = new id();
        idVar.a(ea1VarA.b, j2, ea1VarA.a, ea1VarA.c);
        idVar.f = Long.valueOf(this.C);
        return idVar;
    }

    public final void f() {
        File file = this.t;
        if (file == null) {
            return;
        }
        this.t = null;
        file.delete();
    }

    public final void g() {
        if (this.D.b) {
            f();
            return;
        }
        this.t = null;
        this.D.c = true;
        this.i = true;
        this.f.h(new ha1(this.q));
    }

    public final void h() {
        bj3 bj3Var = this.v;
        if (bj3Var != null) {
            bj3Var.a = true;
        }
        w();
        Activity activity = ja3.s;
        Application application = getApplication();
        application.getClass();
        bc1.j(application, null);
        ArrayList arrayList = this.m;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            it.getClass();
            while (it.hasNext()) {
                File file = (File) it.next();
                if (file != null && file.exists()) {
                    file.delete();
                }
            }
        }
        ArrayList arrayList2 = this.p;
        if (arrayList2 != null) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ((File) obj).delete();
            }
        }
        this.p = null;
    }

    public final boolean i(qa1 qa1Var) {
        Object value;
        gu2 gu2Var = this.d;
        if (((ya1) gu2Var.getValue()).j != qa1Var) {
            return false;
        }
        do {
            value = gu2Var.getValue();
        } while (!gu2Var.i(value, ya1.a((ya1) value, null, null, null, null, null, null, null, null, false, null, FrameMetricsAggregator.EVERY_DURATION)));
        return true;
    }

    public final void j(String str, String str2, String str3, boolean z) {
        this.D.a(new h91(e(), str, str2, str3, null));
        w();
        if (!z && !this.A && b()) {
            z(str);
        } else {
            Toast.makeText(getApplication(), str, 1).show();
            c();
        }
    }

    public final Context l() {
        Context contextD;
        synchronized (this.a) {
            contextD = this.b;
            if (contextD == null) {
                contextD = d();
                this.b = contextD;
            }
        }
        return contextD;
    }

    public final void m(File file) {
        this.D.c = true;
        x81 x81Var = new x81(getApplication());
        boolean z = this.z;
        Long lValueOf = Long.valueOf(this.C);
        x81Var.b = z;
        ArrayList arrayList = new ArrayList();
        arrayList.add(file);
        x81Var.j(arrayList, lValueOf);
    }

    public final void n(ArrayList arrayList) {
        if (!this.A) {
            B();
        }
        this.D.c = true;
        new x81(getApplication()).i(arrayList, this.z, Long.valueOf(this.C));
    }

    public final void o(File file) {
        n30 n30Var = new n30(getApplication());
        boolean zC = n30Var.c("device_rooted", false);
        boolean zE = n30Var.e();
        if (!this.w && q(sx.e(file))) {
            E(sx.e(file));
            return;
        }
        if (!zC && !zE) {
            m(file);
            return;
        }
        if (!n30Var.c("user_asked_for_show_permissions", false)) {
            D(sx.e(file), true);
            return;
        }
        if (!n30Var.c("install_apk_as_root_system", false)) {
            m(file);
            return;
        }
        this.D.c = true;
        w();
        boolean zC2 = n30Var.c("device_rooted", false);
        w20 w20Var = null;
        long j = this.C;
        if (zC2) {
            String absolutePath = file.getAbsolutePath();
            absolutePath.getClass();
            Application application = getApplication();
            Long lValueOf = Long.valueOf(j);
            application.getClass();
            ck3.D(jr.a(gh0.a), null, null, new cd(absolutePath, application, this.G, lValueOf, null, 18), 3);
            return;
        }
        if (!n30Var.e()) {
            m(file);
            return;
        }
        l70 l70Var = new l70(getApplication(), this.F, Long.valueOf(j));
        ge0 ge0Var = gh0.a;
        ck3.D(jr.a(ee0.a), null, null, new kn1(l70Var, file, w20Var, 23), 3);
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        boolean zA;
        this.j = true;
        if (this.h) {
            try {
                getApplication().unregisterReceiver(this.E);
            } catch (IllegalArgumentException unused) {
            }
            f91.a.e(this.C);
        }
        f();
        if (this.h) {
            if (this.B && !this.i) {
                sx2 sx2Var = this.D;
                if (!sx2Var.b) {
                    sx2Var.c = true;
                    return;
                }
            }
            bj3 bj3Var = this.v;
            if (bj3Var != null) {
                if (this.D.c) {
                    bj3Var = null;
                }
                if (bj3Var != null) {
                    bj3Var.a = true;
                }
            }
            sx2 sx2Var2 = this.D;
            if (sx2Var2.b || sx2Var2.c) {
                zA = false;
            } else {
                zA = sx2Var2.a(new g91(this.x ? null : e(), null));
            }
            if (zA) {
                h();
            }
        }
    }

    public final void p(ArrayList arrayList) {
        n30 n30Var = new n30(getApplication());
        boolean zC = n30Var.c("device_rooted", false);
        boolean zE = n30Var.e();
        if (!this.w && q(arrayList)) {
            E(arrayList);
        } else if ((zC || zE) && !n30Var.c("user_asked_for_show_permissions", false)) {
            D(arrayList, false);
        } else {
            n(arrayList);
        }
    }

    public final boolean q(ArrayList arrayList) {
        boolean z;
        try {
            Application application = getApplication();
            application.getClass();
            try {
                SharedPreferences sharedPreferences = application.getSharedPreferences("CoreSettings", 0);
                z = sharedPreferences.contains("warn_installed") ? sharedPreferences.getBoolean("warn_installed", true) : true;
            } catch (Exception unused) {
            }
            if (z && arrayList.size() == 1) {
                String name = ((File) arrayList.get(0)).getName();
                name.getClass();
                if (lv2.d0(name, ".apk", false)) {
                    PackageManager packageManager = getApplication().getPackageManager();
                    packageManager.getClass();
                    String absolutePath = ((File) arrayList.get(0)).getAbsolutePath();
                    absolutePath.getClass();
                    PackageInfo packageInfoH = kz0.h(packageManager, absolutePath, 0);
                    if (packageInfoH != null) {
                        String str = packageInfoH.packageName;
                        str.getClass();
                        if (d11.e(kz0.i(packageManager, str, 0)) == d11.e(packageInfoH)) {
                            return true;
                        }
                    }
                }
            }
        } catch (Exception unused2) {
        }
        return false;
    }

    public final void r(ma1 ma1Var, boolean z) {
        if (i(ma1Var)) {
            Application application = getApplication();
            application.getClass();
            try {
                SharedPreferences.Editor editorEdit = application.getSharedPreferences("CoreSettings", 0).edit();
                editorEdit.putBoolean("user_asked_for_show_permissions", true);
                editorEdit.apply();
            } catch (Exception e) {
                e.printStackTrace();
            }
            try {
                SharedPreferences.Editor editorEdit2 = application.getSharedPreferences("CoreSettings", 0).edit();
                editorEdit2.putBoolean("install_apk_as_root_system", z);
                editorEdit2.apply();
            } catch (Exception e2) {
                e2.printStackTrace();
            }
            boolean z2 = ma1Var.b;
            ArrayList arrayList = ma1Var.a;
            if (!z2) {
                p(arrayList);
                return;
            }
            Object obj = arrayList.get(0);
            obj.getClass();
            o((File) obj);
        }
    }

    public final void s() {
        ea1 ea1VarA;
        hb1 hb1Var;
        String str = this.q;
        if (str == null || !lv2.d0(str, ".apk", false) || (ea1VarA = a(str)) == null) {
            hb1Var = this;
        } else {
            Long lValueOf = Long.valueOf(this.o);
            if (this.n == null) {
                lValueOf = null;
            }
            long jLongValue = lValueOf != null ? lValueOf.longValue() : ea1VarA.d;
            hb1Var = this;
            hb1Var.C(str, ea1VarA, jLongValue, false);
        }
        if (hb1Var.A) {
            hb1Var.y();
        } else {
            hb1Var.B();
        }
    }

    /* JADX WARN: Code duplicated, block: B:238:0x0212 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:0x0236 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:247:0x021a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x0268 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x0378 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x02a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x02ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x02c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x02c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x02d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x02ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x031e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:263:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x0308 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x0308 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x035a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x035a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x0308 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x035a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x035a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x035a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x0308 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x0308 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x035a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x0308 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x0308 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:0x035a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x028e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:0x0298 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x02b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x02db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x02e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x02f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:0x02ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:291:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x0270 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:59:0x0166  */
    /* JADX WARN: Code duplicated, block: B:66:0x0186  */
    /* JADX WARN: Code duplicated, block: B:94:0x023e  */
    /* JADX WARN: Failed to find 'out' block for switch in B:100:0x0289. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void t(File file, ArrayList arrayList) throws Throwable {
        boolean z;
        int i;
        gu2 gu2Var;
        Object value;
        Object next;
        JarFile jarFile;
        JarFile jarFile2;
        String string;
        PackageInfo packageInfoH;
        String strSubstring;
        boolean z2;
        Bundle bundle;
        XmlPullParser xmlPullParserNewPullParser;
        int eventType;
        Application application = getApplication();
        application.getClass();
        int i2 = 0;
        try {
            SharedPreferences sharedPreferences = application.getSharedPreferences("CoreSettings", 0);
            z = sharedPreferences.contains("show_installation_details") ? sharedPreferences.getBoolean("show_installation_details", false) : false;
        } catch (Exception unused) {
        }
        if (!z || !b()) {
            p(arrayList);
            return;
        }
        Context contextL = l();
        contextL.getClass();
        sz szVar = new sz(16);
        szVar.b = new ArrayList();
        szVar.p = new ArrayList();
        szVar.q = new ArrayList();
        szVar.r = new ArrayList();
        String string2 = contextL.getString(R.string.dpi_device);
        string2.getClass();
        szVar.b = new ArrayList();
        szVar.p = new ArrayList();
        szVar.q = new ArrayList();
        szVar.r = new ArrayList();
        String language = Locale.getDefault().getLanguage();
        PackageManager packageManager = contextL.getPackageManager();
        Iterator it = arrayList.iterator();
        it.getClass();
        while (true) {
            i = 1;
            int iIntValue = -1;
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            next2.getClass();
            File file2 = (File) next2;
            int i3 = 2;
            a54 a54Var = new a54(2);
            try {
                jarFile2 = new JarFile(file2.getAbsolutePath());
                try {
                    InputStream inputStream = jarFile2.getInputStream(jarFile2.getEntry("AndroidManifest.xml"));
                    byte[] bArr = new byte[inputStream.available()];
                    inputStream.read(bArr);
                    a54Var.z(bArr);
                } catch (Exception unused2) {
                    if (jarFile2 != null) {
                    }
                    string = ((StringBuilder) a54Var.b).toString();
                    XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
                    xmlPullParserFactoryNewInstance.setNamespaceAware(true);
                    xmlPullParserNewPullParser = xmlPullParserFactoryNewInstance.newPullParser();
                    xmlPullParserNewPullParser.setInput(new StringReader(string));
                    eventType = xmlPullParserNewPullParser.getEventType();
                    while (eventType != 1) {
                        if (eventType != i3) {
                        }
                        eventType = xmlPullParserNewPullParser.next();
                        i3 = 2;
                    }
                    packageManager.getClass();
                    String absolutePath = file2.getAbsolutePath();
                    absolutePath.getClass();
                    packageInfoH = kz0.h(packageManager, absolutePath, 128);
                    if (packageInfoH == null) {
                    }
                    if (ev2.p0(string, "isFeatureSplit=\"-1\"", true)) {
                        mc1 mc1Var = new mc1();
                        mc1Var.a = file2;
                        mc1Var.e = file2.getName();
                        mc1Var.b = true;
                        mc1Var.d = true;
                        mc1Var.f = iIntValue;
                        ((ArrayList) szVar.r).add(mc1Var);
                    } else {
                        if (!ev2.p0(string, "configForSplit=", false)) {
                        }
                        if (ev2.p0(string, "split=\"config.", false)) {
                            String strSubstring2 = string.substring(ev2.x0(string, "split=\"config.", 0, false, 6) + 14);
                            strSubstring = strSubstring2.substring(0, ev2.x0(strSubstring2, "\"", 0, false, 6));
                            switch (strSubstring.hashCode()) {
                                case -1619189395:
                                    if (strSubstring.equals("xxxhdpi")) {
                                        mc1 mc1Var2 = new mc1();
                                        mc1Var2.a = file2;
                                        mc1Var2.c = strSubstring;
                                        mc1Var2.e = strSubstring;
                                        mc1Var2.b = strSubstring.equalsIgnoreCase(string2);
                                        mc1Var2.d = true;
                                        mc1Var2.f = iIntValue;
                                        ((ArrayList) szVar.p).add(mc1Var2);
                                    } else {
                                        mc1 mc1Var3 = new mc1();
                                        try {
                                            Locale localeBuild = new Locale.Builder().setLanguage(strSubstring).build();
                                            mc1Var3.e = localeBuild.getDisplayLanguage(localeBuild);
                                        } catch (Exception e) {
                                            e.printStackTrace();
                                        }
                                        mc1Var3.a = file2;
                                        mc1Var3.c = strSubstring;
                                        mc1Var3.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var3.d = true;
                                        mc1Var3.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var3);
                                    }
                                    break;
                                case -1073971299:
                                    if (strSubstring.equals("mips64")) {
                                        mc1 mc1Var4 = new mc1();
                                        mc1Var4.a = file2;
                                        mc1Var4.c = strSubstring;
                                        mc1Var4.e = strSubstring;
                                        mc1Var4.f = iIntValue;
                                        ((ArrayList) szVar.b).add(mc1Var4);
                                    } else {
                                        mc1 mc1Var5 = new mc1();
                                        Locale localeBuild2 = new Locale.Builder().setLanguage(strSubstring).build();
                                        mc1Var5.e = localeBuild2.getDisplayLanguage(localeBuild2);
                                        mc1Var5.a = file2;
                                        mc1Var5.c = strSubstring;
                                        mc1Var5.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var5.d = true;
                                        mc1Var5.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var5);
                                    }
                                    break;
                                case -806050265:
                                    if (strSubstring.equals("x86_64")) {
                                        mc1 mc1Var6 = new mc1();
                                        mc1Var6.a = file2;
                                        mc1Var6.c = strSubstring;
                                        mc1Var6.e = strSubstring;
                                        mc1Var6.f = iIntValue;
                                        ((ArrayList) szVar.b).add(mc1Var6);
                                    } else {
                                        mc1 mc1Var7 = new mc1();
                                        Locale localeBuild3 = new Locale.Builder().setLanguage(strSubstring).build();
                                        mc1Var7.e = localeBuild3.getDisplayLanguage(localeBuild3);
                                        mc1Var7.a = file2;
                                        mc1Var7.c = strSubstring;
                                        mc1Var7.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var7.d = true;
                                        mc1Var7.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var7);
                                    }
                                    break;
                                case -745448715:
                                    if (strSubstring.equals("xxhdpi")) {
                                        mc1 mc1Var8 = new mc1();
                                        mc1Var8.a = file2;
                                        mc1Var8.c = strSubstring;
                                        mc1Var8.e = strSubstring;
                                        mc1Var8.b = strSubstring.equalsIgnoreCase(string2);
                                        mc1Var8.d = true;
                                        mc1Var8.f = iIntValue;
                                        ((ArrayList) szVar.p).add(mc1Var8);
                                    } else {
                                        mc1 mc1Var9 = new mc1();
                                        Locale localeBuild4 = new Locale.Builder().setLanguage(strSubstring).build();
                                        mc1Var9.e = localeBuild4.getDisplayLanguage(localeBuild4);
                                        mc1Var9.a = file2;
                                        mc1Var9.c = strSubstring;
                                        mc1Var9.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var9.d = true;
                                        mc1Var9.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var9);
                                    }
                                    break;
                                case -738963905:
                                    if (strSubstring.equals("armeabi")) {
                                        mc1 mc1Var10 = new mc1();
                                        mc1Var10.a = file2;
                                        mc1Var10.c = strSubstring;
                                        mc1Var10.e = strSubstring;
                                        mc1Var10.f = iIntValue;
                                        ((ArrayList) szVar.b).add(mc1Var10);
                                    } else {
                                        mc1 mc1Var11 = new mc1();
                                        Locale localeBuild5 = new Locale.Builder().setLanguage(strSubstring).build();
                                        mc1Var11.e = localeBuild5.getDisplayLanguage(localeBuild5);
                                        mc1Var11.a = file2;
                                        mc1Var11.c = strSubstring;
                                        mc1Var11.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var11.d = true;
                                        mc1Var11.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var11);
                                    }
                                    break;
                                case 117110:
                                    if (strSubstring.equals("x86")) {
                                        mc1 mc1Var12 = new mc1();
                                        mc1Var12.a = file2;
                                        mc1Var12.c = strSubstring;
                                        mc1Var12.e = strSubstring;
                                        mc1Var12.f = iIntValue;
                                        ((ArrayList) szVar.b).add(mc1Var12);
                                    } else {
                                        mc1 mc1Var13 = new mc1();
                                        Locale localeBuild6 = new Locale.Builder().setLanguage(strSubstring).build();
                                        mc1Var13.e = localeBuild6.getDisplayLanguage(localeBuild6);
                                        mc1Var13.a = file2;
                                        mc1Var13.c = strSubstring;
                                        mc1Var13.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var13.d = true;
                                        mc1Var13.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var13);
                                    }
                                    break;
                                case 3197941:
                                    if (strSubstring.equals("hdpi")) {
                                        mc1 mc1Var14 = new mc1();
                                        mc1Var14.a = file2;
                                        mc1Var14.c = strSubstring;
                                        mc1Var14.e = strSubstring;
                                        mc1Var14.b = strSubstring.equalsIgnoreCase(string2);
                                        mc1Var14.d = true;
                                        mc1Var14.f = iIntValue;
                                        ((ArrayList) szVar.p).add(mc1Var14);
                                    } else {
                                        mc1 mc1Var15 = new mc1();
                                        Locale localeBuild7 = new Locale.Builder().setLanguage(strSubstring).build();
                                        mc1Var15.e = localeBuild7.getDisplayLanguage(localeBuild7);
                                        mc1Var15.a = file2;
                                        mc1Var15.c = strSubstring;
                                        mc1Var15.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var15.d = true;
                                        mc1Var15.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var15);
                                    }
                                    break;
                                case 3317105:
                                    if (strSubstring.equals("ldpi")) {
                                        mc1 mc1Var16 = new mc1();
                                        mc1Var16.a = file2;
                                        mc1Var16.c = strSubstring;
                                        mc1Var16.e = strSubstring;
                                        mc1Var16.b = strSubstring.equalsIgnoreCase(string2);
                                        mc1Var16.d = true;
                                        mc1Var16.f = iIntValue;
                                        ((ArrayList) szVar.p).add(mc1Var16);
                                    } else {
                                        mc1 mc1Var17 = new mc1();
                                        Locale localeBuild8 = new Locale.Builder().setLanguage(strSubstring).build();
                                        mc1Var17.e = localeBuild8.getDisplayLanguage(localeBuild8);
                                        mc1Var17.a = file2;
                                        mc1Var17.c = strSubstring;
                                        mc1Var17.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var17.d = true;
                                        mc1Var17.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var17);
                                    }
                                    break;
                                case 3346896:
                                    if (strSubstring.equals("mdpi")) {
                                        mc1 mc1Var18 = new mc1();
                                        mc1Var18.a = file2;
                                        mc1Var18.c = strSubstring;
                                        mc1Var18.e = strSubstring;
                                        mc1Var18.b = strSubstring.equalsIgnoreCase(string2);
                                        mc1Var18.d = true;
                                        mc1Var18.f = iIntValue;
                                        ((ArrayList) szVar.p).add(mc1Var18);
                                    } else {
                                        mc1 mc1Var19 = new mc1();
                                        Locale localeBuild9 = new Locale.Builder().setLanguage(strSubstring).build();
                                        mc1Var19.e = localeBuild9.getDisplayLanguage(localeBuild9);
                                        mc1Var19.a = file2;
                                        mc1Var19.c = strSubstring;
                                        mc1Var19.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var19.d = true;
                                        mc1Var19.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var19);
                                    }
                                    break;
                                case 3351711:
                                    if (strSubstring.equals("mips")) {
                                        mc1 mc1Var110 = new mc1();
                                        mc1Var110.a = file2;
                                        mc1Var110.c = strSubstring;
                                        mc1Var110.e = strSubstring;
                                        mc1Var110.f = iIntValue;
                                        ((ArrayList) szVar.b).add(mc1Var110);
                                    } else {
                                        mc1 mc1Var111 = new mc1();
                                        Locale localeBuild10 = new Locale.Builder().setLanguage(strSubstring).build();
                                        mc1Var111.e = localeBuild10.getDisplayLanguage(localeBuild10);
                                        mc1Var111.a = file2;
                                        mc1Var111.c = strSubstring;
                                        mc1Var111.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var111.d = true;
                                        mc1Var111.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var111);
                                    }
                                    break;
                                case 110743451:
                                    if (strSubstring.equals("tvdpi")) {
                                        mc1 mc1Var112 = new mc1();
                                        mc1Var112.a = file2;
                                        mc1Var112.c = strSubstring;
                                        mc1Var112.e = strSubstring;
                                        mc1Var112.b = strSubstring.equalsIgnoreCase(string2);
                                        mc1Var112.d = true;
                                        mc1Var112.f = iIntValue;
                                        ((ArrayList) szVar.p).add(mc1Var112);
                                    } else {
                                        mc1 mc1Var113 = new mc1();
                                        Locale localeBuild11 = new Locale.Builder().setLanguage(strSubstring).build();
                                        mc1Var113.e = localeBuild11.getDisplayLanguage(localeBuild11);
                                        mc1Var113.a = file2;
                                        mc1Var113.c = strSubstring;
                                        mc1Var113.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var113.d = true;
                                        mc1Var113.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var113);
                                    }
                                    break;
                                case 114020461:
                                    if (strSubstring.equals("xhdpi")) {
                                        mc1 mc1Var114 = new mc1();
                                        mc1Var114.a = file2;
                                        mc1Var114.c = strSubstring;
                                        mc1Var114.e = strSubstring;
                                        mc1Var114.b = strSubstring.equalsIgnoreCase(string2);
                                        mc1Var114.d = true;
                                        mc1Var114.f = iIntValue;
                                        ((ArrayList) szVar.p).add(mc1Var114);
                                    } else {
                                        mc1 mc1Var115 = new mc1();
                                        Locale localeBuild12 = new Locale.Builder().setLanguage(strSubstring).build();
                                        mc1Var115.e = localeBuild12.getDisplayLanguage(localeBuild12);
                                        mc1Var115.a = file2;
                                        mc1Var115.c = strSubstring;
                                        mc1Var115.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var115.d = true;
                                        mc1Var115.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var115);
                                    }
                                    break;
                                case 146933760:
                                    if (strSubstring.equals("armeabi_v7a")) {
                                        mc1 mc1Var116 = new mc1();
                                        mc1Var116.a = file2;
                                        mc1Var116.c = strSubstring;
                                        mc1Var116.e = strSubstring;
                                        mc1Var116.f = iIntValue;
                                        ((ArrayList) szVar.b).add(mc1Var116);
                                    } else {
                                        mc1 mc1Var117 = new mc1();
                                        Locale localeBuild13 = new Locale.Builder().setLanguage(strSubstring).build();
                                        mc1Var117.e = localeBuild13.getDisplayLanguage(localeBuild13);
                                        mc1Var117.a = file2;
                                        mc1Var117.c = strSubstring;
                                        mc1Var117.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var117.d = true;
                                        mc1Var117.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var117);
                                    }
                                    break;
                                case 1433054842:
                                    if (strSubstring.equals("arm64_v8a")) {
                                        mc1 mc1Var118 = new mc1();
                                        mc1Var118.a = file2;
                                        mc1Var118.c = strSubstring;
                                        mc1Var118.e = strSubstring;
                                        mc1Var118.f = iIntValue;
                                        ((ArrayList) szVar.b).add(mc1Var118);
                                    } else {
                                        mc1 mc1Var119 = new mc1();
                                        Locale localeBuild14 = new Locale.Builder().setLanguage(strSubstring).build();
                                        mc1Var119.e = localeBuild14.getDisplayLanguage(localeBuild14);
                                        mc1Var119.a = file2;
                                        mc1Var119.c = strSubstring;
                                        mc1Var119.b = strSubstring.equalsIgnoreCase(language);
                                        mc1Var119.d = true;
                                        mc1Var119.f = iIntValue;
                                        ((ArrayList) szVar.q).add(mc1Var119);
                                    }
                                    break;
                                default:
                                    mc1 mc1Var1110 = new mc1();
                                    Locale localeBuild15 = new Locale.Builder().setLanguage(strSubstring).build();
                                    mc1Var1110.e = localeBuild15.getDisplayLanguage(localeBuild15);
                                    mc1Var1110.a = file2;
                                    mc1Var1110.c = strSubstring;
                                    mc1Var1110.b = strSubstring.equalsIgnoreCase(language);
                                    mc1Var1110.d = true;
                                    mc1Var1110.f = iIntValue;
                                    ((ArrayList) szVar.q).add(mc1Var1110);
                                    break;
                            }
                        } else {
                            mc1 mc1Var20 = new mc1();
                            mc1Var20.a = file2;
                            mc1Var20.c = file2.getName();
                            mc1Var20.e = file2.getName();
                            mc1Var20.b = true;
                            mc1Var20.d = true;
                            mc1Var20.f = iIntValue;
                            ((ArrayList) szVar.r).add(mc1Var20);
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    jarFile = jarFile2;
                    if (jarFile != null) {
                        try {
                            jarFile.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (Exception unused4) {
                jarFile2 = null;
            } catch (Throwable th2) {
                th = th2;
                jarFile = null;
            }
            try {
                jarFile2.close();
            } catch (IOException unused5) {
            }
            string = ((StringBuilder) a54Var.b).toString();
            try {
                XmlPullParserFactory xmlPullParserFactoryNewInstance2 = XmlPullParserFactory.newInstance();
                xmlPullParserFactoryNewInstance2.setNamespaceAware(true);
                xmlPullParserNewPullParser = xmlPullParserFactoryNewInstance2.newPullParser();
                xmlPullParserNewPullParser.setInput(new StringReader(string));
                eventType = xmlPullParserNewPullParser.getEventType();
                while (eventType != 1) {
                    if (eventType != i3 && lv2.f0(xmlPullParserNewPullParser.getName(), "meta-data", true)) {
                        int attributeCount = xmlPullParserNewPullParser.getAttributeCount();
                        String attributeValue = null;
                        Integer numValueOf = null;
                        for (int i4 = 0; i4 < attributeCount; i4++) {
                            try {
                                if (lv2.f0(xmlPullParserNewPullParser.getAttributeName(i4), HintConstants.AUTOFILL_HINT_NAME, true) && lv2.f0(xmlPullParserNewPullParser.getAttributeValue(i4), "com.android.vending.derived.apk.id", true)) {
                                    attributeValue = xmlPullParserNewPullParser.getAttributeValue(i4);
                                } else if (lv2.f0(xmlPullParserNewPullParser.getAttributeName(i4), "value", true)) {
                                    try {
                                        String attributeValue2 = xmlPullParserNewPullParser.getAttributeValue(i4);
                                        attributeValue2.getClass();
                                        numValueOf = Integer.valueOf(Integer.parseInt(attributeValue2));
                                    } catch (NumberFormatException unused6) {
                                    }
                                }
                            } catch (Exception e2) {
                                e = e2;
                                e.printStackTrace();
                                packageManager.getClass();
                                String absolutePath2 = file2.getAbsolutePath();
                                absolutePath2.getClass();
                                packageInfoH = kz0.h(packageManager, absolutePath2, 128);
                                if (packageInfoH == null) {
                                }
                                if (ev2.p0(string, "isFeatureSplit=\"-1\"", true)) {
                                    mc1 mc1Var21 = new mc1();
                                    mc1Var21.a = file2;
                                    mc1Var21.e = file2.getName();
                                    mc1Var21.b = true;
                                    mc1Var21.d = true;
                                    mc1Var21.f = iIntValue;
                                    ((ArrayList) szVar.r).add(mc1Var21);
                                } else {
                                    if (!ev2.p0(string, "configForSplit=", false)) {
                                    }
                                    if (ev2.p0(string, "split=\"config.", false)) {
                                        String strSubstring3 = string.substring(ev2.x0(string, "split=\"config.", 0, false, 6) + 14);
                                        strSubstring = strSubstring3.substring(0, ev2.x0(strSubstring3, "\"", 0, false, 6));
                                        switch (strSubstring.hashCode()) {
                                            case -1619189395:
                                                if (strSubstring.equals("xxxhdpi")) {
                                                    mc1 mc1Var1111 = new mc1();
                                                    Locale localeBuild16 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var1111.e = localeBuild16.getDisplayLanguage(localeBuild16);
                                                    mc1Var1111.a = file2;
                                                    mc1Var1111.c = strSubstring;
                                                    mc1Var1111.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var1111.d = true;
                                                    mc1Var1111.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var1111);
                                                } else {
                                                    mc1 mc1Var1112 = new mc1();
                                                    mc1Var1112.a = file2;
                                                    mc1Var1112.c = strSubstring;
                                                    mc1Var1112.e = strSubstring;
                                                    mc1Var1112.b = strSubstring.equalsIgnoreCase(string2);
                                                    mc1Var1112.d = true;
                                                    mc1Var1112.f = iIntValue;
                                                    ((ArrayList) szVar.p).add(mc1Var1112);
                                                }
                                                break;
                                            case -1073971299:
                                                if (strSubstring.equals("mips64")) {
                                                    mc1 mc1Var1113 = new mc1();
                                                    Locale localeBuild17 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var1113.e = localeBuild17.getDisplayLanguage(localeBuild17);
                                                    mc1Var1113.a = file2;
                                                    mc1Var1113.c = strSubstring;
                                                    mc1Var1113.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var1113.d = true;
                                                    mc1Var1113.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var1113);
                                                } else {
                                                    mc1 mc1Var1114 = new mc1();
                                                    mc1Var1114.a = file2;
                                                    mc1Var1114.c = strSubstring;
                                                    mc1Var1114.e = strSubstring;
                                                    mc1Var1114.f = iIntValue;
                                                    ((ArrayList) szVar.b).add(mc1Var1114);
                                                }
                                                break;
                                            case -806050265:
                                                if (strSubstring.equals("x86_64")) {
                                                    mc1 mc1Var1115 = new mc1();
                                                    Locale localeBuild18 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var1115.e = localeBuild18.getDisplayLanguage(localeBuild18);
                                                    mc1Var1115.a = file2;
                                                    mc1Var1115.c = strSubstring;
                                                    mc1Var1115.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var1115.d = true;
                                                    mc1Var1115.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var1115);
                                                } else {
                                                    mc1 mc1Var1116 = new mc1();
                                                    mc1Var1116.a = file2;
                                                    mc1Var1116.c = strSubstring;
                                                    mc1Var1116.e = strSubstring;
                                                    mc1Var1116.f = iIntValue;
                                                    ((ArrayList) szVar.b).add(mc1Var1116);
                                                }
                                                break;
                                            case -745448715:
                                                if (strSubstring.equals("xxhdpi")) {
                                                    mc1 mc1Var1117 = new mc1();
                                                    Locale localeBuild19 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var1117.e = localeBuild19.getDisplayLanguage(localeBuild19);
                                                    mc1Var1117.a = file2;
                                                    mc1Var1117.c = strSubstring;
                                                    mc1Var1117.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var1117.d = true;
                                                    mc1Var1117.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var1117);
                                                } else {
                                                    mc1 mc1Var1118 = new mc1();
                                                    mc1Var1118.a = file2;
                                                    mc1Var1118.c = strSubstring;
                                                    mc1Var1118.e = strSubstring;
                                                    mc1Var1118.b = strSubstring.equalsIgnoreCase(string2);
                                                    mc1Var1118.d = true;
                                                    mc1Var1118.f = iIntValue;
                                                    ((ArrayList) szVar.p).add(mc1Var1118);
                                                }
                                                break;
                                            case -738963905:
                                                if (strSubstring.equals("armeabi")) {
                                                    mc1 mc1Var1119 = new mc1();
                                                    Locale localeBuild110 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var1119.e = localeBuild110.getDisplayLanguage(localeBuild110);
                                                    mc1Var1119.a = file2;
                                                    mc1Var1119.c = strSubstring;
                                                    mc1Var1119.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var1119.d = true;
                                                    mc1Var1119.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var1119);
                                                } else {
                                                    mc1 mc1Var11110 = new mc1();
                                                    mc1Var11110.a = file2;
                                                    mc1Var11110.c = strSubstring;
                                                    mc1Var11110.e = strSubstring;
                                                    mc1Var11110.f = iIntValue;
                                                    ((ArrayList) szVar.b).add(mc1Var11110);
                                                }
                                                break;
                                            case 117110:
                                                if (strSubstring.equals("x86")) {
                                                    mc1 mc1Var11111 = new mc1();
                                                    mc1Var11111.a = file2;
                                                    mc1Var11111.c = strSubstring;
                                                    mc1Var11111.e = strSubstring;
                                                    mc1Var11111.f = iIntValue;
                                                    ((ArrayList) szVar.b).add(mc1Var11111);
                                                } else {
                                                    mc1 mc1Var11112 = new mc1();
                                                    Locale localeBuild111 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var11112.e = localeBuild111.getDisplayLanguage(localeBuild111);
                                                    mc1Var11112.a = file2;
                                                    mc1Var11112.c = strSubstring;
                                                    mc1Var11112.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var11112.d = true;
                                                    mc1Var11112.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var11112);
                                                }
                                                break;
                                            case 3197941:
                                                if (strSubstring.equals("hdpi")) {
                                                    mc1 mc1Var11113 = new mc1();
                                                    Locale localeBuild112 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var11113.e = localeBuild112.getDisplayLanguage(localeBuild112);
                                                    mc1Var11113.a = file2;
                                                    mc1Var11113.c = strSubstring;
                                                    mc1Var11113.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var11113.d = true;
                                                    mc1Var11113.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var11113);
                                                } else {
                                                    mc1 mc1Var11114 = new mc1();
                                                    mc1Var11114.a = file2;
                                                    mc1Var11114.c = strSubstring;
                                                    mc1Var11114.e = strSubstring;
                                                    mc1Var11114.b = strSubstring.equalsIgnoreCase(string2);
                                                    mc1Var11114.d = true;
                                                    mc1Var11114.f = iIntValue;
                                                    ((ArrayList) szVar.p).add(mc1Var11114);
                                                }
                                                break;
                                            case 3317105:
                                                if (strSubstring.equals("ldpi")) {
                                                    mc1 mc1Var11115 = new mc1();
                                                    Locale localeBuild113 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var11115.e = localeBuild113.getDisplayLanguage(localeBuild113);
                                                    mc1Var11115.a = file2;
                                                    mc1Var11115.c = strSubstring;
                                                    mc1Var11115.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var11115.d = true;
                                                    mc1Var11115.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var11115);
                                                } else {
                                                    mc1 mc1Var11116 = new mc1();
                                                    mc1Var11116.a = file2;
                                                    mc1Var11116.c = strSubstring;
                                                    mc1Var11116.e = strSubstring;
                                                    mc1Var11116.b = strSubstring.equalsIgnoreCase(string2);
                                                    mc1Var11116.d = true;
                                                    mc1Var11116.f = iIntValue;
                                                    ((ArrayList) szVar.p).add(mc1Var11116);
                                                }
                                                break;
                                            case 3346896:
                                                if (strSubstring.equals("mdpi")) {
                                                    mc1 mc1Var11117 = new mc1();
                                                    Locale localeBuild114 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var11117.e = localeBuild114.getDisplayLanguage(localeBuild114);
                                                    mc1Var11117.a = file2;
                                                    mc1Var11117.c = strSubstring;
                                                    mc1Var11117.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var11117.d = true;
                                                    mc1Var11117.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var11117);
                                                } else {
                                                    mc1 mc1Var11118 = new mc1();
                                                    mc1Var11118.a = file2;
                                                    mc1Var11118.c = strSubstring;
                                                    mc1Var11118.e = strSubstring;
                                                    mc1Var11118.b = strSubstring.equalsIgnoreCase(string2);
                                                    mc1Var11118.d = true;
                                                    mc1Var11118.f = iIntValue;
                                                    ((ArrayList) szVar.p).add(mc1Var11118);
                                                }
                                                break;
                                            case 3351711:
                                                if (strSubstring.equals("mips")) {
                                                    mc1 mc1Var11119 = new mc1();
                                                    Locale localeBuild115 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var11119.e = localeBuild115.getDisplayLanguage(localeBuild115);
                                                    mc1Var11119.a = file2;
                                                    mc1Var11119.c = strSubstring;
                                                    mc1Var11119.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var11119.d = true;
                                                    mc1Var11119.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var11119);
                                                } else {
                                                    mc1 mc1Var111110 = new mc1();
                                                    mc1Var111110.a = file2;
                                                    mc1Var111110.c = strSubstring;
                                                    mc1Var111110.e = strSubstring;
                                                    mc1Var111110.f = iIntValue;
                                                    ((ArrayList) szVar.b).add(mc1Var111110);
                                                }
                                                break;
                                            case 110743451:
                                                if (strSubstring.equals("tvdpi")) {
                                                    mc1 mc1Var111111 = new mc1();
                                                    Locale localeBuild116 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var111111.e = localeBuild116.getDisplayLanguage(localeBuild116);
                                                    mc1Var111111.a = file2;
                                                    mc1Var111111.c = strSubstring;
                                                    mc1Var111111.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var111111.d = true;
                                                    mc1Var111111.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var111111);
                                                } else {
                                                    mc1 mc1Var111112 = new mc1();
                                                    mc1Var111112.a = file2;
                                                    mc1Var111112.c = strSubstring;
                                                    mc1Var111112.e = strSubstring;
                                                    mc1Var111112.b = strSubstring.equalsIgnoreCase(string2);
                                                    mc1Var111112.d = true;
                                                    mc1Var111112.f = iIntValue;
                                                    ((ArrayList) szVar.p).add(mc1Var111112);
                                                }
                                                break;
                                            case 114020461:
                                                if (strSubstring.equals("xhdpi")) {
                                                    mc1 mc1Var111113 = new mc1();
                                                    Locale localeBuild117 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var111113.e = localeBuild117.getDisplayLanguage(localeBuild117);
                                                    mc1Var111113.a = file2;
                                                    mc1Var111113.c = strSubstring;
                                                    mc1Var111113.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var111113.d = true;
                                                    mc1Var111113.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var111113);
                                                } else {
                                                    mc1 mc1Var111114 = new mc1();
                                                    mc1Var111114.a = file2;
                                                    mc1Var111114.c = strSubstring;
                                                    mc1Var111114.e = strSubstring;
                                                    mc1Var111114.b = strSubstring.equalsIgnoreCase(string2);
                                                    mc1Var111114.d = true;
                                                    mc1Var111114.f = iIntValue;
                                                    ((ArrayList) szVar.p).add(mc1Var111114);
                                                }
                                                break;
                                            case 146933760:
                                                if (strSubstring.equals("armeabi_v7a")) {
                                                    mc1 mc1Var111115 = new mc1();
                                                    Locale localeBuild118 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var111115.e = localeBuild118.getDisplayLanguage(localeBuild118);
                                                    mc1Var111115.a = file2;
                                                    mc1Var111115.c = strSubstring;
                                                    mc1Var111115.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var111115.d = true;
                                                    mc1Var111115.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var111115);
                                                } else {
                                                    mc1 mc1Var111116 = new mc1();
                                                    mc1Var111116.a = file2;
                                                    mc1Var111116.c = strSubstring;
                                                    mc1Var111116.e = strSubstring;
                                                    mc1Var111116.f = iIntValue;
                                                    ((ArrayList) szVar.b).add(mc1Var111116);
                                                }
                                                break;
                                            case 1433054842:
                                                if (strSubstring.equals("arm64_v8a")) {
                                                    mc1 mc1Var111117 = new mc1();
                                                    Locale localeBuild119 = new Locale.Builder().setLanguage(strSubstring).build();
                                                    mc1Var111117.e = localeBuild119.getDisplayLanguage(localeBuild119);
                                                    mc1Var111117.a = file2;
                                                    mc1Var111117.c = strSubstring;
                                                    mc1Var111117.b = strSubstring.equalsIgnoreCase(language);
                                                    mc1Var111117.d = true;
                                                    mc1Var111117.f = iIntValue;
                                                    ((ArrayList) szVar.q).add(mc1Var111117);
                                                } else {
                                                    mc1 mc1Var111118 = new mc1();
                                                    mc1Var111118.a = file2;
                                                    mc1Var111118.c = strSubstring;
                                                    mc1Var111118.e = strSubstring;
                                                    mc1Var111118.f = iIntValue;
                                                    ((ArrayList) szVar.b).add(mc1Var111118);
                                                }
                                                break;
                                            default:
                                                mc1 mc1Var111119 = new mc1();
                                                Locale localeBuild1110 = new Locale.Builder().setLanguage(strSubstring).build();
                                                mc1Var111119.e = localeBuild1110.getDisplayLanguage(localeBuild1110);
                                                mc1Var111119.a = file2;
                                                mc1Var111119.c = strSubstring;
                                                mc1Var111119.b = strSubstring.equalsIgnoreCase(language);
                                                mc1Var111119.d = true;
                                                mc1Var111119.f = iIntValue;
                                                ((ArrayList) szVar.q).add(mc1Var111119);
                                                break;
                                        }
                                    } else {
                                        mc1 mc1Var22 = new mc1();
                                        mc1Var22.a = file2;
                                        mc1Var22.c = file2.getName();
                                        mc1Var22.e = file2.getName();
                                        mc1Var22.b = true;
                                        mc1Var22.d = true;
                                        mc1Var22.f = iIntValue;
                                        ((ArrayList) szVar.r).add(mc1Var22);
                                    }
                                }
                            }
                        }
                        if (attributeValue != null && attributeValue.length() != 0 && numValueOf != null) {
                            iIntValue = numValueOf.intValue();
                        }
                    }
                    eventType = xmlPullParserNewPullParser.next();
                    i3 = 2;
                }
            } catch (Exception e3) {
                e = e3;
            }
            packageManager.getClass();
            String absolutePath3 = file2.getAbsolutePath();
            absolutePath3.getClass();
            packageInfoH = kz0.h(packageManager, absolutePath3, 128);
            if (packageInfoH == null && ((aa1) szVar.s) == null) {
                ApplicationInfo applicationInfo = packageInfoH.applicationInfo;
                if (applicationInfo != null) {
                    Bundle bundle2 = applicationInfo.metaData;
                    if (bundle2 == null || !bundle2.containsKey("com.android.vending.splits.required")) {
                        ApplicationInfo applicationInfo2 = packageInfoH.applicationInfo;
                        z2 = (applicationInfo2 == null || (bundle = applicationInfo2.metaData) == null || !bundle.containsKey("com.android.vending.splits")) ? false : true;
                    } else {
                        ApplicationInfo applicationInfo3 = packageInfoH.applicationInfo;
                        applicationInfo3.getClass();
                        z2 = applicationInfo3.metaData.getBoolean("com.android.vending.splits.required");
                    }
                    if (z2) {
                        aa1 aa1Var = new aa1(file2);
                        szVar.s = aa1Var;
                        aa1Var.b = iIntValue;
                        aa1Var.c = packageInfoH.packageName;
                        aa1Var.d = packageInfoH.versionName;
                        aa1 aa1Var2 = (aa1) szVar.s;
                        aa1Var2.getClass();
                        aa1Var2.e = d11.e(packageInfoH);
                    } else if (ev2.p0(string, "name=\"com.android.vending.splits\"", false)) {
                        aa1 aa1Var3 = new aa1(file2);
                        szVar.s = aa1Var3;
                        aa1Var3.b = iIntValue;
                    } else {
                        mc1 mc1Var23 = new mc1();
                        mc1Var23.a = file2;
                        mc1Var23.c = file2.getName();
                        mc1Var23.e = file2.getName();
                        mc1Var23.b = true;
                        mc1Var23.d = true;
                        mc1Var23.f = iIntValue;
                        ((ArrayList) szVar.r).add(mc1Var23);
                    }
                }
            } else if (ev2.p0(string, "isFeatureSplit=\"-1\"", true)) {
                mc1 mc1Var24 = new mc1();
                mc1Var24.a = file2;
                mc1Var24.e = file2.getName();
                mc1Var24.b = true;
                mc1Var24.d = true;
                mc1Var24.f = iIntValue;
                ((ArrayList) szVar.r).add(mc1Var24);
            } else if (!ev2.p0(string, "configForSplit=", false) && !ev2.p0(string, "configForSplit=\"\"", false)) {
                mc1 mc1Var25 = new mc1();
                mc1Var25.a = file2;
                mc1Var25.c = file2.getName();
                mc1Var25.e = file2.getName();
                mc1Var25.b = true;
                mc1Var25.d = true;
                mc1Var25.f = iIntValue;
                ((ArrayList) szVar.r).add(mc1Var25);
            } else if (ev2.p0(string, "split=\"config.", false)) {
                String strSubstring4 = string.substring(ev2.x0(string, "split=\"config.", 0, false, 6) + 14);
                strSubstring = strSubstring4.substring(0, ev2.x0(strSubstring4, "\"", 0, false, 6));
                switch (strSubstring.hashCode()) {
                    case -1619189395:
                        if (strSubstring.equals("xxxhdpi")) {
                            mc1 mc1Var1111110 = new mc1();
                            Locale localeBuild1111 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var1111110.e = localeBuild1111.getDisplayLanguage(localeBuild1111);
                            mc1Var1111110.a = file2;
                            mc1Var1111110.c = strSubstring;
                            mc1Var1111110.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var1111110.d = true;
                            mc1Var1111110.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var1111110);
                        } else {
                            mc1 mc1Var1111111 = new mc1();
                            mc1Var1111111.a = file2;
                            mc1Var1111111.c = strSubstring;
                            mc1Var1111111.e = strSubstring;
                            mc1Var1111111.b = strSubstring.equalsIgnoreCase(string2);
                            mc1Var1111111.d = true;
                            mc1Var1111111.f = iIntValue;
                            ((ArrayList) szVar.p).add(mc1Var1111111);
                        }
                        break;
                    case -1073971299:
                        if (strSubstring.equals("mips64")) {
                            mc1 mc1Var1111112 = new mc1();
                            Locale localeBuild1112 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var1111112.e = localeBuild1112.getDisplayLanguage(localeBuild1112);
                            mc1Var1111112.a = file2;
                            mc1Var1111112.c = strSubstring;
                            mc1Var1111112.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var1111112.d = true;
                            mc1Var1111112.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var1111112);
                        } else {
                            mc1 mc1Var1111113 = new mc1();
                            mc1Var1111113.a = file2;
                            mc1Var1111113.c = strSubstring;
                            mc1Var1111113.e = strSubstring;
                            mc1Var1111113.f = iIntValue;
                            ((ArrayList) szVar.b).add(mc1Var1111113);
                        }
                        break;
                    case -806050265:
                        if (strSubstring.equals("x86_64")) {
                            mc1 mc1Var1111114 = new mc1();
                            Locale localeBuild1113 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var1111114.e = localeBuild1113.getDisplayLanguage(localeBuild1113);
                            mc1Var1111114.a = file2;
                            mc1Var1111114.c = strSubstring;
                            mc1Var1111114.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var1111114.d = true;
                            mc1Var1111114.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var1111114);
                        } else {
                            mc1 mc1Var1111115 = new mc1();
                            mc1Var1111115.a = file2;
                            mc1Var1111115.c = strSubstring;
                            mc1Var1111115.e = strSubstring;
                            mc1Var1111115.f = iIntValue;
                            ((ArrayList) szVar.b).add(mc1Var1111115);
                        }
                        break;
                    case -745448715:
                        if (strSubstring.equals("xxhdpi")) {
                            mc1 mc1Var1111116 = new mc1();
                            Locale localeBuild1114 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var1111116.e = localeBuild1114.getDisplayLanguage(localeBuild1114);
                            mc1Var1111116.a = file2;
                            mc1Var1111116.c = strSubstring;
                            mc1Var1111116.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var1111116.d = true;
                            mc1Var1111116.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var1111116);
                        } else {
                            mc1 mc1Var1111117 = new mc1();
                            mc1Var1111117.a = file2;
                            mc1Var1111117.c = strSubstring;
                            mc1Var1111117.e = strSubstring;
                            mc1Var1111117.b = strSubstring.equalsIgnoreCase(string2);
                            mc1Var1111117.d = true;
                            mc1Var1111117.f = iIntValue;
                            ((ArrayList) szVar.p).add(mc1Var1111117);
                        }
                        break;
                    case -738963905:
                        if (strSubstring.equals("armeabi")) {
                            mc1 mc1Var1111118 = new mc1();
                            Locale localeBuild1115 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var1111118.e = localeBuild1115.getDisplayLanguage(localeBuild1115);
                            mc1Var1111118.a = file2;
                            mc1Var1111118.c = strSubstring;
                            mc1Var1111118.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var1111118.d = true;
                            mc1Var1111118.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var1111118);
                        } else {
                            mc1 mc1Var1111119 = new mc1();
                            mc1Var1111119.a = file2;
                            mc1Var1111119.c = strSubstring;
                            mc1Var1111119.e = strSubstring;
                            mc1Var1111119.f = iIntValue;
                            ((ArrayList) szVar.b).add(mc1Var1111119);
                        }
                        break;
                    case 117110:
                        if (strSubstring.equals("x86")) {
                            mc1 mc1Var11111110 = new mc1();
                            mc1Var11111110.a = file2;
                            mc1Var11111110.c = strSubstring;
                            mc1Var11111110.e = strSubstring;
                            mc1Var11111110.f = iIntValue;
                            ((ArrayList) szVar.b).add(mc1Var11111110);
                        } else {
                            mc1 mc1Var11111111 = new mc1();
                            Locale localeBuild1116 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var11111111.e = localeBuild1116.getDisplayLanguage(localeBuild1116);
                            mc1Var11111111.a = file2;
                            mc1Var11111111.c = strSubstring;
                            mc1Var11111111.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var11111111.d = true;
                            mc1Var11111111.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var11111111);
                        }
                        break;
                    case 3197941:
                        if (strSubstring.equals("hdpi")) {
                            mc1 mc1Var11111112 = new mc1();
                            Locale localeBuild1117 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var11111112.e = localeBuild1117.getDisplayLanguage(localeBuild1117);
                            mc1Var11111112.a = file2;
                            mc1Var11111112.c = strSubstring;
                            mc1Var11111112.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var11111112.d = true;
                            mc1Var11111112.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var11111112);
                        } else {
                            mc1 mc1Var11111113 = new mc1();
                            mc1Var11111113.a = file2;
                            mc1Var11111113.c = strSubstring;
                            mc1Var11111113.e = strSubstring;
                            mc1Var11111113.b = strSubstring.equalsIgnoreCase(string2);
                            mc1Var11111113.d = true;
                            mc1Var11111113.f = iIntValue;
                            ((ArrayList) szVar.p).add(mc1Var11111113);
                        }
                        break;
                    case 3317105:
                        if (strSubstring.equals("ldpi")) {
                            mc1 mc1Var11111114 = new mc1();
                            Locale localeBuild1118 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var11111114.e = localeBuild1118.getDisplayLanguage(localeBuild1118);
                            mc1Var11111114.a = file2;
                            mc1Var11111114.c = strSubstring;
                            mc1Var11111114.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var11111114.d = true;
                            mc1Var11111114.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var11111114);
                        } else {
                            mc1 mc1Var11111115 = new mc1();
                            mc1Var11111115.a = file2;
                            mc1Var11111115.c = strSubstring;
                            mc1Var11111115.e = strSubstring;
                            mc1Var11111115.b = strSubstring.equalsIgnoreCase(string2);
                            mc1Var11111115.d = true;
                            mc1Var11111115.f = iIntValue;
                            ((ArrayList) szVar.p).add(mc1Var11111115);
                        }
                        break;
                    case 3346896:
                        if (strSubstring.equals("mdpi")) {
                            mc1 mc1Var11111116 = new mc1();
                            Locale localeBuild1119 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var11111116.e = localeBuild1119.getDisplayLanguage(localeBuild1119);
                            mc1Var11111116.a = file2;
                            mc1Var11111116.c = strSubstring;
                            mc1Var11111116.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var11111116.d = true;
                            mc1Var11111116.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var11111116);
                        } else {
                            mc1 mc1Var11111117 = new mc1();
                            mc1Var11111117.a = file2;
                            mc1Var11111117.c = strSubstring;
                            mc1Var11111117.e = strSubstring;
                            mc1Var11111117.b = strSubstring.equalsIgnoreCase(string2);
                            mc1Var11111117.d = true;
                            mc1Var11111117.f = iIntValue;
                            ((ArrayList) szVar.p).add(mc1Var11111117);
                        }
                        break;
                    case 3351711:
                        if (strSubstring.equals("mips")) {
                            mc1 mc1Var11111118 = new mc1();
                            Locale localeBuild11110 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var11111118.e = localeBuild11110.getDisplayLanguage(localeBuild11110);
                            mc1Var11111118.a = file2;
                            mc1Var11111118.c = strSubstring;
                            mc1Var11111118.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var11111118.d = true;
                            mc1Var11111118.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var11111118);
                        } else {
                            mc1 mc1Var11111119 = new mc1();
                            mc1Var11111119.a = file2;
                            mc1Var11111119.c = strSubstring;
                            mc1Var11111119.e = strSubstring;
                            mc1Var11111119.f = iIntValue;
                            ((ArrayList) szVar.b).add(mc1Var11111119);
                        }
                        break;
                    case 110743451:
                        if (strSubstring.equals("tvdpi")) {
                            mc1 mc1Var111111110 = new mc1();
                            Locale localeBuild11111 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var111111110.e = localeBuild11111.getDisplayLanguage(localeBuild11111);
                            mc1Var111111110.a = file2;
                            mc1Var111111110.c = strSubstring;
                            mc1Var111111110.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var111111110.d = true;
                            mc1Var111111110.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var111111110);
                        } else {
                            mc1 mc1Var111111111 = new mc1();
                            mc1Var111111111.a = file2;
                            mc1Var111111111.c = strSubstring;
                            mc1Var111111111.e = strSubstring;
                            mc1Var111111111.b = strSubstring.equalsIgnoreCase(string2);
                            mc1Var111111111.d = true;
                            mc1Var111111111.f = iIntValue;
                            ((ArrayList) szVar.p).add(mc1Var111111111);
                        }
                        break;
                    case 114020461:
                        if (strSubstring.equals("xhdpi")) {
                            mc1 mc1Var111111112 = new mc1();
                            Locale localeBuild11112 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var111111112.e = localeBuild11112.getDisplayLanguage(localeBuild11112);
                            mc1Var111111112.a = file2;
                            mc1Var111111112.c = strSubstring;
                            mc1Var111111112.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var111111112.d = true;
                            mc1Var111111112.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var111111112);
                        } else {
                            mc1 mc1Var111111113 = new mc1();
                            mc1Var111111113.a = file2;
                            mc1Var111111113.c = strSubstring;
                            mc1Var111111113.e = strSubstring;
                            mc1Var111111113.b = strSubstring.equalsIgnoreCase(string2);
                            mc1Var111111113.d = true;
                            mc1Var111111113.f = iIntValue;
                            ((ArrayList) szVar.p).add(mc1Var111111113);
                        }
                        break;
                    case 146933760:
                        if (strSubstring.equals("armeabi_v7a")) {
                            mc1 mc1Var111111114 = new mc1();
                            Locale localeBuild11113 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var111111114.e = localeBuild11113.getDisplayLanguage(localeBuild11113);
                            mc1Var111111114.a = file2;
                            mc1Var111111114.c = strSubstring;
                            mc1Var111111114.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var111111114.d = true;
                            mc1Var111111114.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var111111114);
                        } else {
                            mc1 mc1Var111111115 = new mc1();
                            mc1Var111111115.a = file2;
                            mc1Var111111115.c = strSubstring;
                            mc1Var111111115.e = strSubstring;
                            mc1Var111111115.f = iIntValue;
                            ((ArrayList) szVar.b).add(mc1Var111111115);
                        }
                        break;
                    case 1433054842:
                        if (strSubstring.equals("arm64_v8a")) {
                            mc1 mc1Var111111116 = new mc1();
                            Locale localeBuild11114 = new Locale.Builder().setLanguage(strSubstring).build();
                            mc1Var111111116.e = localeBuild11114.getDisplayLanguage(localeBuild11114);
                            mc1Var111111116.a = file2;
                            mc1Var111111116.c = strSubstring;
                            mc1Var111111116.b = strSubstring.equalsIgnoreCase(language);
                            mc1Var111111116.d = true;
                            mc1Var111111116.f = iIntValue;
                            ((ArrayList) szVar.q).add(mc1Var111111116);
                        } else {
                            mc1 mc1Var111111117 = new mc1();
                            mc1Var111111117.a = file2;
                            mc1Var111111117.c = strSubstring;
                            mc1Var111111117.e = strSubstring;
                            mc1Var111111117.f = iIntValue;
                            ((ArrayList) szVar.b).add(mc1Var111111117);
                        }
                        break;
                    default:
                        mc1 mc1Var111111118 = new mc1();
                        Locale localeBuild11115 = new Locale.Builder().setLanguage(strSubstring).build();
                        mc1Var111111118.e = localeBuild11115.getDisplayLanguage(localeBuild11115);
                        mc1Var111111118.a = file2;
                        mc1Var111111118.c = strSubstring;
                        mc1Var111111118.b = strSubstring.equalsIgnoreCase(language);
                        mc1Var111111118.d = true;
                        mc1Var111111118.f = iIntValue;
                        ((ArrayList) szVar.q).add(mc1Var111111118);
                        break;
                }
            } else {
                mc1 mc1Var26 = new mc1();
                mc1Var26.a = file2;
                mc1Var26.c = file2.getName();
                mc1Var26.e = file2.getName();
                mc1Var26.b = true;
                mc1Var26.d = true;
                mc1Var26.f = iIntValue;
                ((ArrayList) szVar.r).add(mc1Var26);
            }
        }
        int i5 = 14;
        aa1 aa1Var4 = (aa1) szVar.s;
        if (aa1Var4 != null && aa1Var4.b > -1) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = ((ArrayList) szVar.b).iterator();
            it2.getClass();
            while (it2.hasNext()) {
                Object next3 = it2.next();
                next3.getClass();
                mc1 mc1Var27 = (mc1) next3;
                aa1 aa1Var5 = (aa1) szVar.s;
                aa1Var5.getClass();
                if (sz.j(mc1Var27, aa1Var5.b)) {
                    arrayList2.add(mc1Var27);
                }
            }
            szVar.b = arrayList2;
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = ((ArrayList) szVar.p).iterator();
            it3.getClass();
            while (it3.hasNext()) {
                Object next4 = it3.next();
                next4.getClass();
                mc1 mc1Var28 = (mc1) next4;
                aa1 aa1Var6 = (aa1) szVar.s;
                aa1Var6.getClass();
                if (sz.j(mc1Var28, aa1Var6.b)) {
                    arrayList3.add(mc1Var28);
                }
            }
            szVar.p = arrayList3;
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = ((ArrayList) szVar.q).iterator();
            it4.getClass();
            while (it4.hasNext()) {
                Object next5 = it4.next();
                next5.getClass();
                mc1 mc1Var29 = (mc1) next5;
                aa1 aa1Var7 = (aa1) szVar.s;
                aa1Var7.getClass();
                if (sz.j(mc1Var29, aa1Var7.b)) {
                    arrayList4.add(mc1Var29);
                }
            }
            szVar.q = arrayList4;
            ArrayList arrayList5 = new ArrayList();
            Iterator it5 = ((ArrayList) szVar.r).iterator();
            it5.getClass();
            while (it5.hasNext()) {
                Object next6 = it5.next();
                next6.getClass();
                mc1 mc1Var30 = (mc1) next6;
                aa1 aa1Var8 = (aa1) szVar.s;
                aa1Var8.getClass();
                if (sz.j(mc1Var30, aa1Var8.b)) {
                    arrayList5.add(mc1Var30);
                }
            }
            szVar.r = arrayList5;
        }
        o0 o0VarU = um4.u(Build.SUPPORTED_ABIS);
        boolean z3 = false;
        while (o0VarU.hasNext()) {
            String str = (String) o0VarU.next();
            Iterator it6 = ((ArrayList) szVar.b).iterator();
            it6.getClass();
            while (it6.hasNext()) {
                Object next7 = it6.next();
                next7.getClass();
                mc1 mc1Var31 = (mc1) next7;
                String str2 = mc1Var31.c;
                if (str2 != null) {
                    Pattern patternCompile = Pattern.compile("_");
                    patternCompile.getClass();
                    String strReplaceAll = patternCompile.matcher(str2).replaceAll("-");
                    strReplaceAll.getClass();
                    if (lv2.f0(str, strReplaceAll, true)) {
                        if (!z3) {
                            mc1Var31.b = true;
                            z3 = true;
                        }
                        mc1Var31.d = true;
                    }
                }
            }
        }
        Iterator it7 = ((ArrayList) szVar.p).iterator();
        it7.getClass();
        do {
            if (!it7.hasNext()) {
                Iterator it8 = ((ArrayList) szVar.p).iterator();
                it8.getClass();
                while (it8.hasNext()) {
                    Object next8 = it8.next();
                    next8.getClass();
                    ((mc1) next8).b = true;
                }
                break;
            }
            next = it7.next();
            next.getClass();
        } while (!((mc1) next).b);
        wx.Z((ArrayList) szVar.b, new s6(11));
        int i6 = 12;
        wx.Z((ArrayList) szVar.b, new s6(i6));
        int i7 = 13;
        wx.Z((ArrayList) szVar.p, new s6(i7));
        wx.Z((ArrayList) szVar.p, new tb(new ot2(i2), i6));
        wx.Z((ArrayList) szVar.q, new s6(i5));
        wx.Z((ArrayList) szVar.q, new tb(new ot2(i), i7));
        wx.Z((ArrayList) szVar.r, new s6(15));
        do {
            gu2Var = this.d;
            value = gu2Var.getValue();
        } while (!gu2Var.i(value, ya1.a((ya1) value, null, null, null, null, null, null, null, null, false, new oa1(file != null ? file.getName() : null, szVar), FrameMetricsAggregator.EVERY_DURATION)));
    }

    public final void u(String str) throws Throwable {
        if (str == null || !new File(str).exists()) {
            String string = l().getString(R.string.installable_files_not_found);
            string.getClass();
            k(this, string, "InstallerActivity:fileNotFound", 4);
            return;
        }
        if (new File(str).isDirectory()) {
            ArrayList arrayList = new ArrayList();
            File[] fileArrListFiles = new File(str).listFiles();
            if (fileArrListFiles != null) {
                xx.c0(arrayList, fileArrListFiles);
                t(null, arrayList);
                return;
            } else {
                String string2 = l().getString(R.string.installable_files_not_found);
                string2.getClass();
                k(this, string2, "InstallerActivity:directoryNotReadable", 4);
                return;
            }
        }
        if (lv2.d0(str, ".xapk", true) || lv2.d0(str, ".apks", true) || lv2.d0(str, ".apkm", true) || lv2.d0(str, ".zip", true)) {
            this.v = (bj3) new h7(getApplication(), str, this.H, jb1.a(getApplication())).d;
        } else {
            if (lv2.d0(str, ".apk", false)) {
                o(new File(str));
                return;
            }
            String string3 = l().getString(R.string.installable_files_not_found);
            string3.getClass();
            k(this, string3, "InstallerActivity:unsupportedExtension", 4);
        }
    }

    public final String v(Uri uri, String str, boolean z) throws FileNotFoundException {
        String string;
        InputStream inputStreamOpenInputStream;
        FileOutputStream fileOutputStream;
        String localizedMessage;
        String localizedMessage2;
        Integer numValueOf;
        Object value;
        ya1 ya1Var;
        String strH0;
        if (z) {
            str.getClass();
            if (!lv2.d0(str, ".apk", true) && !lv2.d0(str, ".xapk", true) && !lv2.d0(str, ".apks", true) && !lv2.d0(str, ".apkm", true) && !lv2.d0(str, ".zip", true)) {
                return null;
            }
        }
        try {
            try {
                inputStreamOpenInputStream = getApplication().getContentResolver().openInputStream(uri);
                string = null;
            } catch (FileNotFoundException e) {
                e = e;
                e.printStackTrace();
                string = l().getString(R.string.installable_files_not_found);
                inputStreamOpenInputStream = null;
            } catch (IllegalStateException e2) {
                e = e2;
                e.printStackTrace();
                string = l().getString(R.string.installable_files_not_found);
                inputStreamOpenInputStream = null;
            } catch (SecurityException e3) {
                e = e3;
                e.printStackTrace();
                string = l().getString(R.string.no_permissions_directory);
                inputStreamOpenInputStream = null;
            } catch (Exception e4) {
                e = e4;
                e.printStackTrace();
                string = l().getString(R.string.installable_files_not_found);
                inputStreamOpenInputStream = null;
            }
        } catch (FileNotFoundException e5) {
            e = e5;
        } catch (IllegalStateException e6) {
            e = e6;
        } catch (SecurityException e7) {
            e = e7;
        } catch (Exception e8) {
            e = e8;
        }
        if (inputStreamOpenInputStream == null) {
            return string == null ? l().getString(R.string.installable_files_not_found) : string;
        }
        int i = 8192;
        try {
            try {
                byte[] bArr = new byte[8192];
                Application application = getApplication();
                application.getClass();
                File file = new File(application.getExternalFilesDir(null), "tmp");
                if (!file.exists()) {
                    file.mkdirs();
                }
                long usableSpace = file.getUsableSpace();
                long jI = I(uri);
                long j = 0;
                if (usableSpace > (jI > 0 ? jI : inputStreamOpenInputStream.available()) * 1.25d) {
                    File file2 = new File(file, str);
                    try {
                        fileOutputStream = new FileOutputStream(file2);
                    } catch (FileNotFoundException e9) {
                        e9.printStackTrace();
                        string = e9.getLocalizedMessage();
                        fileOutputStream = null;
                    }
                    if (fileOutputStream != null) {
                        try {
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            int i2 = 0;
                            String str2 = string;
                            boolean z2 = false;
                            Integer num = null;
                            while (true) {
                                int i3 = inputStreamOpenInputStream.read(bArr, i2, i);
                                if (i3 <= 0) {
                                    localizedMessage2 = str2;
                                    break;
                                }
                                if (this.j) {
                                    localizedMessage = "canceled";
                                    localizedMessage2 = localizedMessage;
                                    break;
                                }
                                fileOutputStream.write(bArr, i2, i3);
                                boolean z3 = z2;
                                j += (long) i3;
                                if (z3 || SystemClock.elapsedRealtime() - jElapsedRealtime >= 1000) {
                                    if (jI > 0) {
                                        int i4 = (int) ((100 * j) / jI);
                                        if (i4 > 100) {
                                            i4 = 100;
                                        }
                                        numValueOf = Integer.valueOf(i4);
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (!z3 || !cc1.f(numValueOf, num)) {
                                        gu2 gu2Var = this.d;
                                        do {
                                            value = gu2Var.getValue();
                                            ya1Var = (ya1) value;
                                            strH0 = this.l;
                                            if (strH0 == null) {
                                                strH0 = ev2.H0(str, ".tmp");
                                            }
                                        } while (!gu2Var.i(value, ya1.a(ya1Var, null, null, null, new ra1(strH0, numValueOf), null, null, null, null, false, null, PointerIconCompat.TYPE_VERTICAL_DOUBLE_ARROW)));
                                        num = numValueOf;
                                        i = 8192;
                                        i2 = 0;
                                        z2 = true;
                                    }
                                }
                                z2 = z3;
                                i = 8192;
                                i2 = 0;
                            }
                        } catch (IOException e10) {
                            e10.printStackTrace();
                            localizedMessage = e10.getLocalizedMessage();
                            if (localizedMessage == null) {
                                localizedMessage = l().getString(R.string.installable_files_not_found);
                                localizedMessage.getClass();
                            }
                        }
                        try {
                            fileOutputStream.close();
                        } catch (IOException e11) {
                            if (localizedMessage2 == null) {
                                localizedMessage2 = e11.getLocalizedMessage();
                            }
                        }
                        if (localizedMessage2 != null) {
                            file2.delete();
                        } else {
                            this.q = file2.getAbsolutePath();
                            this.t = file2;
                            if (this.j) {
                                f();
                            }
                        }
                        string = localizedMessage2;
                    }
                } else {
                    string = l().getString(R.string.error_not_enough_space);
                }
            } catch (Throwable th) {
                try {
                    inputStreamOpenInputStream.close();
                } catch (IOException unused) {
                }
                throw th;
            }
        } catch (IOException e12) {
            e12.printStackTrace();
            string = e12.getLocalizedMessage();
            if (string == null) {
                string = l().getString(R.string.installable_files_not_found);
                string.getClass();
            }
        }
        try {
            inputStreamOpenInputStream.close();
            return string;
        } catch (IOException unused2) {
            return string;
        }
    }

    public final void w() {
        id idVarE;
        String str;
        if (this.x || (idVarE = e()) == null || (str = idVarE.a) == null) {
            return;
        }
        wp2 wp2Var = n81.a;
        n81.b(getApplication(), str);
    }

    public final void x(String str, String str2, String str3) {
        this.c.post(new v70(this, new h91(e(), str, str2, str3, null), str, 2));
    }

    public final void y() {
        this.i = true;
        this.f.h(ga1.a);
    }

    public final void z(String str) {
        str.getClass();
        F(str);
        this.f.h(new ia1(str));
    }
}
